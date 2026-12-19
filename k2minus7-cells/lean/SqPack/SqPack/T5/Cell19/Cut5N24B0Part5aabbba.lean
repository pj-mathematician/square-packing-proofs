import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa477
import SqPack.T5.Cell19.CutGa478
import SqPack.T5.Cell19.CutGa479
import SqPack.T5.Cell19.CutGa480
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with xr := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with yr := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaa : SqPack.T5.Cell19.CutGa.S7c28b418d9158466.fees.valid (3/65536) (1/16384) r5aabbbaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7c28b418d9158466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c28b418d9158466.valid
theorem cents5aabbbaaaaaaa : SqPack.T5.Cell19.CutGa.S7c28b418d9158466.fees.pass 5 24 (select hg5aabbbaaaaaaa hw) (select vg5aabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaa hg5aabbbaaaaaaa vg5aabbbaaaaaaa cents5aabbbaaaaaaa
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with yl := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with xr := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S4731453cfbd587be.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4731453cfbd587be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4731453cfbd587be.valid
theorem cents5aabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S4731453cfbd587be.fees.pass 5 24 (select hg5aabbbaaaaaabaa hw) (select vg5aabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaa hg5aabbbaaaaaabaa vg5aabbbaaaaaabaa cents5aabbbaaaaaabaa
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabab : SqPack.T5.Cell19.CutGa.S43b6632e9ac7fcf2.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabab = true := by rw [panel_eq (a := r5aabbbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S43b6632e9ac7fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43b6632e9ac7fcf2.valid
theorem cents5aabbbaaaaaabab : SqPack.T5.Cell19.CutGa.S43b6632e9ac7fcf2.fees.pass 5 24 (select hg5aabbbaaaaaabab hw) (select vg5aabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabab : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabab hg5aabbbaaaaaabab vg5aabbbaaaaaabab cents5aabbbaaaaaabab
theorem g5aabbbaaaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with xl := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Cell19.CutGa.S7d7795b53eabc5d3.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7d7795b53eabc5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d7795b53eabc5d3.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Cell19.CutGa.S7d7795b53eabc5d3.fees.pass 5 24 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def r5aabbbaaaaaabbba : Panel := {r5aabbbaaaaaabbb with xr := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaa : Panel := {r5aabbbaaaaaabbba with yr := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S724e7c4e25be0943.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S724e7c4e25be0943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S724e7c4e25be0943.valid
theorem cents5aabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S724e7c4e25be0943.fees.pass 5 24 (select hg5aabbbaaaaaabbbaa hw) (select vg5aabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaa hg5aabbbaaaaaabbbaa vg5aabbbaaaaaabbbaa cents5aabbbaaaaaabbbaa
noncomputable def r5aabbbaaaaaabbbab : Panel := {r5aabbbaaaaaabbba with yl := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfcbcdfa1fcd0f2e0.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sfcbcdfa1fcd0f2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcbcdfa1fcd0f2e0.valid
theorem cents5aabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfcbcdfa1fcd0f2e0.fees.pass 5 24 (select hg5aabbbaaaaaabbbab hw) (select vg5aabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbab : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbab hg5aabbbaaaaaabbbab vg5aabbbaaaaaabbbab cents5aabbbaaaaaabbbab
theorem g5aabbbaaaaaabbba : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabbba := cutY (region := r5aabbbaaaaaabbba) g5aabbbaaaaaabbbaa g5aabbbaaaaaabbbab
noncomputable def r5aabbbaaaaaabbbb : Panel := {r5aabbbaaaaaabbb with xl := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbba : Panel := {r5aabbbaaaaaabbbb with yr := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S80a54747e207cd17.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S80a54747e207cd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80a54747e207cd17.valid
theorem cents5aabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S80a54747e207cd17.fees.pass 5 24 (select hg5aabbbaaaaaabbbba hw) (select vg5aabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbba : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbba hg5aabbbaaaaaabbbba vg5aabbbaaaaaabbbba cents5aabbbaaaaaabbbba
noncomputable def r5aabbbaaaaaabbbbb : Panel := {r5aabbbaaaaaabbbb with yl := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S233a48e9afc6912d.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S233a48e9afc6912d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S233a48e9afc6912d.valid
theorem cents5aabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S233a48e9afc6912d.fees.pass 5 24 (select hg5aabbbaaaaaabbbbb hw) (select vg5aabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbb hg5aabbbaaaaaabbbbb vg5aabbbaaaaaabbbbb cents5aabbbaaaaaabbbbb
theorem g5aabbbaaaaaabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabbbb := cutY (region := r5aabbbaaaaaabbbb) g5aabbbaaaaaabbbba g5aabbbaaaaaabbbbb
theorem g5aabbbaaaaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabbb := cutX (region := r5aabbbaaaaaabbb) g5aabbbaaaaaabbba g5aabbbaaaaaabbbb
theorem g5aabbbaaaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
theorem g5aabbbaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaab := cutX (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaa := cutY (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with xl := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def hg5aabbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5aabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaab : SqPack.T5.Cell19.CutGa.Sc2c4c3ae071d0bde.fees.valid (3/65536) (1/16384) r5aabbbaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc2c4c3ae071d0bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2c4c3ae071d0bde.valid
theorem cents5aabbbaaaaab : SqPack.T5.Cell19.CutGa.Sc2c4c3ae071d0bde.fees.pass 5 24 (select hg5aabbbaaaaab hw) (select vg5aabbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaab hg5aabbbaaaaab vg5aabbbaaaaab cents5aabbbaaaaab
theorem g5aabbbaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaa := cutX (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaab : SqPack.T5.Cell19.CutGa.S02c77d87cc1f313e.fees.valid (3/65536) (1/16384) r5aabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S02c77d87cc1f313e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02c77d87cc1f313e.valid
theorem cents5aabbbaaaab : SqPack.T5.Cell19.CutGa.S02c77d87cc1f313e.fees.pass 5 24 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Cell19.CutGa.S05091d201201e435.fees.valid (3/65536) (1/16384) r5aabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S05091d201201e435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05091d201201e435.valid
theorem cents5aabbbaaaba : SqPack.T5.Cell19.CutGa.S05091d201201e435.fees.pass 5 24 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with xr := r5aabbbaaabb.xl.mid r5aabbbaaabb.xr}
noncomputable def hg5aabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabba : SqPack.T5.Cell19.CutGa.Sa84ce4f81da2803c.fees.valid (3/65536) (1/16384) r5aabbbaaabba = true := by rw [panel_eq (a := r5aabbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sa84ce4f81da2803c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa84ce4f81da2803c.valid
theorem cents5aabbbaaabba : SqPack.T5.Cell19.CutGa.Sa84ce4f81da2803c.fees.pass 5 24 (select hg5aabbbaaabba hw) (select vg5aabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabba : At table 5 24 (3/65536) (1/16384) r5aabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabba hg5aabbbaaabba vg5aabbbaaabba cents5aabbbaaabba
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with xl := r5aabbbaaabb.xl.mid r5aabbbaaabb.xr}
noncomputable def r5aabbbaaabbba : Panel := {r5aabbbaaabbb with yr := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def r5aabbbaaabbbaa : Panel := {r5aabbbaaabbba with xr := r5aabbbaaabbba.xl.mid r5aabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaaa : Panel := {r5aabbbaaabbbaa with yr := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def r5aabbbaaabbbaaaa : Panel := {r5aabbbaaabbbaaa with xr := r5aabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaaaa : Panel := {r5aabbbaaabbbaaaa with yr := r5aabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S69da9ab89e047853.fees.valid (3/65536) (1/16384) r5aabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S69da9ab89e047853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69da9ab89e047853.valid
theorem cents5aabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S69da9ab89e047853.fees.pass 5 24 (select hg5aabbbaaabbbaaaaa hw) (select vg5aabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaa hg5aabbbaaabbbaaaaa vg5aabbbaaabbbaaaaa cents5aabbbaaabbbaaaaa
noncomputable def r5aabbbaaabbbaaaab : Panel := {r5aabbbaaabbbaaaa with yl := r5aabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S958286d9707e31ba.fees.valid (3/65536) (1/16384) r5aabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S958286d9707e31ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S958286d9707e31ba.valid
theorem cents5aabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S958286d9707e31ba.fees.pass 5 24 (select hg5aabbbaaabbbaaaab hw) (select vg5aabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaab hg5aabbbaaabbbaaaab vg5aabbbaaabbbaaaab cents5aabbbaaabbbaaaab
theorem g5aabbbaaabbbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaaaa := cutY (region := r5aabbbaaabbbaaaa) g5aabbbaaabbbaaaaa g5aabbbaaabbbaaaab
noncomputable def r5aabbbaaabbbaaab : Panel := {r5aabbbaaabbbaaa with xl := r5aabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaaba : Panel := {r5aabbbaaabbbaaab with yr := r5aabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaab.yr}
noncomputable def hg5aabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0bf8ef40ae0ac20a.fees.valid (3/65536) (1/16384) r5aabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0bf8ef40ae0ac20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bf8ef40ae0ac20a.valid
theorem cents5aabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0bf8ef40ae0ac20a.fees.pass 5 24 (select hg5aabbbaaabbbaaaba hw) (select vg5aabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaba hg5aabbbaaabbbaaaba vg5aabbbaaabbbaaaba cents5aabbbaaabbbaaaba
noncomputable def r5aabbbaaabbbaaabb : Panel := {r5aabbbaaabbbaaab with yl := r5aabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaab.yr}
noncomputable def hg5aabbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S90230d08737f82d1.fees.valid (3/65536) (1/16384) r5aabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S90230d08737f82d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90230d08737f82d1.valid
theorem cents5aabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S90230d08737f82d1.fees.pass 5 24 (select hg5aabbbaaabbbaaabb hw) (select vg5aabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabb hg5aabbbaaabbbaaabb vg5aabbbaaabbbaaabb cents5aabbbaaabbbaaabb
theorem g5aabbbaaabbbaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaaab := cutY (region := r5aabbbaaabbbaaab) g5aabbbaaabbbaaaba g5aabbbaaabbbaaabb
theorem g5aabbbaaabbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaaa := cutX (region := r5aabbbaaabbbaaa) g5aabbbaaabbbaaaa g5aabbbaaabbbaaab
noncomputable def r5aabbbaaabbbaab : Panel := {r5aabbbaaabbbaa with yl := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def hg5aabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaab : SqPack.T5.Cell19.CutGa.S18b15d68ba522882.fees.valid (3/65536) (1/16384) r5aabbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S18b15d68ba522882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18b15d68ba522882.valid
theorem cents5aabbbaaabbbaab : SqPack.T5.Cell19.CutGa.S18b15d68ba522882.fees.pass 5 24 (select hg5aabbbaaabbbaab hw) (select vg5aabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaab hg5aabbbaaabbbaab vg5aabbbaaabbbaab cents5aabbbaaabbbaab
theorem g5aabbbaaabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaa := cutY (region := r5aabbbaaabbbaa) g5aabbbaaabbbaaa g5aabbbaaabbbaab
noncomputable def r5aabbbaaabbbab : Panel := {r5aabbbaaabbba with xl := r5aabbbaaabbba.xl.mid r5aabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaba : Panel := {r5aabbbaaabbbab with yr := r5aabbbaaabbbab.yl.mid r5aabbbaaabbbab.yr}
noncomputable def hg5aabbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaba : SqPack.T5.Cell19.CutGa.Sccee8dd5730390a9.fees.valid (3/65536) (1/16384) r5aabbbaaabbbaba = true := by rw [panel_eq (a := r5aabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sccee8dd5730390a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccee8dd5730390a9.valid
theorem cents5aabbbaaabbbaba : SqPack.T5.Cell19.CutGa.Sccee8dd5730390a9.fees.pass 5 24 (select hg5aabbbaaabbbaba hw) (select vg5aabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaba hg5aabbbaaabbbaba vg5aabbbaaabbbaba cents5aabbbaaabbbaba
noncomputable def r5aabbbaaabbbabb : Panel := {r5aabbbaaabbbab with yl := r5aabbbaaabbbab.yl.mid r5aabbbaaabbbab.yr}
noncomputable def hg5aabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sb117d89a300906d8.fees.valid (3/65536) (1/16384) r5aabbbaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb117d89a300906d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb117d89a300906d8.valid
theorem cents5aabbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sb117d89a300906d8.fees.pass 5 24 (select hg5aabbbaaabbbabb hw) (select vg5aabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabb hg5aabbbaaabbbabb vg5aabbbaaabbbabb cents5aabbbaaabbbabb
theorem g5aabbbaaabbbab : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbab := cutY (region := r5aabbbaaabbbab) g5aabbbaaabbbaba g5aabbbaaabbbabb
theorem g5aabbbaaabbba : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbba := cutX (region := r5aabbbaaabbba) g5aabbbaaabbbaa g5aabbbaaabbbab
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with yl := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def hg5aabbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbb : SqPack.T5.Cell19.CutGa.S5f1d2028955557fb.fees.valid (3/65536) (1/16384) r5aabbbaaabbbb = true := by rw [panel_eq (a := r5aabbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S5f1d2028955557fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f1d2028955557fb.valid
theorem cents5aabbbaaabbbb : SqPack.T5.Cell19.CutGa.S5f1d2028955557fb.fees.pass 5 24 (select hg5aabbbaaabbbb hw) (select vg5aabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbb hg5aabbbaaabbbb vg5aabbbaaabbbb cents5aabbbaaabbbb
theorem g5aabbbaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbb := cutY (region := r5aabbbaaabbb) g5aabbbaaabbba g5aabbbaaabbbb
theorem g5aabbbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbbaaabb := cutX (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with yr := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with xr := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with yr := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaa : SqPack.T5.Cell19.CutGa.S58b13d0642ec5c9f.fees.valid (3/65536) (1/16384) r5aabbbaabaaaa = true := by rw [panel_eq (a := r5aabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S58b13d0642ec5c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58b13d0642ec5c9f.valid
theorem cents5aabbbaabaaaa : SqPack.T5.Cell19.CutGa.S58b13d0642ec5c9f.fees.pass 5 24 (select hg5aabbbaabaaaa hw) (select vg5aabbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaa hg5aabbbaabaaaa vg5aabbbaabaaaa cents5aabbbaabaaaa
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with yl := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaab : SqPack.T5.Cell19.CutGa.S5defc315a878d67c.fees.valid (3/65536) (1/16384) r5aabbbaabaaab = true := by rw [panel_eq (a := r5aabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S5defc315a878d67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5defc315a878d67c.valid
theorem cents5aabbbaabaaab : SqPack.T5.Cell19.CutGa.S5defc315a878d67c.fees.pass 5 24 (select hg5aabbbaabaaab hw) (select vg5aabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaab hg5aabbbaabaaab vg5aabbbaabaaab cents5aabbbaabaaab
theorem g5aabbbaabaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaabaaa := cutY (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with xl := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaba : Panel := {r5aabbbaabaab with yr := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaba : SqPack.T5.Cell19.CutGa.S7aa2756ab1597507.fees.valid (3/65536) (1/16384) r5aabbbaabaaba = true := by rw [panel_eq (a := r5aabbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S7aa2756ab1597507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7aa2756ab1597507.valid
theorem cents5aabbbaabaaba : SqPack.T5.Cell19.CutGa.S7aa2756ab1597507.fees.pass 5 24 (select hg5aabbbaabaaba hw) (select vg5aabbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaba : At table 5 24 (3/65536) (1/16384) r5aabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaba hg5aabbbaabaaba vg5aabbbaabaaba cents5aabbbaabaaba
noncomputable def r5aabbbaabaabb : Panel := {r5aabbbaabaab with yl := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabb : SqPack.T5.Cell19.CutGa.Sc0ef3b534155dde4.fees.valid (3/65536) (1/16384) r5aabbbaabaabb = true := by rw [panel_eq (a := r5aabbbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc0ef3b534155dde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0ef3b534155dde4.valid
theorem cents5aabbbaabaabb : SqPack.T5.Cell19.CutGa.Sc0ef3b534155dde4.fees.pass 5 24 (select hg5aabbbaabaabb hw) (select vg5aabbbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabb : At table 5 24 (3/65536) (1/16384) r5aabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabb hg5aabbbaabaabb vg5aabbbaabaabb cents5aabbbaabaabb
theorem g5aabbbaabaab : At table 5 24 (3/65536) (1/16384) r5aabbbaabaab := cutY (region := r5aabbbaabaab) g5aabbbaabaaba g5aabbbaabaabb
theorem g5aabbbaabaa : At table 5 24 (3/65536) (1/16384) r5aabbbaabaa := cutX (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def hg5aabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabab : SqPack.T5.Cell19.CutGa.Sdc9bde5a6fd7372c.fees.valid (3/65536) (1/16384) r5aabbbaabab = true := by rw [panel_eq (a := r5aabbbaabab) (b := SqPack.T5.Cell19.CutGa.Sdc9bde5a6fd7372c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc9bde5a6fd7372c.valid
theorem cents5aabbbaabab : SqPack.T5.Cell19.CutGa.Sdc9bde5a6fd7372c.fees.pass 5 24 (select hg5aabbbaabab hw) (select vg5aabbbaabab vw) = true := by decide +kernel
theorem g5aabbbaabab : At table 5 24 (3/65536) (1/16384) r5aabbbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabab hg5aabbbaabab vg5aabbbaabab cents5aabbbaabab
theorem g5aabbbaaba : At table 5 24 (3/65536) (1/16384) r5aabbbaaba := cutY (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with xr := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaaa : Panel := {r5aabbbaabbaa with yr := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def hg5aabbbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaa : SqPack.T5.Cell19.CutGa.Sb095669fae2680c6.fees.valid (3/65536) (1/16384) r5aabbbaabbaaa = true := by rw [panel_eq (a := r5aabbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb095669fae2680c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb095669fae2680c6.valid
theorem cents5aabbbaabbaaa : SqPack.T5.Cell19.CutGa.Sb095669fae2680c6.fees.pass 5 24 (select hg5aabbbaabbaaa hw) (select vg5aabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaa hg5aabbbaabbaaa vg5aabbbaabbaaa cents5aabbbaabbaaa
noncomputable def r5aabbbaabbaab : Panel := {r5aabbbaabbaa with yl := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def hg5aabbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaab : SqPack.T5.Cell19.CutGa.S2adb2a352b8576a9.fees.valid (3/65536) (1/16384) r5aabbbaabbaab = true := by rw [panel_eq (a := r5aabbbaabbaab) (b := SqPack.T5.Cell19.CutGa.S2adb2a352b8576a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2adb2a352b8576a9.valid
theorem cents5aabbbaabbaab : SqPack.T5.Cell19.CutGa.S2adb2a352b8576a9.fees.pass 5 24 (select hg5aabbbaabbaab hw) (select vg5aabbbaabbaab vw) = true := by decide +kernel
theorem g5aabbbaabbaab : At table 5 24 (3/65536) (1/16384) r5aabbbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaab hg5aabbbaabbaab vg5aabbbaabbaab cents5aabbbaabbaab
theorem g5aabbbaabbaa : At table 5 24 (3/65536) (1/16384) r5aabbbaabbaa := cutY (region := r5aabbbaabbaa) g5aabbbaabbaaa g5aabbbaabbaab
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with xl := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with yr := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def hg5aabbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaba : SqPack.T5.Cell19.CutGa.Se2d320fc274147bf.fees.valid (3/65536) (1/16384) r5aabbbaabbaba = true := by rw [panel_eq (a := r5aabbbaabbaba) (b := SqPack.T5.Cell19.CutGa.Se2d320fc274147bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2d320fc274147bf.valid
theorem cents5aabbbaabbaba : SqPack.T5.Cell19.CutGa.Se2d320fc274147bf.fees.pass 5 24 (select hg5aabbbaabbaba hw) (select vg5aabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaabbaba : At table 5 24 (3/65536) (1/16384) r5aabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaba hg5aabbbaabbaba vg5aabbbaabbaba cents5aabbbaabbaba
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with yl := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def r5aabbbaabbabba : Panel := {r5aabbbaabbabb with xr := r5aabbbaabbabb.xl.mid r5aabbbaabbabb.xr}
noncomputable def hg5aabbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabba : SqPack.T5.Cell19.CutGa.S0c9c6fda05688c57.fees.valid (3/65536) (1/16384) r5aabbbaabbabba = true := by rw [panel_eq (a := r5aabbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S0c9c6fda05688c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c9c6fda05688c57.valid
theorem cents5aabbbaabbabba : SqPack.T5.Cell19.CutGa.S0c9c6fda05688c57.fees.pass 5 24 (select hg5aabbbaabbabba hw) (select vg5aabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabbabba : At table 5 24 (3/65536) (1/16384) r5aabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabba hg5aabbbaabbabba vg5aabbbaabbabba cents5aabbbaabbabba
noncomputable def r5aabbbaabbabbb : Panel := {r5aabbbaabbabb with xl := r5aabbbaabbabb.xl.mid r5aabbbaabbabb.xr}
noncomputable def hg5aabbbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbb : SqPack.T5.Cell19.CutGa.S7635bbb94ce188c8.fees.valid (3/65536) (1/16384) r5aabbbaabbabbb = true := by rw [panel_eq (a := r5aabbbaabbabbb) (b := SqPack.T5.Cell19.CutGa.S7635bbb94ce188c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7635bbb94ce188c8.valid
theorem cents5aabbbaabbabbb : SqPack.T5.Cell19.CutGa.S7635bbb94ce188c8.fees.pass 5 24 (select hg5aabbbaabbabbb hw) (select vg5aabbbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbb : At table 5 24 (3/65536) (1/16384) r5aabbbaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbb hg5aabbbaabbabbb vg5aabbbaabbabbb cents5aabbbaabbabbb
theorem g5aabbbaabbabb : At table 5 24 (3/65536) (1/16384) r5aabbbaabbabb := cutX (region := r5aabbbaabbabb) g5aabbbaabbabba g5aabbbaabbabbb
theorem g5aabbbaabbab : At table 5 24 (3/65536) (1/16384) r5aabbbaabbab := cutY (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
theorem g5aabbbaabba : At table 5 24 (3/65536) (1/16384) r5aabbbaabba := cutX (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbb : SqPack.T5.Cell19.CutGa.S0aeb8a55918cc753.fees.valid (3/65536) (1/16384) r5aabbbaabbb = true := by rw [panel_eq (a := r5aabbbaabbb) (b := SqPack.T5.Cell19.CutGa.S0aeb8a55918cc753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aeb8a55918cc753.valid
theorem cents5aabbbaabbb : SqPack.T5.Cell19.CutGa.S0aeb8a55918cc753.fees.pass 5 24 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 5 24 (3/65536) (1/16384) r5aabbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 5 24 (3/65536) (1/16384) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 5 24 (3/65536) (1/16384) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaa : SqPack.T5.Cell19.CutGa.S99546e02444382be.fees.valid (3/65536) (1/16384) r5aabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S99546e02444382be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99546e02444382be.valid
theorem cents5aabbbabaaa : SqPack.T5.Cell19.CutGa.S99546e02444382be.fees.pass 5 24 (select hg5aabbbabaaa hw) (select vg5aabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaa hg5aabbbabaaa vg5aabbbabaaa cents5aabbbabaaa
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with xr := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabaa : Panel := {r5aabbbabaaba with yr := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def r5aabbbabaabaaa : Panel := {r5aabbbabaabaa with xr := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaaa : Panel := {r5aabbbabaabaaa with yr := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def hg5aabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sbc56025e3d8d8771.fees.valid (3/65536) (1/16384) r5aabbbabaabaaaa = true := by rw [panel_eq (a := r5aabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbc56025e3d8d8771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc56025e3d8d8771.valid
theorem cents5aabbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sbc56025e3d8d8771.fees.pass 5 24 (select hg5aabbbabaabaaaa hw) (select vg5aabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaa hg5aabbbabaabaaaa vg5aabbbabaabaaaa cents5aabbbabaabaaaa
noncomputable def r5aabbbabaabaaab : Panel := {r5aabbbabaabaaa with yl := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def hg5aabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaab : SqPack.T5.Cell19.CutGa.Sa30a6824126ffcd2.fees.valid (3/65536) (1/16384) r5aabbbabaabaaab = true := by rw [panel_eq (a := r5aabbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa30a6824126ffcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa30a6824126ffcd2.valid
theorem cents5aabbbabaabaaab : SqPack.T5.Cell19.CutGa.Sa30a6824126ffcd2.fees.pass 5 24 (select hg5aabbbabaabaaab hw) (select vg5aabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaab : At table 5 24 (3/65536) (1/16384) r5aabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaab hg5aabbbabaabaaab vg5aabbbabaabaaab cents5aabbbabaabaaab
theorem g5aabbbabaabaaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaabaaa := cutY (region := r5aabbbabaabaaa) g5aabbbabaabaaaa g5aabbbabaabaaab
noncomputable def r5aabbbabaabaab : Panel := {r5aabbbabaabaa with xl := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaba : Panel := {r5aabbbabaabaab with yr := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaba : SqPack.T5.Cell19.CutGa.Sacd619af4ff748df.fees.valid (3/65536) (1/16384) r5aabbbabaabaaba = true := by rw [panel_eq (a := r5aabbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sacd619af4ff748df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacd619af4ff748df.valid
theorem cents5aabbbabaabaaba : SqPack.T5.Cell19.CutGa.Sacd619af4ff748df.fees.pass 5 24 (select hg5aabbbabaabaaba hw) (select vg5aabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaba : At table 5 24 (3/65536) (1/16384) r5aabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaba hg5aabbbabaabaaba vg5aabbbabaabaaba cents5aabbbabaabaaba
noncomputable def r5aabbbabaabaabb : Panel := {r5aabbbabaabaab with yl := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabb : SqPack.T5.Cell19.CutGa.Sd1c56cc31c5e5fac.fees.valid (3/65536) (1/16384) r5aabbbabaabaabb = true := by rw [panel_eq (a := r5aabbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd1c56cc31c5e5fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1c56cc31c5e5fac.valid
theorem cents5aabbbabaabaabb : SqPack.T5.Cell19.CutGa.Sd1c56cc31c5e5fac.fees.pass 5 24 (select hg5aabbbabaabaabb hw) (select vg5aabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabb : At table 5 24 (3/65536) (1/16384) r5aabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabb hg5aabbbabaabaabb vg5aabbbabaabaabb cents5aabbbabaabaabb
theorem g5aabbbabaabaab : At table 5 24 (3/65536) (1/16384) r5aabbbabaabaab := cutY (region := r5aabbbabaabaab) g5aabbbabaabaaba g5aabbbabaabaabb
theorem g5aabbbabaabaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaabaa := cutX (region := r5aabbbabaabaa) g5aabbbabaabaaa g5aabbbabaabaab
noncomputable def r5aabbbabaabab : Panel := {r5aabbbabaaba with yl := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def hg5aabbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabab : SqPack.T5.Cell19.CutGa.S5d5be5054e5dc26b.fees.valid (3/65536) (1/16384) r5aabbbabaabab = true := by rw [panel_eq (a := r5aabbbabaabab) (b := SqPack.T5.Cell19.CutGa.S5d5be5054e5dc26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d5be5054e5dc26b.valid
theorem cents5aabbbabaabab : SqPack.T5.Cell19.CutGa.S5d5be5054e5dc26b.fees.pass 5 24 (select hg5aabbbabaabab hw) (select vg5aabbbabaabab vw) = true := by decide +kernel
theorem g5aabbbabaabab : At table 5 24 (3/65536) (1/16384) r5aabbbabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabab hg5aabbbabaabab vg5aabbbabaabab cents5aabbbabaabab
theorem g5aabbbabaaba : At table 5 24 (3/65536) (1/16384) r5aabbbabaaba := cutY (region := r5aabbbabaaba) g5aabbbabaabaa g5aabbbabaabab
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with xl := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with yr := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def r5aabbbabaabbaa : Panel := {r5aabbbabaabba with xr := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaaa : Panel := {r5aabbbabaabbaa with yr := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaaa : SqPack.T5.Cell19.CutGa.S5df2dfb39dd24c48.fees.valid (3/65536) (1/16384) r5aabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5df2dfb39dd24c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5df2dfb39dd24c48.valid
theorem cents5aabbbabaabbaaa : SqPack.T5.Cell19.CutGa.S5df2dfb39dd24c48.fees.pass 5 24 (select hg5aabbbabaabbaaa hw) (select vg5aabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaaa hg5aabbbabaabbaaa vg5aabbbabaabbaaa cents5aabbbabaabbaaa
noncomputable def r5aabbbabaabbaab : Panel := {r5aabbbabaabbaa with yl := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaab : SqPack.T5.Cell19.CutGa.Scdfd5a02498e0934.fees.valid (3/65536) (1/16384) r5aabbbabaabbaab = true := by rw [panel_eq (a := r5aabbbabaabbaab) (b := SqPack.T5.Cell19.CutGa.Scdfd5a02498e0934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdfd5a02498e0934.valid
theorem cents5aabbbabaabbaab : SqPack.T5.Cell19.CutGa.Scdfd5a02498e0934.fees.pass 5 24 (select hg5aabbbabaabbaab hw) (select vg5aabbbabaabbaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaab : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaab hg5aabbbabaabbaab vg5aabbbabaabbaab cents5aabbbabaabbaab
theorem g5aabbbabaabbaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbaa := cutY (region := r5aabbbabaabbaa) g5aabbbabaabbaaa g5aabbbabaabbaab
noncomputable def r5aabbbabaabbab : Panel := {r5aabbbabaabba with xl := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaba : Panel := {r5aabbbabaabbab with yr := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def hg5aabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaba : SqPack.T5.Cell19.CutGa.Se872e223706211dc.fees.valid (3/65536) (1/16384) r5aabbbabaabbaba = true := by rw [panel_eq (a := r5aabbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Se872e223706211dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se872e223706211dc.valid
theorem cents5aabbbabaabbaba : SqPack.T5.Cell19.CutGa.Se872e223706211dc.fees.pass 5 24 (select hg5aabbbabaabbaba hw) (select vg5aabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaba : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaba hg5aabbbabaabbaba vg5aabbbabaabbaba cents5aabbbabaabbaba
noncomputable def r5aabbbabaabbabb : Panel := {r5aabbbabaabbab with yl := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def r5aabbbabaabbabba : Panel := {r5aabbbabaabbabb with xr := r5aabbbabaabbabb.xl.mid r5aabbbabaabbabb.xr}
noncomputable def r5aabbbabaabbabbaa : Panel := {r5aabbbabaabbabba with yr := r5aabbbabaabbabba.yl.mid r5aabbbabaabbabba.yr}
noncomputable def hg5aabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg5aabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S4ad5a3865ddca402.fees.valid (3/65536) (1/16384) r5aabbbabaabbabbaa = true := by rw [panel_eq (a := r5aabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S4ad5a3865ddca402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ad5a3865ddca402.valid
theorem cents5aabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S4ad5a3865ddca402.fees.pass 5 24 (select hg5aabbbabaabbabbaa hw) (select vg5aabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaa hg5aabbbabaabbabbaa vg5aabbbabaabbabbaa cents5aabbbabaabbabbaa
noncomputable def r5aabbbabaabbabbab : Panel := {r5aabbbabaabbabba with yl := r5aabbbabaabbabba.yl.mid r5aabbbabaabbabba.yr}
noncomputable def hg5aabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbab : SqPack.T5.Cell19.CutGa.S12e1fc78ee586046.fees.valid (3/65536) (1/16384) r5aabbbabaabbabbab = true := by rw [panel_eq (a := r5aabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S12e1fc78ee586046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12e1fc78ee586046.valid
theorem cents5aabbbabaabbabbab : SqPack.T5.Cell19.CutGa.S12e1fc78ee586046.fees.pass 5 24 (select hg5aabbbabaabbabbab hw) (select vg5aabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbab : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbab hg5aabbbabaabbabbab vg5aabbbabaabbabbab cents5aabbbabaabbabbab
theorem g5aabbbabaabbabba : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbabba := cutY (region := r5aabbbabaabbabba) g5aabbbabaabbabbaa g5aabbbabaabbabbab
noncomputable def r5aabbbabaabbabbb : Panel := {r5aabbbabaabbabb with xl := r5aabbbabaabbabb.xl.mid r5aabbbabaabbabb.xr}
noncomputable def r5aabbbabaabbabbba : Panel := {r5aabbbabaabbabbb with yr := r5aabbbabaabbabbb.yl.mid r5aabbbabaabbabbb.yr}
noncomputable def hg5aabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S8f2f64029d49cda9.fees.valid (3/65536) (1/16384) r5aabbbabaabbabbba = true := by rw [panel_eq (a := r5aabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S8f2f64029d49cda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f2f64029d49cda9.valid
theorem cents5aabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S8f2f64029d49cda9.fees.pass 5 24 (select hg5aabbbabaabbabbba hw) (select vg5aabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbba : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbba hg5aabbbabaabbabbba vg5aabbbabaabbabbba cents5aabbbabaabbabbba
noncomputable def r5aabbbabaabbabbbb : Panel := {r5aabbbabaabbabbb with yl := r5aabbbabaabbabbb.yl.mid r5aabbbabaabbabbb.yr}
noncomputable def hg5aabbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sfb2cad531d066aa4.fees.valid (3/65536) (1/16384) r5aabbbabaabbabbbb = true := by rw [panel_eq (a := r5aabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sfb2cad531d066aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb2cad531d066aa4.valid
theorem cents5aabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sfb2cad531d066aa4.fees.pass 5 24 (select hg5aabbbabaabbabbbb hw) (select vg5aabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbb hg5aabbbabaabbabbbb vg5aabbbabaabbabbbb cents5aabbbabaabbabbbb
theorem g5aabbbabaabbabbb : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbabbb := cutY (region := r5aabbbabaabbabbb) g5aabbbabaabbabbba g5aabbbabaabbabbbb
theorem g5aabbbabaabbabb : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbabb := cutX (region := r5aabbbabaabbabb) g5aabbbabaabbabba g5aabbbabaabbabbb
theorem g5aabbbabaabbab : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbab := cutY (region := r5aabbbabaabbab) g5aabbbabaabbaba g5aabbbabaabbabb
theorem g5aabbbabaabba : At table 5 24 (3/65536) (1/16384) r5aabbbabaabba := cutX (region := r5aabbbabaabba) g5aabbbabaabbaa g5aabbbabaabbab
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with yl := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbb : SqPack.T5.Cell19.CutGa.S27ff516544deeafc.fees.valid (3/65536) (1/16384) r5aabbbabaabbb = true := by rw [panel_eq (a := r5aabbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S27ff516544deeafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27ff516544deeafc.valid
theorem cents5aabbbabaabbb : SqPack.T5.Cell19.CutGa.S27ff516544deeafc.fees.pass 5 24 (select hg5aabbbabaabbb hw) (select vg5aabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbb : At table 5 24 (3/65536) (1/16384) r5aabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbb hg5aabbbabaabbb vg5aabbbabaabbb cents5aabbbabaabbb
theorem g5aabbbabaabb : At table 5 24 (3/65536) (1/16384) r5aabbbabaabb := cutY (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
theorem g5aabbbabaab : At table 5 24 (3/65536) (1/16384) r5aabbbabaab := cutX (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababa : SqPack.T5.Cell19.CutGa.Sc3aba51f7e2bfdc2.fees.valid (3/65536) (1/16384) r5aabbbababa = true := by rw [panel_eq (a := r5aabbbababa) (b := SqPack.T5.Cell19.CutGa.Sc3aba51f7e2bfdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3aba51f7e2bfdc2.valid
theorem cents5aabbbababa : SqPack.T5.Cell19.CutGa.Sc3aba51f7e2bfdc2.fees.pass 5 24 (select hg5aabbbababa hw) (select vg5aabbbababa vw) = true := by decide +kernel
theorem g5aabbbababa : At table 5 24 (3/65536) (1/16384) r5aabbbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababa hg5aabbbababa vg5aabbbababa cents5aabbbababa
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaa : SqPack.T5.Cell19.CutGa.S451005d3c1840d44.fees.valid (3/65536) (1/16384) r5aabbbababbaa = true := by rw [panel_eq (a := r5aabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S451005d3c1840d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S451005d3c1840d44.valid
theorem cents5aabbbababbaa : SqPack.T5.Cell19.CutGa.S451005d3c1840d44.fees.pass 5 24 (select hg5aabbbababbaa hw) (select vg5aabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbababbaa : At table 5 24 (3/65536) (1/16384) r5aabbbababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaa hg5aabbbababbaa vg5aabbbababbaa cents5aabbbababbaa
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Cell19.CutGa.Sb8f68929f44e6764.fees.valid (3/65536) (1/16384) r5aabbbababbab = true := by rw [panel_eq (a := r5aabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sb8f68929f44e6764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8f68929f44e6764.valid
theorem cents5aabbbababbab : SqPack.T5.Cell19.CutGa.Sb8f68929f44e6764.fees.pass 5 24 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 24 (3/65536) (1/16384) r5aabbbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 24 (3/65536) (1/16384) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Cell19.CutGa.S4a8688e1f5034b57.fees.valid (3/65536) (1/16384) r5aabbbababbba = true := by rw [panel_eq (a := r5aabbbababbba) (b := SqPack.T5.Cell19.CutGa.S4a8688e1f5034b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a8688e1f5034b57.valid
theorem cents5aabbbababbba : SqPack.T5.Cell19.CutGa.S4a8688e1f5034b57.fees.pass 5 24 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 5 24 (3/65536) (1/16384) r5aabbbababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbb : SqPack.T5.Cell19.CutGa.S38da629c0f340d4e.fees.valid (3/65536) (1/16384) r5aabbbababbbb = true := by rw [panel_eq (a := r5aabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S38da629c0f340d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38da629c0f340d4e.valid
theorem cents5aabbbababbbb : SqPack.T5.Cell19.CutGa.S38da629c0f340d4e.fees.pass 5 24 (select hg5aabbbababbbb hw) (select vg5aabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbababbbb : At table 5 24 (3/65536) (1/16384) r5aabbbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbb hg5aabbbababbbb vg5aabbbababbbb cents5aabbbababbbb
theorem g5aabbbababbb : At table 5 24 (3/65536) (1/16384) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 5 24 (3/65536) (1/16384) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 24 (3/65536) (1/16384) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with xr := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Cell19.CutGa.Sbf4b5179264e3efb.fees.valid (3/65536) (1/16384) r5aabbbabbaa = true := by rw [panel_eq (a := r5aabbbabbaa) (b := SqPack.T5.Cell19.CutGa.Sbf4b5179264e3efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf4b5179264e3efb.valid
theorem cents5aabbbabbaa : SqPack.T5.Cell19.CutGa.Sbf4b5179264e3efb.fees.pass 5 24 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 5 24 (3/65536) (1/16384) r5aabbbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbab : SqPack.T5.Cell19.CutGa.S9a024d1b82a84f79.fees.valid (3/65536) (1/16384) r5aabbbabbab = true := by rw [panel_eq (a := r5aabbbabbab) (b := SqPack.T5.Cell19.CutGa.S9a024d1b82a84f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a024d1b82a84f79.valid
theorem cents5aabbbabbab : SqPack.T5.Cell19.CutGa.S9a024d1b82a84f79.fees.pass 5 24 (select hg5aabbbabbab hw) (select vg5aabbbabbab vw) = true := by decide +kernel
theorem g5aabbbabbab : At table 5 24 (3/65536) (1/16384) r5aabbbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbab hg5aabbbabbab vg5aabbbabbab cents5aabbbabbab
theorem g5aabbbabba : At table 5 24 (3/65536) (1/16384) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with xl := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Cell19.CutGa.S529cb678870a6b6f.fees.valid (3/65536) (1/16384) r5aabbbabbba = true := by rw [panel_eq (a := r5aabbbabbba) (b := SqPack.T5.Cell19.CutGa.S529cb678870a6b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S529cb678870a6b6f.valid
theorem cents5aabbbabbba : SqPack.T5.Cell19.CutGa.S529cb678870a6b6f.fees.pass 5 24 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 24 (3/65536) (1/16384) r5aabbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbb : SqPack.T5.Cell19.CutGa.S2d3bbc8e2fedca26.fees.valid (3/65536) (1/16384) r5aabbbabbbb = true := by rw [panel_eq (a := r5aabbbabbbb) (b := SqPack.T5.Cell19.CutGa.S2d3bbc8e2fedca26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d3bbc8e2fedca26.valid
theorem cents5aabbbabbbb : SqPack.T5.Cell19.CutGa.S2d3bbc8e2fedca26.fees.pass 5 24 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 5 24 (3/65536) (1/16384) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbabb := cutX (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 24 (3/65536) (1/16384) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 5 24 (3/65536) (1/16384) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
#print axioms g5aabbba
end SqPack.T5.Cell19.Cut5N24B0
