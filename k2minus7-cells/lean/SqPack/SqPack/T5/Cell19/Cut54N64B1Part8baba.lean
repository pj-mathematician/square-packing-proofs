import SqPack.T5.Cell19.Cut54N64B1Window
import SqPack.T5.Cell19.CutGg1367
import SqPack.T5.Cell19.CutGg1368
import SqPack.T5.Cell19.CutGg1369
import SqPack.T5.Cell19.CutGg1370
import SqPack.T5.Cell19.CutGg1371
import SqPack.T5.Cell19.CutGg1372
import SqPack.T5.Cell19.CutGg1374
import SqPack.T5.Cell19.CutGg1375
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N64B1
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
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with xr := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with xr := r8babaaaaa.xl.mid r8babaaaaa.xr}
noncomputable def r8babaaaaaaa : Panel := {r8babaaaaaa with yr := r8babaaaaaa.yl.mid r8babaaaaaa.yr}
noncomputable def hg8babaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8babaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8babaaaaaaa : SqPack.T5.Cell19.CutGg.S0bed1527ed734519.fees.valid (11/512) (3/128) r8babaaaaaaa = true := by rw [panel_eq (a := r8babaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S0bed1527ed734519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bed1527ed734519.valid
theorem cents8babaaaaaaa : SqPack.T5.Cell19.CutGg.S0bed1527ed734519.fees.pass 54 64 (select hg8babaaaaaaa hw) (select vg8babaaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaaa : At table 54 64 (11/512) (3/128) r8babaaaaaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaa hg8babaaaaaaa vg8babaaaaaaa cents8babaaaaaaa
noncomputable def r8babaaaaaab : Panel := {r8babaaaaaa with yl := r8babaaaaaa.yl.mid r8babaaaaaa.yr}
noncomputable def hg8babaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0]]
noncomputable def vg8babaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8babaaaaaab : SqPack.T5.Cell19.CutGg.S578f93fdafb2e7cc.fees.valid (11/512) (3/128) r8babaaaaaab = true := by rw [panel_eq (a := r8babaaaaaab) (b := SqPack.T5.Cell19.CutGg.S578f93fdafb2e7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S578f93fdafb2e7cc.valid
theorem cents8babaaaaaab : SqPack.T5.Cell19.CutGg.S578f93fdafb2e7cc.fees.pass 54 64 (select hg8babaaaaaab hw) (select vg8babaaaaaab vw) = true := by decide +kernel
theorem g8babaaaaaab : At table 54 64 (11/512) (3/128) r8babaaaaaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaab hg8babaaaaaab vg8babaaaaaab cents8babaaaaaab
theorem g8babaaaaaa : At table 54 64 (11/512) (3/128) r8babaaaaaa := cutY (region := r8babaaaaaa) g8babaaaaaaa g8babaaaaaab
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with xl := r8babaaaaa.xl.mid r8babaaaaa.xr}
noncomputable def r8babaaaaaba : Panel := {r8babaaaaab with yr := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def hg8babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8babaaaaaba : SqPack.T5.Cell19.CutGg.S1008357a39cbd52f.fees.valid (11/512) (3/128) r8babaaaaaba = true := by rw [panel_eq (a := r8babaaaaaba) (b := SqPack.T5.Cell19.CutGg.S1008357a39cbd52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1008357a39cbd52f.valid
theorem cents8babaaaaaba : SqPack.T5.Cell19.CutGg.S1008357a39cbd52f.fees.pass 54 64 (select hg8babaaaaaba hw) (select vg8babaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaba : At table 54 64 (11/512) (3/128) r8babaaaaaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaba hg8babaaaaaba vg8babaaaaaba cents8babaaaaaba
noncomputable def r8babaaaaabb : Panel := {r8babaaaaab with yl := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def r8babaaaaabba : Panel := {r8babaaaaabb with xr := r8babaaaaabb.xl.mid r8babaaaaabb.xr}
noncomputable def hg8babaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0]]
noncomputable def vg8babaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8babaaaaabba : SqPack.T5.Cell19.CutGg.S41898faff97daaed.fees.valid (11/512) (3/128) r8babaaaaabba = true := by rw [panel_eq (a := r8babaaaaabba) (b := SqPack.T5.Cell19.CutGg.S41898faff97daaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41898faff97daaed.valid
theorem cents8babaaaaabba : SqPack.T5.Cell19.CutGg.S41898faff97daaed.fees.pass 54 64 (select hg8babaaaaabba hw) (select vg8babaaaaabba vw) = true := by decide +kernel
theorem g8babaaaaabba : At table 54 64 (11/512) (3/128) r8babaaaaabba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabba hg8babaaaaabba vg8babaaaaabba cents8babaaaaabba
noncomputable def r8babaaaaabbb : Panel := {r8babaaaaabb with xl := r8babaaaaabb.xl.mid r8babaaaaabb.xr}
noncomputable def r8babaaaaabbba : Panel := {r8babaaaaabbb with yr := r8babaaaaabbb.yl.mid r8babaaaaabbb.yr}
noncomputable def hg8babaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
noncomputable def vg8babaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8babaaaaabbba : SqPack.T5.Cell19.CutGg.Sadabbb8ddc8e36b8.fees.valid (11/512) (3/128) r8babaaaaabbba = true := by rw [panel_eq (a := r8babaaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sadabbb8ddc8e36b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadabbb8ddc8e36b8.valid
theorem cents8babaaaaabbba : SqPack.T5.Cell19.CutGg.Sadabbb8ddc8e36b8.fees.pass 54 64 (select hg8babaaaaabbba hw) (select vg8babaaaaabbba vw) = true := by decide +kernel
theorem g8babaaaaabbba : At table 54 64 (11/512) (3/128) r8babaaaaabbba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbba hg8babaaaaabbba vg8babaaaaabbba cents8babaaaaabbba
noncomputable def r8babaaaaabbbb : Panel := {r8babaaaaabbb with yl := r8babaaaaabbb.yl.mid r8babaaaaabbb.yr}
noncomputable def hg8babaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0]]
noncomputable def vg8babaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8babaaaaabbbb : SqPack.T5.Cell19.CutGg.S87e90e559729d016.fees.valid (11/512) (3/128) r8babaaaaabbbb = true := by rw [panel_eq (a := r8babaaaaabbbb) (b := SqPack.T5.Cell19.CutGg.S87e90e559729d016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87e90e559729d016.valid
theorem cents8babaaaaabbbb : SqPack.T5.Cell19.CutGg.S87e90e559729d016.fees.pass 54 64 (select hg8babaaaaabbbb hw) (select vg8babaaaaabbbb vw) = true := by decide +kernel
theorem g8babaaaaabbbb : At table 54 64 (11/512) (3/128) r8babaaaaabbbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbbb hg8babaaaaabbbb vg8babaaaaabbbb cents8babaaaaabbbb
theorem g8babaaaaabbb : At table 54 64 (11/512) (3/128) r8babaaaaabbb := cutY (region := r8babaaaaabbb) g8babaaaaabbba g8babaaaaabbbb
theorem g8babaaaaabb : At table 54 64 (11/512) (3/128) r8babaaaaabb := cutX (region := r8babaaaaabb) g8babaaaaabba g8babaaaaabbb
theorem g8babaaaaab : At table 54 64 (11/512) (3/128) r8babaaaaab := cutY (region := r8babaaaaab) g8babaaaaaba g8babaaaaabb
theorem g8babaaaaa : At table 54 64 (11/512) (3/128) r8babaaaaa := cutX (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with xr := r8babaaaab.xl.mid r8babaaaab.xr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8babaaaaba : SqPack.T5.Cell19.CutGg.S80af6021286e2b1f.fees.valid (11/512) (3/128) r8babaaaaba = true := by rw [panel_eq (a := r8babaaaaba) (b := SqPack.T5.Cell19.CutGg.S80af6021286e2b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80af6021286e2b1f.valid
theorem cents8babaaaaba : SqPack.T5.Cell19.CutGg.S80af6021286e2b1f.fees.pass 54 64 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 54 64 (11/512) (3/128) r8babaaaaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with xl := r8babaaaab.xl.mid r8babaaaab.xr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with yr := r8babaaaabb.yl.mid r8babaaaabb.yr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8babaaaabba : SqPack.T5.Cell19.CutGg.S3e8214b77f2faea0.fees.valid (11/512) (3/128) r8babaaaabba = true := by rw [panel_eq (a := r8babaaaabba) (b := SqPack.T5.Cell19.CutGg.S3e8214b77f2faea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e8214b77f2faea0.valid
theorem cents8babaaaabba : SqPack.T5.Cell19.CutGg.S3e8214b77f2faea0.fees.pass 54 64 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 54 64 (11/512) (3/128) r8babaaaabba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with yl := r8babaaaabb.yl.mid r8babaaaabb.yr}
noncomputable def hg8babaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8babaaaabbb : SqPack.T5.Cell19.CutGg.Sfbd69e392d5a49a1.fees.valid (11/512) (3/128) r8babaaaabbb = true := by rw [panel_eq (a := r8babaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sfbd69e392d5a49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbd69e392d5a49a1.valid
theorem cents8babaaaabbb : SqPack.T5.Cell19.CutGg.Sfbd69e392d5a49a1.fees.pass 54 64 (select hg8babaaaabbb hw) (select vg8babaaaabbb vw) = true := by decide +kernel
theorem g8babaaaabbb : At table 54 64 (11/512) (3/128) r8babaaaabbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbb hg8babaaaabbb vg8babaaaabbb cents8babaaaabbb
theorem g8babaaaabb : At table 54 64 (11/512) (3/128) r8babaaaabb := cutY (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 54 64 (11/512) (3/128) r8babaaaab := cutX (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 54 64 (11/512) (3/128) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with xl := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaba : Panel := {r8babaaab with yr := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def r8babaaabaa : Panel := {r8babaaaba with xr := r8babaaaba.xl.mid r8babaaaba.xr}
noncomputable def hg8babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
noncomputable def vg8babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8babaaabaa : SqPack.T5.Cell19.CutGg.S179b66728496565a.fees.valid (11/512) (3/128) r8babaaabaa = true := by rw [panel_eq (a := r8babaaabaa) (b := SqPack.T5.Cell19.CutGg.S179b66728496565a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S179b66728496565a.valid
theorem cents8babaaabaa : SqPack.T5.Cell19.CutGg.S179b66728496565a.fees.pass 54 64 (select hg8babaaabaa hw) (select vg8babaaabaa vw) = true := by decide +kernel
theorem g8babaaabaa : At table 54 64 (11/512) (3/128) r8babaaabaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaa hg8babaaabaa vg8babaaabaa cents8babaaabaa
noncomputable def r8babaaabab : Panel := {r8babaaaba with xl := r8babaaaba.xl.mid r8babaaaba.xr}
noncomputable def r8babaaababa : Panel := {r8babaaabab with yr := r8babaaabab.yl.mid r8babaaabab.yr}
noncomputable def r8babaaababaa : Panel := {r8babaaababa with xr := r8babaaababa.xl.mid r8babaaababa.xr}
noncomputable def hg8babaaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8babaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8babaaababaa : SqPack.T5.Cell19.CutGg.S08ae4e59a92b55f2.fees.valid (11/512) (3/128) r8babaaababaa = true := by rw [panel_eq (a := r8babaaababaa) (b := SqPack.T5.Cell19.CutGg.S08ae4e59a92b55f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08ae4e59a92b55f2.valid
theorem cents8babaaababaa : SqPack.T5.Cell19.CutGg.S08ae4e59a92b55f2.fees.pass 54 64 (select hg8babaaababaa hw) (select vg8babaaababaa vw) = true := by decide +kernel
theorem g8babaaababaa : At table 54 64 (11/512) (3/128) r8babaaababaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababaa hg8babaaababaa vg8babaaababaa cents8babaaababaa
noncomputable def r8babaaababab : Panel := {r8babaaababa with xl := r8babaaababa.xl.mid r8babaaababa.xr}
noncomputable def hg8babaaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8babaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8babaaababab : SqPack.T5.Cell19.CutGg.S392029ccd87fcdf2.fees.valid (11/512) (3/128) r8babaaababab = true := by rw [panel_eq (a := r8babaaababab) (b := SqPack.T5.Cell19.CutGg.S392029ccd87fcdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S392029ccd87fcdf2.valid
theorem cents8babaaababab : SqPack.T5.Cell19.CutGg.S392029ccd87fcdf2.fees.pass 54 64 (select hg8babaaababab hw) (select vg8babaaababab vw) = true := by decide +kernel
theorem g8babaaababab : At table 54 64 (11/512) (3/128) r8babaaababab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababab hg8babaaababab vg8babaaababab cents8babaaababab
theorem g8babaaababa : At table 54 64 (11/512) (3/128) r8babaaababa := cutX (region := r8babaaababa) g8babaaababaa g8babaaababab
noncomputable def r8babaaababb : Panel := {r8babaaabab with yl := r8babaaabab.yl.mid r8babaaabab.yr}
noncomputable def r8babaaababba : Panel := {r8babaaababb with xr := r8babaaababb.xl.mid r8babaaababb.xr}
noncomputable def hg8babaaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8babaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8babaaababba : SqPack.T5.Cell19.CutGg.Sdd0c596dae09d558.fees.valid (11/512) (3/128) r8babaaababba = true := by rw [panel_eq (a := r8babaaababba) (b := SqPack.T5.Cell19.CutGg.Sdd0c596dae09d558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd0c596dae09d558.valid
theorem cents8babaaababba : SqPack.T5.Cell19.CutGg.Sdd0c596dae09d558.fees.pass 54 64 (select hg8babaaababba hw) (select vg8babaaababba vw) = true := by decide +kernel
theorem g8babaaababba : At table 54 64 (11/512) (3/128) r8babaaababba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababba hg8babaaababba vg8babaaababba cents8babaaababba
noncomputable def r8babaaababbb : Panel := {r8babaaababb with xl := r8babaaababb.xl.mid r8babaaababb.xr}
noncomputable def hg8babaaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0]]
noncomputable def vg8babaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babaaababbb : SqPack.T5.Cell19.CutGg.Sc447f0068891260f.fees.valid (11/512) (3/128) r8babaaababbb = true := by rw [panel_eq (a := r8babaaababbb) (b := SqPack.T5.Cell19.CutGg.Sc447f0068891260f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc447f0068891260f.valid
theorem cents8babaaababbb : SqPack.T5.Cell19.CutGg.Sc447f0068891260f.fees.pass 54 64 (select hg8babaaababbb hw) (select vg8babaaababbb vw) = true := by decide +kernel
theorem g8babaaababbb : At table 54 64 (11/512) (3/128) r8babaaababbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaababbb hg8babaaababbb vg8babaaababbb cents8babaaababbb
theorem g8babaaababb : At table 54 64 (11/512) (3/128) r8babaaababb := cutX (region := r8babaaababb) g8babaaababba g8babaaababbb
theorem g8babaaabab : At table 54 64 (11/512) (3/128) r8babaaabab := cutY (region := r8babaaabab) g8babaaababa g8babaaababb
theorem g8babaaaba : At table 54 64 (11/512) (3/128) r8babaaaba := cutX (region := r8babaaaba) g8babaaabaa g8babaaabab
noncomputable def r8babaaabb : Panel := {r8babaaab with yl := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with xr := r8babaaabb.xl.mid r8babaaabb.xr}
noncomputable def hg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8babaaabba : SqPack.T5.Cell19.CutGg.Se5a8db3d1b450947.fees.valid (11/512) (3/128) r8babaaabba = true := by rw [panel_eq (a := r8babaaabba) (b := SqPack.T5.Cell19.CutGg.Se5a8db3d1b450947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5a8db3d1b450947.valid
theorem cents8babaaabba : SqPack.T5.Cell19.CutGg.Se5a8db3d1b450947.fees.pass 54 64 (select hg8babaaabba hw) (select vg8babaaabba vw) = true := by decide +kernel
theorem g8babaaabba : At table 54 64 (11/512) (3/128) r8babaaabba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabba hg8babaaabba vg8babaaabba cents8babaaabba
noncomputable def r8babaaabbb : Panel := {r8babaaabb with xl := r8babaaabb.xl.mid r8babaaabb.xr}
noncomputable def r8babaaabbba : Panel := {r8babaaabbb with yr := r8babaaabbb.yl.mid r8babaaabbb.yr}
noncomputable def hg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0]]
noncomputable def vg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
theorem geom8babaaabbba : SqPack.T5.Cell19.CutGg.Sca06ec475db876df.fees.valid (11/512) (3/128) r8babaaabbba = true := by rw [panel_eq (a := r8babaaabbba) (b := SqPack.T5.Cell19.CutGg.Sca06ec475db876df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca06ec475db876df.valid
theorem cents8babaaabbba : SqPack.T5.Cell19.CutGg.Sca06ec475db876df.fees.pass 54 64 (select hg8babaaabbba hw) (select vg8babaaabbba vw) = true := by decide +kernel
theorem g8babaaabbba : At table 54 64 (11/512) (3/128) r8babaaabbba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbba hg8babaaabbba vg8babaaabbba cents8babaaabbba
noncomputable def r8babaaabbbb : Panel := {r8babaaabbb with yl := r8babaaabbb.yl.mid r8babaaabbb.yr}
noncomputable def hg8babaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0]]
noncomputable def vg8babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
theorem geom8babaaabbbb : SqPack.T5.Cell19.CutGg.Sb211c7fecb01a7a3.fees.valid (11/512) (3/128) r8babaaabbbb = true := by rw [panel_eq (a := r8babaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sb211c7fecb01a7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb211c7fecb01a7a3.valid
theorem cents8babaaabbbb : SqPack.T5.Cell19.CutGg.Sb211c7fecb01a7a3.fees.pass 54 64 (select hg8babaaabbbb hw) (select vg8babaaabbbb vw) = true := by decide +kernel
theorem g8babaaabbbb : At table 54 64 (11/512) (3/128) r8babaaabbbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbb hg8babaaabbbb vg8babaaabbbb cents8babaaabbbb
theorem g8babaaabbb : At table 54 64 (11/512) (3/128) r8babaaabbb := cutY (region := r8babaaabbb) g8babaaabbba g8babaaabbbb
theorem g8babaaabb : At table 54 64 (11/512) (3/128) r8babaaabb := cutX (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 54 64 (11/512) (3/128) r8babaaab := cutY (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 54 64 (11/512) (3/128) r8babaaa := cutX (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGg.Sa7e1bee0860e91e4.fees.valid (11/512) (3/128) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGg.Sa7e1bee0860e91e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7e1bee0860e91e4.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGg.Sa7e1bee0860e91e4.fees.pass 54 64 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 54 64 (11/512) (3/128) r8babaaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabba : Panel := {r8babaabb with yr := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def r8babaabbaa : Panel := {r8babaabba with xr := r8babaabba.xl.mid r8babaabba.xr}
noncomputable def hg8babaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8babaabbaa : SqPack.T5.Cell19.CutGg.S7409ff046fed00e0.fees.valid (11/512) (3/128) r8babaabbaa = true := by rw [panel_eq (a := r8babaabbaa) (b := SqPack.T5.Cell19.CutGg.S7409ff046fed00e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7409ff046fed00e0.valid
theorem cents8babaabbaa : SqPack.T5.Cell19.CutGg.S7409ff046fed00e0.fees.pass 54 64 (select hg8babaabbaa hw) (select vg8babaabbaa vw) = true := by decide +kernel
theorem g8babaabbaa : At table 54 64 (11/512) (3/128) r8babaabbaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaa hg8babaabbaa vg8babaabbaa cents8babaabbaa
noncomputable def r8babaabbab : Panel := {r8babaabba with xl := r8babaabba.xl.mid r8babaabba.xr}
noncomputable def hg8babaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8babaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
theorem geom8babaabbab : SqPack.T5.Cell19.CutGg.S095a32ef3346a38c.fees.valid (11/512) (3/128) r8babaabbab = true := by rw [panel_eq (a := r8babaabbab) (b := SqPack.T5.Cell19.CutGg.S095a32ef3346a38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S095a32ef3346a38c.valid
theorem cents8babaabbab : SqPack.T5.Cell19.CutGg.S095a32ef3346a38c.fees.pass 54 64 (select hg8babaabbab hw) (select vg8babaabbab vw) = true := by decide +kernel
theorem g8babaabbab : At table 54 64 (11/512) (3/128) r8babaabbab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbab hg8babaabbab vg8babaabbab cents8babaabbab
theorem g8babaabba : At table 54 64 (11/512) (3/128) r8babaabba := cutX (region := r8babaabba) g8babaabbaa g8babaabbab
noncomputable def r8babaabbb : Panel := {r8babaabb with yl := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8babaabbb : SqPack.T5.Cell19.CutGg.Saace9bb5e90dce8e.fees.valid (11/512) (3/128) r8babaabbb = true := by rw [panel_eq (a := r8babaabbb) (b := SqPack.T5.Cell19.CutGg.Saace9bb5e90dce8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saace9bb5e90dce8e.valid
theorem cents8babaabbb : SqPack.T5.Cell19.CutGg.Saace9bb5e90dce8e.fees.pass 54 64 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 54 64 (11/512) (3/128) r8babaabbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 54 64 (11/512) (3/128) r8babaabb := cutY (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 54 64 (11/512) (3/128) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 54 64 (11/512) (3/128) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8bababaaa : Panel := {r8bababaa with yr := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def hg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
noncomputable def vg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bababaaa : SqPack.T5.Cell19.CutGg.S03c0089adaf30870.fees.valid (11/512) (3/128) r8bababaaa = true := by rw [panel_eq (a := r8bababaaa) (b := SqPack.T5.Cell19.CutGg.S03c0089adaf30870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03c0089adaf30870.valid
theorem cents8bababaaa : SqPack.T5.Cell19.CutGg.S03c0089adaf30870.fees.pass 54 64 (select hg8bababaaa hw) (select vg8bababaaa vw) = true := by decide +kernel
theorem g8bababaaa : At table 54 64 (11/512) (3/128) r8bababaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaa hg8bababaaa vg8bababaaa cents8bababaaa
noncomputable def r8bababaab : Panel := {r8bababaa with yl := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def hg8bababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8bababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bababaab : SqPack.T5.Cell19.CutGg.S7972e3bfb03fc46e.fees.valid (11/512) (3/128) r8bababaab = true := by rw [panel_eq (a := r8bababaab) (b := SqPack.T5.Cell19.CutGg.S7972e3bfb03fc46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7972e3bfb03fc46e.valid
theorem cents8bababaab : SqPack.T5.Cell19.CutGg.S7972e3bfb03fc46e.fees.pass 54 64 (select hg8bababaab hw) (select vg8bababaab vw) = true := by decide +kernel
theorem g8bababaab : At table 54 64 (11/512) (3/128) r8bababaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababaab hg8bababaab vg8bababaab cents8bababaab
theorem g8bababaa : At table 54 64 (11/512) (3/128) r8bababaa := cutY (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababaa : Panel := {r8babababa with xr := r8babababa.xl.mid r8babababa.xr}
noncomputable def hg8babababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
noncomputable def vg8babababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babababaa : SqPack.T5.Cell19.CutGg.S7d5875abbdd4ddee.fees.valid (11/512) (3/128) r8babababaa = true := by rw [panel_eq (a := r8babababaa) (b := SqPack.T5.Cell19.CutGg.S7d5875abbdd4ddee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d5875abbdd4ddee.valid
theorem cents8babababaa : SqPack.T5.Cell19.CutGg.S7d5875abbdd4ddee.fees.pass 54 64 (select hg8babababaa hw) (select vg8babababaa vw) = true := by decide +kernel
theorem g8babababaa : At table 54 64 (11/512) (3/128) r8babababaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababaa hg8babababaa vg8babababaa cents8babababaa
noncomputable def r8babababab : Panel := {r8babababa with xl := r8babababa.xl.mid r8babababa.xr}
noncomputable def hg8babababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8babababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babababab : SqPack.T5.Cell19.CutGg.Sbef8e21c491abcf9.fees.valid (11/512) (3/128) r8babababab = true := by rw [panel_eq (a := r8babababab) (b := SqPack.T5.Cell19.CutGg.Sbef8e21c491abcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbef8e21c491abcf9.valid
theorem cents8babababab : SqPack.T5.Cell19.CutGg.Sbef8e21c491abcf9.fees.pass 54 64 (select hg8babababab hw) (select vg8babababab vw) = true := by decide +kernel
theorem g8babababab : At table 54 64 (11/512) (3/128) r8babababab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababab hg8babababab vg8babababab cents8babababab
theorem g8babababa : At table 54 64 (11/512) (3/128) r8babababa := cutX (region := r8babababa) g8babababaa g8babababab
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def hg8babababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8babababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babababb : SqPack.T5.Cell19.CutGg.S47ad0437fbe91496.fees.valid (11/512) (3/128) r8babababb = true := by rw [panel_eq (a := r8babababb) (b := SqPack.T5.Cell19.CutGg.S47ad0437fbe91496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47ad0437fbe91496.valid
theorem cents8babababb : SqPack.T5.Cell19.CutGg.S47ad0437fbe91496.fees.pass 54 64 (select hg8babababb hw) (select vg8babababb vw) = true := by decide +kernel
theorem g8babababb : At table 54 64 (11/512) (3/128) r8babababb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8babababb hg8babababb vg8babababb cents8babababb
theorem g8bababab : At table 54 64 (11/512) (3/128) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 54 64 (11/512) (3/128) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bababba : SqPack.T5.Cell19.CutGg.S385a576fd2600bd6.fees.valid (11/512) (3/128) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGg.S385a576fd2600bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S385a576fd2600bd6.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGg.S385a576fd2600bd6.fees.pass 54 64 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 54 64 (11/512) (3/128) r8bababba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGg.S766f83def41f214d.fees.valid (11/512) (3/128) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGg.S766f83def41f214d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S766f83def41f214d.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGg.S766f83def41f214d.fees.pass 54 64 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 54 64 (11/512) (3/128) r8bababbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 54 64 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 54 64 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 54 64 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 19 54 64 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
#print axioms f8baba
end SqPack.T5.Cell19.Cut54N64B1
