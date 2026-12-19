import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa1046
import SqPack.T5.Cell19.CutGa1047
import SqPack.T5.Cell19.CutGa1048
import SqPack.T5.Cell19.CutGa1049
import SqPack.T5.Cell19.CutGa1050
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with xr := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def hg3baaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaa : SqPack.T5.Cell19.CutGa.Sccc15ca24f537d74.fees.valid (1/4096) (1/2048) r3baaaaaaaaa = true := by rw [panel_eq (a := r3baaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sccc15ca24f537d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccc15ca24f537d74.valid
theorem cents3baaaaaaaaa : SqPack.T5.Cell19.CutGa.Sccc15ca24f537d74.fees.pass 5 15 (select hg3baaaaaaaaa hw) (select vg3baaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaa hg3baaaaaaaaa vg3baaaaaaaaa cents3baaaaaaaaa
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with xl := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def r3baaaaaaaaba : Panel := {r3baaaaaaaab with yr := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def r3baaaaaaaabaa : Panel := {r3baaaaaaaaba with xr := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaabaaa : Panel := {r3baaaaaaaabaa with yr := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def r3baaaaaaaabaaaa : Panel := {r3baaaaaaaabaaa with xr := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def hg3baaaaaaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaaa : SqPack.T5.Cell19.CutGa.Seac7f687ce0ff9fe.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaaa = true := by rw [panel_eq (a := r3baaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGa.Seac7f687ce0ff9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seac7f687ce0ff9fe.valid
theorem cents3baaaaaaaabaaaa : SqPack.T5.Cell19.CutGa.Seac7f687ce0ff9fe.fees.pass 5 15 (select hg3baaaaaaaabaaaa hw) (select vg3baaaaaaaabaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaabaaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaaa hg3baaaaaaaabaaaa vg3baaaaaaaabaaaa cents3baaaaaaaabaaaa
noncomputable def r3baaaaaaaabaaab : Panel := {r3baaaaaaaabaaa with xl := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def r3baaaaaaaabaaaba : Panel := {r3baaaaaaaabaaab with yr := r3baaaaaaaabaaab.yl.mid r3baaaaaaaabaaab.yr}
noncomputable def hg3baaaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S15f67d92ca0480c1.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaaba = true := by rw [panel_eq (a := r3baaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S15f67d92ca0480c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15f67d92ca0480c1.valid
theorem cents3baaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S15f67d92ca0480c1.fees.pass 5 15 (select hg3baaaaaaaabaaaba hw) (select vg3baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaaaaabaaaba : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaaba hg3baaaaaaaabaaaba vg3baaaaaaaabaaaba cents3baaaaaaaabaaaba
noncomputable def r3baaaaaaaabaaabb : Panel := {r3baaaaaaaabaaab with yl := r3baaaaaaaabaaab.yl.mid r3baaaaaaaabaaab.yr}
noncomputable def hg3baaaaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3d2772c9dcc767b2.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaabb = true := by rw [panel_eq (a := r3baaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3d2772c9dcc767b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d2772c9dcc767b2.valid
theorem cents3baaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3d2772c9dcc767b2.fees.pass 5 15 (select hg3baaaaaaaabaaabb hw) (select vg3baaaaaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabaaabb : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaabb hg3baaaaaaaabaaabb vg3baaaaaaaabaaabb cents3baaaaaaaabaaabb
theorem g3baaaaaaaabaaab : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabaaab := cutY (region := r3baaaaaaaabaaab) g3baaaaaaaabaaaba g3baaaaaaaabaaabb
theorem g3baaaaaaaabaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabaaa := cutX (region := r3baaaaaaaabaaa) g3baaaaaaaabaaaa g3baaaaaaaabaaab
noncomputable def r3baaaaaaaabaab : Panel := {r3baaaaaaaabaa with yl := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaab : SqPack.T5.Cell19.CutGa.S798d30ac4691007e.fees.valid (1/4096) (1/2048) r3baaaaaaaabaab = true := by rw [panel_eq (a := r3baaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S798d30ac4691007e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S798d30ac4691007e.valid
theorem cents3baaaaaaaabaab : SqPack.T5.Cell19.CutGa.S798d30ac4691007e.fees.pass 5 15 (select hg3baaaaaaaabaab hw) (select vg3baaaaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaab : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaab hg3baaaaaaaabaab vg3baaaaaaaabaab cents3baaaaaaaabaab
theorem g3baaaaaaaabaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabaa := cutY (region := r3baaaaaaaabaa) g3baaaaaaaabaaa g3baaaaaaaabaab
noncomputable def r3baaaaaaaabab : Panel := {r3baaaaaaaaba with xl := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaababa : Panel := {r3baaaaaaaabab with yr := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def r3baaaaaaaababaa : Panel := {r3baaaaaaaababa with xr := r3baaaaaaaababa.xl.mid r3baaaaaaaababa.xr}
noncomputable def r3baaaaaaaababaaa : Panel := {r3baaaaaaaababaa with yr := r3baaaaaaaababaa.yl.mid r3baaaaaaaababaa.yr}
noncomputable def hg3baaaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3fb664cf9826b125.fees.valid (1/4096) (1/2048) r3baaaaaaaababaaa = true := by rw [panel_eq (a := r3baaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S3fb664cf9826b125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fb664cf9826b125.valid
theorem cents3baaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3fb664cf9826b125.fees.pass 5 15 (select hg3baaaaaaaababaaa hw) (select vg3baaaaaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaaaaababaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababaaa hg3baaaaaaaababaaa vg3baaaaaaaababaaa cents3baaaaaaaababaaa
noncomputable def r3baaaaaaaababaab : Panel := {r3baaaaaaaababaa with yl := r3baaaaaaaababaa.yl.mid r3baaaaaaaababaa.yr}
noncomputable def hg3baaaaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0c58e45b067846d5.fees.valid (1/4096) (1/2048) r3baaaaaaaababaab = true := by rw [panel_eq (a := r3baaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S0c58e45b067846d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c58e45b067846d5.valid
theorem cents3baaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0c58e45b067846d5.fees.pass 5 15 (select hg3baaaaaaaababaab hw) (select vg3baaaaaaaababaab vw) = true := by decide +kernel
theorem g3baaaaaaaababaab : At table 5 15 (1/4096) (1/2048) r3baaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababaab hg3baaaaaaaababaab vg3baaaaaaaababaab cents3baaaaaaaababaab
theorem g3baaaaaaaababaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaaababaa := cutY (region := r3baaaaaaaababaa) g3baaaaaaaababaaa g3baaaaaaaababaab
noncomputable def r3baaaaaaaababab : Panel := {r3baaaaaaaababa with xl := r3baaaaaaaababa.xl.mid r3baaaaaaaababa.xr}
noncomputable def hg3baaaaaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababab : SqPack.T5.Cell19.CutGa.Se4eed8109ed13d7f.fees.valid (1/4096) (1/2048) r3baaaaaaaababab = true := by rw [panel_eq (a := r3baaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Se4eed8109ed13d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4eed8109ed13d7f.valid
theorem cents3baaaaaaaababab : SqPack.T5.Cell19.CutGa.Se4eed8109ed13d7f.fees.pass 5 15 (select hg3baaaaaaaababab hw) (select vg3baaaaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaaaababab : At table 5 15 (1/4096) (1/2048) r3baaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababab hg3baaaaaaaababab vg3baaaaaaaababab cents3baaaaaaaababab
theorem g3baaaaaaaababa : At table 5 15 (1/4096) (1/2048) r3baaaaaaaababa := cutX (region := r3baaaaaaaababa) g3baaaaaaaababaa g3baaaaaaaababab
noncomputable def r3baaaaaaaababb : Panel := {r3baaaaaaaabab with yl := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababb : SqPack.T5.Cell19.CutGa.S023ec5dc2f10f18b.fees.valid (1/4096) (1/2048) r3baaaaaaaababb = true := by rw [panel_eq (a := r3baaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S023ec5dc2f10f18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S023ec5dc2f10f18b.valid
theorem cents3baaaaaaaababb : SqPack.T5.Cell19.CutGa.S023ec5dc2f10f18b.fees.pass 5 15 (select hg3baaaaaaaababb hw) (select vg3baaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaababb : At table 5 15 (1/4096) (1/2048) r3baaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababb hg3baaaaaaaababb vg3baaaaaaaababb cents3baaaaaaaababb
theorem g3baaaaaaaabab : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabab := cutY (region := r3baaaaaaaabab) g3baaaaaaaababa g3baaaaaaaababb
theorem g3baaaaaaaaba : At table 5 15 (1/4096) (1/2048) r3baaaaaaaaba := cutX (region := r3baaaaaaaaba) g3baaaaaaaabaa g3baaaaaaaabab
noncomputable def r3baaaaaaaabb : Panel := {r3baaaaaaaab with yl := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def hg3baaaaaaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabb : SqPack.T5.Cell19.CutGa.S937ba2336c6b14d2.fees.valid (1/4096) (1/2048) r3baaaaaaaabb = true := by rw [panel_eq (a := r3baaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S937ba2336c6b14d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S937ba2336c6b14d2.valid
theorem cents3baaaaaaaabb : SqPack.T5.Cell19.CutGa.S937ba2336c6b14d2.fees.pass 5 15 (select hg3baaaaaaaabb hw) (select vg3baaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabb : At table 5 15 (1/4096) (1/2048) r3baaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabb hg3baaaaaaaabb vg3baaaaaaaabb cents3baaaaaaaabb
theorem g3baaaaaaaab : At table 5 15 (1/4096) (1/2048) r3baaaaaaaab := cutY (region := r3baaaaaaaab) g3baaaaaaaaba g3baaaaaaaabb
theorem g3baaaaaaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaaa := cutX (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with xr := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabaa : Panel := {r3baaaaaaaba with yr := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaa : SqPack.T5.Cell19.CutGa.Sfc6d067a90a6b925.fees.valid (1/4096) (1/2048) r3baaaaaaabaa = true := by rw [panel_eq (a := r3baaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sfc6d067a90a6b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc6d067a90a6b925.valid
theorem cents3baaaaaaabaa : SqPack.T5.Cell19.CutGa.Sfc6d067a90a6b925.fees.pass 5 15 (select hg3baaaaaaabaa hw) (select vg3baaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaabaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaa hg3baaaaaaabaa vg3baaaaaaabaa cents3baaaaaaabaa
noncomputable def r3baaaaaaabab : Panel := {r3baaaaaaaba with yl := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def r3baaaaaaababa : Panel := {r3baaaaaaabab with xr := r3baaaaaaabab.xl.mid r3baaaaaaabab.xr}
noncomputable def r3baaaaaaababaa : Panel := {r3baaaaaaababa with yr := r3baaaaaaababa.yl.mid r3baaaaaaababa.yr}
noncomputable def r3baaaaaaababaaa : Panel := {r3baaaaaaababaa with xr := r3baaaaaaababaa.xl.mid r3baaaaaaababaa.xr}
noncomputable def hg3baaaaaaababaaa : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababaaa : SqPack.T5.Cell19.CutGa.S2e92eb34751c9112.fees.valid (1/4096) (1/2048) r3baaaaaaababaaa = true := by rw [panel_eq (a := r3baaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S2e92eb34751c9112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e92eb34751c9112.valid
theorem cents3baaaaaaababaaa : SqPack.T5.Cell19.CutGa.S2e92eb34751c9112.fees.pass 5 15 (select hg3baaaaaaababaaa hw) (select vg3baaaaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaaaababaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababaaa hg3baaaaaaababaaa vg3baaaaaaababaaa cents3baaaaaaababaaa
noncomputable def r3baaaaaaababaab : Panel := {r3baaaaaaababaa with xl := r3baaaaaaababaa.xl.mid r3baaaaaaababaa.xr}
noncomputable def hg3baaaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababaab : SqPack.T5.Cell19.CutGa.Scab927f5b9a54671.fees.valid (1/4096) (1/2048) r3baaaaaaababaab = true := by rw [panel_eq (a := r3baaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Scab927f5b9a54671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scab927f5b9a54671.valid
theorem cents3baaaaaaababaab : SqPack.T5.Cell19.CutGa.Scab927f5b9a54671.fees.pass 5 15 (select hg3baaaaaaababaab hw) (select vg3baaaaaaababaab vw) = true := by decide +kernel
theorem g3baaaaaaababaab : At table 5 15 (1/4096) (1/2048) r3baaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababaab hg3baaaaaaababaab vg3baaaaaaababaab cents3baaaaaaababaab
theorem g3baaaaaaababaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaababaa := cutX (region := r3baaaaaaababaa) g3baaaaaaababaaa g3baaaaaaababaab
noncomputable def r3baaaaaaababab : Panel := {r3baaaaaaababa with yl := r3baaaaaaababa.yl.mid r3baaaaaaababa.yr}
noncomputable def hg3baaaaaaababab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababab : SqPack.T5.Cell19.CutGa.Sbf826e45f2a414ec.fees.valid (1/4096) (1/2048) r3baaaaaaababab = true := by rw [panel_eq (a := r3baaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sbf826e45f2a414ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf826e45f2a414ec.valid
theorem cents3baaaaaaababab : SqPack.T5.Cell19.CutGa.Sbf826e45f2a414ec.fees.pass 5 15 (select hg3baaaaaaababab hw) (select vg3baaaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaaababab : At table 5 15 (1/4096) (1/2048) r3baaaaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababab hg3baaaaaaababab vg3baaaaaaababab cents3baaaaaaababab
theorem g3baaaaaaababa : At table 5 15 (1/4096) (1/2048) r3baaaaaaababa := cutY (region := r3baaaaaaababa) g3baaaaaaababaa g3baaaaaaababab
noncomputable def r3baaaaaaababb : Panel := {r3baaaaaaabab with xl := r3baaaaaaabab.xl.mid r3baaaaaaabab.xr}
noncomputable def r3baaaaaaababba : Panel := {r3baaaaaaababb with yr := r3baaaaaaababb.yl.mid r3baaaaaaababb.yr}
noncomputable def hg3baaaaaaababba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababba : SqPack.T5.Cell19.CutGa.S76cab9aec7e14de9.fees.valid (1/4096) (1/2048) r3baaaaaaababba = true := by rw [panel_eq (a := r3baaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S76cab9aec7e14de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76cab9aec7e14de9.valid
theorem cents3baaaaaaababba : SqPack.T5.Cell19.CutGa.S76cab9aec7e14de9.fees.pass 5 15 (select hg3baaaaaaababba hw) (select vg3baaaaaaababba vw) = true := by decide +kernel
theorem g3baaaaaaababba : At table 5 15 (1/4096) (1/2048) r3baaaaaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababba hg3baaaaaaababba vg3baaaaaaababba cents3baaaaaaababba
noncomputable def r3baaaaaaababbb : Panel := {r3baaaaaaababb with yl := r3baaaaaaababb.yl.mid r3baaaaaaababb.yr}
noncomputable def hg3baaaaaaababbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababbb : SqPack.T5.Cell19.CutGa.S16bf186e8f739ee6.fees.valid (1/4096) (1/2048) r3baaaaaaababbb = true := by rw [panel_eq (a := r3baaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S16bf186e8f739ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16bf186e8f739ee6.valid
theorem cents3baaaaaaababbb : SqPack.T5.Cell19.CutGa.S16bf186e8f739ee6.fees.pass 5 15 (select hg3baaaaaaababbb hw) (select vg3baaaaaaababbb vw) = true := by decide +kernel
theorem g3baaaaaaababbb : At table 5 15 (1/4096) (1/2048) r3baaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababbb hg3baaaaaaababbb vg3baaaaaaababbb cents3baaaaaaababbb
theorem g3baaaaaaababb : At table 5 15 (1/4096) (1/2048) r3baaaaaaababb := cutY (region := r3baaaaaaababb) g3baaaaaaababba g3baaaaaaababbb
theorem g3baaaaaaabab : At table 5 15 (1/4096) (1/2048) r3baaaaaaabab := cutX (region := r3baaaaaaabab) g3baaaaaaababa g3baaaaaaababb
theorem g3baaaaaaaba : At table 5 15 (1/4096) (1/2048) r3baaaaaaaba := cutY (region := r3baaaaaaaba) g3baaaaaaabaa g3baaaaaaabab
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with xl := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabba : Panel := {r3baaaaaaabb with yr := r3baaaaaaabb.yl.mid r3baaaaaaabb.yr}
noncomputable def hg3baaaaaaabba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabba : SqPack.T5.Cell19.CutGa.Se9657a3a80beba34.fees.valid (1/4096) (1/2048) r3baaaaaaabba = true := by rw [panel_eq (a := r3baaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se9657a3a80beba34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9657a3a80beba34.valid
theorem cents3baaaaaaabba : SqPack.T5.Cell19.CutGa.Se9657a3a80beba34.fees.pass 5 15 (select hg3baaaaaaabba hw) (select vg3baaaaaaabba vw) = true := by decide +kernel
theorem g3baaaaaaabba : At table 5 15 (1/4096) (1/2048) r3baaaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabba hg3baaaaaaabba vg3baaaaaaabba cents3baaaaaaabba
noncomputable def r3baaaaaaabbb : Panel := {r3baaaaaaabb with yl := r3baaaaaaabb.yl.mid r3baaaaaaabb.yr}
noncomputable def r3baaaaaaabbba : Panel := {r3baaaaaaabbb with xr := r3baaaaaaabbb.xl.mid r3baaaaaaabbb.xr}
noncomputable def r3baaaaaaabbbaa : Panel := {r3baaaaaaabbba with yr := r3baaaaaaabbba.yl.mid r3baaaaaaabbba.yr}
noncomputable def hg3baaaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S745b37facfa83e27.fees.valid (1/4096) (1/2048) r3baaaaaaabbbaa = true := by rw [panel_eq (a := r3baaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S745b37facfa83e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745b37facfa83e27.valid
theorem cents3baaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S745b37facfa83e27.fees.pass 5 15 (select hg3baaaaaaabbbaa hw) (select vg3baaaaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaaaabbbaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbaa hg3baaaaaaabbbaa vg3baaaaaaabbbaa cents3baaaaaaabbbaa
noncomputable def r3baaaaaaabbbab : Panel := {r3baaaaaaabbba with yl := r3baaaaaaabbba.yl.mid r3baaaaaaabbba.yr}
noncomputable def hg3baaaaaaabbbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbab : SqPack.T5.Cell19.CutGa.S6c10db780f440039.fees.valid (1/4096) (1/2048) r3baaaaaaabbbab = true := by rw [panel_eq (a := r3baaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S6c10db780f440039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c10db780f440039.valid
theorem cents3baaaaaaabbbab : SqPack.T5.Cell19.CutGa.S6c10db780f440039.fees.pass 5 15 (select hg3baaaaaaabbbab hw) (select vg3baaaaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaaaabbbab : At table 5 15 (1/4096) (1/2048) r3baaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbab hg3baaaaaaabbbab vg3baaaaaaabbbab cents3baaaaaaabbbab
theorem g3baaaaaaabbba : At table 5 15 (1/4096) (1/2048) r3baaaaaaabbba := cutY (region := r3baaaaaaabbba) g3baaaaaaabbbaa g3baaaaaaabbbab
noncomputable def r3baaaaaaabbbb : Panel := {r3baaaaaaabbb with xl := r3baaaaaaabbb.xl.mid r3baaaaaaabbb.xr}
noncomputable def r3baaaaaaabbbba : Panel := {r3baaaaaaabbbb with yr := r3baaaaaaabbbb.yl.mid r3baaaaaaabbbb.yr}
noncomputable def hg3baaaaaaabbbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sffcb6192ca3a4f9b.fees.valid (1/4096) (1/2048) r3baaaaaaabbbba = true := by rw [panel_eq (a := r3baaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sffcb6192ca3a4f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffcb6192ca3a4f9b.valid
theorem cents3baaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sffcb6192ca3a4f9b.fees.pass 5 15 (select hg3baaaaaaabbbba hw) (select vg3baaaaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaaaabbbba : At table 5 15 (1/4096) (1/2048) r3baaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbba hg3baaaaaaabbbba vg3baaaaaaabbbba cents3baaaaaaabbbba
noncomputable def r3baaaaaaabbbbb : Panel := {r3baaaaaaabbbb with yl := r3baaaaaaabbbb.yl.mid r3baaaaaaabbbb.yr}
noncomputable def hg3baaaaaaabbbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd802b0c0356b6154.fees.valid (1/4096) (1/2048) r3baaaaaaabbbbb = true := by rw [panel_eq (a := r3baaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd802b0c0356b6154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd802b0c0356b6154.valid
theorem cents3baaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd802b0c0356b6154.fees.pass 5 15 (select hg3baaaaaaabbbbb hw) (select vg3baaaaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaaaabbbbb : At table 5 15 (1/4096) (1/2048) r3baaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbbb hg3baaaaaaabbbbb vg3baaaaaaabbbbb cents3baaaaaaabbbbb
theorem g3baaaaaaabbbb : At table 5 15 (1/4096) (1/2048) r3baaaaaaabbbb := cutY (region := r3baaaaaaabbbb) g3baaaaaaabbbba g3baaaaaaabbbbb
theorem g3baaaaaaabbb : At table 5 15 (1/4096) (1/2048) r3baaaaaaabbb := cutX (region := r3baaaaaaabbb) g3baaaaaaabbba g3baaaaaaabbbb
theorem g3baaaaaaabb : At table 5 15 (1/4096) (1/2048) r3baaaaaaabb := cutY (region := r3baaaaaaabb) g3baaaaaaabba g3baaaaaaabbb
theorem g3baaaaaaab : At table 5 15 (1/4096) (1/2048) r3baaaaaaab := cutX (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with xr := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaabaaa : Panel := {r3baaaaaabaa with yr := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def r3baaaaaabaaaa : Panel := {r3baaaaaabaaa with xr := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaaa : Panel := {r3baaaaaabaaaa with yr := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S02a204b1f65a1183.fees.valid (1/4096) (1/2048) r3baaaaaabaaaaa = true := by rw [panel_eq (a := r3baaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S02a204b1f65a1183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02a204b1f65a1183.valid
theorem cents3baaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S02a204b1f65a1183.fees.pass 5 15 (select hg3baaaaaabaaaaa hw) (select vg3baaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaabaaaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaaa hg3baaaaaabaaaaa vg3baaaaaabaaaaa cents3baaaaaabaaaaa
noncomputable def r3baaaaaabaaaab : Panel := {r3baaaaaabaaaa with yl := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se19a64ac9bc85b24.fees.valid (1/4096) (1/2048) r3baaaaaabaaaab = true := by rw [panel_eq (a := r3baaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se19a64ac9bc85b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se19a64ac9bc85b24.valid
theorem cents3baaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se19a64ac9bc85b24.fees.pass 5 15 (select hg3baaaaaabaaaab hw) (select vg3baaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaabaaaab : At table 5 15 (1/4096) (1/2048) r3baaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaab hg3baaaaaabaaaab vg3baaaaaabaaaab cents3baaaaaabaaaab
theorem g3baaaaaabaaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaabaaaa := cutY (region := r3baaaaaabaaaa) g3baaaaaabaaaaa g3baaaaaabaaaab
noncomputable def r3baaaaaabaaab : Panel := {r3baaaaaabaaa with xl := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaba : Panel := {r3baaaaaabaaab with yr := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0e04fd079edab0f0.fees.valid (1/4096) (1/2048) r3baaaaaabaaaba = true := by rw [panel_eq (a := r3baaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0e04fd079edab0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e04fd079edab0f0.valid
theorem cents3baaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0e04fd079edab0f0.fees.pass 5 15 (select hg3baaaaaabaaaba hw) (select vg3baaaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaaabaaaba : At table 5 15 (1/4096) (1/2048) r3baaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaba hg3baaaaaabaaaba vg3baaaaaabaaaba cents3baaaaaabaaaba
noncomputable def r3baaaaaabaaabb : Panel := {r3baaaaaabaaab with yl := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaabb : SqPack.T5.Cell19.CutGa.S066894bf4f940d0e.fees.valid (1/4096) (1/2048) r3baaaaaabaaabb = true := by rw [panel_eq (a := r3baaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S066894bf4f940d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S066894bf4f940d0e.valid
theorem cents3baaaaaabaaabb : SqPack.T5.Cell19.CutGa.S066894bf4f940d0e.fees.pass 5 15 (select hg3baaaaaabaaabb hw) (select vg3baaaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaaabaaabb : At table 5 15 (1/4096) (1/2048) r3baaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaabb hg3baaaaaabaaabb vg3baaaaaabaaabb cents3baaaaaabaaabb
theorem g3baaaaaabaaab : At table 5 15 (1/4096) (1/2048) r3baaaaaabaaab := cutY (region := r3baaaaaabaaab) g3baaaaaabaaaba g3baaaaaabaaabb
theorem g3baaaaaabaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaabaaa := cutX (region := r3baaaaaabaaa) g3baaaaaabaaaa g3baaaaaabaaab
noncomputable def r3baaaaaabaab : Panel := {r3baaaaaabaa with yl := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaab : SqPack.T5.Cell19.CutGa.Sae988ca8d3cb5eb8.fees.valid (1/4096) (1/2048) r3baaaaaabaab = true := by rw [panel_eq (a := r3baaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sae988ca8d3cb5eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae988ca8d3cb5eb8.valid
theorem cents3baaaaaabaab : SqPack.T5.Cell19.CutGa.Sae988ca8d3cb5eb8.fees.pass 5 15 (select hg3baaaaaabaab hw) (select vg3baaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaabaab : At table 5 15 (1/4096) (1/2048) r3baaaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaab hg3baaaaaabaab vg3baaaaaabaab cents3baaaaaabaab
theorem g3baaaaaabaa : At table 5 15 (1/4096) (1/2048) r3baaaaaabaa := cutY (region := r3baaaaaabaa) g3baaaaaabaaa g3baaaaaabaab
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with xl := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with yr := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def r3baaaaaababaa : Panel := {r3baaaaaababa with xr := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def r3baaaaaababaaa : Panel := {r3baaaaaababaa with yr := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaa : SqPack.T5.Cell19.CutGa.S35df003d0e7a642a.fees.valid (1/4096) (1/2048) r3baaaaaababaaa = true := by rw [panel_eq (a := r3baaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S35df003d0e7a642a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35df003d0e7a642a.valid
theorem cents3baaaaaababaaa : SqPack.T5.Cell19.CutGa.S35df003d0e7a642a.fees.pass 5 15 (select hg3baaaaaababaaa hw) (select vg3baaaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaaababaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaa hg3baaaaaababaaa vg3baaaaaababaaa cents3baaaaaababaaa
noncomputable def r3baaaaaababaab : Panel := {r3baaaaaababaa with yl := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaab : SqPack.T5.Cell19.CutGa.S73b446ccde374945.fees.valid (1/4096) (1/2048) r3baaaaaababaab = true := by rw [panel_eq (a := r3baaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S73b446ccde374945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73b446ccde374945.valid
theorem cents3baaaaaababaab : SqPack.T5.Cell19.CutGa.S73b446ccde374945.fees.pass 5 15 (select hg3baaaaaababaab hw) (select vg3baaaaaababaab vw) = true := by decide +kernel
theorem g3baaaaaababaab : At table 5 15 (1/4096) (1/2048) r3baaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaab hg3baaaaaababaab vg3baaaaaababaab cents3baaaaaababaab
theorem g3baaaaaababaa : At table 5 15 (1/4096) (1/2048) r3baaaaaababaa := cutY (region := r3baaaaaababaa) g3baaaaaababaaa g3baaaaaababaab
noncomputable def r3baaaaaababab : Panel := {r3baaaaaababa with xl := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def r3baaaaaabababa : Panel := {r3baaaaaababab with yr := r3baaaaaababab.yl.mid r3baaaaaababab.yr}
noncomputable def hg3baaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabababa : SqPack.T5.Cell19.CutGa.Sdc93faf1fda2deb1.fees.valid (1/4096) (1/2048) r3baaaaaabababa = true := by rw [panel_eq (a := r3baaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sdc93faf1fda2deb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc93faf1fda2deb1.valid
theorem cents3baaaaaabababa : SqPack.T5.Cell19.CutGa.Sdc93faf1fda2deb1.fees.pass 5 15 (select hg3baaaaaabababa hw) (select vg3baaaaaabababa vw) = true := by decide +kernel
theorem g3baaaaaabababa : At table 5 15 (1/4096) (1/2048) r3baaaaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabababa hg3baaaaaabababa vg3baaaaaabababa cents3baaaaaabababa
noncomputable def r3baaaaaabababb : Panel := {r3baaaaaababab with yl := r3baaaaaababab.yl.mid r3baaaaaababab.yr}
noncomputable def hg3baaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabababb : SqPack.T5.Cell19.CutGa.Sd8c09961a30d98ed.fees.valid (1/4096) (1/2048) r3baaaaaabababb = true := by rw [panel_eq (a := r3baaaaaabababb) (b := SqPack.T5.Cell19.CutGa.Sd8c09961a30d98ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8c09961a30d98ed.valid
theorem cents3baaaaaabababb : SqPack.T5.Cell19.CutGa.Sd8c09961a30d98ed.fees.pass 5 15 (select hg3baaaaaabababb hw) (select vg3baaaaaabababb vw) = true := by decide +kernel
theorem g3baaaaaabababb : At table 5 15 (1/4096) (1/2048) r3baaaaaabababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabababb hg3baaaaaabababb vg3baaaaaabababb cents3baaaaaabababb
theorem g3baaaaaababab : At table 5 15 (1/4096) (1/2048) r3baaaaaababab := cutY (region := r3baaaaaababab) g3baaaaaabababa g3baaaaaabababb
theorem g3baaaaaababa : At table 5 15 (1/4096) (1/2048) r3baaaaaababa := cutX (region := r3baaaaaababa) g3baaaaaababaa g3baaaaaababab
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with yl := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababb : SqPack.T5.Cell19.CutGa.S263e4604e74db1ba.fees.valid (1/4096) (1/2048) r3baaaaaababb = true := by rw [panel_eq (a := r3baaaaaababb) (b := SqPack.T5.Cell19.CutGa.S263e4604e74db1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S263e4604e74db1ba.valid
theorem cents3baaaaaababb : SqPack.T5.Cell19.CutGa.S263e4604e74db1ba.fees.pass 5 15 (select hg3baaaaaababb hw) (select vg3baaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaababb : At table 5 15 (1/4096) (1/2048) r3baaaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababb hg3baaaaaababb vg3baaaaaababb cents3baaaaaababb
theorem g3baaaaaabab : At table 5 15 (1/4096) (1/2048) r3baaaaaabab := cutY (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 5 15 (1/4096) (1/2048) r3baaaaaaba := cutX (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabba : Panel := {r3baaaaaabb with xr := r3baaaaaabb.xl.mid r3baaaaaabb.xr}
noncomputable def r3baaaaaabbaa : Panel := {r3baaaaaabba with yr := r3baaaaaabba.yl.mid r3baaaaaabba.yr}
noncomputable def hg3baaaaaabbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbaa : SqPack.T5.Cell19.CutGa.Sba4d9753169ba779.fees.valid (1/4096) (1/2048) r3baaaaaabbaa = true := by rw [panel_eq (a := r3baaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sba4d9753169ba779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba4d9753169ba779.valid
theorem cents3baaaaaabbaa : SqPack.T5.Cell19.CutGa.Sba4d9753169ba779.fees.pass 5 15 (select hg3baaaaaabbaa hw) (select vg3baaaaaabbaa vw) = true := by decide +kernel
theorem g3baaaaaabbaa : At table 5 15 (1/4096) (1/2048) r3baaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbaa hg3baaaaaabbaa vg3baaaaaabbaa cents3baaaaaabbaa
noncomputable def r3baaaaaabbab : Panel := {r3baaaaaabba with yl := r3baaaaaabba.yl.mid r3baaaaaabba.yr}
noncomputable def r3baaaaaabbaba : Panel := {r3baaaaaabbab with xr := r3baaaaaabbab.xl.mid r3baaaaaabbab.xr}
noncomputable def r3baaaaaabbabaa : Panel := {r3baaaaaabbaba with yr := r3baaaaaabbaba.yl.mid r3baaaaaabbaba.yr}
noncomputable def hg3baaaaaabbabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabaa : SqPack.T5.Cell19.CutGa.S3d26f567af5dd597.fees.valid (1/4096) (1/2048) r3baaaaaabbabaa = true := by rw [panel_eq (a := r3baaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S3d26f567af5dd597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d26f567af5dd597.valid
theorem cents3baaaaaabbabaa : SqPack.T5.Cell19.CutGa.S3d26f567af5dd597.fees.pass 5 15 (select hg3baaaaaabbabaa hw) (select vg3baaaaaabbabaa vw) = true := by decide +kernel
theorem g3baaaaaabbabaa : At table 5 15 (1/4096) (1/2048) r3baaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabaa hg3baaaaaabbabaa vg3baaaaaabbabaa cents3baaaaaabbabaa
noncomputable def r3baaaaaabbabab : Panel := {r3baaaaaabbaba with yl := r3baaaaaabbaba.yl.mid r3baaaaaabbaba.yr}
noncomputable def hg3baaaaaabbabab : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabab : SqPack.T5.Cell19.CutGa.Sad670d221459c719.fees.valid (1/4096) (1/2048) r3baaaaaabbabab = true := by rw [panel_eq (a := r3baaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sad670d221459c719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad670d221459c719.valid
theorem cents3baaaaaabbabab : SqPack.T5.Cell19.CutGa.Sad670d221459c719.fees.pass 5 15 (select hg3baaaaaabbabab hw) (select vg3baaaaaabbabab vw) = true := by decide +kernel
theorem g3baaaaaabbabab : At table 5 15 (1/4096) (1/2048) r3baaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabab hg3baaaaaabbabab vg3baaaaaabbabab cents3baaaaaabbabab
theorem g3baaaaaabbaba : At table 5 15 (1/4096) (1/2048) r3baaaaaabbaba := cutY (region := r3baaaaaabbaba) g3baaaaaabbabaa g3baaaaaabbabab
noncomputable def r3baaaaaabbabb : Panel := {r3baaaaaabbab with xl := r3baaaaaabbab.xl.mid r3baaaaaabbab.xr}
noncomputable def hg3baaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabb : SqPack.T5.Cell19.CutGa.Sf19cf8db43cc4707.fees.valid (1/4096) (1/2048) r3baaaaaabbabb = true := by rw [panel_eq (a := r3baaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sf19cf8db43cc4707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf19cf8db43cc4707.valid
theorem cents3baaaaaabbabb : SqPack.T5.Cell19.CutGa.Sf19cf8db43cc4707.fees.pass 5 15 (select hg3baaaaaabbabb hw) (select vg3baaaaaabbabb vw) = true := by decide +kernel
theorem g3baaaaaabbabb : At table 5 15 (1/4096) (1/2048) r3baaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabb hg3baaaaaabbabb vg3baaaaaabbabb cents3baaaaaabbabb
theorem g3baaaaaabbab : At table 5 15 (1/4096) (1/2048) r3baaaaaabbab := cutX (region := r3baaaaaabbab) g3baaaaaabbaba g3baaaaaabbabb
theorem g3baaaaaabba : At table 5 15 (1/4096) (1/2048) r3baaaaaabba := cutY (region := r3baaaaaabba) g3baaaaaabbaa g3baaaaaabbab
noncomputable def r3baaaaaabbb : Panel := {r3baaaaaabb with xl := r3baaaaaabb.xl.mid r3baaaaaabb.xr}
noncomputable def hg3baaaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbb : SqPack.T5.Cell19.CutGa.S59e321a3599a3ec2.fees.valid (1/4096) (1/2048) r3baaaaaabbb = true := by rw [panel_eq (a := r3baaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S59e321a3599a3ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59e321a3599a3ec2.valid
theorem cents3baaaaaabbb : SqPack.T5.Cell19.CutGa.S59e321a3599a3ec2.fees.pass 5 15 (select hg3baaaaaabbb hw) (select vg3baaaaaabbb vw) = true := by decide +kernel
theorem g3baaaaaabbb : At table 5 15 (1/4096) (1/2048) r3baaaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbb hg3baaaaaabbb vg3baaaaaabbb cents3baaaaaabbb
theorem g3baaaaaabb : At table 5 15 (1/4096) (1/2048) r3baaaaaabb := cutX (region := r3baaaaaabb) g3baaaaaabba g3baaaaaabbb
theorem g3baaaaaab : At table 5 15 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 5 15 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Cell19.CutGa.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := by rw [panel_eq (a := r3baaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf143a1d8f36ce731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Cell19.CutGa.Sf143a1d8f36ce731.fees.pass 5 15 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 5 15 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with xr := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababaa : Panel := {r3baaaaababa with yr := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def r3baaaaababaaa : Panel := {r3baaaaababaa with xr := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def hg3baaaaababaaa : List (List ℕ) := [[0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaa : SqPack.T5.Cell19.CutGa.S3b763288b058f4b7.fees.valid (1/4096) (1/2048) r3baaaaababaaa = true := by rw [panel_eq (a := r3baaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S3b763288b058f4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b763288b058f4b7.valid
theorem cents3baaaaababaaa : SqPack.T5.Cell19.CutGa.S3b763288b058f4b7.fees.pass 5 15 (select hg3baaaaababaaa hw) (select vg3baaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaababaaa : At table 5 15 (1/4096) (1/2048) r3baaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaa hg3baaaaababaaa vg3baaaaababaaa cents3baaaaababaaa
noncomputable def r3baaaaababaab : Panel := {r3baaaaababaa with xl := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def hg3baaaaababaab : List (List ℕ) := [[0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaab : SqPack.T5.Cell19.CutGa.S20bfa35793aca367.fees.valid (1/4096) (1/2048) r3baaaaababaab = true := by rw [panel_eq (a := r3baaaaababaab) (b := SqPack.T5.Cell19.CutGa.S20bfa35793aca367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20bfa35793aca367.valid
theorem cents3baaaaababaab : SqPack.T5.Cell19.CutGa.S20bfa35793aca367.fees.pass 5 15 (select hg3baaaaababaab hw) (select vg3baaaaababaab vw) = true := by decide +kernel
theorem g3baaaaababaab : At table 5 15 (1/4096) (1/2048) r3baaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaab hg3baaaaababaab vg3baaaaababaab cents3baaaaababaab
theorem g3baaaaababaa : At table 5 15 (1/4096) (1/2048) r3baaaaababaa := cutX (region := r3baaaaababaa) g3baaaaababaaa g3baaaaababaab
noncomputable def r3baaaaababab : Panel := {r3baaaaababa with yl := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def hg3baaaaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababab : SqPack.T5.Cell19.CutGa.Se3a0b4c0823c88d1.fees.valid (1/4096) (1/2048) r3baaaaababab = true := by rw [panel_eq (a := r3baaaaababab) (b := SqPack.T5.Cell19.CutGa.Se3a0b4c0823c88d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3a0b4c0823c88d1.valid
theorem cents3baaaaababab : SqPack.T5.Cell19.CutGa.Se3a0b4c0823c88d1.fees.pass 5 15 (select hg3baaaaababab hw) (select vg3baaaaababab vw) = true := by decide +kernel
theorem g3baaaaababab : At table 5 15 (1/4096) (1/2048) r3baaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababab hg3baaaaababab vg3baaaaababab cents3baaaaababab
theorem g3baaaaababa : At table 5 15 (1/4096) (1/2048) r3baaaaababa := cutY (region := r3baaaaababa) g3baaaaababaa g3baaaaababab
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with xl := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababba : Panel := {r3baaaaababb with yr := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababba : SqPack.T5.Cell19.CutGa.Sa4cb03a352021db4.fees.valid (1/4096) (1/2048) r3baaaaababba = true := by rw [panel_eq (a := r3baaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa4cb03a352021db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4cb03a352021db4.valid
theorem cents3baaaaababba : SqPack.T5.Cell19.CutGa.Sa4cb03a352021db4.fees.pass 5 15 (select hg3baaaaababba hw) (select vg3baaaaababba vw) = true := by decide +kernel
theorem g3baaaaababba : At table 5 15 (1/4096) (1/2048) r3baaaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababba hg3baaaaababba vg3baaaaababba cents3baaaaababba
noncomputable def r3baaaaababbb : Panel := {r3baaaaababb with yl := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbb : SqPack.T5.Cell19.CutGa.S129359efefc9f552.fees.valid (1/4096) (1/2048) r3baaaaababbb = true := by rw [panel_eq (a := r3baaaaababbb) (b := SqPack.T5.Cell19.CutGa.S129359efefc9f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S129359efefc9f552.valid
theorem cents3baaaaababbb : SqPack.T5.Cell19.CutGa.S129359efefc9f552.fees.pass 5 15 (select hg3baaaaababbb hw) (select vg3baaaaababbb vw) = true := by decide +kernel
theorem g3baaaaababbb : At table 5 15 (1/4096) (1/2048) r3baaaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbb hg3baaaaababbb vg3baaaaababbb cents3baaaaababbb
theorem g3baaaaababb : At table 5 15 (1/4096) (1/2048) r3baaaaababb := cutY (region := r3baaaaababb) g3baaaaababba g3baaaaababbb
theorem g3baaaaabab : At table 5 15 (1/4096) (1/2048) r3baaaaabab := cutX (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 5 15 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Cell19.CutGa.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := by rw [panel_eq (a := r3baaaaabba) (b := SqPack.T5.Cell19.CutGa.S4620d1bcafc8b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Cell19.CutGa.S4620d1bcafc8b67a.fees.pass 5 15 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 5 15 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaa : SqPack.T5.Cell19.CutGa.Seeeb839a519c932a.fees.valid (1/4096) (1/2048) r3baaaaabbbaa = true := by rw [panel_eq (a := r3baaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Seeeb839a519c932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seeeb839a519c932a.valid
theorem cents3baaaaabbbaa : SqPack.T5.Cell19.CutGa.Seeeb839a519c932a.fees.pass 5 15 (select hg3baaaaabbbaa hw) (select vg3baaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbaa : At table 5 15 (1/4096) (1/2048) r3baaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaa hg3baaaaabbbaa vg3baaaaabbbaa cents3baaaaabbbaa
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Cell19.CutGa.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := by rw [panel_eq (a := r3baaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa34fd22a8a4075b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Cell19.CutGa.Sa34fd22a8a4075b9.fees.pass 5 15 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 5 15 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 5 15 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Cell19.CutGa.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := by rw [panel_eq (a := r3baaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S0f37d208568b6e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Cell19.CutGa.S0f37d208568b6e4f.fees.pass 5 15 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 5 15 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Cell19.CutGa.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := by rw [panel_eq (a := r3baaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S548a160813ac6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Cell19.CutGa.S548a160813ac6b66.fees.pass 5 15 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 5 15 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 5 15 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 5 15 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 5 15 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 5 15 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 5 15 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
#print axioms g3baaaaa
end SqPack.T5.Cell19.Cut5N15B0
