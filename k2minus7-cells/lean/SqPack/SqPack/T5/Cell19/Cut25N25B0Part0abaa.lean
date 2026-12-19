import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd380
import SqPack.T5.Cell19.CutGd381
import SqPack.T5.Cell19.CutGd382
import SqPack.T5.Cell19.CutGd383
import SqPack.T5.Cell19.CutGd384
import SqPack.T5.Cell19.CutGd385
import SqPack.T5.Cell19.CutGd386
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGd.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf524a055eb7b2a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGd.Sf524a055eb7b2a44.fees.pass 25 25 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 25 25 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def hg0abaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaba : SqPack.T5.Cell19.CutGd.Seaedfa17af6567e0.fees.valid (1/16384) (1/8192) r0abaaaaba = true := by rw [panel_eq (a := r0abaaaaba) (b := SqPack.T5.Cell19.CutGd.Seaedfa17af6567e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaedfa17af6567e0.valid
theorem cents0abaaaaba : SqPack.T5.Cell19.CutGd.Seaedfa17af6567e0.fees.pass 25 25 (select hg0abaaaaba hw) (select vg0abaaaaba vw) = true := by decide +kernel
theorem g0abaaaaba : At table 25 25 (1/16384) (1/8192) r0abaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaba hg0abaaaaba vg0abaaaaba cents0abaaaaba
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGd.S2fdf3953b6d40a4c.fees.valid (1/16384) (1/8192) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGd.S2fdf3953b6d40a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fdf3953b6d40a4c.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGd.S2fdf3953b6d40a4c.fees.pass 25 25 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 25 25 (1/16384) (1/8192) r0abaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def r0abaaaabbba : Panel := {r0abaaaabbb with xr := r0abaaaabbb.xl.mid r0abaaaabbb.xr}
noncomputable def hg0abaaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbba : SqPack.T5.Cell19.CutGd.S3029793e2b8cfaa2.fees.valid (1/16384) (1/8192) r0abaaaabbba = true := by rw [panel_eq (a := r0abaaaabbba) (b := SqPack.T5.Cell19.CutGd.S3029793e2b8cfaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3029793e2b8cfaa2.valid
theorem cents0abaaaabbba : SqPack.T5.Cell19.CutGd.S3029793e2b8cfaa2.fees.pass 25 25 (select hg0abaaaabbba hw) (select vg0abaaaabbba vw) = true := by decide +kernel
theorem g0abaaaabbba : At table 25 25 (1/16384) (1/8192) r0abaaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbba hg0abaaaabbba vg0abaaaabbba cents0abaaaabbba
noncomputable def r0abaaaabbbb : Panel := {r0abaaaabbb with xl := r0abaaaabbb.xl.mid r0abaaaabbb.xr}
noncomputable def hg0abaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbb : SqPack.T5.Cell19.CutGd.Se2c4ba8f024c0036.fees.valid (1/16384) (1/8192) r0abaaaabbbb = true := by rw [panel_eq (a := r0abaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se2c4ba8f024c0036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2c4ba8f024c0036.valid
theorem cents0abaaaabbbb : SqPack.T5.Cell19.CutGd.Se2c4ba8f024c0036.fees.pass 25 25 (select hg0abaaaabbbb hw) (select vg0abaaaabbbb vw) = true := by decide +kernel
theorem g0abaaaabbbb : At table 25 25 (1/16384) (1/8192) r0abaaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbb hg0abaaaabbbb vg0abaaaabbbb cents0abaaaabbbb
theorem g0abaaaabbb : At table 25 25 (1/16384) (1/8192) r0abaaaabbb := cutX (region := r0abaaaabbb) g0abaaaabbba g0abaaaabbbb
theorem g0abaaaabb : At table 25 25 (1/16384) (1/8192) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 25 25 (1/16384) (1/8192) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 25 25 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGd.S9ce88790a28d7125.fees.valid (1/16384) (1/8192) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGd.S9ce88790a28d7125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ce88790a28d7125.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGd.S9ce88790a28d7125.fees.pass 25 25 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 25 25 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Cell19.CutGd.S25ea17305c3eddac.fees.valid (1/16384) (1/8192) r0abaaabba = true := by rw [panel_eq (a := r0abaaabba) (b := SqPack.T5.Cell19.CutGd.S25ea17305c3eddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25ea17305c3eddac.valid
theorem cents0abaaabba : SqPack.T5.Cell19.CutGd.S25ea17305c3eddac.fees.pass 25 25 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 25 25 (1/16384) (1/8192) r0abaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGd.S87b417869d07f5d7.fees.valid (1/16384) (1/8192) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGd.S87b417869d07f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87b417869d07f5d7.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGd.S87b417869d07f5d7.fees.pass 25 25 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 25 25 (1/16384) (1/8192) r0abaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 25 25 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 25 25 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 25 25 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Cell19.CutGd.S23766d7c4bd8a138.fees.valid (1/16384) (1/8192) r0abaabaaa = true := by rw [panel_eq (a := r0abaabaaa) (b := SqPack.T5.Cell19.CutGd.S23766d7c4bd8a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23766d7c4bd8a138.valid
theorem cents0abaabaaa : SqPack.T5.Cell19.CutGd.S23766d7c4bd8a138.fees.pass 25 25 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 25 25 (1/16384) (1/8192) r0abaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabaa : Panel := {r0abaabaaba with xr := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def hg0abaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaa : SqPack.T5.Cell19.CutGd.Sbcbf80a66bc7d6b9.fees.valid (1/16384) (1/8192) r0abaabaabaa = true := by rw [panel_eq (a := r0abaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sbcbf80a66bc7d6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcbf80a66bc7d6b9.valid
theorem cents0abaabaabaa : SqPack.T5.Cell19.CutGd.Sbcbf80a66bc7d6b9.fees.pass 25 25 (select hg0abaabaabaa hw) (select vg0abaabaabaa vw) = true := by decide +kernel
theorem g0abaabaabaa : At table 25 25 (1/16384) (1/8192) r0abaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaa hg0abaabaabaa vg0abaabaabaa cents0abaabaabaa
noncomputable def r0abaabaabab : Panel := {r0abaabaaba with xl := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def hg0abaabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabab : SqPack.T5.Cell19.CutGd.S62f37991c0181d1e.fees.valid (1/16384) (1/8192) r0abaabaabab = true := by rw [panel_eq (a := r0abaabaabab) (b := SqPack.T5.Cell19.CutGd.S62f37991c0181d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62f37991c0181d1e.valid
theorem cents0abaabaabab : SqPack.T5.Cell19.CutGd.S62f37991c0181d1e.fees.pass 25 25 (select hg0abaabaabab hw) (select vg0abaabaabab vw) = true := by decide +kernel
theorem g0abaabaabab : At table 25 25 (1/16384) (1/8192) r0abaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabab hg0abaabaabab vg0abaabaabab cents0abaabaabab
theorem g0abaabaaba : At table 25 25 (1/16384) (1/8192) r0abaabaaba := cutX (region := r0abaabaaba) g0abaabaabaa g0abaabaabab
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabba : Panel := {r0abaabaabb with xr := r0abaabaabb.xl.mid r0abaabaabb.xr}
noncomputable def hg0abaabaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabba : SqPack.T5.Cell19.CutGd.S9efb6bece3b7869c.fees.valid (1/16384) (1/8192) r0abaabaabba = true := by rw [panel_eq (a := r0abaabaabba) (b := SqPack.T5.Cell19.CutGd.S9efb6bece3b7869c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9efb6bece3b7869c.valid
theorem cents0abaabaabba : SqPack.T5.Cell19.CutGd.S9efb6bece3b7869c.fees.pass 25 25 (select hg0abaabaabba hw) (select vg0abaabaabba vw) = true := by decide +kernel
theorem g0abaabaabba : At table 25 25 (1/16384) (1/8192) r0abaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabba hg0abaabaabba vg0abaabaabba cents0abaabaabba
noncomputable def r0abaabaabbb : Panel := {r0abaabaabb with xl := r0abaabaabb.xl.mid r0abaabaabb.xr}
noncomputable def r0abaabaabbba : Panel := {r0abaabaabbb with yr := r0abaabaabbb.yl.mid r0abaabaabbb.yr}
noncomputable def hg0abaabaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbba : SqPack.T5.Cell19.CutGd.Sa624c95a32bf6425.fees.valid (1/16384) (1/8192) r0abaabaabbba = true := by rw [panel_eq (a := r0abaabaabbba) (b := SqPack.T5.Cell19.CutGd.Sa624c95a32bf6425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa624c95a32bf6425.valid
theorem cents0abaabaabbba : SqPack.T5.Cell19.CutGd.Sa624c95a32bf6425.fees.pass 25 25 (select hg0abaabaabbba hw) (select vg0abaabaabbba vw) = true := by decide +kernel
theorem g0abaabaabbba : At table 25 25 (1/16384) (1/8192) r0abaabaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbba hg0abaabaabbba vg0abaabaabbba cents0abaabaabbba
noncomputable def r0abaabaabbbb : Panel := {r0abaabaabbb with yl := r0abaabaabbb.yl.mid r0abaabaabbb.yr}
noncomputable def r0abaabaabbbba : Panel := {r0abaabaabbbb with xr := r0abaabaabbbb.xl.mid r0abaabaabbbb.xr}
noncomputable def r0abaabaabbbbaa : Panel := {r0abaabaabbbba with yr := r0abaabaabbbba.yl.mid r0abaabaabbbba.yr}
noncomputable def hg0abaabaabbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbbbaa : SqPack.T5.Cell19.CutGd.Sfcf27160d3dab2b2.fees.valid (1/16384) (1/8192) r0abaabaabbbbaa = true := by rw [panel_eq (a := r0abaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sfcf27160d3dab2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcf27160d3dab2b2.valid
theorem cents0abaabaabbbbaa : SqPack.T5.Cell19.CutGd.Sfcf27160d3dab2b2.fees.pass 25 25 (select hg0abaabaabbbbaa hw) (select vg0abaabaabbbbaa vw) = true := by decide +kernel
theorem g0abaabaabbbbaa : At table 25 25 (1/16384) (1/8192) r0abaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbbbaa hg0abaabaabbbbaa vg0abaabaabbbbaa cents0abaabaabbbbaa
noncomputable def r0abaabaabbbbab : Panel := {r0abaabaabbbba with yl := r0abaabaabbbba.yl.mid r0abaabaabbbba.yr}
noncomputable def r0abaabaabbbbaba : Panel := {r0abaabaabbbbab with xr := r0abaabaabbbbab.xl.mid r0abaabaabbbbab.xr}
noncomputable def hg0abaabaabbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbbbaba : SqPack.T5.Cell19.CutGd.S116896b681dd4c8b.fees.valid (1/16384) (1/8192) r0abaabaabbbbaba = true := by rw [panel_eq (a := r0abaabaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S116896b681dd4c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S116896b681dd4c8b.valid
theorem cents0abaabaabbbbaba : SqPack.T5.Cell19.CutGd.S116896b681dd4c8b.fees.pass 25 25 (select hg0abaabaabbbbaba hw) (select vg0abaabaabbbbaba vw) = true := by decide +kernel
theorem g0abaabaabbbbaba : At table 25 25 (1/16384) (1/8192) r0abaabaabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbbbaba hg0abaabaabbbbaba vg0abaabaabbbbaba cents0abaabaabbbbaba
noncomputable def r0abaabaabbbbabb : Panel := {r0abaabaabbbbab with xl := r0abaabaabbbbab.xl.mid r0abaabaabbbbab.xr}
noncomputable def hg0abaabaabbbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbbbabb : SqPack.T5.Cell19.CutGd.S37419c1843a4d861.fees.valid (1/16384) (1/8192) r0abaabaabbbbabb = true := by rw [panel_eq (a := r0abaabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S37419c1843a4d861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37419c1843a4d861.valid
theorem cents0abaabaabbbbabb : SqPack.T5.Cell19.CutGd.S37419c1843a4d861.fees.pass 25 25 (select hg0abaabaabbbbabb hw) (select vg0abaabaabbbbabb vw) = true := by decide +kernel
theorem g0abaabaabbbbabb : At table 25 25 (1/16384) (1/8192) r0abaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbbbabb hg0abaabaabbbbabb vg0abaabaabbbbabb cents0abaabaabbbbabb
theorem g0abaabaabbbbab : At table 25 25 (1/16384) (1/8192) r0abaabaabbbbab := cutX (region := r0abaabaabbbbab) g0abaabaabbbbaba g0abaabaabbbbabb
theorem g0abaabaabbbba : At table 25 25 (1/16384) (1/8192) r0abaabaabbbba := cutY (region := r0abaabaabbbba) g0abaabaabbbbaa g0abaabaabbbbab
noncomputable def r0abaabaabbbbb : Panel := {r0abaabaabbbb with xl := r0abaabaabbbb.xl.mid r0abaabaabbbb.xr}
noncomputable def hg0abaabaabbbbb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbbbb : SqPack.T5.Cell19.CutGd.Sf32c20c5d749a6d8.fees.valid (1/16384) (1/8192) r0abaabaabbbbb = true := by rw [panel_eq (a := r0abaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf32c20c5d749a6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf32c20c5d749a6d8.valid
theorem cents0abaabaabbbbb : SqPack.T5.Cell19.CutGd.Sf32c20c5d749a6d8.fees.pass 25 25 (select hg0abaabaabbbbb hw) (select vg0abaabaabbbbb vw) = true := by decide +kernel
theorem g0abaabaabbbbb : At table 25 25 (1/16384) (1/8192) r0abaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbbbb hg0abaabaabbbbb vg0abaabaabbbbb cents0abaabaabbbbb
theorem g0abaabaabbbb : At table 25 25 (1/16384) (1/8192) r0abaabaabbbb := cutX (region := r0abaabaabbbb) g0abaabaabbbba g0abaabaabbbbb
theorem g0abaabaabbb : At table 25 25 (1/16384) (1/8192) r0abaabaabbb := cutY (region := r0abaabaabbb) g0abaabaabbba g0abaabaabbbb
theorem g0abaabaabb : At table 25 25 (1/16384) (1/8192) r0abaabaabb := cutX (region := r0abaabaabb) g0abaabaabba g0abaabaabbb
theorem g0abaabaab : At table 25 25 (1/16384) (1/8192) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 25 25 (1/16384) (1/8192) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababaa : Panel := {r0abaababa with yr := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def r0abaababaaa : Panel := {r0abaababaa with xr := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaaa : Panel := {r0abaababaaa with yr := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaaa : SqPack.T5.Cell19.CutGd.S39e34f84e425c287.fees.valid (1/16384) (1/8192) r0abaababaaaa = true := by rw [panel_eq (a := r0abaababaaaa) (b := SqPack.T5.Cell19.CutGd.S39e34f84e425c287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e34f84e425c287.valid
theorem cents0abaababaaaa : SqPack.T5.Cell19.CutGd.S39e34f84e425c287.fees.pass 25 25 (select hg0abaababaaaa hw) (select vg0abaababaaaa vw) = true := by decide +kernel
theorem g0abaababaaaa : At table 25 25 (1/16384) (1/8192) r0abaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaaa hg0abaababaaaa vg0abaababaaaa cents0abaababaaaa
noncomputable def r0abaababaaab : Panel := {r0abaababaaa with yl := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaab : SqPack.T5.Cell19.CutGd.S366606f6fae6e587.fees.valid (1/16384) (1/8192) r0abaababaaab = true := by rw [panel_eq (a := r0abaababaaab) (b := SqPack.T5.Cell19.CutGd.S366606f6fae6e587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S366606f6fae6e587.valid
theorem cents0abaababaaab : SqPack.T5.Cell19.CutGd.S366606f6fae6e587.fees.pass 25 25 (select hg0abaababaaab hw) (select vg0abaababaaab vw) = true := by decide +kernel
theorem g0abaababaaab : At table 25 25 (1/16384) (1/8192) r0abaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaab hg0abaababaaab vg0abaababaaab cents0abaababaaab
theorem g0abaababaaa : At table 25 25 (1/16384) (1/8192) r0abaababaaa := cutY (region := r0abaababaaa) g0abaababaaaa g0abaababaaab
noncomputable def r0abaababaab : Panel := {r0abaababaa with xl := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaba : Panel := {r0abaababaab with yr := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaba : SqPack.T5.Cell19.CutGd.Sde7ece5272e2483d.fees.valid (1/16384) (1/8192) r0abaababaaba = true := by rw [panel_eq (a := r0abaababaaba) (b := SqPack.T5.Cell19.CutGd.Sde7ece5272e2483d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde7ece5272e2483d.valid
theorem cents0abaababaaba : SqPack.T5.Cell19.CutGd.Sde7ece5272e2483d.fees.pass 25 25 (select hg0abaababaaba hw) (select vg0abaababaaba vw) = true := by decide +kernel
theorem g0abaababaaba : At table 25 25 (1/16384) (1/8192) r0abaababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaba hg0abaababaaba vg0abaababaaba cents0abaababaaba
noncomputable def r0abaababaabb : Panel := {r0abaababaab with yl := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabb : SqPack.T5.Cell19.CutGd.S8a91458ddc89f44d.fees.valid (1/16384) (1/8192) r0abaababaabb = true := by rw [panel_eq (a := r0abaababaabb) (b := SqPack.T5.Cell19.CutGd.S8a91458ddc89f44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a91458ddc89f44d.valid
theorem cents0abaababaabb : SqPack.T5.Cell19.CutGd.S8a91458ddc89f44d.fees.pass 25 25 (select hg0abaababaabb hw) (select vg0abaababaabb vw) = true := by decide +kernel
theorem g0abaababaabb : At table 25 25 (1/16384) (1/8192) r0abaababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabb hg0abaababaabb vg0abaababaabb cents0abaababaabb
theorem g0abaababaab : At table 25 25 (1/16384) (1/8192) r0abaababaab := cutY (region := r0abaababaab) g0abaababaaba g0abaababaabb
theorem g0abaababaa : At table 25 25 (1/16384) (1/8192) r0abaababaa := cutX (region := r0abaababaa) g0abaababaaa g0abaababaab
noncomputable def r0abaababab : Panel := {r0abaababa with yl := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababab : SqPack.T5.Cell19.CutGd.Sfa9f8f160da70fbe.fees.valid (1/16384) (1/8192) r0abaababab = true := by rw [panel_eq (a := r0abaababab) (b := SqPack.T5.Cell19.CutGd.Sfa9f8f160da70fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa9f8f160da70fbe.valid
theorem cents0abaababab : SqPack.T5.Cell19.CutGd.Sfa9f8f160da70fbe.fees.pass 25 25 (select hg0abaababab hw) (select vg0abaababab vw) = true := by decide +kernel
theorem g0abaababab : At table 25 25 (1/16384) (1/8192) r0abaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababab hg0abaababab vg0abaababab cents0abaababab
theorem g0abaababa : At table 25 25 (1/16384) (1/8192) r0abaababa := cutY (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaaa : Panel := {r0abaababbaa with yr := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaaa : SqPack.T5.Cell19.CutGd.S75a2177df5b71fe0.fees.valid (1/16384) (1/8192) r0abaababbaaa = true := by rw [panel_eq (a := r0abaababbaaa) (b := SqPack.T5.Cell19.CutGd.S75a2177df5b71fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75a2177df5b71fe0.valid
theorem cents0abaababbaaa : SqPack.T5.Cell19.CutGd.S75a2177df5b71fe0.fees.pass 25 25 (select hg0abaababbaaa hw) (select vg0abaababbaaa vw) = true := by decide +kernel
theorem g0abaababbaaa : At table 25 25 (1/16384) (1/8192) r0abaababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaaa hg0abaababbaaa vg0abaababbaaa cents0abaababbaaa
noncomputable def r0abaababbaab : Panel := {r0abaababbaa with yl := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaab : SqPack.T5.Cell19.CutGd.S2bfbc0ad760765ee.fees.valid (1/16384) (1/8192) r0abaababbaab = true := by rw [panel_eq (a := r0abaababbaab) (b := SqPack.T5.Cell19.CutGd.S2bfbc0ad760765ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bfbc0ad760765ee.valid
theorem cents0abaababbaab : SqPack.T5.Cell19.CutGd.S2bfbc0ad760765ee.fees.pass 25 25 (select hg0abaababbaab hw) (select vg0abaababbaab vw) = true := by decide +kernel
theorem g0abaababbaab : At table 25 25 (1/16384) (1/8192) r0abaababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaab hg0abaababbaab vg0abaababbaab cents0abaababbaab
theorem g0abaababbaa : At table 25 25 (1/16384) (1/8192) r0abaababbaa := cutY (region := r0abaababbaa) g0abaababbaaa g0abaababbaab
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaba : Panel := {r0abaababbab with yr := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def r0abaababbabaa : Panel := {r0abaababbaba with xr := r0abaababbaba.xl.mid r0abaababbaba.xr}
noncomputable def r0abaababbabaaa : Panel := {r0abaababbabaa with yr := r0abaababbabaa.yl.mid r0abaababbabaa.yr}
noncomputable def r0abaababbabaaaa : Panel := {r0abaababbabaaa with xr := r0abaababbabaaa.xl.mid r0abaababbabaaa.xr}
noncomputable def hg0abaababbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabaaaa : SqPack.T5.Cell19.CutGd.S1b6f5669e7de6fd8.fees.valid (1/16384) (1/8192) r0abaababbabaaaa = true := by rw [panel_eq (a := r0abaababbabaaaa) (b := SqPack.T5.Cell19.CutGd.S1b6f5669e7de6fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b6f5669e7de6fd8.valid
theorem cents0abaababbabaaaa : SqPack.T5.Cell19.CutGd.S1b6f5669e7de6fd8.fees.pass 25 25 (select hg0abaababbabaaaa hw) (select vg0abaababbabaaaa vw) = true := by decide +kernel
theorem g0abaababbabaaaa : At table 25 25 (1/16384) (1/8192) r0abaababbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabaaaa hg0abaababbabaaaa vg0abaababbabaaaa cents0abaababbabaaaa
noncomputable def r0abaababbabaaab : Panel := {r0abaababbabaaa with xl := r0abaababbabaaa.xl.mid r0abaababbabaaa.xr}
noncomputable def hg0abaababbabaaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabaaab : SqPack.T5.Cell19.CutGd.Sc928f555e3025597.fees.valid (1/16384) (1/8192) r0abaababbabaaab = true := by rw [panel_eq (a := r0abaababbabaaab) (b := SqPack.T5.Cell19.CutGd.Sc928f555e3025597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc928f555e3025597.valid
theorem cents0abaababbabaaab : SqPack.T5.Cell19.CutGd.Sc928f555e3025597.fees.pass 25 25 (select hg0abaababbabaaab hw) (select vg0abaababbabaaab vw) = true := by decide +kernel
theorem g0abaababbabaaab : At table 25 25 (1/16384) (1/8192) r0abaababbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabaaab hg0abaababbabaaab vg0abaababbabaaab cents0abaababbabaaab
theorem g0abaababbabaaa : At table 25 25 (1/16384) (1/8192) r0abaababbabaaa := cutX (region := r0abaababbabaaa) g0abaababbabaaaa g0abaababbabaaab
noncomputable def r0abaababbabaab : Panel := {r0abaababbabaa with yl := r0abaababbabaa.yl.mid r0abaababbabaa.yr}
noncomputable def r0abaababbabaaba : Panel := {r0abaababbabaab with xr := r0abaababbabaab.xl.mid r0abaababbabaab.xr}
noncomputable def hg0abaababbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabaaba : SqPack.T5.Cell19.CutGd.S84e5b61a30c21d8e.fees.valid (1/16384) (1/8192) r0abaababbabaaba = true := by rw [panel_eq (a := r0abaababbabaaba) (b := SqPack.T5.Cell19.CutGd.S84e5b61a30c21d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84e5b61a30c21d8e.valid
theorem cents0abaababbabaaba : SqPack.T5.Cell19.CutGd.S84e5b61a30c21d8e.fees.pass 25 25 (select hg0abaababbabaaba hw) (select vg0abaababbabaaba vw) = true := by decide +kernel
theorem g0abaababbabaaba : At table 25 25 (1/16384) (1/8192) r0abaababbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabaaba hg0abaababbabaaba vg0abaababbabaaba cents0abaababbabaaba
noncomputable def r0abaababbabaabb : Panel := {r0abaababbabaab with xl := r0abaababbabaab.xl.mid r0abaababbabaab.xr}
noncomputable def hg0abaababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabaabb : SqPack.T5.Cell19.CutGd.S806a308ac4a5fd91.fees.valid (1/16384) (1/8192) r0abaababbabaabb = true := by rw [panel_eq (a := r0abaababbabaabb) (b := SqPack.T5.Cell19.CutGd.S806a308ac4a5fd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S806a308ac4a5fd91.valid
theorem cents0abaababbabaabb : SqPack.T5.Cell19.CutGd.S806a308ac4a5fd91.fees.pass 25 25 (select hg0abaababbabaabb hw) (select vg0abaababbabaabb vw) = true := by decide +kernel
theorem g0abaababbabaabb : At table 25 25 (1/16384) (1/8192) r0abaababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabaabb hg0abaababbabaabb vg0abaababbabaabb cents0abaababbabaabb
theorem g0abaababbabaab : At table 25 25 (1/16384) (1/8192) r0abaababbabaab := cutX (region := r0abaababbabaab) g0abaababbabaaba g0abaababbabaabb
theorem g0abaababbabaa : At table 25 25 (1/16384) (1/8192) r0abaababbabaa := cutY (region := r0abaababbabaa) g0abaababbabaaa g0abaababbabaab
noncomputable def r0abaababbabab : Panel := {r0abaababbaba with xl := r0abaababbaba.xl.mid r0abaababbaba.xr}
noncomputable def hg0abaababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabab : SqPack.T5.Cell19.CutGd.S75677a897b9505cd.fees.valid (1/16384) (1/8192) r0abaababbabab = true := by rw [panel_eq (a := r0abaababbabab) (b := SqPack.T5.Cell19.CutGd.S75677a897b9505cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75677a897b9505cd.valid
theorem cents0abaababbabab : SqPack.T5.Cell19.CutGd.S75677a897b9505cd.fees.pass 25 25 (select hg0abaababbabab hw) (select vg0abaababbabab vw) = true := by decide +kernel
theorem g0abaababbabab : At table 25 25 (1/16384) (1/8192) r0abaababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabab hg0abaababbabab vg0abaababbabab cents0abaababbabab
theorem g0abaababbaba : At table 25 25 (1/16384) (1/8192) r0abaababbaba := cutX (region := r0abaababbaba) g0abaababbabaa g0abaababbabab
noncomputable def r0abaababbabb : Panel := {r0abaababbab with yl := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def r0abaababbabba : Panel := {r0abaababbabb with xr := r0abaababbabb.xl.mid r0abaababbabb.xr}
noncomputable def r0abaababbabbaa : Panel := {r0abaababbabba with yr := r0abaababbabba.yl.mid r0abaababbabba.yr}
noncomputable def r0abaababbabbaaa : Panel := {r0abaababbabbaa with xr := r0abaababbabbaa.xl.mid r0abaababbabbaa.xr}
noncomputable def hg0abaababbabbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabbaaa : SqPack.T5.Cell19.CutGd.Sca364cc1955c9688.fees.valid (1/16384) (1/8192) r0abaababbabbaaa = true := by rw [panel_eq (a := r0abaababbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sca364cc1955c9688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca364cc1955c9688.valid
theorem cents0abaababbabbaaa : SqPack.T5.Cell19.CutGd.Sca364cc1955c9688.fees.pass 25 25 (select hg0abaababbabbaaa hw) (select vg0abaababbabbaaa vw) = true := by decide +kernel
theorem g0abaababbabbaaa : At table 25 25 (1/16384) (1/8192) r0abaababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabbaaa hg0abaababbabbaaa vg0abaababbabbaaa cents0abaababbabbaaa
noncomputable def r0abaababbabbaab : Panel := {r0abaababbabbaa with xl := r0abaababbabbaa.xl.mid r0abaababbabbaa.xr}
noncomputable def hg0abaababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabbaab : SqPack.T5.Cell19.CutGd.S3af75a9b820dc826.fees.valid (1/16384) (1/8192) r0abaababbabbaab = true := by rw [panel_eq (a := r0abaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S3af75a9b820dc826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3af75a9b820dc826.valid
theorem cents0abaababbabbaab : SqPack.T5.Cell19.CutGd.S3af75a9b820dc826.fees.pass 25 25 (select hg0abaababbabbaab hw) (select vg0abaababbabbaab vw) = true := by decide +kernel
theorem g0abaababbabbaab : At table 25 25 (1/16384) (1/8192) r0abaababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabbaab hg0abaababbabbaab vg0abaababbabbaab cents0abaababbabbaab
theorem g0abaababbabbaa : At table 25 25 (1/16384) (1/8192) r0abaababbabbaa := cutX (region := r0abaababbabbaa) g0abaababbabbaaa g0abaababbabbaab
noncomputable def r0abaababbabbab : Panel := {r0abaababbabba with yl := r0abaababbabba.yl.mid r0abaababbabba.yr}
noncomputable def r0abaababbabbaba : Panel := {r0abaababbabbab with xr := r0abaababbabbab.xl.mid r0abaababbabbab.xr}
noncomputable def hg0abaababbabbaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabbaba : SqPack.T5.Cell19.CutGd.Sb9612887a2a37f97.fees.valid (1/16384) (1/8192) r0abaababbabbaba = true := by rw [panel_eq (a := r0abaababbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb9612887a2a37f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9612887a2a37f97.valid
theorem cents0abaababbabbaba : SqPack.T5.Cell19.CutGd.Sb9612887a2a37f97.fees.pass 25 25 (select hg0abaababbabbaba hw) (select vg0abaababbabbaba vw) = true := by decide +kernel
theorem g0abaababbabbaba : At table 25 25 (1/16384) (1/8192) r0abaababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabbaba hg0abaababbabbaba vg0abaababbabbaba cents0abaababbabbaba
noncomputable def r0abaababbabbabb : Panel := {r0abaababbabbab with xl := r0abaababbabbab.xl.mid r0abaababbabbab.xr}
noncomputable def hg0abaababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabbabb : SqPack.T5.Cell19.CutGd.S9f9536f3eed834c3.fees.valid (1/16384) (1/8192) r0abaababbabbabb = true := by rw [panel_eq (a := r0abaababbabbabb) (b := SqPack.T5.Cell19.CutGd.S9f9536f3eed834c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f9536f3eed834c3.valid
theorem cents0abaababbabbabb : SqPack.T5.Cell19.CutGd.S9f9536f3eed834c3.fees.pass 25 25 (select hg0abaababbabbabb hw) (select vg0abaababbabbabb vw) = true := by decide +kernel
theorem g0abaababbabbabb : At table 25 25 (1/16384) (1/8192) r0abaababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabbabb hg0abaababbabbabb vg0abaababbabbabb cents0abaababbabbabb
theorem g0abaababbabbab : At table 25 25 (1/16384) (1/8192) r0abaababbabbab := cutX (region := r0abaababbabbab) g0abaababbabbaba g0abaababbabbabb
theorem g0abaababbabba : At table 25 25 (1/16384) (1/8192) r0abaababbabba := cutY (region := r0abaababbabba) g0abaababbabbaa g0abaababbabbab
noncomputable def r0abaababbabbb : Panel := {r0abaababbabb with xl := r0abaababbabb.xl.mid r0abaababbabb.xr}
noncomputable def hg0abaababbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabbb : SqPack.T5.Cell19.CutGd.S0d341b716af14a92.fees.valid (1/16384) (1/8192) r0abaababbabbb = true := by rw [panel_eq (a := r0abaababbabbb) (b := SqPack.T5.Cell19.CutGd.S0d341b716af14a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d341b716af14a92.valid
theorem cents0abaababbabbb : SqPack.T5.Cell19.CutGd.S0d341b716af14a92.fees.pass 25 25 (select hg0abaababbabbb hw) (select vg0abaababbabbb vw) = true := by decide +kernel
theorem g0abaababbabbb : At table 25 25 (1/16384) (1/8192) r0abaababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabbb hg0abaababbabbb vg0abaababbabbb cents0abaababbabbb
theorem g0abaababbabb : At table 25 25 (1/16384) (1/8192) r0abaababbabb := cutX (region := r0abaababbabb) g0abaababbabba g0abaababbabbb
theorem g0abaababbab : At table 25 25 (1/16384) (1/8192) r0abaababbab := cutY (region := r0abaababbab) g0abaababbaba g0abaababbabb
theorem g0abaababba : At table 25 25 (1/16384) (1/8192) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbba : Panel := {r0abaababbb with xr := r0abaababbb.xl.mid r0abaababbb.xr}
noncomputable def hg0abaababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbba : SqPack.T5.Cell19.CutGd.Sd3207cbf7d7b5cfd.fees.valid (1/16384) (1/8192) r0abaababbba = true := by rw [panel_eq (a := r0abaababbba) (b := SqPack.T5.Cell19.CutGd.Sd3207cbf7d7b5cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3207cbf7d7b5cfd.valid
theorem cents0abaababbba : SqPack.T5.Cell19.CutGd.Sd3207cbf7d7b5cfd.fees.pass 25 25 (select hg0abaababbba hw) (select vg0abaababbba vw) = true := by decide +kernel
theorem g0abaababbba : At table 25 25 (1/16384) (1/8192) r0abaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbba hg0abaababbba vg0abaababbba cents0abaababbba
noncomputable def r0abaababbbb : Panel := {r0abaababbb with xl := r0abaababbb.xl.mid r0abaababbb.xr}
noncomputable def r0abaababbbba : Panel := {r0abaababbbb with yr := r0abaababbbb.yl.mid r0abaababbbb.yr}
noncomputable def r0abaababbbbaa : Panel := {r0abaababbbba with xr := r0abaababbbba.xl.mid r0abaababbbba.xr}
noncomputable def r0abaababbbbaaa : Panel := {r0abaababbbbaa with yr := r0abaababbbbaa.yl.mid r0abaababbbbaa.yr}
noncomputable def r0abaababbbbaaaa : Panel := {r0abaababbbbaaa with xr := r0abaababbbbaaa.xl.mid r0abaababbbbaaa.xr}
noncomputable def hg0abaababbbbaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbaaaa : SqPack.T5.Cell19.CutGd.Sa0b9b11899b45e86.fees.valid (1/16384) (1/8192) r0abaababbbbaaaa = true := by rw [panel_eq (a := r0abaababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa0b9b11899b45e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0b9b11899b45e86.valid
theorem cents0abaababbbbaaaa : SqPack.T5.Cell19.CutGd.Sa0b9b11899b45e86.fees.pass 25 25 (select hg0abaababbbbaaaa hw) (select vg0abaababbbbaaaa vw) = true := by decide +kernel
theorem g0abaababbbbaaaa : At table 25 25 (1/16384) (1/8192) r0abaababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbaaaa hg0abaababbbbaaaa vg0abaababbbbaaaa cents0abaababbbbaaaa
noncomputable def r0abaababbbbaaab : Panel := {r0abaababbbbaaa with xl := r0abaababbbbaaa.xl.mid r0abaababbbbaaa.xr}
noncomputable def hg0abaababbbbaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbaaab : SqPack.T5.Cell19.CutGd.Sd03fdb7339df0110.fees.valid (1/16384) (1/8192) r0abaababbbbaaab = true := by rw [panel_eq (a := r0abaababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd03fdb7339df0110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd03fdb7339df0110.valid
theorem cents0abaababbbbaaab : SqPack.T5.Cell19.CutGd.Sd03fdb7339df0110.fees.pass 25 25 (select hg0abaababbbbaaab hw) (select vg0abaababbbbaaab vw) = true := by decide +kernel
theorem g0abaababbbbaaab : At table 25 25 (1/16384) (1/8192) r0abaababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbaaab hg0abaababbbbaaab vg0abaababbbbaaab cents0abaababbbbaaab
theorem g0abaababbbbaaa : At table 25 25 (1/16384) (1/8192) r0abaababbbbaaa := cutX (region := r0abaababbbbaaa) g0abaababbbbaaaa g0abaababbbbaaab
noncomputable def r0abaababbbbaab : Panel := {r0abaababbbbaa with yl := r0abaababbbbaa.yl.mid r0abaababbbbaa.yr}
noncomputable def r0abaababbbbaaba : Panel := {r0abaababbbbaab with xr := r0abaababbbbaab.xl.mid r0abaababbbbaab.xr}
noncomputable def hg0abaababbbbaaba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbaaba : SqPack.T5.Cell19.CutGd.Sdebe8fa901e6935a.fees.valid (1/16384) (1/8192) r0abaababbbbaaba = true := by rw [panel_eq (a := r0abaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sdebe8fa901e6935a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdebe8fa901e6935a.valid
theorem cents0abaababbbbaaba : SqPack.T5.Cell19.CutGd.Sdebe8fa901e6935a.fees.pass 25 25 (select hg0abaababbbbaaba hw) (select vg0abaababbbbaaba vw) = true := by decide +kernel
theorem g0abaababbbbaaba : At table 25 25 (1/16384) (1/8192) r0abaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbaaba hg0abaababbbbaaba vg0abaababbbbaaba cents0abaababbbbaaba
noncomputable def r0abaababbbbaabb : Panel := {r0abaababbbbaab with xl := r0abaababbbbaab.xl.mid r0abaababbbbaab.xr}
noncomputable def hg0abaababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbaabb : SqPack.T5.Cell19.CutGd.Sca866542235a3817.fees.valid (1/16384) (1/8192) r0abaababbbbaabb = true := by rw [panel_eq (a := r0abaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sca866542235a3817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca866542235a3817.valid
theorem cents0abaababbbbaabb : SqPack.T5.Cell19.CutGd.Sca866542235a3817.fees.pass 25 25 (select hg0abaababbbbaabb hw) (select vg0abaababbbbaabb vw) = true := by decide +kernel
theorem g0abaababbbbaabb : At table 25 25 (1/16384) (1/8192) r0abaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbaabb hg0abaababbbbaabb vg0abaababbbbaabb cents0abaababbbbaabb
theorem g0abaababbbbaab : At table 25 25 (1/16384) (1/8192) r0abaababbbbaab := cutX (region := r0abaababbbbaab) g0abaababbbbaaba g0abaababbbbaabb
theorem g0abaababbbbaa : At table 25 25 (1/16384) (1/8192) r0abaababbbbaa := cutY (region := r0abaababbbbaa) g0abaababbbbaaa g0abaababbbbaab
noncomputable def r0abaababbbbab : Panel := {r0abaababbbba with xl := r0abaababbbba.xl.mid r0abaababbbba.xr}
noncomputable def hg0abaababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbab : SqPack.T5.Cell19.CutGd.S195d49fb92594730.fees.valid (1/16384) (1/8192) r0abaababbbbab = true := by rw [panel_eq (a := r0abaababbbbab) (b := SqPack.T5.Cell19.CutGd.S195d49fb92594730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S195d49fb92594730.valid
theorem cents0abaababbbbab : SqPack.T5.Cell19.CutGd.S195d49fb92594730.fees.pass 25 25 (select hg0abaababbbbab hw) (select vg0abaababbbbab vw) = true := by decide +kernel
theorem g0abaababbbbab : At table 25 25 (1/16384) (1/8192) r0abaababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbab hg0abaababbbbab vg0abaababbbbab cents0abaababbbbab
theorem g0abaababbbba : At table 25 25 (1/16384) (1/8192) r0abaababbbba := cutX (region := r0abaababbbba) g0abaababbbbaa g0abaababbbbab
noncomputable def r0abaababbbbb : Panel := {r0abaababbbb with yl := r0abaababbbb.yl.mid r0abaababbbb.yr}
noncomputable def r0abaababbbbba : Panel := {r0abaababbbbb with xr := r0abaababbbbb.xl.mid r0abaababbbbb.xr}
noncomputable def r0abaababbbbbaa : Panel := {r0abaababbbbba with yr := r0abaababbbbba.yl.mid r0abaababbbbba.yr}
noncomputable def r0abaababbbbbaaa : Panel := {r0abaababbbbbaa with xr := r0abaababbbbbaa.xl.mid r0abaababbbbbaa.xr}
noncomputable def hg0abaababbbbbaaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbbaaa : SqPack.T5.Cell19.CutGd.S08e561a61a1618b7.fees.valid (1/16384) (1/8192) r0abaababbbbbaaa = true := by rw [panel_eq (a := r0abaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S08e561a61a1618b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08e561a61a1618b7.valid
theorem cents0abaababbbbbaaa : SqPack.T5.Cell19.CutGd.S08e561a61a1618b7.fees.pass 25 25 (select hg0abaababbbbbaaa hw) (select vg0abaababbbbbaaa vw) = true := by decide +kernel
theorem g0abaababbbbbaaa : At table 25 25 (1/16384) (1/8192) r0abaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbbaaa hg0abaababbbbbaaa vg0abaababbbbbaaa cents0abaababbbbbaaa
noncomputable def r0abaababbbbbaab : Panel := {r0abaababbbbbaa with xl := r0abaababbbbbaa.xl.mid r0abaababbbbbaa.xr}
noncomputable def hg0abaababbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbbaab : SqPack.T5.Cell19.CutGd.Sbfd7543ab21efec2.fees.valid (1/16384) (1/8192) r0abaababbbbbaab = true := by rw [panel_eq (a := r0abaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sbfd7543ab21efec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfd7543ab21efec2.valid
theorem cents0abaababbbbbaab : SqPack.T5.Cell19.CutGd.Sbfd7543ab21efec2.fees.pass 25 25 (select hg0abaababbbbbaab hw) (select vg0abaababbbbbaab vw) = true := by decide +kernel
theorem g0abaababbbbbaab : At table 25 25 (1/16384) (1/8192) r0abaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbbaab hg0abaababbbbbaab vg0abaababbbbbaab cents0abaababbbbbaab
theorem g0abaababbbbbaa : At table 25 25 (1/16384) (1/8192) r0abaababbbbbaa := cutX (region := r0abaababbbbbaa) g0abaababbbbbaaa g0abaababbbbbaab
noncomputable def r0abaababbbbbab : Panel := {r0abaababbbbba with yl := r0abaababbbbba.yl.mid r0abaababbbbba.yr}
noncomputable def r0abaababbbbbaba : Panel := {r0abaababbbbbab with xr := r0abaababbbbbab.xl.mid r0abaababbbbbab.xr}
noncomputable def hg0abaababbbbbaba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbbaba : SqPack.T5.Cell19.CutGd.Se5a94e73a1f5b9c4.fees.valid (1/16384) (1/8192) r0abaababbbbbaba = true := by rw [panel_eq (a := r0abaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se5a94e73a1f5b9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5a94e73a1f5b9c4.valid
theorem cents0abaababbbbbaba : SqPack.T5.Cell19.CutGd.Se5a94e73a1f5b9c4.fees.pass 25 25 (select hg0abaababbbbbaba hw) (select vg0abaababbbbbaba vw) = true := by decide +kernel
theorem g0abaababbbbbaba : At table 25 25 (1/16384) (1/8192) r0abaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbbaba hg0abaababbbbbaba vg0abaababbbbbaba cents0abaababbbbbaba
noncomputable def r0abaababbbbbabb : Panel := {r0abaababbbbbab with xl := r0abaababbbbbab.xl.mid r0abaababbbbbab.xr}
noncomputable def hg0abaababbbbbabb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbbabb : SqPack.T5.Cell19.CutGd.Se00330b7892841a5.fees.valid (1/16384) (1/8192) r0abaababbbbbabb = true := by rw [panel_eq (a := r0abaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se00330b7892841a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se00330b7892841a5.valid
theorem cents0abaababbbbbabb : SqPack.T5.Cell19.CutGd.Se00330b7892841a5.fees.pass 25 25 (select hg0abaababbbbbabb hw) (select vg0abaababbbbbabb vw) = true := by decide +kernel
theorem g0abaababbbbbabb : At table 25 25 (1/16384) (1/8192) r0abaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbbabb hg0abaababbbbbabb vg0abaababbbbbabb cents0abaababbbbbabb
theorem g0abaababbbbbab : At table 25 25 (1/16384) (1/8192) r0abaababbbbbab := cutX (region := r0abaababbbbbab) g0abaababbbbbaba g0abaababbbbbabb
theorem g0abaababbbbba : At table 25 25 (1/16384) (1/8192) r0abaababbbbba := cutY (region := r0abaababbbbba) g0abaababbbbbaa g0abaababbbbbab
noncomputable def r0abaababbbbbb : Panel := {r0abaababbbbb with xl := r0abaababbbbb.xl.mid r0abaababbbbb.xr}
noncomputable def hg0abaababbbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbbbb : SqPack.T5.Cell19.CutGd.Sfdbbda73cd9b55f8.fees.valid (1/16384) (1/8192) r0abaababbbbbb = true := by rw [panel_eq (a := r0abaababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sfdbbda73cd9b55f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdbbda73cd9b55f8.valid
theorem cents0abaababbbbbb : SqPack.T5.Cell19.CutGd.Sfdbbda73cd9b55f8.fees.pass 25 25 (select hg0abaababbbbbb hw) (select vg0abaababbbbbb vw) = true := by decide +kernel
theorem g0abaababbbbbb : At table 25 25 (1/16384) (1/8192) r0abaababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbbb hg0abaababbbbbb vg0abaababbbbbb cents0abaababbbbbb
theorem g0abaababbbbb : At table 25 25 (1/16384) (1/8192) r0abaababbbbb := cutX (region := r0abaababbbbb) g0abaababbbbba g0abaababbbbbb
theorem g0abaababbbb : At table 25 25 (1/16384) (1/8192) r0abaababbbb := cutY (region := r0abaababbbb) g0abaababbbba g0abaababbbbb
theorem g0abaababbb : At table 25 25 (1/16384) (1/8192) r0abaababbb := cutX (region := r0abaababbb) g0abaababbba g0abaababbbb
theorem g0abaababb : At table 25 25 (1/16384) (1/8192) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 25 25 (1/16384) (1/8192) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 25 25 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGd.S5b6d0bc72e1879bc.fees.valid (1/16384) (1/8192) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGd.S5b6d0bc72e1879bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b6d0bc72e1879bc.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGd.S5b6d0bc72e1879bc.fees.pass 25 25 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 25 25 (1/16384) (1/8192) r0abaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Cell19.CutGd.Sec194efc600f2a52.fees.valid (1/16384) (1/8192) r0abaabbab = true := by rw [panel_eq (a := r0abaabbab) (b := SqPack.T5.Cell19.CutGd.Sec194efc600f2a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec194efc600f2a52.valid
theorem cents0abaabbab : SqPack.T5.Cell19.CutGd.Sec194efc600f2a52.fees.pass 25 25 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 25 25 (1/16384) (1/8192) r0abaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 25 25 (1/16384) (1/8192) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGd.S3753e5750172d97e.fees.valid (1/16384) (1/8192) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGd.S3753e5750172d97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3753e5750172d97e.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGd.S3753e5750172d97e.fees.pass 25 25 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 25 25 (1/16384) (1/8192) r0abaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Cell19.CutGd.S53c1122f7878a5f3.fees.valid (1/16384) (1/8192) r0abaabbbb = true := by rw [panel_eq (a := r0abaabbbb) (b := SqPack.T5.Cell19.CutGd.S53c1122f7878a5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53c1122f7878a5f3.valid
theorem cents0abaabbbb : SqPack.T5.Cell19.CutGd.S53c1122f7878a5f3.fees.pass 25 25 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 25 25 (1/16384) (1/8192) r0abaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 25 25 (1/16384) (1/8192) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 25 25 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 25 25 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 25 25 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
#print axioms g0abaa
end SqPack.T5.Cell19.Cut25N25B0
