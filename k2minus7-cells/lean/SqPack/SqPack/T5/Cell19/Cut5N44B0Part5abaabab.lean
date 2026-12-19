import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa660
import SqPack.T5.Cell19.CutGa662
import SqPack.T5.Cell19.CutGa664
import SqPack.T5.Cell19.CutGa667
import SqPack.T5.Cell19.CutGa669
import SqPack.T5.Cell19.CutGa671
import SqPack.T5.Cell19.CutGa674
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def r5abaababaaaaa : Panel := {r5abaababaaaa with xr := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def r5abaababaaaaaa : Panel := {r5abaababaaaaa with yr := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def hg5abaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaa : SqPack.T5.Cell19.CutGa.S78138a80730e3d40.fees.valid (5/65536) (3/32768) r5abaababaaaaaa = true := by rw [panel_eq (a := r5abaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S78138a80730e3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78138a80730e3d40.valid
theorem cents5abaababaaaaaa : SqPack.T5.Cell19.CutGa.S78138a80730e3d40.fees.pass 5 44 (select hg5abaababaaaaaa hw) (select vg5abaababaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaa hg5abaababaaaaaa vg5abaababaaaaaa cents5abaababaaaaaa
noncomputable def r5abaababaaaaab : Panel := {r5abaababaaaaa with yl := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def r5abaababaaaaaba : Panel := {r5abaababaaaaab with xr := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def r5abaababaaaaabaa : Panel := {r5abaababaaaaaba with yr := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def hg5abaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabaa : SqPack.T5.Cell19.CutGa.S90a656a86d3bc265.fees.valid (5/65536) (3/32768) r5abaababaaaaabaa = true := by rw [panel_eq (a := r5abaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S90a656a86d3bc265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90a656a86d3bc265.valid
theorem cents5abaababaaaaabaa : SqPack.T5.Cell19.CutGa.S90a656a86d3bc265.fees.pass 5 44 (select hg5abaababaaaaabaa hw) (select vg5abaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabaa : At table 5 44 (5/65536) (3/32768) r5abaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabaa hg5abaababaaaaabaa vg5abaababaaaaabaa cents5abaababaaaaabaa
noncomputable def r5abaababaaaaabab : Panel := {r5abaababaaaaaba with yl := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def hg5abaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabab : SqPack.T5.Cell19.CutGa.Sd5426486613b4fba.fees.valid (5/65536) (3/32768) r5abaababaaaaabab = true := by rw [panel_eq (a := r5abaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sd5426486613b4fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5426486613b4fba.valid
theorem cents5abaababaaaaabab : SqPack.T5.Cell19.CutGa.Sd5426486613b4fba.fees.pass 5 44 (select hg5abaababaaaaabab hw) (select vg5abaababaaaaabab vw) = true := by decide +kernel
theorem g5abaababaaaaabab : At table 5 44 (5/65536) (3/32768) r5abaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabab hg5abaababaaaaabab vg5abaababaaaaabab cents5abaababaaaaabab
theorem g5abaababaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaababaaaaaba := cutY (region := r5abaababaaaaaba) g5abaababaaaaabaa g5abaababaaaaabab
noncomputable def r5abaababaaaaabb : Panel := {r5abaababaaaaab with xl := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def hg5abaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabb : SqPack.T5.Cell19.CutGa.S32c96b05c5ea73dd.fees.valid (5/65536) (3/32768) r5abaababaaaaabb = true := by rw [panel_eq (a := r5abaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S32c96b05c5ea73dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32c96b05c5ea73dd.valid
theorem cents5abaababaaaaabb : SqPack.T5.Cell19.CutGa.S32c96b05c5ea73dd.fees.pass 5 44 (select hg5abaababaaaaabb hw) (select vg5abaababaaaaabb vw) = true := by decide +kernel
theorem g5abaababaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabb hg5abaababaaaaabb vg5abaababaaaaabb cents5abaababaaaaabb
theorem g5abaababaaaaab : At table 5 44 (5/65536) (3/32768) r5abaababaaaaab := cutX (region := r5abaababaaaaab) g5abaababaaaaaba g5abaababaaaaabb
theorem g5abaababaaaaa : At table 5 44 (5/65536) (3/32768) r5abaababaaaaa := cutY (region := r5abaababaaaaa) g5abaababaaaaaa g5abaababaaaaab
noncomputable def r5abaababaaaab : Panel := {r5abaababaaaa with xl := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def hg5abaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaab : SqPack.T5.Cell19.CutGa.S69f36d40e4a5c92b.fees.valid (5/65536) (3/32768) r5abaababaaaab = true := by rw [panel_eq (a := r5abaababaaaab) (b := SqPack.T5.Cell19.CutGa.S69f36d40e4a5c92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69f36d40e4a5c92b.valid
theorem cents5abaababaaaab : SqPack.T5.Cell19.CutGa.S69f36d40e4a5c92b.fees.pass 5 44 (select hg5abaababaaaab hw) (select vg5abaababaaaab vw) = true := by decide +kernel
theorem g5abaababaaaab : At table 5 44 (5/65536) (3/32768) r5abaababaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaab hg5abaababaaaab vg5abaababaaaab cents5abaababaaaab
theorem g5abaababaaaa : At table 5 44 (5/65536) (3/32768) r5abaababaaaa := cutX (region := r5abaababaaaa) g5abaababaaaaa g5abaababaaaab
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Cell19.CutGa.S4efd5fcc883a2ec1.fees.valid (5/65536) (3/32768) r5abaababaaab = true := by rw [panel_eq (a := r5abaababaaab) (b := SqPack.T5.Cell19.CutGa.S4efd5fcc883a2ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4efd5fcc883a2ec1.valid
theorem cents5abaababaaab : SqPack.T5.Cell19.CutGa.S4efd5fcc883a2ec1.fees.pass 5 44 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 5 44 (5/65536) (3/32768) r5abaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 5 44 (5/65536) (3/32768) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaababaaba : SqPack.T5.Cell19.CutGa.Sde3d6654b5c9c181.fees.valid (5/65536) (3/32768) r5abaababaaba = true := by rw [panel_eq (a := r5abaababaaba) (b := SqPack.T5.Cell19.CutGa.Sde3d6654b5c9c181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde3d6654b5c9c181.valid
theorem cents5abaababaaba : SqPack.T5.Cell19.CutGa.Sde3d6654b5c9c181.fees.pass 5 44 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 5 44 (5/65536) (3/32768) r5abaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabb : SqPack.T5.Cell19.CutGa.S9ebf6c734dd0b912.fees.valid (5/65536) (3/32768) r5abaababaabb = true := by rw [panel_eq (a := r5abaababaabb) (b := SqPack.T5.Cell19.CutGa.S9ebf6c734dd0b912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ebf6c734dd0b912.valid
theorem cents5abaababaabb : SqPack.T5.Cell19.CutGa.S9ebf6c734dd0b912.fees.pass 5 44 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 5 44 (5/65536) (3/32768) r5abaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 5 44 (5/65536) (3/32768) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 5 44 (5/65536) (3/32768) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaabababa : Panel := {r5abaababab with xr := r5abaababab.xl.mid r5abaababab.xr}
noncomputable def r5abaabababaa : Panel := {r5abaabababa with yr := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def r5abaabababaaa : Panel := {r5abaabababaa with xr := r5abaabababaa.xl.mid r5abaabababaa.xr}
noncomputable def r5abaabababaaaa : Panel := {r5abaabababaaa with yr := r5abaabababaaa.yl.mid r5abaabababaaa.yr}
noncomputable def hg5abaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaa : SqPack.T5.Cell19.CutGa.S17dc933a2fe5d5ce.fees.valid (5/65536) (3/32768) r5abaabababaaaa = true := by rw [panel_eq (a := r5abaabababaaaa) (b := SqPack.T5.Cell19.CutGa.S17dc933a2fe5d5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17dc933a2fe5d5ce.valid
theorem cents5abaabababaaaa : SqPack.T5.Cell19.CutGa.S17dc933a2fe5d5ce.fees.pass 5 44 (select hg5abaabababaaaa hw) (select vg5abaabababaaaa vw) = true := by decide +kernel
theorem g5abaabababaaaa : At table 5 44 (5/65536) (3/32768) r5abaabababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaa hg5abaabababaaaa vg5abaabababaaaa cents5abaabababaaaa
noncomputable def r5abaabababaaab : Panel := {r5abaabababaaa with yl := r5abaabababaaa.yl.mid r5abaabababaaa.yr}
noncomputable def hg5abaabababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaab : SqPack.T5.Cell19.CutGa.S2db0317b9cd081e8.fees.valid (5/65536) (3/32768) r5abaabababaaab = true := by rw [panel_eq (a := r5abaabababaaab) (b := SqPack.T5.Cell19.CutGa.S2db0317b9cd081e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2db0317b9cd081e8.valid
theorem cents5abaabababaaab : SqPack.T5.Cell19.CutGa.S2db0317b9cd081e8.fees.pass 5 44 (select hg5abaabababaaab hw) (select vg5abaabababaaab vw) = true := by decide +kernel
theorem g5abaabababaaab : At table 5 44 (5/65536) (3/32768) r5abaabababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaab hg5abaabababaaab vg5abaabababaaab cents5abaabababaaab
theorem g5abaabababaaa : At table 5 44 (5/65536) (3/32768) r5abaabababaaa := cutY (region := r5abaabababaaa) g5abaabababaaaa g5abaabababaaab
noncomputable def r5abaabababaab : Panel := {r5abaabababaa with xl := r5abaabababaa.xl.mid r5abaabababaa.xr}
noncomputable def r5abaabababaaba : Panel := {r5abaabababaab with yr := r5abaabababaab.yl.mid r5abaabababaab.yr}
noncomputable def hg5abaabababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaba : SqPack.T5.Cell19.CutGa.S0434e1ba11e52922.fees.valid (5/65536) (3/32768) r5abaabababaaba = true := by rw [panel_eq (a := r5abaabababaaba) (b := SqPack.T5.Cell19.CutGa.S0434e1ba11e52922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0434e1ba11e52922.valid
theorem cents5abaabababaaba : SqPack.T5.Cell19.CutGa.S0434e1ba11e52922.fees.pass 5 44 (select hg5abaabababaaba hw) (select vg5abaabababaaba vw) = true := by decide +kernel
theorem g5abaabababaaba : At table 5 44 (5/65536) (3/32768) r5abaabababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaba hg5abaabababaaba vg5abaabababaaba cents5abaabababaaba
noncomputable def r5abaabababaabb : Panel := {r5abaabababaab with yl := r5abaabababaab.yl.mid r5abaabababaab.yr}
noncomputable def hg5abaabababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabb : SqPack.T5.Cell19.CutGa.Sdb96eb467fecf359.fees.valid (5/65536) (3/32768) r5abaabababaabb = true := by rw [panel_eq (a := r5abaabababaabb) (b := SqPack.T5.Cell19.CutGa.Sdb96eb467fecf359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb96eb467fecf359.valid
theorem cents5abaabababaabb : SqPack.T5.Cell19.CutGa.Sdb96eb467fecf359.fees.pass 5 44 (select hg5abaabababaabb hw) (select vg5abaabababaabb vw) = true := by decide +kernel
theorem g5abaabababaabb : At table 5 44 (5/65536) (3/32768) r5abaabababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabb hg5abaabababaabb vg5abaabababaabb cents5abaabababaabb
theorem g5abaabababaab : At table 5 44 (5/65536) (3/32768) r5abaabababaab := cutY (region := r5abaabababaab) g5abaabababaaba g5abaabababaabb
theorem g5abaabababaa : At table 5 44 (5/65536) (3/32768) r5abaabababaa := cutX (region := r5abaabababaa) g5abaabababaaa g5abaabababaab
noncomputable def r5abaabababab : Panel := {r5abaabababa with yl := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def hg5abaabababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababab : SqPack.T5.Cell19.CutGa.S8669e1151dead178.fees.valid (5/65536) (3/32768) r5abaabababab = true := by rw [panel_eq (a := r5abaabababab) (b := SqPack.T5.Cell19.CutGa.S8669e1151dead178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8669e1151dead178.valid
theorem cents5abaabababab : SqPack.T5.Cell19.CutGa.S8669e1151dead178.fees.pass 5 44 (select hg5abaabababab hw) (select vg5abaabababab vw) = true := by decide +kernel
theorem g5abaabababab : At table 5 44 (5/65536) (3/32768) r5abaabababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababab hg5abaabababab vg5abaabababab cents5abaabababab
theorem g5abaabababa : At table 5 44 (5/65536) (3/32768) r5abaabababa := cutY (region := r5abaabababa) g5abaabababaa g5abaabababab
noncomputable def r5abaabababb : Panel := {r5abaababab with xl := r5abaababab.xl.mid r5abaababab.xr}
noncomputable def r5abaabababba : Panel := {r5abaabababb with yr := r5abaabababb.yl.mid r5abaabababb.yr}
noncomputable def r5abaabababbaa : Panel := {r5abaabababba with xr := r5abaabababba.xl.mid r5abaabababba.xr}
noncomputable def r5abaabababbaaa : Panel := {r5abaabababbaa with yr := r5abaabababbaa.yl.mid r5abaabababbaa.yr}
noncomputable def hg5abaabababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaa : SqPack.T5.Cell19.CutGa.Sf34424a15ac57b70.fees.valid (5/65536) (3/32768) r5abaabababbaaa = true := by rw [panel_eq (a := r5abaabababbaaa) (b := SqPack.T5.Cell19.CutGa.Sf34424a15ac57b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf34424a15ac57b70.valid
theorem cents5abaabababbaaa : SqPack.T5.Cell19.CutGa.Sf34424a15ac57b70.fees.pass 5 44 (select hg5abaabababbaaa hw) (select vg5abaabababbaaa vw) = true := by decide +kernel
theorem g5abaabababbaaa : At table 5 44 (5/65536) (3/32768) r5abaabababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaa hg5abaabababbaaa vg5abaabababbaaa cents5abaabababbaaa
noncomputable def r5abaabababbaab : Panel := {r5abaabababbaa with yl := r5abaabababbaa.yl.mid r5abaabababbaa.yr}
noncomputable def hg5abaabababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaab : SqPack.T5.Cell19.CutGa.S361621cd717e9cf8.fees.valid (5/65536) (3/32768) r5abaabababbaab = true := by rw [panel_eq (a := r5abaabababbaab) (b := SqPack.T5.Cell19.CutGa.S361621cd717e9cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S361621cd717e9cf8.valid
theorem cents5abaabababbaab : SqPack.T5.Cell19.CutGa.S361621cd717e9cf8.fees.pass 5 44 (select hg5abaabababbaab hw) (select vg5abaabababbaab vw) = true := by decide +kernel
theorem g5abaabababbaab : At table 5 44 (5/65536) (3/32768) r5abaabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaab hg5abaabababbaab vg5abaabababbaab cents5abaabababbaab
theorem g5abaabababbaa : At table 5 44 (5/65536) (3/32768) r5abaabababbaa := cutY (region := r5abaabababbaa) g5abaabababbaaa g5abaabababbaab
noncomputable def r5abaabababbab : Panel := {r5abaabababba with xl := r5abaabababba.xl.mid r5abaabababba.xr}
noncomputable def r5abaabababbaba : Panel := {r5abaabababbab with yr := r5abaabababbab.yl.mid r5abaabababbab.yr}
noncomputable def hg5abaabababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbaba : SqPack.T5.Cell19.CutGa.Sbb2b9ca473787d99.fees.valid (5/65536) (3/32768) r5abaabababbaba = true := by rw [panel_eq (a := r5abaabababbaba) (b := SqPack.T5.Cell19.CutGa.Sbb2b9ca473787d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb2b9ca473787d99.valid
theorem cents5abaabababbaba : SqPack.T5.Cell19.CutGa.Sbb2b9ca473787d99.fees.pass 5 44 (select hg5abaabababbaba hw) (select vg5abaabababbaba vw) = true := by decide +kernel
theorem g5abaabababbaba : At table 5 44 (5/65536) (3/32768) r5abaabababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaba hg5abaabababbaba vg5abaabababbaba cents5abaabababbaba
noncomputable def r5abaabababbabb : Panel := {r5abaabababbab with yl := r5abaabababbab.yl.mid r5abaabababbab.yr}
noncomputable def hg5abaabababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbabb : SqPack.T5.Cell19.CutGa.Sb2fdd458bf14aa21.fees.valid (5/65536) (3/32768) r5abaabababbabb = true := by rw [panel_eq (a := r5abaabababbabb) (b := SqPack.T5.Cell19.CutGa.Sb2fdd458bf14aa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2fdd458bf14aa21.valid
theorem cents5abaabababbabb : SqPack.T5.Cell19.CutGa.Sb2fdd458bf14aa21.fees.pass 5 44 (select hg5abaabababbabb hw) (select vg5abaabababbabb vw) = true := by decide +kernel
theorem g5abaabababbabb : At table 5 44 (5/65536) (3/32768) r5abaabababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbabb hg5abaabababbabb vg5abaabababbabb cents5abaabababbabb
theorem g5abaabababbab : At table 5 44 (5/65536) (3/32768) r5abaabababbab := cutY (region := r5abaabababbab) g5abaabababbaba g5abaabababbabb
theorem g5abaabababba : At table 5 44 (5/65536) (3/32768) r5abaabababba := cutX (region := r5abaabababba) g5abaabababbaa g5abaabababbab
noncomputable def r5abaabababbb : Panel := {r5abaabababb with yl := r5abaabababb.yl.mid r5abaabababb.yr}
noncomputable def hg5abaabababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbb : SqPack.T5.Cell19.CutGa.Sb639ad9933754ff2.fees.valid (5/65536) (3/32768) r5abaabababbb = true := by rw [panel_eq (a := r5abaabababbb) (b := SqPack.T5.Cell19.CutGa.Sb639ad9933754ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb639ad9933754ff2.valid
theorem cents5abaabababbb : SqPack.T5.Cell19.CutGa.Sb639ad9933754ff2.fees.pass 5 44 (select hg5abaabababbb hw) (select vg5abaabababbb vw) = true := by decide +kernel
theorem g5abaabababbb : At table 5 44 (5/65536) (3/32768) r5abaabababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbb hg5abaabababbb vg5abaabababbb cents5abaabababbb
theorem g5abaabababb : At table 5 44 (5/65536) (3/32768) r5abaabababb := cutY (region := r5abaabababb) g5abaabababba g5abaabababbb
theorem g5abaababab : At table 5 44 (5/65536) (3/32768) r5abaababab := cutX (region := r5abaababab) g5abaabababa g5abaabababb
theorem g5abaababa : At table 5 44 (5/65536) (3/32768) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Cell19.CutGa.S798bf1a1e6cbcfeb.fees.valid (5/65536) (3/32768) r5abaababbaaa = true := by rw [panel_eq (a := r5abaababbaaa) (b := SqPack.T5.Cell19.CutGa.S798bf1a1e6cbcfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S798bf1a1e6cbcfeb.valid
theorem cents5abaababbaaa : SqPack.T5.Cell19.CutGa.S798bf1a1e6cbcfeb.fees.pass 5 44 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 5 44 (5/65536) (3/32768) r5abaababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaab : SqPack.T5.Cell19.CutGa.S48c95346bedc6b8a.fees.valid (5/65536) (3/32768) r5abaababbaab = true := by rw [panel_eq (a := r5abaababbaab) (b := SqPack.T5.Cell19.CutGa.S48c95346bedc6b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48c95346bedc6b8a.valid
theorem cents5abaababbaab : SqPack.T5.Cell19.CutGa.S48c95346bedc6b8a.fees.pass 5 44 (select hg5abaababbaab hw) (select vg5abaababbaab vw) = true := by decide +kernel
theorem g5abaababbaab : At table 5 44 (5/65536) (3/32768) r5abaababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaab hg5abaababbaab vg5abaababbaab cents5abaababbaab
theorem g5abaababbaa : At table 5 44 (5/65536) (3/32768) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Cell19.CutGa.Sabee1c64dabc6988.fees.valid (5/65536) (3/32768) r5abaababbaba = true := by rw [panel_eq (a := r5abaababbaba) (b := SqPack.T5.Cell19.CutGa.Sabee1c64dabc6988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabee1c64dabc6988.valid
theorem cents5abaababbaba : SqPack.T5.Cell19.CutGa.Sabee1c64dabc6988.fees.pass 5 44 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 5 44 (5/65536) (3/32768) r5abaababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabb : SqPack.T5.Cell19.CutGa.Seb346dd24a6e4140.fees.valid (5/65536) (3/32768) r5abaababbabb = true := by rw [panel_eq (a := r5abaababbabb) (b := SqPack.T5.Cell19.CutGa.Seb346dd24a6e4140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb346dd24a6e4140.valid
theorem cents5abaababbabb : SqPack.T5.Cell19.CutGa.Seb346dd24a6e4140.fees.pass 5 44 (select hg5abaababbabb hw) (select vg5abaababbabb vw) = true := by decide +kernel
theorem g5abaababbabb : At table 5 44 (5/65536) (3/32768) r5abaababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabb hg5abaababbabb vg5abaababbabb cents5abaababbabb
theorem g5abaababbab : At table 5 44 (5/65536) (3/32768) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 5 44 (5/65536) (3/32768) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbba : Panel := {r5abaababbb with xr := r5abaababbb.xl.mid r5abaababbb.xr}
noncomputable def r5abaababbbaa : Panel := {r5abaababbba with yr := r5abaababbba.yl.mid r5abaababbba.yr}
noncomputable def hg5abaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbaa : SqPack.T5.Cell19.CutGa.Sfffd301e19194838.fees.valid (5/65536) (3/32768) r5abaababbbaa = true := by rw [panel_eq (a := r5abaababbbaa) (b := SqPack.T5.Cell19.CutGa.Sfffd301e19194838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfffd301e19194838.valid
theorem cents5abaababbbaa : SqPack.T5.Cell19.CutGa.Sfffd301e19194838.fees.pass 5 44 (select hg5abaababbbaa hw) (select vg5abaababbbaa vw) = true := by decide +kernel
theorem g5abaababbbaa : At table 5 44 (5/65536) (3/32768) r5abaababbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaa hg5abaababbbaa vg5abaababbbaa cents5abaababbbaa
noncomputable def r5abaababbbab : Panel := {r5abaababbba with yl := r5abaababbba.yl.mid r5abaababbba.yr}
noncomputable def hg5abaababbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbab : SqPack.T5.Cell19.CutGa.Sb91874093403b6f0.fees.valid (5/65536) (3/32768) r5abaababbbab = true := by rw [panel_eq (a := r5abaababbbab) (b := SqPack.T5.Cell19.CutGa.Sb91874093403b6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb91874093403b6f0.valid
theorem cents5abaababbbab : SqPack.T5.Cell19.CutGa.Sb91874093403b6f0.fees.pass 5 44 (select hg5abaababbbab hw) (select vg5abaababbbab vw) = true := by decide +kernel
theorem g5abaababbbab : At table 5 44 (5/65536) (3/32768) r5abaababbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbab hg5abaababbbab vg5abaababbbab cents5abaababbbab
theorem g5abaababbba : At table 5 44 (5/65536) (3/32768) r5abaababbba := cutY (region := r5abaababbba) g5abaababbbaa g5abaababbbab
noncomputable def r5abaababbbb : Panel := {r5abaababbb with xl := r5abaababbb.xl.mid r5abaababbb.xr}
noncomputable def r5abaababbbba : Panel := {r5abaababbbb with yr := r5abaababbbb.yl.mid r5abaababbbb.yr}
noncomputable def hg5abaababbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaababbbba : SqPack.T5.Cell19.CutGa.S861dcd521abf6c0b.fees.valid (5/65536) (3/32768) r5abaababbbba = true := by rw [panel_eq (a := r5abaababbbba) (b := SqPack.T5.Cell19.CutGa.S861dcd521abf6c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S861dcd521abf6c0b.valid
theorem cents5abaababbbba : SqPack.T5.Cell19.CutGa.S861dcd521abf6c0b.fees.pass 5 44 (select hg5abaababbbba hw) (select vg5abaababbbba vw) = true := by decide +kernel
theorem g5abaababbbba : At table 5 44 (5/65536) (3/32768) r5abaababbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbba hg5abaababbbba vg5abaababbbba cents5abaababbbba
noncomputable def r5abaababbbbb : Panel := {r5abaababbbb with yl := r5abaababbbb.yl.mid r5abaababbbb.yr}
noncomputable def hg5abaababbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaababbbbb : SqPack.T5.Cell19.CutGa.Sb2777d575601b3c2.fees.valid (5/65536) (3/32768) r5abaababbbbb = true := by rw [panel_eq (a := r5abaababbbbb) (b := SqPack.T5.Cell19.CutGa.Sb2777d575601b3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2777d575601b3c2.valid
theorem cents5abaababbbbb : SqPack.T5.Cell19.CutGa.Sb2777d575601b3c2.fees.pass 5 44 (select hg5abaababbbbb hw) (select vg5abaababbbbb vw) = true := by decide +kernel
theorem g5abaababbbbb : At table 5 44 (5/65536) (3/32768) r5abaababbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbbb hg5abaababbbbb vg5abaababbbbb cents5abaababbbbb
theorem g5abaababbbb : At table 5 44 (5/65536) (3/32768) r5abaababbbb := cutY (region := r5abaababbbb) g5abaababbbba g5abaababbbbb
theorem g5abaababbb : At table 5 44 (5/65536) (3/32768) r5abaababbb := cutX (region := r5abaababbb) g5abaababbba g5abaababbbb
theorem g5abaababb : At table 5 44 (5/65536) (3/32768) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 5 44 (5/65536) (3/32768) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
#print axioms g5abaabab
end SqPack.T5.Cell19.Cut5N44B0
