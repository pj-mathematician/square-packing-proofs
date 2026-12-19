import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa617
import SqPack.T5.Cell19.CutGa618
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
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with xr := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def r3abaaabaaaa : Panel := {r3abaaabaaa with xr := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaaa : Panel := {r3abaaabaaaa with yr := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def r3abaaabaaaaaa : Panel := {r3abaaabaaaaa with xr := r3abaaabaaaaa.xl.mid r3abaaabaaaaa.xr}
noncomputable def r3abaaabaaaaaaa : Panel := {r3abaaabaaaaaa with yr := r3abaaabaaaaaa.yl.mid r3abaaabaaaaaa.yr}
noncomputable def hg3abaaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S2960ff044e38da08.fees.valid (1/16384) (1/8192) r3abaaabaaaaaaa = true := by rw [panel_eq (a := r3abaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2960ff044e38da08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2960ff044e38da08.valid
theorem cents3abaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S2960ff044e38da08.fees.pass 5 15 (select hg3abaaabaaaaaaa hw) (select vg3abaaabaaaaaaa vw) = true := by decide +kernel
theorem g3abaaabaaaaaaa : At table 5 15 (1/16384) (1/8192) r3abaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaaaa hg3abaaabaaaaaaa vg3abaaabaaaaaaa cents3abaaabaaaaaaa
noncomputable def r3abaaabaaaaaab : Panel := {r3abaaabaaaaaa with yl := r3abaaabaaaaaa.yl.mid r3abaaabaaaaaa.yr}
noncomputable def r3abaaabaaaaaaba : Panel := {r3abaaabaaaaaab with xr := r3abaaabaaaaaab.xl.mid r3abaaabaaaaaab.xr}
noncomputable def hg3abaaabaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaaaaba : SqPack.T5.Cell19.CutGa.Sa7c02a34c30eca90.fees.valid (1/16384) (1/8192) r3abaaabaaaaaaba = true := by rw [panel_eq (a := r3abaaabaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa7c02a34c30eca90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7c02a34c30eca90.valid
theorem cents3abaaabaaaaaaba : SqPack.T5.Cell19.CutGa.Sa7c02a34c30eca90.fees.pass 5 15 (select hg3abaaabaaaaaaba hw) (select vg3abaaabaaaaaaba vw) = true := by decide +kernel
theorem g3abaaabaaaaaaba : At table 5 15 (1/16384) (1/8192) r3abaaabaaaaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaaaba hg3abaaabaaaaaaba vg3abaaabaaaaaaba cents3abaaabaaaaaaba
noncomputable def r3abaaabaaaaaabb : Panel := {r3abaaabaaaaaab with xl := r3abaaabaaaaaab.xl.mid r3abaaabaaaaaab.xr}
noncomputable def hg3abaaabaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaaaabb : SqPack.T5.Cell19.CutGa.S6945f6addc8dca64.fees.valid (1/16384) (1/8192) r3abaaabaaaaaabb = true := by rw [panel_eq (a := r3abaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S6945f6addc8dca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6945f6addc8dca64.valid
theorem cents3abaaabaaaaaabb : SqPack.T5.Cell19.CutGa.S6945f6addc8dca64.fees.pass 5 15 (select hg3abaaabaaaaaabb hw) (select vg3abaaabaaaaaabb vw) = true := by decide +kernel
theorem g3abaaabaaaaaabb : At table 5 15 (1/16384) (1/8192) r3abaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaaabb hg3abaaabaaaaaabb vg3abaaabaaaaaabb cents3abaaabaaaaaabb
theorem g3abaaabaaaaaab : At table 5 15 (1/16384) (1/8192) r3abaaabaaaaaab := cutX (region := r3abaaabaaaaaab) g3abaaabaaaaaaba g3abaaabaaaaaabb
theorem g3abaaabaaaaaa : At table 5 15 (1/16384) (1/8192) r3abaaabaaaaaa := cutY (region := r3abaaabaaaaaa) g3abaaabaaaaaaa g3abaaabaaaaaab
noncomputable def r3abaaabaaaaab : Panel := {r3abaaabaaaaa with xl := r3abaaabaaaaa.xl.mid r3abaaabaaaaa.xr}
noncomputable def hg3abaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaaab : SqPack.T5.Cell19.CutGa.S8cfee2997e52ad1a.fees.valid (1/16384) (1/8192) r3abaaabaaaaab = true := by rw [panel_eq (a := r3abaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S8cfee2997e52ad1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cfee2997e52ad1a.valid
theorem cents3abaaabaaaaab : SqPack.T5.Cell19.CutGa.S8cfee2997e52ad1a.fees.pass 5 15 (select hg3abaaabaaaaab hw) (select vg3abaaabaaaaab vw) = true := by decide +kernel
theorem g3abaaabaaaaab : At table 5 15 (1/16384) (1/8192) r3abaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaab hg3abaaabaaaaab vg3abaaabaaaaab cents3abaaabaaaaab
theorem g3abaaabaaaaa : At table 5 15 (1/16384) (1/8192) r3abaaabaaaaa := cutX (region := r3abaaabaaaaa) g3abaaabaaaaaa g3abaaabaaaaab
noncomputable def r3abaaabaaaab : Panel := {r3abaaabaaaa with yl := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaab : SqPack.T5.Cell19.CutGa.S13115cb35f5ac3f3.fees.valid (1/16384) (1/8192) r3abaaabaaaab = true := by rw [panel_eq (a := r3abaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S13115cb35f5ac3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13115cb35f5ac3f3.valid
theorem cents3abaaabaaaab : SqPack.T5.Cell19.CutGa.S13115cb35f5ac3f3.fees.pass 5 15 (select hg3abaaabaaaab hw) (select vg3abaaabaaaab vw) = true := by decide +kernel
theorem g3abaaabaaaab : At table 5 15 (1/16384) (1/8192) r3abaaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaab hg3abaaabaaaab vg3abaaabaaaab cents3abaaabaaaab
theorem g3abaaabaaaa : At table 5 15 (1/16384) (1/8192) r3abaaabaaaa := cutY (region := r3abaaabaaaa) g3abaaabaaaaa g3abaaabaaaab
noncomputable def r3abaaabaaab : Panel := {r3abaaabaaa with xl := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaba : Panel := {r3abaaabaaab with yr := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaba : SqPack.T5.Cell19.CutGa.Sf2e4275f5ab7b849.fees.valid (1/16384) (1/8192) r3abaaabaaaba = true := by rw [panel_eq (a := r3abaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf2e4275f5ab7b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2e4275f5ab7b849.valid
theorem cents3abaaabaaaba : SqPack.T5.Cell19.CutGa.Sf2e4275f5ab7b849.fees.pass 5 15 (select hg3abaaabaaaba hw) (select vg3abaaabaaaba vw) = true := by decide +kernel
theorem g3abaaabaaaba : At table 5 15 (1/16384) (1/8192) r3abaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaba hg3abaaabaaaba vg3abaaabaaaba cents3abaaabaaaba
noncomputable def r3abaaabaaabb : Panel := {r3abaaabaaab with yl := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaabb : SqPack.T5.Cell19.CutGa.Sd2a8eb744d04d8eb.fees.valid (1/16384) (1/8192) r3abaaabaaabb = true := by rw [panel_eq (a := r3abaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd2a8eb744d04d8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2a8eb744d04d8eb.valid
theorem cents3abaaabaaabb : SqPack.T5.Cell19.CutGa.Sd2a8eb744d04d8eb.fees.pass 5 15 (select hg3abaaabaaabb hw) (select vg3abaaabaaabb vw) = true := by decide +kernel
theorem g3abaaabaaabb : At table 5 15 (1/16384) (1/8192) r3abaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaabb hg3abaaabaaabb vg3abaaabaaabb cents3abaaabaaabb
theorem g3abaaabaaab : At table 5 15 (1/16384) (1/8192) r3abaaabaaab := cutY (region := r3abaaabaaab) g3abaaabaaaba g3abaaabaaabb
theorem g3abaaabaaa : At table 5 15 (1/16384) (1/8192) r3abaaabaaa := cutX (region := r3abaaabaaa) g3abaaabaaaa g3abaaabaaab
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaab : SqPack.T5.Cell19.CutGa.S0c5aa9c22eae5c13.fees.valid (1/16384) (1/8192) r3abaaabaab = true := by rw [panel_eq (a := r3abaaabaab) (b := SqPack.T5.Cell19.CutGa.S0c5aa9c22eae5c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c5aa9c22eae5c13.valid
theorem cents3abaaabaab : SqPack.T5.Cell19.CutGa.S0c5aa9c22eae5c13.fees.pass 5 15 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 5 15 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 5 15 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with xl := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with yr := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with xr := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def r3abaaababaaa : Panel := {r3abaaababaa with yr := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaa : SqPack.T5.Cell19.CutGa.Se6ed78cd34b88dd8.fees.valid (1/16384) (1/8192) r3abaaababaaa = true := by rw [panel_eq (a := r3abaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se6ed78cd34b88dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6ed78cd34b88dd8.valid
theorem cents3abaaababaaa : SqPack.T5.Cell19.CutGa.Se6ed78cd34b88dd8.fees.pass 5 15 (select hg3abaaababaaa hw) (select vg3abaaababaaa vw) = true := by decide +kernel
theorem g3abaaababaaa : At table 5 15 (1/16384) (1/8192) r3abaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaa hg3abaaababaaa vg3abaaababaaa cents3abaaababaaa
noncomputable def r3abaaababaab : Panel := {r3abaaababaa with yl := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaab : SqPack.T5.Cell19.CutGa.Sf81dc713f6647a3d.fees.valid (1/16384) (1/8192) r3abaaababaab = true := by rw [panel_eq (a := r3abaaababaab) (b := SqPack.T5.Cell19.CutGa.Sf81dc713f6647a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf81dc713f6647a3d.valid
theorem cents3abaaababaab : SqPack.T5.Cell19.CutGa.Sf81dc713f6647a3d.fees.pass 5 15 (select hg3abaaababaab hw) (select vg3abaaababaab vw) = true := by decide +kernel
theorem g3abaaababaab : At table 5 15 (1/16384) (1/8192) r3abaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaab hg3abaaababaab vg3abaaababaab cents3abaaababaab
theorem g3abaaababaa : At table 5 15 (1/16384) (1/8192) r3abaaababaa := cutY (region := r3abaaababaa) g3abaaababaaa g3abaaababaab
noncomputable def r3abaaababab : Panel := {r3abaaababa with xl := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def r3abaaabababa : Panel := {r3abaaababab with yr := r3abaaababab.yl.mid r3abaaababab.yr}
noncomputable def hg3abaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabababa : SqPack.T5.Cell19.CutGa.S3409d1da5cff5343.fees.valid (1/16384) (1/8192) r3abaaabababa = true := by rw [panel_eq (a := r3abaaabababa) (b := SqPack.T5.Cell19.CutGa.S3409d1da5cff5343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3409d1da5cff5343.valid
theorem cents3abaaabababa : SqPack.T5.Cell19.CutGa.S3409d1da5cff5343.fees.pass 5 15 (select hg3abaaabababa hw) (select vg3abaaabababa vw) = true := by decide +kernel
theorem g3abaaabababa : At table 5 15 (1/16384) (1/8192) r3abaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabababa hg3abaaabababa vg3abaaabababa cents3abaaabababa
noncomputable def r3abaaabababb : Panel := {r3abaaababab with yl := r3abaaababab.yl.mid r3abaaababab.yr}
noncomputable def r3abaaabababba : Panel := {r3abaaabababb with xr := r3abaaabababb.xl.mid r3abaaabababb.xr}
noncomputable def r3abaaabababbaa : Panel := {r3abaaabababba with yr := r3abaaabababba.yl.mid r3abaaabababba.yr}
noncomputable def hg3abaaabababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabababbaa : SqPack.T5.Cell19.CutGa.S25af9a34b32d002e.fees.valid (1/16384) (1/8192) r3abaaabababbaa = true := by rw [panel_eq (a := r3abaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S25af9a34b32d002e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25af9a34b32d002e.valid
theorem cents3abaaabababbaa : SqPack.T5.Cell19.CutGa.S25af9a34b32d002e.fees.pass 5 15 (select hg3abaaabababbaa hw) (select vg3abaaabababbaa vw) = true := by decide +kernel
theorem g3abaaabababbaa : At table 5 15 (1/16384) (1/8192) r3abaaabababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabababbaa hg3abaaabababbaa vg3abaaabababbaa cents3abaaabababbaa
noncomputable def r3abaaabababbab : Panel := {r3abaaabababba with yl := r3abaaabababba.yl.mid r3abaaabababba.yr}
noncomputable def hg3abaaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabababbab : SqPack.T5.Cell19.CutGa.S963fa4fc630ad2f1.fees.valid (1/16384) (1/8192) r3abaaabababbab = true := by rw [panel_eq (a := r3abaaabababbab) (b := SqPack.T5.Cell19.CutGa.S963fa4fc630ad2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S963fa4fc630ad2f1.valid
theorem cents3abaaabababbab : SqPack.T5.Cell19.CutGa.S963fa4fc630ad2f1.fees.pass 5 15 (select hg3abaaabababbab hw) (select vg3abaaabababbab vw) = true := by decide +kernel
theorem g3abaaabababbab : At table 5 15 (1/16384) (1/8192) r3abaaabababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabababbab hg3abaaabababbab vg3abaaabababbab cents3abaaabababbab
theorem g3abaaabababba : At table 5 15 (1/16384) (1/8192) r3abaaabababba := cutY (region := r3abaaabababba) g3abaaabababbaa g3abaaabababbab
noncomputable def r3abaaabababbb : Panel := {r3abaaabababb with xl := r3abaaabababb.xl.mid r3abaaabababb.xr}
noncomputable def r3abaaabababbba : Panel := {r3abaaabababbb with yr := r3abaaabababbb.yl.mid r3abaaabababbb.yr}
noncomputable def hg3abaaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabababbba : SqPack.T5.Cell19.CutGa.S21f0cd94e2f87862.fees.valid (1/16384) (1/8192) r3abaaabababbba = true := by rw [panel_eq (a := r3abaaabababbba) (b := SqPack.T5.Cell19.CutGa.S21f0cd94e2f87862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21f0cd94e2f87862.valid
theorem cents3abaaabababbba : SqPack.T5.Cell19.CutGa.S21f0cd94e2f87862.fees.pass 5 15 (select hg3abaaabababbba hw) (select vg3abaaabababbba vw) = true := by decide +kernel
theorem g3abaaabababbba : At table 5 15 (1/16384) (1/8192) r3abaaabababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabababbba hg3abaaabababbba vg3abaaabababbba cents3abaaabababbba
noncomputable def r3abaaabababbbb : Panel := {r3abaaabababbb with yl := r3abaaabababbb.yl.mid r3abaaabababbb.yr}
noncomputable def hg3abaaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabababbbb : SqPack.T5.Cell19.CutGa.S17f7074541a9ab53.fees.valid (1/16384) (1/8192) r3abaaabababbbb = true := by rw [panel_eq (a := r3abaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S17f7074541a9ab53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17f7074541a9ab53.valid
theorem cents3abaaabababbbb : SqPack.T5.Cell19.CutGa.S17f7074541a9ab53.fees.pass 5 15 (select hg3abaaabababbbb hw) (select vg3abaaabababbbb vw) = true := by decide +kernel
theorem g3abaaabababbbb : At table 5 15 (1/16384) (1/8192) r3abaaabababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabababbbb hg3abaaabababbbb vg3abaaabababbbb cents3abaaabababbbb
theorem g3abaaabababbb : At table 5 15 (1/16384) (1/8192) r3abaaabababbb := cutY (region := r3abaaabababbb) g3abaaabababbba g3abaaabababbbb
theorem g3abaaabababb : At table 5 15 (1/16384) (1/8192) r3abaaabababb := cutX (region := r3abaaabababb) g3abaaabababba g3abaaabababbb
theorem g3abaaababab : At table 5 15 (1/16384) (1/8192) r3abaaababab := cutY (region := r3abaaababab) g3abaaabababa g3abaaabababb
theorem g3abaaababa : At table 5 15 (1/16384) (1/8192) r3abaaababa := cutX (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with yl := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababb : SqPack.T5.Cell19.CutGa.Se25a6a744f9633b8.fees.valid (1/16384) (1/8192) r3abaaababb = true := by rw [panel_eq (a := r3abaaababb) (b := SqPack.T5.Cell19.CutGa.Se25a6a744f9633b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se25a6a744f9633b8.valid
theorem cents3abaaababb : SqPack.T5.Cell19.CutGa.Se25a6a744f9633b8.fees.pass 5 15 (select hg3abaaababb hw) (select vg3abaaababb vw) = true := by decide +kernel
theorem g3abaaababb : At table 5 15 (1/16384) (1/8192) r3abaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababb hg3abaaababb vg3abaaababb cents3abaaababb
theorem g3abaaabab : At table 5 15 (1/16384) (1/8192) r3abaaabab := cutY (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 5 15 (1/16384) (1/8192) r3abaaaba := cutX (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with xr := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbaa : Panel := {r3abaaabba with yr := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def hg3abaaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaa : SqPack.T5.Cell19.CutGa.Sf33fcea41450a9f7.fees.valid (1/16384) (1/8192) r3abaaabbaa = true := by rw [panel_eq (a := r3abaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf33fcea41450a9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf33fcea41450a9f7.valid
theorem cents3abaaabbaa : SqPack.T5.Cell19.CutGa.Sf33fcea41450a9f7.fees.pass 5 15 (select hg3abaaabbaa hw) (select vg3abaaabbaa vw) = true := by decide +kernel
theorem g3abaaabbaa : At table 5 15 (1/16384) (1/8192) r3abaaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaa hg3abaaabbaa vg3abaaabbaa cents3abaaabbaa
noncomputable def r3abaaabbab : Panel := {r3abaaabba with yl := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def r3abaaabbaba : Panel := {r3abaaabbab with xr := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabaa : Panel := {r3abaaabbaba with yr := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def hg3abaaabbabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabaa : SqPack.T5.Cell19.CutGa.S59a31a91cee52865.fees.valid (1/16384) (1/8192) r3abaaabbabaa = true := by rw [panel_eq (a := r3abaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S59a31a91cee52865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59a31a91cee52865.valid
theorem cents3abaaabbabaa : SqPack.T5.Cell19.CutGa.S59a31a91cee52865.fees.pass 5 15 (select hg3abaaabbabaa hw) (select vg3abaaabbabaa vw) = true := by decide +kernel
theorem g3abaaabbabaa : At table 5 15 (1/16384) (1/8192) r3abaaabbabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabaa hg3abaaabbabaa vg3abaaabbabaa cents3abaaabbabaa
noncomputable def r3abaaabbabab : Panel := {r3abaaabbaba with yl := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def hg3abaaabbabab : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabab : SqPack.T5.Cell19.CutGa.Sbf490f36d319753c.fees.valid (1/16384) (1/8192) r3abaaabbabab = true := by rw [panel_eq (a := r3abaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sbf490f36d319753c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf490f36d319753c.valid
theorem cents3abaaabbabab : SqPack.T5.Cell19.CutGa.Sbf490f36d319753c.fees.pass 5 15 (select hg3abaaabbabab hw) (select vg3abaaabbabab vw) = true := by decide +kernel
theorem g3abaaabbabab : At table 5 15 (1/16384) (1/8192) r3abaaabbabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabab hg3abaaabbabab vg3abaaabbabab cents3abaaabbabab
theorem g3abaaabbaba : At table 5 15 (1/16384) (1/8192) r3abaaabbaba := cutY (region := r3abaaabbaba) g3abaaabbabaa g3abaaabbabab
noncomputable def r3abaaabbabb : Panel := {r3abaaabbab with xl := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def hg3abaaabbabb : List (List ℕ) := [[1,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabb : SqPack.T5.Cell19.CutGa.S4ac34d6d54b1d8f5.fees.valid (1/16384) (1/8192) r3abaaabbabb = true := by rw [panel_eq (a := r3abaaabbabb) (b := SqPack.T5.Cell19.CutGa.S4ac34d6d54b1d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ac34d6d54b1d8f5.valid
theorem cents3abaaabbabb : SqPack.T5.Cell19.CutGa.S4ac34d6d54b1d8f5.fees.pass 5 15 (select hg3abaaabbabb hw) (select vg3abaaabbabb vw) = true := by decide +kernel
theorem g3abaaabbabb : At table 5 15 (1/16384) (1/8192) r3abaaabbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabb hg3abaaabbabb vg3abaaabbabb cents3abaaabbabb
theorem g3abaaabbab : At table 5 15 (1/16384) (1/8192) r3abaaabbab := cutX (region := r3abaaabbab) g3abaaabbaba g3abaaabbabb
theorem g3abaaabba : At table 5 15 (1/16384) (1/8192) r3abaaabba := cutY (region := r3abaaabba) g3abaaabbaa g3abaaabbab
noncomputable def r3abaaabbb : Panel := {r3abaaabb with xl := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbaa : Panel := {r3abaaabbba with xr := r3abaaabbba.xl.mid r3abaaabbba.xr}
noncomputable def hg3abaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbaa : SqPack.T5.Cell19.CutGa.S36f0a59990d463d9.fees.valid (1/16384) (1/8192) r3abaaabbbaa = true := by rw [panel_eq (a := r3abaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S36f0a59990d463d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36f0a59990d463d9.valid
theorem cents3abaaabbbaa : SqPack.T5.Cell19.CutGa.S36f0a59990d463d9.fees.pass 5 15 (select hg3abaaabbbaa hw) (select vg3abaaabbbaa vw) = true := by decide +kernel
theorem g3abaaabbbaa : At table 5 15 (1/16384) (1/8192) r3abaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbaa hg3abaaabbbaa vg3abaaabbbaa cents3abaaabbbaa
noncomputable def r3abaaabbbab : Panel := {r3abaaabbba with xl := r3abaaabbba.xl.mid r3abaaabbba.xr}
noncomputable def r3abaaabbbaba : Panel := {r3abaaabbbab with yr := r3abaaabbbab.yl.mid r3abaaabbbab.yr}
noncomputable def hg3abaaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbaba : SqPack.T5.Cell19.CutGa.S6419c1df6638577e.fees.valid (1/16384) (1/8192) r3abaaabbbaba = true := by rw [panel_eq (a := r3abaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S6419c1df6638577e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6419c1df6638577e.valid
theorem cents3abaaabbbaba : SqPack.T5.Cell19.CutGa.S6419c1df6638577e.fees.pass 5 15 (select hg3abaaabbbaba hw) (select vg3abaaabbbaba vw) = true := by decide +kernel
theorem g3abaaabbbaba : At table 5 15 (1/16384) (1/8192) r3abaaabbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbaba hg3abaaabbbaba vg3abaaabbbaba cents3abaaabbbaba
noncomputable def r3abaaabbbabb : Panel := {r3abaaabbbab with yl := r3abaaabbbab.yl.mid r3abaaabbbab.yr}
noncomputable def hg3abaaabbbabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbabb : SqPack.T5.Cell19.CutGa.S8907bdd2dbd750a9.fees.valid (1/16384) (1/8192) r3abaaabbbabb = true := by rw [panel_eq (a := r3abaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S8907bdd2dbd750a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8907bdd2dbd750a9.valid
theorem cents3abaaabbbabb : SqPack.T5.Cell19.CutGa.S8907bdd2dbd750a9.fees.pass 5 15 (select hg3abaaabbbabb hw) (select vg3abaaabbbabb vw) = true := by decide +kernel
theorem g3abaaabbbabb : At table 5 15 (1/16384) (1/8192) r3abaaabbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbabb hg3abaaabbbabb vg3abaaabbbabb cents3abaaabbbabb
theorem g3abaaabbbab : At table 5 15 (1/16384) (1/8192) r3abaaabbbab := cutY (region := r3abaaabbbab) g3abaaabbbaba g3abaaabbbabb
theorem g3abaaabbba : At table 5 15 (1/16384) (1/8192) r3abaaabbba := cutX (region := r3abaaabbba) g3abaaabbbaa g3abaaabbbab
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbb : SqPack.T5.Cell19.CutGa.S4567f8b6c98ce72b.fees.valid (1/16384) (1/8192) r3abaaabbbb = true := by rw [panel_eq (a := r3abaaabbbb) (b := SqPack.T5.Cell19.CutGa.S4567f8b6c98ce72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4567f8b6c98ce72b.valid
theorem cents3abaaabbbb : SqPack.T5.Cell19.CutGa.S4567f8b6c98ce72b.fees.pass 5 15 (select hg3abaaabbbb hw) (select vg3abaaabbbb vw) = true := by decide +kernel
theorem g3abaaabbbb : At table 5 15 (1/16384) (1/8192) r3abaaabbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbb hg3abaaabbbb vg3abaaabbbb cents3abaaabbbb
theorem g3abaaabbb : At table 5 15 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 5 15 (1/16384) (1/8192) r3abaaabb := cutX (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 5 15 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
#print axioms g3abaaab
end SqPack.T5.Cell19.Cut5N15B0
