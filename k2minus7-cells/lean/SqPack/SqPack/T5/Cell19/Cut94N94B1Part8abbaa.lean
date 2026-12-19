import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl441
import SqPack.T5.Cell19.CutGl442
import SqPack.T5.Cell19.CutGl443
import SqPack.T5.Cell19.CutGl444
import SqPack.T5.Cell19.CutGl445
import SqPack.T5.Cell19.CutGl446
import SqPack.T5.Cell19.CutGl447
import SqPack.T5.Cell19.CutGl448
import SqPack.T5.Cell19.CutGl449
import SqPack.T5.Cell19.CutGl450
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8abbaa : Panel := relative .right .right 0 0
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with yr := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def r8abbaaaaaaa : Panel := {r8abbaaaaaa with xr := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaaa : Panel := {r8abbaaaaaaa with yr := r8abbaaaaaaa.yl.mid r8abbaaaaaaa.yr}
noncomputable def hg8abbaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sa949e792b272a70b.fees.valid (1/64) (17/1024) r8abbaaaaaaaa = true := by rw [panel_eq (a := r8abbaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sa949e792b272a70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa949e792b272a70b.valid
theorem cents8abbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sa949e792b272a70b.fees.pass 94 94 (select hg8abbaaaaaaaa hw) (select vg8abbaaaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaaaa : At table 94 94 (1/64) (17/1024) r8abbaaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaaa hg8abbaaaaaaaa vg8abbaaaaaaaa cents8abbaaaaaaaa
noncomputable def r8abbaaaaaaab : Panel := {r8abbaaaaaaa with yl := r8abbaaaaaaa.yl.mid r8abbaaaaaaa.yr}
noncomputable def r8abbaaaaaaaba : Panel := {r8abbaaaaaaab with xr := r8abbaaaaaaab.xl.mid r8abbaaaaaaab.xr}
noncomputable def r8abbaaaaaaabaa : Panel := {r8abbaaaaaaaba with yr := r8abbaaaaaaaba.yl.mid r8abbaaaaaaaba.yr}
noncomputable def hg8abbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abbaaaaaaabaa : SqPack.T5.Cell19.CutGl.S6203b8550a6419be.fees.valid (1/64) (17/1024) r8abbaaaaaaabaa = true := by rw [panel_eq (a := r8abbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S6203b8550a6419be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6203b8550a6419be.valid
theorem cents8abbaaaaaaabaa : SqPack.T5.Cell19.CutGl.S6203b8550a6419be.fees.pass 94 94 (select hg8abbaaaaaaabaa hw) (select vg8abbaaaaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaaaaabaa : At table 94 94 (1/64) (17/1024) r8abbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaabaa hg8abbaaaaaaabaa vg8abbaaaaaaabaa cents8abbaaaaaaabaa
noncomputable def r8abbaaaaaaabab : Panel := {r8abbaaaaaaaba with yl := r8abbaaaaaaaba.yl.mid r8abbaaaaaaaba.yr}
noncomputable def hg8abbaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abbaaaaaaabab : SqPack.T5.Cell19.CutGl.Sb6805b6ba395989d.fees.valid (1/64) (17/1024) r8abbaaaaaaabab = true := by rw [panel_eq (a := r8abbaaaaaaabab) (b := SqPack.T5.Cell19.CutGl.Sb6805b6ba395989d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6805b6ba395989d.valid
theorem cents8abbaaaaaaabab : SqPack.T5.Cell19.CutGl.Sb6805b6ba395989d.fees.pass 94 94 (select hg8abbaaaaaaabab hw) (select vg8abbaaaaaaabab vw) = true := by decide +kernel
theorem g8abbaaaaaaabab : At table 94 94 (1/64) (17/1024) r8abbaaaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaabab hg8abbaaaaaaabab vg8abbaaaaaaabab cents8abbaaaaaaabab
theorem g8abbaaaaaaaba : At table 94 94 (1/64) (17/1024) r8abbaaaaaaaba := cutY (region := r8abbaaaaaaaba) g8abbaaaaaaabaa g8abbaaaaaaabab
noncomputable def r8abbaaaaaaabb : Panel := {r8abbaaaaaaab with xl := r8abbaaaaaaab.xl.mid r8abbaaaaaaab.xr}
noncomputable def r8abbaaaaaaabba : Panel := {r8abbaaaaaaabb with yr := r8abbaaaaaaabb.yl.mid r8abbaaaaaaabb.yr}
noncomputable def hg8abbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaaaabba : SqPack.T5.Cell19.CutGl.Sb916a4c9cd6ba193.fees.valid (1/64) (17/1024) r8abbaaaaaaabba = true := by rw [panel_eq (a := r8abbaaaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sb916a4c9cd6ba193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb916a4c9cd6ba193.valid
theorem cents8abbaaaaaaabba : SqPack.T5.Cell19.CutGl.Sb916a4c9cd6ba193.fees.pass 94 94 (select hg8abbaaaaaaabba hw) (select vg8abbaaaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaaaabba : At table 94 94 (1/64) (17/1024) r8abbaaaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaabba hg8abbaaaaaaabba vg8abbaaaaaaabba cents8abbaaaaaaabba
noncomputable def r8abbaaaaaaabbb : Panel := {r8abbaaaaaaabb with yl := r8abbaaaaaaabb.yl.mid r8abbaaaaaaabb.yr}
noncomputable def hg8abbaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaaaabbb : SqPack.T5.Cell19.CutGl.Sb15698e5e086b717.fees.valid (1/64) (17/1024) r8abbaaaaaaabbb = true := by rw [panel_eq (a := r8abbaaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sb15698e5e086b717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb15698e5e086b717.valid
theorem cents8abbaaaaaaabbb : SqPack.T5.Cell19.CutGl.Sb15698e5e086b717.fees.pass 94 94 (select hg8abbaaaaaaabbb hw) (select vg8abbaaaaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaaaaabbb : At table 94 94 (1/64) (17/1024) r8abbaaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaabbb hg8abbaaaaaaabbb vg8abbaaaaaaabbb cents8abbaaaaaaabbb
theorem g8abbaaaaaaabb : At table 94 94 (1/64) (17/1024) r8abbaaaaaaabb := cutY (region := r8abbaaaaaaabb) g8abbaaaaaaabba g8abbaaaaaaabbb
theorem g8abbaaaaaaab : At table 94 94 (1/64) (17/1024) r8abbaaaaaaab := cutX (region := r8abbaaaaaaab) g8abbaaaaaaaba g8abbaaaaaaabb
theorem g8abbaaaaaaa : At table 94 94 (1/64) (17/1024) r8abbaaaaaaa := cutY (region := r8abbaaaaaaa) g8abbaaaaaaaa g8abbaaaaaaab
noncomputable def r8abbaaaaaab : Panel := {r8abbaaaaaa with xl := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaba : Panel := {r8abbaaaaaab with yr := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def hg8abbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaaaba : SqPack.T5.Cell19.CutGl.S81baa098ca78dcf1.fees.valid (1/64) (17/1024) r8abbaaaaaaba = true := by rw [panel_eq (a := r8abbaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S81baa098ca78dcf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S81baa098ca78dcf1.valid
theorem cents8abbaaaaaaba : SqPack.T5.Cell19.CutGl.S81baa098ca78dcf1.fees.pass 94 94 (select hg8abbaaaaaaba hw) (select vg8abbaaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaaba : At table 94 94 (1/64) (17/1024) r8abbaaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaba hg8abbaaaaaaba vg8abbaaaaaaba cents8abbaaaaaaba
noncomputable def r8abbaaaaaabb : Panel := {r8abbaaaaaab with yl := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def r8abbaaaaaabba : Panel := {r8abbaaaaaabb with xr := r8abbaaaaaabb.xl.mid r8abbaaaaaabb.xr}
noncomputable def r8abbaaaaaabbaa : Panel := {r8abbaaaaaabba with yr := r8abbaaaaaabba.yl.mid r8abbaaaaaabba.yr}
noncomputable def hg8abbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaaabbaa : SqPack.T5.Cell19.CutGl.S3f29859068956364.fees.valid (1/64) (17/1024) r8abbaaaaaabbaa = true := by rw [panel_eq (a := r8abbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S3f29859068956364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f29859068956364.valid
theorem cents8abbaaaaaabbaa : SqPack.T5.Cell19.CutGl.S3f29859068956364.fees.pass 94 94 (select hg8abbaaaaaabbaa hw) (select vg8abbaaaaaabbaa vw) = true := by decide +kernel
theorem g8abbaaaaaabbaa : At table 94 94 (1/64) (17/1024) r8abbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbaa hg8abbaaaaaabbaa vg8abbaaaaaabbaa cents8abbaaaaaabbaa
noncomputable def r8abbaaaaaabbab : Panel := {r8abbaaaaaabba with yl := r8abbaaaaaabba.yl.mid r8abbaaaaaabba.yr}
noncomputable def hg8abbaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaaabbab : SqPack.T5.Cell19.CutGl.S58626e4eecabc927.fees.valid (1/64) (17/1024) r8abbaaaaaabbab = true := by rw [panel_eq (a := r8abbaaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S58626e4eecabc927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58626e4eecabc927.valid
theorem cents8abbaaaaaabbab : SqPack.T5.Cell19.CutGl.S58626e4eecabc927.fees.pass 94 94 (select hg8abbaaaaaabbab hw) (select vg8abbaaaaaabbab vw) = true := by decide +kernel
theorem g8abbaaaaaabbab : At table 94 94 (1/64) (17/1024) r8abbaaaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbab hg8abbaaaaaabbab vg8abbaaaaaabbab cents8abbaaaaaabbab
theorem g8abbaaaaaabba : At table 94 94 (1/64) (17/1024) r8abbaaaaaabba := cutY (region := r8abbaaaaaabba) g8abbaaaaaabbaa g8abbaaaaaabbab
noncomputable def r8abbaaaaaabbb : Panel := {r8abbaaaaaabb with xl := r8abbaaaaaabb.xl.mid r8abbaaaaaabb.xr}
noncomputable def r8abbaaaaaabbba : Panel := {r8abbaaaaaabbb with yr := r8abbaaaaaabbb.yl.mid r8abbaaaaaabbb.yr}
noncomputable def hg8abbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaaabbba : SqPack.T5.Cell19.CutGl.S19725f75de9c5076.fees.valid (1/64) (17/1024) r8abbaaaaaabbba = true := by rw [panel_eq (a := r8abbaaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S19725f75de9c5076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19725f75de9c5076.valid
theorem cents8abbaaaaaabbba : SqPack.T5.Cell19.CutGl.S19725f75de9c5076.fees.pass 94 94 (select hg8abbaaaaaabbba hw) (select vg8abbaaaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaaaabbba : At table 94 94 (1/64) (17/1024) r8abbaaaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbba hg8abbaaaaaabbba vg8abbaaaaaabbba cents8abbaaaaaabbba
noncomputable def r8abbaaaaaabbbb : Panel := {r8abbaaaaaabbb with yl := r8abbaaaaaabbb.yl.mid r8abbaaaaaabbb.yr}
noncomputable def hg8abbaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaaabbbb : SqPack.T5.Cell19.CutGl.S43602c3fce7d17f9.fees.valid (1/64) (17/1024) r8abbaaaaaabbbb = true := by rw [panel_eq (a := r8abbaaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S43602c3fce7d17f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43602c3fce7d17f9.valid
theorem cents8abbaaaaaabbbb : SqPack.T5.Cell19.CutGl.S43602c3fce7d17f9.fees.pass 94 94 (select hg8abbaaaaaabbbb hw) (select vg8abbaaaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaaaabbbb : At table 94 94 (1/64) (17/1024) r8abbaaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbbb hg8abbaaaaaabbbb vg8abbaaaaaabbbb cents8abbaaaaaabbbb
theorem g8abbaaaaaabbb : At table 94 94 (1/64) (17/1024) r8abbaaaaaabbb := cutY (region := r8abbaaaaaabbb) g8abbaaaaaabbba g8abbaaaaaabbbb
theorem g8abbaaaaaabb : At table 94 94 (1/64) (17/1024) r8abbaaaaaabb := cutX (region := r8abbaaaaaabb) g8abbaaaaaabba g8abbaaaaaabbb
theorem g8abbaaaaaab : At table 94 94 (1/64) (17/1024) r8abbaaaaaab := cutY (region := r8abbaaaaaab) g8abbaaaaaaba g8abbaaaaaabb
theorem g8abbaaaaaa : At table 94 94 (1/64) (17/1024) r8abbaaaaaa := cutX (region := r8abbaaaaaa) g8abbaaaaaaa g8abbaaaaaab
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with yl := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def hg8abbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaaaab : SqPack.T5.Cell19.CutGl.S9a723934dc7d83cc.fees.valid (1/64) (17/1024) r8abbaaaaab = true := by rw [panel_eq (a := r8abbaaaaab) (b := SqPack.T5.Cell19.CutGl.S9a723934dc7d83cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a723934dc7d83cc.valid
theorem cents8abbaaaaab : SqPack.T5.Cell19.CutGl.S9a723934dc7d83cc.fees.pass 94 94 (select hg8abbaaaaab hw) (select vg8abbaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaab : At table 94 94 (1/64) (17/1024) r8abbaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaab hg8abbaaaaab vg8abbaaaaab cents8abbaaaaab
theorem g8abbaaaaa : At table 94 94 (1/64) (17/1024) r8abbaaaaa := cutY (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabaa : Panel := {r8abbaaaaba with xr := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def r8abbaaaabaaa : Panel := {r8abbaaaabaa with yr := r8abbaaaabaa.yl.mid r8abbaaaabaa.yr}
noncomputable def hg8abbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbaaaabaaa : SqPack.T5.Cell19.CutGl.Se92e92fd0e562a99.fees.valid (1/64) (17/1024) r8abbaaaabaaa = true := by rw [panel_eq (a := r8abbaaaabaaa) (b := SqPack.T5.Cell19.CutGl.Se92e92fd0e562a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se92e92fd0e562a99.valid
theorem cents8abbaaaabaaa : SqPack.T5.Cell19.CutGl.Se92e92fd0e562a99.fees.pass 94 94 (select hg8abbaaaabaaa hw) (select vg8abbaaaabaaa vw) = true := by decide +kernel
theorem g8abbaaaabaaa : At table 94 94 (1/64) (17/1024) r8abbaaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaaa hg8abbaaaabaaa vg8abbaaaabaaa cents8abbaaaabaaa
noncomputable def r8abbaaaabaab : Panel := {r8abbaaaabaa with yl := r8abbaaaabaa.yl.mid r8abbaaaabaa.yr}
noncomputable def hg8abbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbaaaabaab : SqPack.T5.Cell19.CutGl.S5cbd14e12378a737.fees.valid (1/64) (17/1024) r8abbaaaabaab = true := by rw [panel_eq (a := r8abbaaaabaab) (b := SqPack.T5.Cell19.CutGl.S5cbd14e12378a737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5cbd14e12378a737.valid
theorem cents8abbaaaabaab : SqPack.T5.Cell19.CutGl.S5cbd14e12378a737.fees.pass 94 94 (select hg8abbaaaabaab hw) (select vg8abbaaaabaab vw) = true := by decide +kernel
theorem g8abbaaaabaab : At table 94 94 (1/64) (17/1024) r8abbaaaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaab hg8abbaaaabaab vg8abbaaaabaab cents8abbaaaabaab
theorem g8abbaaaabaa : At table 94 94 (1/64) (17/1024) r8abbaaaabaa := cutY (region := r8abbaaaabaa) g8abbaaaabaaa g8abbaaaabaab
noncomputable def r8abbaaaabab : Panel := {r8abbaaaaba with xl := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def r8abbaaaababa : Panel := {r8abbaaaabab with yr := r8abbaaaabab.yl.mid r8abbaaaabab.yr}
noncomputable def hg8abbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbaaaababa : SqPack.T5.Cell19.CutGl.S530ae2815c87b0de.fees.valid (1/64) (17/1024) r8abbaaaababa = true := by rw [panel_eq (a := r8abbaaaababa) (b := SqPack.T5.Cell19.CutGl.S530ae2815c87b0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S530ae2815c87b0de.valid
theorem cents8abbaaaababa : SqPack.T5.Cell19.CutGl.S530ae2815c87b0de.fees.pass 94 94 (select hg8abbaaaababa hw) (select vg8abbaaaababa vw) = true := by decide +kernel
theorem g8abbaaaababa : At table 94 94 (1/64) (17/1024) r8abbaaaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababa hg8abbaaaababa vg8abbaaaababa cents8abbaaaababa
noncomputable def r8abbaaaababb : Panel := {r8abbaaaabab with yl := r8abbaaaabab.yl.mid r8abbaaaabab.yr}
noncomputable def r8abbaaaababba : Panel := {r8abbaaaababb with xr := r8abbaaaababb.xl.mid r8abbaaaababb.xr}
noncomputable def hg8abbaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbaaaababba : SqPack.T5.Cell19.CutGl.Saa283ad541e889ea.fees.valid (1/64) (17/1024) r8abbaaaababba = true := by rw [panel_eq (a := r8abbaaaababba) (b := SqPack.T5.Cell19.CutGl.Saa283ad541e889ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa283ad541e889ea.valid
theorem cents8abbaaaababba : SqPack.T5.Cell19.CutGl.Saa283ad541e889ea.fees.pass 94 94 (select hg8abbaaaababba hw) (select vg8abbaaaababba vw) = true := by decide +kernel
theorem g8abbaaaababba : At table 94 94 (1/64) (17/1024) r8abbaaaababba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababba hg8abbaaaababba vg8abbaaaababba cents8abbaaaababba
noncomputable def r8abbaaaababbb : Panel := {r8abbaaaababb with xl := r8abbaaaababb.xl.mid r8abbaaaababb.xr}
noncomputable def hg8abbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbaaaababbb : SqPack.T5.Cell19.CutGl.S6ab917e0bc18a792.fees.valid (1/64) (17/1024) r8abbaaaababbb = true := by rw [panel_eq (a := r8abbaaaababbb) (b := SqPack.T5.Cell19.CutGl.S6ab917e0bc18a792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ab917e0bc18a792.valid
theorem cents8abbaaaababbb : SqPack.T5.Cell19.CutGl.S6ab917e0bc18a792.fees.pass 94 94 (select hg8abbaaaababbb hw) (select vg8abbaaaababbb vw) = true := by decide +kernel
theorem g8abbaaaababbb : At table 94 94 (1/64) (17/1024) r8abbaaaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababbb hg8abbaaaababbb vg8abbaaaababbb cents8abbaaaababbb
theorem g8abbaaaababb : At table 94 94 (1/64) (17/1024) r8abbaaaababb := cutX (region := r8abbaaaababb) g8abbaaaababba g8abbaaaababbb
theorem g8abbaaaabab : At table 94 94 (1/64) (17/1024) r8abbaaaabab := cutY (region := r8abbaaaabab) g8abbaaaababa g8abbaaaababb
theorem g8abbaaaaba : At table 94 94 (1/64) (17/1024) r8abbaaaaba := cutX (region := r8abbaaaaba) g8abbaaaabaa g8abbaaaabab
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbaaaabb : SqPack.T5.Cell19.CutGl.Sa76e9960fe747eb8.fees.valid (1/64) (17/1024) r8abbaaaabb = true := by rw [panel_eq (a := r8abbaaaabb) (b := SqPack.T5.Cell19.CutGl.Sa76e9960fe747eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa76e9960fe747eb8.valid
theorem cents8abbaaaabb : SqPack.T5.Cell19.CutGl.Sa76e9960fe747eb8.fees.pass 94 94 (select hg8abbaaaabb hw) (select vg8abbaaaabb vw) = true := by decide +kernel
theorem g8abbaaaabb : At table 94 94 (1/64) (17/1024) r8abbaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabb hg8abbaaaabb vg8abbaaaabb cents8abbaaaabb
theorem g8abbaaaab : At table 94 94 (1/64) (17/1024) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 94 94 (1/64) (17/1024) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with xr := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with yr := r8abbaaaba.yl.mid r8abbaaaba.yr}
noncomputable def hg8abbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaabaa : SqPack.T5.Cell19.CutGl.S9714ad91e9c768e7.fees.valid (1/64) (17/1024) r8abbaaabaa = true := by rw [panel_eq (a := r8abbaaabaa) (b := SqPack.T5.Cell19.CutGl.S9714ad91e9c768e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9714ad91e9c768e7.valid
theorem cents8abbaaabaa : SqPack.T5.Cell19.CutGl.S9714ad91e9c768e7.fees.pass 94 94 (select hg8abbaaabaa hw) (select vg8abbaaabaa vw) = true := by decide +kernel
theorem g8abbaaabaa : At table 94 94 (1/64) (17/1024) r8abbaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaa hg8abbaaabaa vg8abbaaabaa cents8abbaaabaa
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with yl := r8abbaaaba.yl.mid r8abbaaaba.yr}
noncomputable def hg8abbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbaaabab : SqPack.T5.Cell19.CutGl.S7f7b031ab346b82d.fees.valid (1/64) (17/1024) r8abbaaabab = true := by rw [panel_eq (a := r8abbaaabab) (b := SqPack.T5.Cell19.CutGl.S7f7b031ab346b82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f7b031ab346b82d.valid
theorem cents8abbaaabab : SqPack.T5.Cell19.CutGl.S7f7b031ab346b82d.fees.pass 94 94 (select hg8abbaaabab hw) (select vg8abbaaabab vw) = true := by decide +kernel
theorem g8abbaaabab : At table 94 94 (1/64) (17/1024) r8abbaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabab hg8abbaaabab vg8abbaaabab cents8abbaaabab
theorem g8abbaaaba : At table 94 94 (1/64) (17/1024) r8abbaaaba := cutY (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with xl := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with yr := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbaaabba : SqPack.T5.Cell19.CutGl.S0401424136a11c71.fees.valid (1/64) (17/1024) r8abbaaabba = true := by rw [panel_eq (a := r8abbaaabba) (b := SqPack.T5.Cell19.CutGl.S0401424136a11c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0401424136a11c71.valid
theorem cents8abbaaabba : SqPack.T5.Cell19.CutGl.S0401424136a11c71.fees.pass 94 94 (select hg8abbaaabba hw) (select vg8abbaaabba vw) = true := by decide +kernel
theorem g8abbaaabba : At table 94 94 (1/64) (17/1024) r8abbaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabba hg8abbaaabba vg8abbaaabba cents8abbaaabba
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with yl := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbaaabbb : SqPack.T5.Cell19.CutGl.S876a17157e65293b.fees.valid (1/64) (17/1024) r8abbaaabbb = true := by rw [panel_eq (a := r8abbaaabbb) (b := SqPack.T5.Cell19.CutGl.S876a17157e65293b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S876a17157e65293b.valid
theorem cents8abbaaabbb : SqPack.T5.Cell19.CutGl.S876a17157e65293b.fees.pass 94 94 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 94 94 (1/64) (17/1024) r8abbaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 94 94 (1/64) (17/1024) r8abbaaabb := cutY (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 94 94 (1/64) (17/1024) r8abbaaab := cutX (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 94 94 (1/64) (17/1024) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with yr := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def r8abbaabaaaa : Panel := {r8abbaabaaa with xr := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def r8abbaabaaaaa : Panel := {r8abbaabaaaa with yr := r8abbaabaaaa.yl.mid r8abbaabaaaa.yr}
noncomputable def hg8abbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbaabaaaaa : SqPack.T5.Cell19.CutGl.S20cea0bc3f8274e7.fees.valid (1/64) (17/1024) r8abbaabaaaaa = true := by rw [panel_eq (a := r8abbaabaaaaa) (b := SqPack.T5.Cell19.CutGl.S20cea0bc3f8274e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20cea0bc3f8274e7.valid
theorem cents8abbaabaaaaa : SqPack.T5.Cell19.CutGl.S20cea0bc3f8274e7.fees.pass 94 94 (select hg8abbaabaaaaa hw) (select vg8abbaabaaaaa vw) = true := by decide +kernel
theorem g8abbaabaaaaa : At table 94 94 (1/64) (17/1024) r8abbaabaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaaa hg8abbaabaaaaa vg8abbaabaaaaa cents8abbaabaaaaa
noncomputable def r8abbaabaaaab : Panel := {r8abbaabaaaa with yl := r8abbaabaaaa.yl.mid r8abbaabaaaa.yr}
noncomputable def hg8abbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbaabaaaab : SqPack.T5.Cell19.CutGl.S6ffda335056b91b3.fees.valid (1/64) (17/1024) r8abbaabaaaab = true := by rw [panel_eq (a := r8abbaabaaaab) (b := SqPack.T5.Cell19.CutGl.S6ffda335056b91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ffda335056b91b3.valid
theorem cents8abbaabaaaab : SqPack.T5.Cell19.CutGl.S6ffda335056b91b3.fees.pass 94 94 (select hg8abbaabaaaab hw) (select vg8abbaabaaaab vw) = true := by decide +kernel
theorem g8abbaabaaaab : At table 94 94 (1/64) (17/1024) r8abbaabaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaab hg8abbaabaaaab vg8abbaabaaaab cents8abbaabaaaab
theorem g8abbaabaaaa : At table 94 94 (1/64) (17/1024) r8abbaabaaaa := cutY (region := r8abbaabaaaa) g8abbaabaaaaa g8abbaabaaaab
noncomputable def r8abbaabaaab : Panel := {r8abbaabaaa with xl := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def hg8abbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabaaab : SqPack.T5.Cell19.CutGl.Sd9cebfe765cb6ca9.fees.valid (1/64) (17/1024) r8abbaabaaab = true := by rw [panel_eq (a := r8abbaabaaab) (b := SqPack.T5.Cell19.CutGl.Sd9cebfe765cb6ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9cebfe765cb6ca9.valid
theorem cents8abbaabaaab : SqPack.T5.Cell19.CutGl.Sd9cebfe765cb6ca9.fees.pass 94 94 (select hg8abbaabaaab hw) (select vg8abbaabaaab vw) = true := by decide +kernel
theorem g8abbaabaaab : At table 94 94 (1/64) (17/1024) r8abbaabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaab hg8abbaabaaab vg8abbaabaaab cents8abbaabaaab
theorem g8abbaabaaa : At table 94 94 (1/64) (17/1024) r8abbaabaaa := cutX (region := r8abbaabaaa) g8abbaabaaaa g8abbaabaaab
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with yl := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def hg8abbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbaabaab : SqPack.T5.Cell19.CutGl.S6651071b4d81636c.fees.valid (1/64) (17/1024) r8abbaabaab = true := by rw [panel_eq (a := r8abbaabaab) (b := SqPack.T5.Cell19.CutGl.S6651071b4d81636c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6651071b4d81636c.valid
theorem cents8abbaabaab : SqPack.T5.Cell19.CutGl.S6651071b4d81636c.fees.pass 94 94 (select hg8abbaabaab hw) (select vg8abbaabaab vw) = true := by decide +kernel
theorem g8abbaabaab : At table 94 94 (1/64) (17/1024) r8abbaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaab hg8abbaabaab vg8abbaabaab cents8abbaabaab
theorem g8abbaabaa : At table 94 94 (1/64) (17/1024) r8abbaabaa := cutY (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with yr := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababaa : Panel := {r8abbaababa with xr := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def hg8abbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaababaa : SqPack.T5.Cell19.CutGl.S97f63951cfb61a33.fees.valid (1/64) (17/1024) r8abbaababaa = true := by rw [panel_eq (a := r8abbaababaa) (b := SqPack.T5.Cell19.CutGl.S97f63951cfb61a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97f63951cfb61a33.valid
theorem cents8abbaababaa : SqPack.T5.Cell19.CutGl.S97f63951cfb61a33.fees.pass 94 94 (select hg8abbaababaa hw) (select vg8abbaababaa vw) = true := by decide +kernel
theorem g8abbaababaa : At table 94 94 (1/64) (17/1024) r8abbaababaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaa hg8abbaababaa vg8abbaababaa cents8abbaababaa
noncomputable def r8abbaababab : Panel := {r8abbaababa with xl := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def hg8abbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaababab : SqPack.T5.Cell19.CutGl.S1779f383750fc6c9.fees.valid (1/64) (17/1024) r8abbaababab = true := by rw [panel_eq (a := r8abbaababab) (b := SqPack.T5.Cell19.CutGl.S1779f383750fc6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1779f383750fc6c9.valid
theorem cents8abbaababab : SqPack.T5.Cell19.CutGl.S1779f383750fc6c9.fees.pass 94 94 (select hg8abbaababab hw) (select vg8abbaababab vw) = true := by decide +kernel
theorem g8abbaababab : At table 94 94 (1/64) (17/1024) r8abbaababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababab hg8abbaababab vg8abbaababab cents8abbaababab
theorem g8abbaababa : At table 94 94 (1/64) (17/1024) r8abbaababa := cutX (region := r8abbaababa) g8abbaababaa g8abbaababab
noncomputable def r8abbaababb : Panel := {r8abbaabab with yl := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def hg8abbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaababb : SqPack.T5.Cell19.CutGl.Sc74eefb1a9360301.fees.valid (1/64) (17/1024) r8abbaababb = true := by rw [panel_eq (a := r8abbaababb) (b := SqPack.T5.Cell19.CutGl.Sc74eefb1a9360301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc74eefb1a9360301.valid
theorem cents8abbaababb : SqPack.T5.Cell19.CutGl.Sc74eefb1a9360301.fees.pass 94 94 (select hg8abbaababb hw) (select vg8abbaababb vw) = true := by decide +kernel
theorem g8abbaababb : At table 94 94 (1/64) (17/1024) r8abbaababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababb hg8abbaababb vg8abbaababb cents8abbaababb
theorem g8abbaabab : At table 94 94 (1/64) (17/1024) r8abbaabab := cutY (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 94 94 (1/64) (17/1024) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with yr := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def hg8abbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbaa : SqPack.T5.Cell19.CutGl.S6800e586cfa3d572.fees.valid (1/64) (17/1024) r8abbaabbaa = true := by rw [panel_eq (a := r8abbaabbaa) (b := SqPack.T5.Cell19.CutGl.S6800e586cfa3d572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6800e586cfa3d572.valid
theorem cents8abbaabbaa : SqPack.T5.Cell19.CutGl.S6800e586cfa3d572.fees.pass 94 94 (select hg8abbaabbaa hw) (select vg8abbaabbaa vw) = true := by decide +kernel
theorem g8abbaabbaa : At table 94 94 (1/64) (17/1024) r8abbaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaa hg8abbaabbaa vg8abbaabbaa cents8abbaabbaa
noncomputable def r8abbaabbab : Panel := {r8abbaabba with yl := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def hg8abbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbab : SqPack.T5.Cell19.CutGl.S5c8b48644d21a909.fees.valid (1/64) (17/1024) r8abbaabbab = true := by rw [panel_eq (a := r8abbaabbab) (b := SqPack.T5.Cell19.CutGl.S5c8b48644d21a909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c8b48644d21a909.valid
theorem cents8abbaabbab : SqPack.T5.Cell19.CutGl.S5c8b48644d21a909.fees.pass 94 94 (select hg8abbaabbab hw) (select vg8abbaabbab vw) = true := by decide +kernel
theorem g8abbaabbab : At table 94 94 (1/64) (17/1024) r8abbaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbab hg8abbaabbab vg8abbaabbab cents8abbaabbab
theorem g8abbaabba : At table 94 94 (1/64) (17/1024) r8abbaabba := cutY (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGl.Sabf34077143cf340.fees.valid (1/64) (17/1024) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGl.Sabf34077143cf340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sabf34077143cf340.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGl.Sabf34077143cf340.fees.pass 94 94 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 94 94 (1/64) (17/1024) r8abbaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 94 94 (1/64) (17/1024) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 94 94 (1/64) (17/1024) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 94 94 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 19 94 94 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
#print axioms f8abbaa
end SqPack.T5.Cell19.Cut94N94B1
