import SqPack.T5.Cell19.Cut94N64B0Frame0
import SqPack.T5.Cell19.Cut94N64B0Window
import SqPack.T5.Cell19.CutGl178
import SqPack.T5.Cell19.CutGl179
import SqPack.T5.Cell19.CutGl180
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N64B0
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
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with xr := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def r8bbbabbaaaaa : Panel := {r8bbbabbaaaa with yr := r8bbbabbaaaa.yl.mid r8bbbabbaaaa.yr}
noncomputable def hg8bbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbaaaaa : SqPack.T5.Cell19.CutGl.S9193d4e9ec4d74e6.fees.valid (3/1024) (1/256) r8bbbabbaaaaa = true := by rw [panel_eq (a := r8bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGl.S9193d4e9ec4d74e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9193d4e9ec4d74e6.valid
theorem cents8bbbabbaaaaa : SqPack.T5.Cell19.CutGl.S9193d4e9ec4d74e6.fees.pass 94 64 (select hg8bbbabbaaaaa hw) (select vg8bbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaaa : At table 94 64 (3/1024) (1/256) r8bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaa hg8bbbabbaaaaa vg8bbbabbaaaaa cents8bbbabbaaaaa
noncomputable def r8bbbabbaaaab : Panel := {r8bbbabbaaaa with yl := r8bbbabbaaaa.yl.mid r8bbbabbaaaa.yr}
noncomputable def r8bbbabbaaaaba : Panel := {r8bbbabbaaaab with xr := r8bbbabbaaaab.xl.mid r8bbbabbaaaab.xr}
noncomputable def hg8bbbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbaaaaba : SqPack.T5.Cell19.CutGl.S534d3996289c8547.fees.valid (3/1024) (1/256) r8bbbabbaaaaba = true := by rw [panel_eq (a := r8bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGl.S534d3996289c8547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S534d3996289c8547.valid
theorem cents8bbbabbaaaaba : SqPack.T5.Cell19.CutGl.S534d3996289c8547.fees.pass 94 64 (select hg8bbbabbaaaaba hw) (select vg8bbbabbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbaaaaba : At table 94 64 (3/1024) (1/256) r8bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaba hg8bbbabbaaaaba vg8bbbabbaaaaba cents8bbbabbaaaaba
noncomputable def r8bbbabbaaaabb : Panel := {r8bbbabbaaaab with xl := r8bbbabbaaaab.xl.mid r8bbbabbaaaab.xr}
noncomputable def r8bbbabbaaaabba : Panel := {r8bbbabbaaaabb with yr := r8bbbabbaaaabb.yl.mid r8bbbabbaaaabb.yr}
noncomputable def hg8bbbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbaaaabba : SqPack.T5.Cell19.CutGl.Sf3419b70a534f4a3.fees.valid (3/1024) (1/256) r8bbbabbaaaabba = true := by rw [panel_eq (a := r8bbbabbaaaabba) (b := SqPack.T5.Cell19.CutGl.Sf3419b70a534f4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3419b70a534f4a3.valid
theorem cents8bbbabbaaaabba : SqPack.T5.Cell19.CutGl.Sf3419b70a534f4a3.fees.pass 94 64 (select hg8bbbabbaaaabba hw) (select vg8bbbabbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbaaaabba : At table 94 64 (3/1024) (1/256) r8bbbabbaaaabba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabba hg8bbbabbaaaabba vg8bbbabbaaaabba cents8bbbabbaaaabba
noncomputable def r8bbbabbaaaabbb : Panel := {r8bbbabbaaaabb with yl := r8bbbabbaaaabb.yl.mid r8bbbabbaaaabb.yr}
noncomputable def hg8bbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8bbbabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbaaaabbb : SqPack.T5.Cell19.CutGl.S88d78fc6f304f29e.fees.valid (3/1024) (1/256) r8bbbabbaaaabbb = true := by rw [panel_eq (a := r8bbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGl.S88d78fc6f304f29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88d78fc6f304f29e.valid
theorem cents8bbbabbaaaabbb : SqPack.T5.Cell19.CutGl.S88d78fc6f304f29e.fees.pass 94 64 (select hg8bbbabbaaaabbb hw) (select vg8bbbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbaaaabbb : At table 94 64 (3/1024) (1/256) r8bbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbb hg8bbbabbaaaabbb vg8bbbabbaaaabbb cents8bbbabbaaaabbb
theorem g8bbbabbaaaabb : At table 94 64 (3/1024) (1/256) r8bbbabbaaaabb := cutY (region := r8bbbabbaaaabb) g8bbbabbaaaabba g8bbbabbaaaabbb
theorem g8bbbabbaaaab : At table 94 64 (3/1024) (1/256) r8bbbabbaaaab := cutX (region := r8bbbabbaaaab) g8bbbabbaaaaba g8bbbabbaaaabb
theorem g8bbbabbaaaa : At table 94 64 (3/1024) (1/256) r8bbbabbaaaa := cutY (region := r8bbbabbaaaa) g8bbbabbaaaaa g8bbbabbaaaab
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with xl := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGl.S415b1484c3cf9003.fees.valid (3/1024) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGl.S415b1484c3cf9003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S415b1484c3cf9003.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGl.S415b1484c3cf9003.fees.pass 94 64 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 94 64 (3/1024) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 94 64 (3/1024) (1/256) r8bbbabbaaa := cutX (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with xr := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbaaba : SqPack.T5.Cell19.CutGl.Sf958fd1cfe4cc3be.fees.valid (3/1024) (1/256) r8bbbabbaaba = true := by rw [panel_eq (a := r8bbbabbaaba) (b := SqPack.T5.Cell19.CutGl.Sf958fd1cfe4cc3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf958fd1cfe4cc3be.valid
theorem cents8bbbabbaaba : SqPack.T5.Cell19.CutGl.Sf958fd1cfe4cc3be.fees.pass 94 64 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 94 64 (3/1024) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with xl := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbaabb : SqPack.T5.Cell19.CutGl.S9572a62f1e00da31.fees.valid (3/1024) (1/256) r8bbbabbaabb = true := by rw [panel_eq (a := r8bbbabbaabb) (b := SqPack.T5.Cell19.CutGl.S9572a62f1e00da31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9572a62f1e00da31.valid
theorem cents8bbbabbaabb : SqPack.T5.Cell19.CutGl.S9572a62f1e00da31.fees.pass 94 64 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 94 64 (3/1024) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 94 64 (3/1024) (1/256) r8bbbabbaab := cutX (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 94 64 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with xr := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with yr := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaaa : Panel := {r8bbbabbabaaa with xr := r8bbbabbabaaa.xl.mid r8bbbabbabaaa.xr}
noncomputable def hg8bbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbabbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbabaaaa : SqPack.T5.Cell19.CutGl.Sd4b76a9db683897f.fees.valid (3/1024) (1/256) r8bbbabbabaaaa = true := by rw [panel_eq (a := r8bbbabbabaaaa) (b := SqPack.T5.Cell19.CutGl.Sd4b76a9db683897f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4b76a9db683897f.valid
theorem cents8bbbabbabaaaa : SqPack.T5.Cell19.CutGl.Sd4b76a9db683897f.fees.pass 94 64 (select hg8bbbabbabaaaa hw) (select vg8bbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaaa : At table 94 64 (3/1024) (1/256) r8bbbabbabaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaaa hg8bbbabbabaaaa vg8bbbabbabaaaa cents8bbbabbabaaaa
noncomputable def r8bbbabbabaaab : Panel := {r8bbbabbabaaa with xl := r8bbbabbabaaa.xl.mid r8bbbabbabaaa.xr}
noncomputable def hg8bbbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbabaaab : SqPack.T5.Cell19.CutGl.S5213db5d13a1521e.fees.valid (3/1024) (1/256) r8bbbabbabaaab = true := by rw [panel_eq (a := r8bbbabbabaaab) (b := SqPack.T5.Cell19.CutGl.S5213db5d13a1521e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5213db5d13a1521e.valid
theorem cents8bbbabbabaaab : SqPack.T5.Cell19.CutGl.S5213db5d13a1521e.fees.pass 94 64 (select hg8bbbabbabaaab hw) (select vg8bbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbabbabaaab : At table 94 64 (3/1024) (1/256) r8bbbabbabaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaab hg8bbbabbabaaab vg8bbbabbabaaab cents8bbbabbabaaab
theorem g8bbbabbabaaa : At table 94 64 (3/1024) (1/256) r8bbbabbabaaa := cutX (region := r8bbbabbabaaa) g8bbbabbabaaaa g8bbbabbabaaab
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with yl := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with xr := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def r8bbbabbabaabaa : Panel := {r8bbbabbabaaba with yr := r8bbbabbabaaba.yl.mid r8bbbabbabaaba.yr}
noncomputable def hg8bbbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbabbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbabaabaa : SqPack.T5.Cell19.CutGl.Sc4c97c81a984684c.fees.valid (3/1024) (1/256) r8bbbabbabaabaa = true := by rw [panel_eq (a := r8bbbabbabaabaa) (b := SqPack.T5.Cell19.CutGl.Sc4c97c81a984684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4c97c81a984684c.valid
theorem cents8bbbabbabaabaa : SqPack.T5.Cell19.CutGl.Sc4c97c81a984684c.fees.pass 94 64 (select hg8bbbabbabaabaa hw) (select vg8bbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbabaabaa : At table 94 64 (3/1024) (1/256) r8bbbabbabaabaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabaa hg8bbbabbabaabaa vg8bbbabbabaabaa cents8bbbabbabaabaa
noncomputable def r8bbbabbabaabab : Panel := {r8bbbabbabaaba with yl := r8bbbabbabaaba.yl.mid r8bbbabbabaaba.yr}
noncomputable def hg8bbbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8bbbabbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbabaabab : SqPack.T5.Cell19.CutGl.S58e8f1b899340a6d.fees.valid (3/1024) (1/256) r8bbbabbabaabab = true := by rw [panel_eq (a := r8bbbabbabaabab) (b := SqPack.T5.Cell19.CutGl.S58e8f1b899340a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58e8f1b899340a6d.valid
theorem cents8bbbabbabaabab : SqPack.T5.Cell19.CutGl.S58e8f1b899340a6d.fees.pass 94 64 (select hg8bbbabbabaabab hw) (select vg8bbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbabbabaabab : At table 94 64 (3/1024) (1/256) r8bbbabbabaabab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabab hg8bbbabbabaabab vg8bbbabbabaabab cents8bbbabbabaabab
theorem g8bbbabbabaaba : At table 94 64 (3/1024) (1/256) r8bbbabbabaaba := cutY (region := r8bbbabbabaaba) g8bbbabbabaabaa g8bbbabbabaabab
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with xl := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,2,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbabaabb : SqPack.T5.Cell19.CutGl.S6d9d699d19ed635a.fees.valid (3/1024) (1/256) r8bbbabbabaabb = true := by rw [panel_eq (a := r8bbbabbabaabb) (b := SqPack.T5.Cell19.CutGl.S6d9d699d19ed635a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d9d699d19ed635a.valid
theorem cents8bbbabbabaabb : SqPack.T5.Cell19.CutGl.S6d9d699d19ed635a.fees.pass 94 64 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 94 64 (3/1024) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 94 64 (3/1024) (1/256) r8bbbabbabaab := cutX (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 94 64 (3/1024) (1/256) r8bbbabbabaa := cutY (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with xl := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,2,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGl.Sbae6a43e0295733e.fees.valid (3/1024) (1/256) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGl.Sbae6a43e0295733e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbae6a43e0295733e.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGl.Sbae6a43e0295733e.fees.pass 94 64 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 94 64 (3/1024) (1/256) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 94 64 (3/1024) (1/256) r8bbbabbaba := cutX (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with xr := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with yr := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def r8bbbabbabbaaa : Panel := {r8bbbabbabbaa with xr := r8bbbabbabbaa.xl.mid r8bbbabbabbaa.xr}
noncomputable def hg8bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbabbaaa : SqPack.T5.Cell19.CutGl.Sf00b1a98fa140c5a.fees.valid (3/1024) (1/256) r8bbbabbabbaaa = true := by rw [panel_eq (a := r8bbbabbabbaaa) (b := SqPack.T5.Cell19.CutGl.Sf00b1a98fa140c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf00b1a98fa140c5a.valid
theorem cents8bbbabbabbaaa : SqPack.T5.Cell19.CutGl.Sf00b1a98fa140c5a.fees.pass 94 64 (select hg8bbbabbabbaaa hw) (select vg8bbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbabbaaa : At table 94 64 (3/1024) (1/256) r8bbbabbabbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaaa hg8bbbabbabbaaa vg8bbbabbabbaaa cents8bbbabbabbaaa
noncomputable def r8bbbabbabbaab : Panel := {r8bbbabbabbaa with xl := r8bbbabbabbaa.xl.mid r8bbbabbabbaa.xr}
noncomputable def hg8bbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8bbbabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbabbaab : SqPack.T5.Cell19.CutGl.Scb5b233f04f5929c.fees.valid (3/1024) (1/256) r8bbbabbabbaab = true := by rw [panel_eq (a := r8bbbabbabbaab) (b := SqPack.T5.Cell19.CutGl.Scb5b233f04f5929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb5b233f04f5929c.valid
theorem cents8bbbabbabbaab : SqPack.T5.Cell19.CutGl.Scb5b233f04f5929c.fees.pass 94 64 (select hg8bbbabbabbaab hw) (select vg8bbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbabbabbaab : At table 94 64 (3/1024) (1/256) r8bbbabbabbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaab hg8bbbabbabbaab vg8bbbabbabbaab cents8bbbabbabbaab
theorem g8bbbabbabbaa : At table 94 64 (3/1024) (1/256) r8bbbabbabbaa := cutX (region := r8bbbabbabbaa) g8bbbabbabbaaa g8bbbabbabbaab
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with yl := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def r8bbbabbabbaba : Panel := {r8bbbabbabbab with xr := r8bbbabbabbab.xl.mid r8bbbabbabbab.xr}
noncomputable def hg8bbbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbabbaba : SqPack.T5.Cell19.CutGl.Sd051e95719bbb4e6.fees.valid (3/1024) (1/256) r8bbbabbabbaba = true := by rw [panel_eq (a := r8bbbabbabbaba) (b := SqPack.T5.Cell19.CutGl.Sd051e95719bbb4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd051e95719bbb4e6.valid
theorem cents8bbbabbabbaba : SqPack.T5.Cell19.CutGl.Sd051e95719bbb4e6.fees.pass 94 64 (select hg8bbbabbabbaba hw) (select vg8bbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbabbabbaba : At table 94 64 (3/1024) (1/256) r8bbbabbabbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaba hg8bbbabbabbaba vg8bbbabbabbaba cents8bbbabbabbaba
noncomputable def r8bbbabbabbabb : Panel := {r8bbbabbabbab with xl := r8bbbabbabbab.xl.mid r8bbbabbabbab.xr}
noncomputable def hg8bbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbabbabb : SqPack.T5.Cell19.CutGl.S33221db3dd293b01.fees.valid (3/1024) (1/256) r8bbbabbabbabb = true := by rw [panel_eq (a := r8bbbabbabbabb) (b := SqPack.T5.Cell19.CutGl.S33221db3dd293b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33221db3dd293b01.valid
theorem cents8bbbabbabbabb : SqPack.T5.Cell19.CutGl.S33221db3dd293b01.fees.pass 94 64 (select hg8bbbabbabbabb hw) (select vg8bbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabbabb : At table 94 64 (3/1024) (1/256) r8bbbabbabbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabb hg8bbbabbabbabb vg8bbbabbabbabb cents8bbbabbabbabb
theorem g8bbbabbabbab : At table 94 64 (3/1024) (1/256) r8bbbabbabbab := cutX (region := r8bbbabbabbab) g8bbbabbabbaba g8bbbabbabbabb
theorem g8bbbabbabba : At table 94 64 (3/1024) (1/256) r8bbbabbabba := cutY (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with xl := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def hg8bbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbabbb : SqPack.T5.Cell19.CutGl.Sa584ee96433a0c02.fees.valid (3/1024) (1/256) r8bbbabbabbb = true := by rw [panel_eq (a := r8bbbabbabbb) (b := SqPack.T5.Cell19.CutGl.Sa584ee96433a0c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa584ee96433a0c02.valid
theorem cents8bbbabbabbb : SqPack.T5.Cell19.CutGl.Sa584ee96433a0c02.fees.pass 94 64 (select hg8bbbabbabbb hw) (select vg8bbbabbabbb vw) = true := by decide +kernel
theorem g8bbbabbabbb : At table 94 64 (3/1024) (1/256) r8bbbabbabbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbb hg8bbbabbabbb vg8bbbabbabbb cents8bbbabbabbb
theorem g8bbbabbabb : At table 94 64 (3/1024) (1/256) r8bbbabbabb := cutX (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 94 64 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 94 64 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbbaaa : SqPack.T5.Cell19.CutGl.S02b6ec38f8b8609d.fees.valid (3/1024) (1/256) r8bbbabbbaaa = true := by rw [panel_eq (a := r8bbbabbbaaa) (b := SqPack.T5.Cell19.CutGl.S02b6ec38f8b8609d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02b6ec38f8b8609d.valid
theorem cents8bbbabbbaaa : SqPack.T5.Cell19.CutGl.S02b6ec38f8b8609d.fees.pass 94 64 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 94 64 (3/1024) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGl.S21d8bb80cc4e9e26.fees.valid (3/1024) (1/256) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGl.S21d8bb80cc4e9e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21d8bb80cc4e9e26.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGl.S21d8bb80cc4e9e26.fees.pass 94 64 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 94 64 (3/1024) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 94 64 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with xr := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbbaba : SqPack.T5.Cell19.CutGl.S0523911a025998e1.fees.valid (3/1024) (1/256) r8bbbabbbaba = true := by rw [panel_eq (a := r8bbbabbbaba) (b := SqPack.T5.Cell19.CutGl.S0523911a025998e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0523911a025998e1.valid
theorem cents8bbbabbbaba : SqPack.T5.Cell19.CutGl.S0523911a025998e1.fees.pass 94 64 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 94 64 (3/1024) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with xl := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGl.S47b6ebb188d88d1d.fees.valid (3/1024) (1/256) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGl.S47b6ebb188d88d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47b6ebb188d88d1d.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGl.S47b6ebb188d88d1d.fees.pass 94 64 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 94 64 (3/1024) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 94 64 (3/1024) (1/256) r8bbbabbbab := cutX (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 94 64 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with xr := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with yr := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with xr := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def hg8bbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbbbaaaa : SqPack.T5.Cell19.CutGl.Sde12eb99647d056a.fees.valid (3/1024) (1/256) r8bbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sde12eb99647d056a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sde12eb99647d056a.valid
theorem cents8bbbabbbbaaaa : SqPack.T5.Cell19.CutGl.Sde12eb99647d056a.fees.pass 94 64 (select hg8bbbabbbbaaaa hw) (select vg8bbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaa : At table 94 64 (3/1024) (1/256) r8bbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaa hg8bbbabbbbaaaa vg8bbbabbbbaaaa cents8bbbabbbbaaaa
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with xl := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def hg8bbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbbbaaab : SqPack.T5.Cell19.CutGl.S5e255b7e421b28d3.fees.valid (3/1024) (1/256) r8bbbabbbbaaab = true := by rw [panel_eq (a := r8bbbabbbbaaab) (b := SqPack.T5.Cell19.CutGl.S5e255b7e421b28d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e255b7e421b28d3.valid
theorem cents8bbbabbbbaaab : SqPack.T5.Cell19.CutGl.S5e255b7e421b28d3.fees.pass 94 64 (select hg8bbbabbbbaaab hw) (select vg8bbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbaaab : At table 94 64 (3/1024) (1/256) r8bbbabbbbaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaab hg8bbbabbbbaaab vg8bbbabbbbaaab cents8bbbabbbbaaab
theorem g8bbbabbbbaaa : At table 94 64 (3/1024) (1/256) r8bbbabbbbaaa := cutX (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with yl := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaba : Panel := {r8bbbabbbbaab with xr := r8bbbabbbbaab.xl.mid r8bbbabbbbaab.xr}
noncomputable def hg8bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbbbaaba : SqPack.T5.Cell19.CutGl.S5ed7ce5e1fd802cf.fees.valid (3/1024) (1/256) r8bbbabbbbaaba = true := by rw [panel_eq (a := r8bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGl.S5ed7ce5e1fd802cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ed7ce5e1fd802cf.valid
theorem cents8bbbabbbbaaba : SqPack.T5.Cell19.CutGl.S5ed7ce5e1fd802cf.fees.pass 94 64 (select hg8bbbabbbbaaba hw) (select vg8bbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbbaaba : At table 94 64 (3/1024) (1/256) r8bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaba hg8bbbabbbbaaba vg8bbbabbbbaaba cents8bbbabbbbaaba
noncomputable def r8bbbabbbbaabb : Panel := {r8bbbabbbbaab with xl := r8bbbabbbbaab.xl.mid r8bbbabbbbaab.xr}
noncomputable def hg8bbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbbbaabb : SqPack.T5.Cell19.CutGl.S8a003719750898c0.fees.valid (3/1024) (1/256) r8bbbabbbbaabb = true := by rw [panel_eq (a := r8bbbabbbbaabb) (b := SqPack.T5.Cell19.CutGl.S8a003719750898c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a003719750898c0.valid
theorem cents8bbbabbbbaabb : SqPack.T5.Cell19.CutGl.S8a003719750898c0.fees.pass 94 64 (select hg8bbbabbbbaabb hw) (select vg8bbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbbaabb : At table 94 64 (3/1024) (1/256) r8bbbabbbbaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaabb hg8bbbabbbbaabb vg8bbbabbbbaabb cents8bbbabbbbaabb
theorem g8bbbabbbbaab : At table 94 64 (3/1024) (1/256) r8bbbabbbbaab := cutX (region := r8bbbabbbbaab) g8bbbabbbbaaba g8bbbabbbbaabb
theorem g8bbbabbbbaa : At table 94 64 (3/1024) (1/256) r8bbbabbbbaa := cutY (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with xl := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def hg8bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbbbab : SqPack.T5.Cell19.CutGl.S597df93e0f494c30.fees.valid (3/1024) (1/256) r8bbbabbbbab = true := by rw [panel_eq (a := r8bbbabbbbab) (b := SqPack.T5.Cell19.CutGl.S597df93e0f494c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S597df93e0f494c30.valid
theorem cents8bbbabbbbab : SqPack.T5.Cell19.CutGl.S597df93e0f494c30.fees.pass 94 64 (select hg8bbbabbbbab hw) (select vg8bbbabbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbab : At table 94 64 (3/1024) (1/256) r8bbbabbbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbab hg8bbbabbbbab vg8bbbabbbbab cents8bbbabbbbab
theorem g8bbbabbbba : At table 94 64 (3/1024) (1/256) r8bbbabbbba := cutX (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with yr := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with xr := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbbbbaaa : SqPack.T5.Cell19.CutGl.Sb216213455df017b.fees.valid (3/1024) (1/256) r8bbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sb216213455df017b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb216213455df017b.valid
theorem cents8bbbabbbbbaaa : SqPack.T5.Cell19.CutGl.Sb216213455df017b.fees.pass 94 64 (select hg8bbbabbbbbaaa hw) (select vg8bbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaa : At table 94 64 (3/1024) (1/256) r8bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaa hg8bbbabbbbbaaa vg8bbbabbbbbaaa cents8bbbabbbbbaaa
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with xl := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Cell19.CutGl.Sa0836273412a76e6.fees.valid (3/1024) (1/256) r8bbbabbbbbaab = true := by rw [panel_eq (a := r8bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sa0836273412a76e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0836273412a76e6.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Cell19.CutGl.Sa0836273412a76e6.fees.pass 94 64 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 94 64 (3/1024) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 94 64 (3/1024) (1/256) r8bbbabbbbbaa := cutX (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with yl := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with xr := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbbbbaba : SqPack.T5.Cell19.CutGl.S2f375cc61d35b2ba.fees.valid (3/1024) (1/256) r8bbbabbbbbaba = true := by rw [panel_eq (a := r8bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGl.S2f375cc61d35b2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f375cc61d35b2ba.valid
theorem cents8bbbabbbbbaba : SqPack.T5.Cell19.CutGl.S2f375cc61d35b2ba.fees.pass 94 64 (select hg8bbbabbbbbaba hw) (select vg8bbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaba : At table 94 64 (3/1024) (1/256) r8bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaba hg8bbbabbbbbaba vg8bbbabbbbbaba cents8bbbabbbbbaba
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with xl := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Cell19.CutGl.Sd6be2f09a5d34098.fees.valid (3/1024) (1/256) r8bbbabbbbbabb = true := by rw [panel_eq (a := r8bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sd6be2f09a5d34098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd6be2f09a5d34098.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Cell19.CutGl.Sd6be2f09a5d34098.fees.pass 94 64 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 94 64 (3/1024) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 94 64 (3/1024) (1/256) r8bbbabbbbbab := cutX (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 94 64 (3/1024) (1/256) r8bbbabbbbba := cutY (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Cell19.CutGl.S0d0ff89a840e2f15.fees.valid (3/1024) (1/256) r8bbbabbbbbb = true := by rw [panel_eq (a := r8bbbabbbbbb) (b := SqPack.T5.Cell19.CutGl.S0d0ff89a840e2f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d0ff89a840e2f15.valid
theorem cents8bbbabbbbbb : SqPack.T5.Cell19.CutGl.S0d0ff89a840e2f15.fees.pass 94 64 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 94 64 (3/1024) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 94 64 (3/1024) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 94 64 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 94 64 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 94 64 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
#print axioms g8bbbabb
end SqPack.T5.Cell19.Cut94N64B0
