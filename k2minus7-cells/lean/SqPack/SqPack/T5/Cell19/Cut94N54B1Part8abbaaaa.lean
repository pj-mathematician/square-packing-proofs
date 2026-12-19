import SqPack.T5.Cell19.Cut94N54B1Frame0
import SqPack.T5.Cell19.Cut94N54B1Window
import SqPack.T5.Cell19.CutGl441
import SqPack.T5.Cell19.CutGl443
import SqPack.T5.Cell19.CutGl444
import SqPack.T5.Cell19.CutGl445
import SqPack.T5.Cell19.CutGl446
import SqPack.T5.Cell19.CutGl447
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B1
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
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with yr := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def r8abbaaaaaaa : Panel := {r8abbaaaaaa with xr := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaaa : Panel := {r8abbaaaaaaa with yr := r8abbaaaaaaa.yl.mid r8abbaaaaaaa.yr}
noncomputable def hg8abbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8abbaaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sa949e792b272a70b.fees.valid (1/64) (17/1024) r8abbaaaaaaaa = true := by rw [panel_eq (a := r8abbaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sa949e792b272a70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa949e792b272a70b.valid
theorem cents8abbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sa949e792b272a70b.fees.pass 94 54 (select hg8abbaaaaaaaa hw) (select vg8abbaaaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaaaa : At table 94 54 (1/64) (17/1024) r8abbaaaaaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaaa hg8abbaaaaaaaa vg8abbaaaaaaaa cents8abbaaaaaaaa
noncomputable def r8abbaaaaaaab : Panel := {r8abbaaaaaaa with yl := r8abbaaaaaaa.yl.mid r8abbaaaaaaa.yr}
noncomputable def hg8abbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaaaab : SqPack.T5.Cell19.CutGl.Sab82517f3d06cdc1.fees.valid (1/64) (17/1024) r8abbaaaaaaab = true := by rw [panel_eq (a := r8abbaaaaaaab) (b := SqPack.T5.Cell19.CutGl.Sab82517f3d06cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab82517f3d06cdc1.valid
theorem cents8abbaaaaaaab : SqPack.T5.Cell19.CutGl.Sab82517f3d06cdc1.fees.pass 94 54 (select hg8abbaaaaaaab hw) (select vg8abbaaaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaaaab : At table 94 54 (1/64) (17/1024) r8abbaaaaaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaab hg8abbaaaaaaab vg8abbaaaaaaab cents8abbaaaaaaab
theorem g8abbaaaaaaa : At table 94 54 (1/64) (17/1024) r8abbaaaaaaa := cutY (region := r8abbaaaaaaa) g8abbaaaaaaaa g8abbaaaaaaab
noncomputable def r8abbaaaaaab : Panel := {r8abbaaaaaa with xl := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaba : Panel := {r8abbaaaaaab with yr := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def hg8abbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8abbaaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaaaba : SqPack.T5.Cell19.CutGl.S81baa098ca78dcf1.fees.valid (1/64) (17/1024) r8abbaaaaaaba = true := by rw [panel_eq (a := r8abbaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S81baa098ca78dcf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S81baa098ca78dcf1.valid
theorem cents8abbaaaaaaba : SqPack.T5.Cell19.CutGl.S81baa098ca78dcf1.fees.pass 94 54 (select hg8abbaaaaaaba hw) (select vg8abbaaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaaba : At table 94 54 (1/64) (17/1024) r8abbaaaaaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaba hg8abbaaaaaaba vg8abbaaaaaaba cents8abbaaaaaaba
noncomputable def r8abbaaaaaabb : Panel := {r8abbaaaaaab with yl := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def r8abbaaaaaabba : Panel := {r8abbaaaaaabb with xr := r8abbaaaaaabb.xl.mid r8abbaaaaaabb.xr}
noncomputable def hg8abbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaaabba : SqPack.T5.Cell19.CutGl.Sd402d640d73d31a1.fees.valid (1/64) (17/1024) r8abbaaaaaabba = true := by rw [panel_eq (a := r8abbaaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sd402d640d73d31a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd402d640d73d31a1.valid
theorem cents8abbaaaaaabba : SqPack.T5.Cell19.CutGl.Sd402d640d73d31a1.fees.pass 94 54 (select hg8abbaaaaaabba hw) (select vg8abbaaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaaabba : At table 94 54 (1/64) (17/1024) r8abbaaaaaabba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabba hg8abbaaaaaabba vg8abbaaaaaabba cents8abbaaaaaabba
noncomputable def r8abbaaaaaabbb : Panel := {r8abbaaaaaabb with xl := r8abbaaaaaabb.xl.mid r8abbaaaaaabb.xr}
noncomputable def r8abbaaaaaabbba : Panel := {r8abbaaaaaabbb with yr := r8abbaaaaaabbb.yl.mid r8abbaaaaaabbb.yr}
noncomputable def hg8abbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaaabbba : SqPack.T5.Cell19.CutGl.S19725f75de9c5076.fees.valid (1/64) (17/1024) r8abbaaaaaabbba = true := by rw [panel_eq (a := r8abbaaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S19725f75de9c5076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19725f75de9c5076.valid
theorem cents8abbaaaaaabbba : SqPack.T5.Cell19.CutGl.S19725f75de9c5076.fees.pass 94 54 (select hg8abbaaaaaabbba hw) (select vg8abbaaaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaaaabbba : At table 94 54 (1/64) (17/1024) r8abbaaaaaabbba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbba hg8abbaaaaaabbba vg8abbaaaaaabbba cents8abbaaaaaabbba
noncomputable def r8abbaaaaaabbbb : Panel := {r8abbaaaaaabbb with yl := r8abbaaaaaabbb.yl.mid r8abbaaaaaabbb.yr}
noncomputable def hg8abbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaaabbbb : SqPack.T5.Cell19.CutGl.S43602c3fce7d17f9.fees.valid (1/64) (17/1024) r8abbaaaaaabbbb = true := by rw [panel_eq (a := r8abbaaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S43602c3fce7d17f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43602c3fce7d17f9.valid
theorem cents8abbaaaaaabbbb : SqPack.T5.Cell19.CutGl.S43602c3fce7d17f9.fees.pass 94 54 (select hg8abbaaaaaabbbb hw) (select vg8abbaaaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaaaabbbb : At table 94 54 (1/64) (17/1024) r8abbaaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbbb hg8abbaaaaaabbbb vg8abbaaaaaabbbb cents8abbaaaaaabbbb
theorem g8abbaaaaaabbb : At table 94 54 (1/64) (17/1024) r8abbaaaaaabbb := cutY (region := r8abbaaaaaabbb) g8abbaaaaaabbba g8abbaaaaaabbbb
theorem g8abbaaaaaabb : At table 94 54 (1/64) (17/1024) r8abbaaaaaabb := cutX (region := r8abbaaaaaabb) g8abbaaaaaabba g8abbaaaaaabbb
theorem g8abbaaaaaab : At table 94 54 (1/64) (17/1024) r8abbaaaaaab := cutY (region := r8abbaaaaaab) g8abbaaaaaaba g8abbaaaaaabb
theorem g8abbaaaaaa : At table 94 54 (1/64) (17/1024) r8abbaaaaaa := cutX (region := r8abbaaaaaa) g8abbaaaaaaa g8abbaaaaaab
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with yl := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def r8abbaaaaaba : Panel := {r8abbaaaaab with xr := r8abbaaaaab.xl.mid r8abbaaaaab.xr}
noncomputable def hg8abbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaaba : SqPack.T5.Cell19.CutGl.Sb39b8e5c12c4cf0f.fees.valid (1/64) (17/1024) r8abbaaaaaba = true := by rw [panel_eq (a := r8abbaaaaaba) (b := SqPack.T5.Cell19.CutGl.Sb39b8e5c12c4cf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb39b8e5c12c4cf0f.valid
theorem cents8abbaaaaaba : SqPack.T5.Cell19.CutGl.Sb39b8e5c12c4cf0f.fees.pass 94 54 (select hg8abbaaaaaba hw) (select vg8abbaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaba : At table 94 54 (1/64) (17/1024) r8abbaaaaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaba hg8abbaaaaaba vg8abbaaaaaba cents8abbaaaaaba
noncomputable def r8abbaaaaabb : Panel := {r8abbaaaaab with xl := r8abbaaaaab.xl.mid r8abbaaaaab.xr}
noncomputable def r8abbaaaaabba : Panel := {r8abbaaaaabb with yr := r8abbaaaaabb.yl.mid r8abbaaaaabb.yr}
noncomputable def r8abbaaaaabbaa : Panel := {r8abbaaaaabba with xr := r8abbaaaaabba.xl.mid r8abbaaaaabba.xr}
noncomputable def hg8abbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaabbaa : SqPack.T5.Cell19.CutGl.S2066d331dc584aa5.fees.valid (1/64) (17/1024) r8abbaaaaabbaa = true := by rw [panel_eq (a := r8abbaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S2066d331dc584aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2066d331dc584aa5.valid
theorem cents8abbaaaaabbaa : SqPack.T5.Cell19.CutGl.S2066d331dc584aa5.fees.pass 94 54 (select hg8abbaaaaabbaa hw) (select vg8abbaaaaabbaa vw) = true := by decide +kernel
theorem g8abbaaaaabbaa : At table 94 54 (1/64) (17/1024) r8abbaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbaa hg8abbaaaaabbaa vg8abbaaaaabbaa cents8abbaaaaabbaa
noncomputable def r8abbaaaaabbab : Panel := {r8abbaaaaabba with xl := r8abbaaaaabba.xl.mid r8abbaaaaabba.xr}
noncomputable def r8abbaaaaabbaba : Panel := {r8abbaaaaabbab with yr := r8abbaaaaabbab.yl.mid r8abbaaaaabbab.yr}
noncomputable def hg8abbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaabbaba : SqPack.T5.Cell19.CutGl.S61166fb2d5e19547.fees.valid (1/64) (17/1024) r8abbaaaaabbaba = true := by rw [panel_eq (a := r8abbaaaaabbaba) (b := SqPack.T5.Cell19.CutGl.S61166fb2d5e19547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61166fb2d5e19547.valid
theorem cents8abbaaaaabbaba : SqPack.T5.Cell19.CutGl.S61166fb2d5e19547.fees.pass 94 54 (select hg8abbaaaaabbaba hw) (select vg8abbaaaaabbaba vw) = true := by decide +kernel
theorem g8abbaaaaabbaba : At table 94 54 (1/64) (17/1024) r8abbaaaaabbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbaba hg8abbaaaaabbaba vg8abbaaaaabbaba cents8abbaaaaabbaba
noncomputable def r8abbaaaaabbabb : Panel := {r8abbaaaaabbab with yl := r8abbaaaaabbab.yl.mid r8abbaaaaabbab.yr}
noncomputable def r8abbaaaaabbabba : Panel := {r8abbaaaaabbabb with xr := r8abbaaaaabbabb.xl.mid r8abbaaaaabbabb.xr}
noncomputable def hg8abbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaabbabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaabbabba : SqPack.T5.Cell19.CutGl.Sc159f09fb4358209.fees.valid (1/64) (17/1024) r8abbaaaaabbabba = true := by rw [panel_eq (a := r8abbaaaaabbabba) (b := SqPack.T5.Cell19.CutGl.Sc159f09fb4358209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc159f09fb4358209.valid
theorem cents8abbaaaaabbabba : SqPack.T5.Cell19.CutGl.Sc159f09fb4358209.fees.pass 94 54 (select hg8abbaaaaabbabba hw) (select vg8abbaaaaabbabba vw) = true := by decide +kernel
theorem g8abbaaaaabbabba : At table 94 54 (1/64) (17/1024) r8abbaaaaabbabba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbabba hg8abbaaaaabbabba vg8abbaaaaabbabba cents8abbaaaaabbabba
noncomputable def r8abbaaaaabbabbb : Panel := {r8abbaaaaabbabb with xl := r8abbaaaaabbabb.xl.mid r8abbaaaaabbabb.xr}
noncomputable def hg8abbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaaabbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaaabbabbb : SqPack.T5.Cell19.CutGl.Saafa76150eea047b.fees.valid (1/64) (17/1024) r8abbaaaaabbabbb = true := by rw [panel_eq (a := r8abbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGl.Saafa76150eea047b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saafa76150eea047b.valid
theorem cents8abbaaaaabbabbb : SqPack.T5.Cell19.CutGl.Saafa76150eea047b.fees.pass 94 54 (select hg8abbaaaaabbabbb hw) (select vg8abbaaaaabbabbb vw) = true := by decide +kernel
theorem g8abbaaaaabbabbb : At table 94 54 (1/64) (17/1024) r8abbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbabbb hg8abbaaaaabbabbb vg8abbaaaaabbabbb cents8abbaaaaabbabbb
theorem g8abbaaaaabbabb : At table 94 54 (1/64) (17/1024) r8abbaaaaabbabb := cutX (region := r8abbaaaaabbabb) g8abbaaaaabbabba g8abbaaaaabbabbb
theorem g8abbaaaaabbab : At table 94 54 (1/64) (17/1024) r8abbaaaaabbab := cutY (region := r8abbaaaaabbab) g8abbaaaaabbaba g8abbaaaaabbabb
theorem g8abbaaaaabba : At table 94 54 (1/64) (17/1024) r8abbaaaaabba := cutX (region := r8abbaaaaabba) g8abbaaaaabbaa g8abbaaaaabbab
noncomputable def r8abbaaaaabbb : Panel := {r8abbaaaaabb with yl := r8abbaaaaabb.yl.mid r8abbaaaaabb.yr}
noncomputable def r8abbaaaaabbba : Panel := {r8abbaaaaabbb with xr := r8abbaaaaabbb.xl.mid r8abbaaaaabbb.xr}
noncomputable def hg8abbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaabbba : SqPack.T5.Cell19.CutGl.Sadb61807738d8025.fees.valid (1/64) (17/1024) r8abbaaaaabbba = true := by rw [panel_eq (a := r8abbaaaaabbba) (b := SqPack.T5.Cell19.CutGl.Sadb61807738d8025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sadb61807738d8025.valid
theorem cents8abbaaaaabbba : SqPack.T5.Cell19.CutGl.Sadb61807738d8025.fees.pass 94 54 (select hg8abbaaaaabbba hw) (select vg8abbaaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaaabbba : At table 94 54 (1/64) (17/1024) r8abbaaaaabbba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbba hg8abbaaaaabbba vg8abbaaaaabbba cents8abbaaaaabbba
noncomputable def r8abbaaaaabbbb : Panel := {r8abbaaaaabbb with xl := r8abbaaaaabbb.xl.mid r8abbaaaaabbb.xr}
noncomputable def r8abbaaaaabbbba : Panel := {r8abbaaaaabbbb with yr := r8abbaaaaabbbb.yl.mid r8abbaaaaabbbb.yr}
noncomputable def r8abbaaaaabbbbaa : Panel := {r8abbaaaaabbbba with xr := r8abbaaaaabbbba.xl.mid r8abbaaaaabbbba.xr}
noncomputable def hg8abbaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaabbbbaa : SqPack.T5.Cell19.CutGl.S1790fac526aa177c.fees.valid (1/64) (17/1024) r8abbaaaaabbbbaa = true := by rw [panel_eq (a := r8abbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGl.S1790fac526aa177c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1790fac526aa177c.valid
theorem cents8abbaaaaabbbbaa : SqPack.T5.Cell19.CutGl.S1790fac526aa177c.fees.pass 94 54 (select hg8abbaaaaabbbbaa hw) (select vg8abbaaaaabbbbaa vw) = true := by decide +kernel
theorem g8abbaaaaabbbbaa : At table 94 54 (1/64) (17/1024) r8abbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbbaa hg8abbaaaaabbbbaa vg8abbaaaaabbbbaa cents8abbaaaaabbbbaa
noncomputable def r8abbaaaaabbbbab : Panel := {r8abbaaaaabbbba with xl := r8abbaaaaabbbba.xl.mid r8abbaaaaabbbba.xr}
noncomputable def hg8abbaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaabbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaaabbbbab : SqPack.T5.Cell19.CutGl.S31a0a817868845df.fees.valid (1/64) (17/1024) r8abbaaaaabbbbab = true := by rw [panel_eq (a := r8abbaaaaabbbbab) (b := SqPack.T5.Cell19.CutGl.S31a0a817868845df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S31a0a817868845df.valid
theorem cents8abbaaaaabbbbab : SqPack.T5.Cell19.CutGl.S31a0a817868845df.fees.pass 94 54 (select hg8abbaaaaabbbbab hw) (select vg8abbaaaaabbbbab vw) = true := by decide +kernel
theorem g8abbaaaaabbbbab : At table 94 54 (1/64) (17/1024) r8abbaaaaabbbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbbab hg8abbaaaaabbbbab vg8abbaaaaabbbbab cents8abbaaaaabbbbab
theorem g8abbaaaaabbbba : At table 94 54 (1/64) (17/1024) r8abbaaaaabbbba := cutX (region := r8abbaaaaabbbba) g8abbaaaaabbbbaa g8abbaaaaabbbbab
noncomputable def r8abbaaaaabbbbb : Panel := {r8abbaaaaabbbb with yl := r8abbaaaaabbbb.yl.mid r8abbaaaaabbbb.yr}
noncomputable def r8abbaaaaabbbbba : Panel := {r8abbaaaaabbbbb with xr := r8abbaaaaabbbbb.xl.mid r8abbaaaaabbbbb.xr}
noncomputable def hg8abbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbaaaaabbbbba : SqPack.T5.Cell19.CutGl.S09364a866b346381.fees.valid (1/64) (17/1024) r8abbaaaaabbbbba = true := by rw [panel_eq (a := r8abbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGl.S09364a866b346381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09364a866b346381.valid
theorem cents8abbaaaaabbbbba : SqPack.T5.Cell19.CutGl.S09364a866b346381.fees.pass 94 54 (select hg8abbaaaaabbbbba hw) (select vg8abbaaaaabbbbba vw) = true := by decide +kernel
theorem g8abbaaaaabbbbba : At table 94 54 (1/64) (17/1024) r8abbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbbba hg8abbaaaaabbbbba vg8abbaaaaabbbbba cents8abbaaaaabbbbba
noncomputable def r8abbaaaaabbbbbb : Panel := {r8abbaaaaabbbbb with xl := r8abbaaaaabbbbb.xl.mid r8abbaaaaabbbbb.xr}
noncomputable def hg8abbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaaabbbbbb : SqPack.T5.Cell19.CutGl.S63f60ba0e6c3c125.fees.valid (1/64) (17/1024) r8abbaaaaabbbbbb = true := by rw [panel_eq (a := r8abbaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGl.S63f60ba0e6c3c125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63f60ba0e6c3c125.valid
theorem cents8abbaaaaabbbbbb : SqPack.T5.Cell19.CutGl.S63f60ba0e6c3c125.fees.pass 94 54 (select hg8abbaaaaabbbbbb hw) (select vg8abbaaaaabbbbbb vw) = true := by decide +kernel
theorem g8abbaaaaabbbbbb : At table 94 54 (1/64) (17/1024) r8abbaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbbbb hg8abbaaaaabbbbbb vg8abbaaaaabbbbbb cents8abbaaaaabbbbbb
theorem g8abbaaaaabbbbb : At table 94 54 (1/64) (17/1024) r8abbaaaaabbbbb := cutX (region := r8abbaaaaabbbbb) g8abbaaaaabbbbba g8abbaaaaabbbbbb
theorem g8abbaaaaabbbb : At table 94 54 (1/64) (17/1024) r8abbaaaaabbbb := cutY (region := r8abbaaaaabbbb) g8abbaaaaabbbba g8abbaaaaabbbbb
theorem g8abbaaaaabbb : At table 94 54 (1/64) (17/1024) r8abbaaaaabbb := cutX (region := r8abbaaaaabbb) g8abbaaaaabbba g8abbaaaaabbbb
theorem g8abbaaaaabb : At table 94 54 (1/64) (17/1024) r8abbaaaaabb := cutY (region := r8abbaaaaabb) g8abbaaaaabba g8abbaaaaabbb
theorem g8abbaaaaab : At table 94 54 (1/64) (17/1024) r8abbaaaaab := cutX (region := r8abbaaaaab) g8abbaaaaaba g8abbaaaaabb
theorem g8abbaaaaa : At table 94 54 (1/64) (17/1024) r8abbaaaaa := cutY (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabaa : Panel := {r8abbaaaaba with xr := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def r8abbaaaabaaa : Panel := {r8abbaaaabaa with yr := r8abbaaaabaa.yl.mid r8abbaaaabaa.yr}
noncomputable def hg8abbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8abbaaaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaabaaa : SqPack.T5.Cell19.CutGl.Se92e92fd0e562a99.fees.valid (1/64) (17/1024) r8abbaaaabaaa = true := by rw [panel_eq (a := r8abbaaaabaaa) (b := SqPack.T5.Cell19.CutGl.Se92e92fd0e562a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se92e92fd0e562a99.valid
theorem cents8abbaaaabaaa : SqPack.T5.Cell19.CutGl.Se92e92fd0e562a99.fees.pass 94 54 (select hg8abbaaaabaaa hw) (select vg8abbaaaabaaa vw) = true := by decide +kernel
theorem g8abbaaaabaaa : At table 94 54 (1/64) (17/1024) r8abbaaaabaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaaa hg8abbaaaabaaa vg8abbaaaabaaa cents8abbaaaabaaa
noncomputable def r8abbaaaabaab : Panel := {r8abbaaaabaa with yl := r8abbaaaabaa.yl.mid r8abbaaaabaa.yr}
noncomputable def hg8abbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaabaab : SqPack.T5.Cell19.CutGl.S5cbd14e12378a737.fees.valid (1/64) (17/1024) r8abbaaaabaab = true := by rw [panel_eq (a := r8abbaaaabaab) (b := SqPack.T5.Cell19.CutGl.S5cbd14e12378a737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5cbd14e12378a737.valid
theorem cents8abbaaaabaab : SqPack.T5.Cell19.CutGl.S5cbd14e12378a737.fees.pass 94 54 (select hg8abbaaaabaab hw) (select vg8abbaaaabaab vw) = true := by decide +kernel
theorem g8abbaaaabaab : At table 94 54 (1/64) (17/1024) r8abbaaaabaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaab hg8abbaaaabaab vg8abbaaaabaab cents8abbaaaabaab
theorem g8abbaaaabaa : At table 94 54 (1/64) (17/1024) r8abbaaaabaa := cutY (region := r8abbaaaabaa) g8abbaaaabaaa g8abbaaaabaab
noncomputable def r8abbaaaabab : Panel := {r8abbaaaaba with xl := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def r8abbaaaababa : Panel := {r8abbaaaabab with yr := r8abbaaaabab.yl.mid r8abbaaaabab.yr}
noncomputable def r8abbaaaababaa : Panel := {r8abbaaaababa with xr := r8abbaaaababa.xl.mid r8abbaaaababa.xr}
noncomputable def hg8abbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8abbaaaababaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaababaa : SqPack.T5.Cell19.CutGl.S500db1a6ee085e40.fees.valid (1/64) (17/1024) r8abbaaaababaa = true := by rw [panel_eq (a := r8abbaaaababaa) (b := SqPack.T5.Cell19.CutGl.S500db1a6ee085e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S500db1a6ee085e40.valid
theorem cents8abbaaaababaa : SqPack.T5.Cell19.CutGl.S500db1a6ee085e40.fees.pass 94 54 (select hg8abbaaaababaa hw) (select vg8abbaaaababaa vw) = true := by decide +kernel
theorem g8abbaaaababaa : At table 94 54 (1/64) (17/1024) r8abbaaaababaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababaa hg8abbaaaababaa vg8abbaaaababaa cents8abbaaaababaa
noncomputable def r8abbaaaababab : Panel := {r8abbaaaababa with xl := r8abbaaaababa.xl.mid r8abbaaaababa.xr}
noncomputable def hg8abbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8abbaaaababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaaaababab : SqPack.T5.Cell19.CutGl.Sfb4157f3353cd76f.fees.valid (1/64) (17/1024) r8abbaaaababab = true := by rw [panel_eq (a := r8abbaaaababab) (b := SqPack.T5.Cell19.CutGl.Sfb4157f3353cd76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb4157f3353cd76f.valid
theorem cents8abbaaaababab : SqPack.T5.Cell19.CutGl.Sfb4157f3353cd76f.fees.pass 94 54 (select hg8abbaaaababab hw) (select vg8abbaaaababab vw) = true := by decide +kernel
theorem g8abbaaaababab : At table 94 54 (1/64) (17/1024) r8abbaaaababab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababab hg8abbaaaababab vg8abbaaaababab cents8abbaaaababab
theorem g8abbaaaababa : At table 94 54 (1/64) (17/1024) r8abbaaaababa := cutX (region := r8abbaaaababa) g8abbaaaababaa g8abbaaaababab
noncomputable def r8abbaaaababb : Panel := {r8abbaaaabab with yl := r8abbaaaabab.yl.mid r8abbaaaabab.yr}
noncomputable def r8abbaaaababba : Panel := {r8abbaaaababb with xr := r8abbaaaababb.xl.mid r8abbaaaababb.xr}
noncomputable def hg8abbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8abbaaaababba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaababba : SqPack.T5.Cell19.CutGl.Saa283ad541e889ea.fees.valid (1/64) (17/1024) r8abbaaaababba = true := by rw [panel_eq (a := r8abbaaaababba) (b := SqPack.T5.Cell19.CutGl.Saa283ad541e889ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa283ad541e889ea.valid
theorem cents8abbaaaababba : SqPack.T5.Cell19.CutGl.Saa283ad541e889ea.fees.pass 94 54 (select hg8abbaaaababba hw) (select vg8abbaaaababba vw) = true := by decide +kernel
theorem g8abbaaaababba : At table 94 54 (1/64) (17/1024) r8abbaaaababba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababba hg8abbaaaababba vg8abbaaaababba cents8abbaaaababba
noncomputable def r8abbaaaababbb : Panel := {r8abbaaaababb with xl := r8abbaaaababb.xl.mid r8abbaaaababb.xr}
noncomputable def hg8abbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8abbaaaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaaaababbb : SqPack.T5.Cell19.CutGl.S6ab917e0bc18a792.fees.valid (1/64) (17/1024) r8abbaaaababbb = true := by rw [panel_eq (a := r8abbaaaababbb) (b := SqPack.T5.Cell19.CutGl.S6ab917e0bc18a792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ab917e0bc18a792.valid
theorem cents8abbaaaababbb : SqPack.T5.Cell19.CutGl.S6ab917e0bc18a792.fees.pass 94 54 (select hg8abbaaaababbb hw) (select vg8abbaaaababbb vw) = true := by decide +kernel
theorem g8abbaaaababbb : At table 94 54 (1/64) (17/1024) r8abbaaaababbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababbb hg8abbaaaababbb vg8abbaaaababbb cents8abbaaaababbb
theorem g8abbaaaababb : At table 94 54 (1/64) (17/1024) r8abbaaaababb := cutX (region := r8abbaaaababb) g8abbaaaababba g8abbaaaababbb
theorem g8abbaaaabab : At table 94 54 (1/64) (17/1024) r8abbaaaabab := cutY (region := r8abbaaaabab) g8abbaaaababa g8abbaaaababb
theorem g8abbaaaaba : At table 94 54 (1/64) (17/1024) r8abbaaaaba := cutX (region := r8abbaaaaba) g8abbaaaabaa g8abbaaaabab
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with xr := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaabba : SqPack.T5.Cell19.CutGl.S34a833f12a22d9c7.fees.valid (1/64) (17/1024) r8abbaaaabba = true := by rw [panel_eq (a := r8abbaaaabba) (b := SqPack.T5.Cell19.CutGl.S34a833f12a22d9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34a833f12a22d9c7.valid
theorem cents8abbaaaabba : SqPack.T5.Cell19.CutGl.S34a833f12a22d9c7.fees.pass 94 54 (select hg8abbaaaabba hw) (select vg8abbaaaabba vw) = true := by decide +kernel
theorem g8abbaaaabba : At table 94 54 (1/64) (17/1024) r8abbaaaabba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabba hg8abbaaaabba vg8abbaaaabba cents8abbaaaabba
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with xl := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def r8abbaaaabbba : Panel := {r8abbaaaabbb with yr := r8abbaaaabbb.yl.mid r8abbaaaabbb.yr}
noncomputable def r8abbaaaabbbaa : Panel := {r8abbaaaabbba with xr := r8abbaaaabbba.xl.mid r8abbaaaabbba.xr}
noncomputable def hg8abbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaaaabbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaabbbaa : SqPack.T5.Cell19.CutGl.Saee458025d5be133.fees.valid (1/64) (17/1024) r8abbaaaabbbaa = true := by rw [panel_eq (a := r8abbaaaabbbaa) (b := SqPack.T5.Cell19.CutGl.Saee458025d5be133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saee458025d5be133.valid
theorem cents8abbaaaabbbaa : SqPack.T5.Cell19.CutGl.Saee458025d5be133.fees.pass 94 54 (select hg8abbaaaabbbaa hw) (select vg8abbaaaabbbaa vw) = true := by decide +kernel
theorem g8abbaaaabbbaa : At table 94 54 (1/64) (17/1024) r8abbaaaabbbaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbbaa hg8abbaaaabbbaa vg8abbaaaabbbaa cents8abbaaaabbbaa
noncomputable def r8abbaaaabbbab : Panel := {r8abbaaaabbba with xl := r8abbaaaabbba.xl.mid r8abbaaaabbba.xr}
noncomputable def hg8abbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8abbaaaabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaaaabbbab : SqPack.T5.Cell19.CutGl.S976d251591b7bf34.fees.valid (1/64) (17/1024) r8abbaaaabbbab = true := by rw [panel_eq (a := r8abbaaaabbbab) (b := SqPack.T5.Cell19.CutGl.S976d251591b7bf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S976d251591b7bf34.valid
theorem cents8abbaaaabbbab : SqPack.T5.Cell19.CutGl.S976d251591b7bf34.fees.pass 94 54 (select hg8abbaaaabbbab hw) (select vg8abbaaaabbbab vw) = true := by decide +kernel
theorem g8abbaaaabbbab : At table 94 54 (1/64) (17/1024) r8abbaaaabbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbbab hg8abbaaaabbbab vg8abbaaaabbbab cents8abbaaaabbbab
theorem g8abbaaaabbba : At table 94 54 (1/64) (17/1024) r8abbaaaabbba := cutX (region := r8abbaaaabbba) g8abbaaaabbbaa g8abbaaaabbbab
noncomputable def r8abbaaaabbbb : Panel := {r8abbaaaabbb with yl := r8abbaaaabbb.yl.mid r8abbaaaabbb.yr}
noncomputable def r8abbaaaabbbba : Panel := {r8abbaaaabbbb with xr := r8abbaaaabbbb.xl.mid r8abbaaaabbbb.xr}
noncomputable def hg8abbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaabbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbaaaabbbba : SqPack.T5.Cell19.CutGl.Scd1c736bca509fe9.fees.valid (1/64) (17/1024) r8abbaaaabbbba = true := by rw [panel_eq (a := r8abbaaaabbbba) (b := SqPack.T5.Cell19.CutGl.Scd1c736bca509fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd1c736bca509fe9.valid
theorem cents8abbaaaabbbba : SqPack.T5.Cell19.CutGl.Scd1c736bca509fe9.fees.pass 94 54 (select hg8abbaaaabbbba hw) (select vg8abbaaaabbbba vw) = true := by decide +kernel
theorem g8abbaaaabbbba : At table 94 54 (1/64) (17/1024) r8abbaaaabbbba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbbba hg8abbaaaabbbba vg8abbaaaabbbba cents8abbaaaabbbba
noncomputable def r8abbaaaabbbbb : Panel := {r8abbaaaabbbb with xl := r8abbaaaabbbb.xl.mid r8abbaaaabbbb.xr}
noncomputable def hg8abbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaabbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaaaabbbbb : SqPack.T5.Cell19.CutGl.S7b71badf57df4dfd.fees.valid (1/64) (17/1024) r8abbaaaabbbbb = true := by rw [panel_eq (a := r8abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGl.S7b71badf57df4dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b71badf57df4dfd.valid
theorem cents8abbaaaabbbbb : SqPack.T5.Cell19.CutGl.S7b71badf57df4dfd.fees.pass 94 54 (select hg8abbaaaabbbbb hw) (select vg8abbaaaabbbbb vw) = true := by decide +kernel
theorem g8abbaaaabbbbb : At table 94 54 (1/64) (17/1024) r8abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbbbb hg8abbaaaabbbbb vg8abbaaaabbbbb cents8abbaaaabbbbb
theorem g8abbaaaabbbb : At table 94 54 (1/64) (17/1024) r8abbaaaabbbb := cutX (region := r8abbaaaabbbb) g8abbaaaabbbba g8abbaaaabbbbb
theorem g8abbaaaabbb : At table 94 54 (1/64) (17/1024) r8abbaaaabbb := cutY (region := r8abbaaaabbb) g8abbaaaabbba g8abbaaaabbbb
theorem g8abbaaaabb : At table 94 54 (1/64) (17/1024) r8abbaaaabb := cutX (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 94 54 (1/64) (17/1024) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 94 54 (1/64) (17/1024) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
#print axioms g8abbaaaa
end SqPack.T5.Cell19.Cut94N54B1
