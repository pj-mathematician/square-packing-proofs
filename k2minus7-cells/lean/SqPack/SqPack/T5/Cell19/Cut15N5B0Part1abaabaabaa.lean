import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn881
import SqPack.T5.Cell19.CutGn882
import SqPack.T5.Cell19.CutGn883
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with xr := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def r1abaabaabaaa : Panel := {r1abaabaabaa with yr := r1abaabaabaa.yl.mid r1abaabaabaa.yr}
noncomputable def r1abaabaabaaaa : Panel := {r1abaabaabaaa with xr := r1abaabaabaaa.xl.mid r1abaabaabaaa.xr}
noncomputable def r1abaabaabaaaaa : Panel := {r1abaabaabaaaa with yr := r1abaabaabaaaa.yl.mid r1abaabaabaaaa.yr}
noncomputable def r1abaabaabaaaaaa : Panel := {r1abaabaabaaaaa with xr := r1abaabaabaaaaa.xl.mid r1abaabaabaaaaa.xr}
noncomputable def hg1abaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaaa : SqPack.T5.Cell19.CutGn.Sc9dcee5a9529b399.fees.valid (5/65536) (21/262144) r1abaabaabaaaaaa = true := by rw [panel_eq (a := r1abaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc9dcee5a9529b399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9dcee5a9529b399.valid
theorem cents1abaabaabaaaaaa : SqPack.T5.Cell19.CutGn.Sc9dcee5a9529b399.fees.pass 15 5 (select hg1abaabaabaaaaaa hw) (select vg1abaabaabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaaa hg1abaabaabaaaaaa vg1abaabaabaaaaaa cents1abaabaabaaaaaa
noncomputable def r1abaabaabaaaaab : Panel := {r1abaabaabaaaaa with xl := r1abaabaabaaaaa.xl.mid r1abaabaabaaaaa.xr}
noncomputable def r1abaabaabaaaaaba : Panel := {r1abaabaabaaaaab with yr := r1abaabaabaaaaab.yl.mid r1abaabaabaaaaab.yr}
noncomputable def r1abaabaabaaaaabaa : Panel := {r1abaabaabaaaaaba with xr := r1abaabaabaaaaaba.xl.mid r1abaabaabaaaaaba.xr}
noncomputable def hg1abaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabaa : SqPack.T5.Cell19.CutGn.S513da4fbe4dbf560.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabaa = true := by rw [panel_eq (a := r1abaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S513da4fbe4dbf560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513da4fbe4dbf560.valid
theorem cents1abaabaabaaaaabaa : SqPack.T5.Cell19.CutGn.S513da4fbe4dbf560.fees.pass 15 5 (select hg1abaabaabaaaaabaa hw) (select vg1abaabaabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabaa hg1abaabaabaaaaabaa vg1abaabaabaaaaabaa cents1abaabaabaaaaabaa
noncomputable def r1abaabaabaaaaabab : Panel := {r1abaabaabaaaaaba with xl := r1abaabaabaaaaaba.xl.mid r1abaabaabaaaaaba.xr}
noncomputable def r1abaabaabaaaaababa : Panel := {r1abaabaabaaaaabab with yr := r1abaabaabaaaaabab.yl.mid r1abaabaabaaaaabab.yr}
noncomputable def r1abaabaabaaaaababaa : Panel := {r1abaabaabaaaaababa with xr := r1abaabaabaaaaababa.xl.mid r1abaabaabaaaaababa.xr}
noncomputable def r1abaabaabaaaaababaaa : Panel := {r1abaabaabaaaaababaa with yr := r1abaabaabaaaaababaa.yl.mid r1abaabaabaaaaababaa.yr}
noncomputable def r1abaabaabaaaaababaaaa : Panel := {r1abaabaabaaaaababaaa with xr := r1abaabaabaaaaababaaa.xl.mid r1abaabaabaaaaababaaa.xr}
noncomputable def hg1abaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S439b15e2cad1ad62.fees.valid (5/65536) (21/262144) r1abaabaabaaaaababaaaa = true := by rw [panel_eq (a := r1abaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S439b15e2cad1ad62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S439b15e2cad1ad62.valid
theorem cents1abaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S439b15e2cad1ad62.fees.pass 15 5 (select hg1abaabaabaaaaababaaaa hw) (select vg1abaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaababaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaababaaaa hg1abaabaabaaaaababaaaa vg1abaabaabaaaaababaaaa cents1abaabaabaaaaababaaaa
noncomputable def r1abaabaabaaaaababaaab : Panel := {r1abaabaabaaaaababaaa with xl := r1abaabaabaaaaababaaa.xl.mid r1abaabaabaaaaababaaa.xr}
noncomputable def hg1abaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S34b5f8d25e601f22.fees.valid (5/65536) (21/262144) r1abaabaabaaaaababaaab = true := by rw [panel_eq (a := r1abaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S34b5f8d25e601f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34b5f8d25e601f22.valid
theorem cents1abaabaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S34b5f8d25e601f22.fees.pass 15 5 (select hg1abaabaabaaaaababaaab hw) (select vg1abaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabaabaaaaababaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaababaaab hg1abaabaabaaaaababaaab vg1abaabaabaaaaababaaab cents1abaabaabaaaaababaaab
theorem g1abaabaabaaaaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababaaa := cutX (region := r1abaabaabaaaaababaaa) g1abaabaabaaaaababaaaa g1abaabaabaaaaababaaab
noncomputable def r1abaabaabaaaaababaab : Panel := {r1abaabaabaaaaababaa with yl := r1abaabaabaaaaababaa.yl.mid r1abaabaabaaaaababaa.yr}
noncomputable def r1abaabaabaaaaababaaba : Panel := {r1abaabaabaaaaababaab with xr := r1abaabaabaaaaababaab.xl.mid r1abaabaabaaaaababaab.xr}
noncomputable def hg1abaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaababaaba : SqPack.T5.Cell19.CutGn.S608704d21cad27f0.fees.valid (5/65536) (21/262144) r1abaabaabaaaaababaaba = true := by rw [panel_eq (a := r1abaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S608704d21cad27f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S608704d21cad27f0.valid
theorem cents1abaabaabaaaaababaaba : SqPack.T5.Cell19.CutGn.S608704d21cad27f0.fees.pass 15 5 (select hg1abaabaabaaaaababaaba hw) (select vg1abaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g1abaabaabaaaaababaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaababaaba hg1abaabaabaaaaababaaba vg1abaabaabaaaaababaaba cents1abaabaabaaaaababaaba
noncomputable def r1abaabaabaaaaababaabb : Panel := {r1abaabaabaaaaababaab with xl := r1abaabaabaaaaababaab.xl.mid r1abaabaabaaaaababaab.xr}
noncomputable def hg1abaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S7969e8b43a5da994.fees.valid (5/65536) (21/262144) r1abaabaabaaaaababaabb = true := by rw [panel_eq (a := r1abaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S7969e8b43a5da994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7969e8b43a5da994.valid
theorem cents1abaabaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S7969e8b43a5da994.fees.pass 15 5 (select hg1abaabaabaaaaababaabb hw) (select vg1abaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g1abaabaabaaaaababaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaababaabb hg1abaabaabaaaaababaabb vg1abaabaabaaaaababaabb cents1abaabaabaaaaababaabb
theorem g1abaabaabaaaaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababaab := cutX (region := r1abaabaabaaaaababaab) g1abaabaabaaaaababaaba g1abaabaabaaaaababaabb
theorem g1abaabaabaaaaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababaa := cutY (region := r1abaabaabaaaaababaa) g1abaabaabaaaaababaaa g1abaabaabaaaaababaab
noncomputable def r1abaabaabaaaaababab : Panel := {r1abaabaabaaaaababa with xl := r1abaabaabaaaaababa.xl.mid r1abaabaabaaaaababa.xr}
noncomputable def hg1abaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaababab : SqPack.T5.Cell19.CutGn.Sd6358f37d95d4f0f.fees.valid (5/65536) (21/262144) r1abaabaabaaaaababab = true := by rw [panel_eq (a := r1abaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sd6358f37d95d4f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6358f37d95d4f0f.valid
theorem cents1abaabaabaaaaababab : SqPack.T5.Cell19.CutGn.Sd6358f37d95d4f0f.fees.pass 15 5 (select hg1abaabaabaaaaababab hw) (select vg1abaabaabaaaaababab vw) = true := by decide +kernel
theorem g1abaabaabaaaaababab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaababab hg1abaabaabaaaaababab vg1abaabaabaaaaababab cents1abaabaabaaaaababab
theorem g1abaabaabaaaaababa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababa := cutX (region := r1abaabaabaaaaababa) g1abaabaabaaaaababaa g1abaabaabaaaaababab
noncomputable def r1abaabaabaaaaababb : Panel := {r1abaabaabaaaaabab with yl := r1abaabaabaaaaabab.yl.mid r1abaabaabaaaaabab.yr}
noncomputable def hg1abaabaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaababb : SqPack.T5.Cell19.CutGn.S2245a438e889a49d.fees.valid (5/65536) (21/262144) r1abaabaabaaaaababb = true := by rw [panel_eq (a := r1abaabaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S2245a438e889a49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2245a438e889a49d.valid
theorem cents1abaabaabaaaaababb : SqPack.T5.Cell19.CutGn.S2245a438e889a49d.fees.pass 15 5 (select hg1abaabaabaaaaababb hw) (select vg1abaabaabaaaaababb vw) = true := by decide +kernel
theorem g1abaabaabaaaaababb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaababb hg1abaabaabaaaaababb vg1abaabaabaaaaababb cents1abaabaabaaaaababb
theorem g1abaabaabaaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabab := cutY (region := r1abaabaabaaaaabab) g1abaabaabaaaaababa g1abaabaabaaaaababb
theorem g1abaabaabaaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaaba := cutX (region := r1abaabaabaaaaaba) g1abaabaabaaaaabaa g1abaabaabaaaaabab
noncomputable def r1abaabaabaaaaabb : Panel := {r1abaabaabaaaaab with yl := r1abaabaabaaaaab.yl.mid r1abaabaabaaaaab.yr}
noncomputable def r1abaabaabaaaaabba : Panel := {r1abaabaabaaaaabb with xr := r1abaabaabaaaaabb.xl.mid r1abaabaabaaaaabb.xr}
noncomputable def r1abaabaabaaaaabbaa : Panel := {r1abaabaabaaaaabba with yr := r1abaabaabaaaaabba.yl.mid r1abaabaabaaaaabba.yr}
noncomputable def hg1abaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S0d1895600da3b423.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbaa = true := by rw [panel_eq (a := r1abaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S0d1895600da3b423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d1895600da3b423.valid
theorem cents1abaabaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S0d1895600da3b423.fees.pass 15 5 (select hg1abaabaabaaaaabbaa hw) (select vg1abaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbaa hg1abaabaabaaaaabbaa vg1abaabaabaaaaabbaa cents1abaabaabaaaaabbaa
noncomputable def r1abaabaabaaaaabbab : Panel := {r1abaabaabaaaaabba with yl := r1abaabaabaaaaabba.yl.mid r1abaabaabaaaaabba.yr}
noncomputable def r1abaabaabaaaaabbaba : Panel := {r1abaabaabaaaaabbab with xr := r1abaabaabaaaaabbab.xl.mid r1abaabaabaaaaabbab.xr}
noncomputable def hg1abaabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7172f2e08d149c33.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbaba = true := by rw [panel_eq (a := r1abaabaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7172f2e08d149c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7172f2e08d149c33.valid
theorem cents1abaabaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7172f2e08d149c33.fees.pass 15 5 (select hg1abaabaabaaaaabbaba hw) (select vg1abaabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbaba hg1abaabaabaaaaabbaba vg1abaabaabaaaaabbaba cents1abaabaabaaaaabbaba
noncomputable def r1abaabaabaaaaabbabb : Panel := {r1abaabaabaaaaabbab with xl := r1abaabaabaaaaabbab.xl.mid r1abaabaabaaaaabbab.xr}
noncomputable def r1abaabaabaaaaabbabba : Panel := {r1abaabaabaaaaabbabb with yr := r1abaabaabaaaaabbabb.yl.mid r1abaabaabaaaaabbabb.yr}
noncomputable def r1abaabaabaaaaabbabbaa : Panel := {r1abaabaabaaaaabbabba with xr := r1abaabaabaaaaabbabba.xl.mid r1abaabaabaaaaabbabba.xr}
noncomputable def hg1abaabaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Scaa2c57a1d90e9d2.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbabbaa = true := by rw [panel_eq (a := r1abaabaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Scaa2c57a1d90e9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaa2c57a1d90e9d2.valid
theorem cents1abaabaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Scaa2c57a1d90e9d2.fees.pass 15 5 (select hg1abaabaabaaaaabbabbaa hw) (select vg1abaabaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbabbaa hg1abaabaabaaaaabbabbaa vg1abaabaabaaaaabbabbaa cents1abaabaabaaaaabbabbaa
noncomputable def r1abaabaabaaaaabbabbab : Panel := {r1abaabaabaaaaabbabba with xl := r1abaabaabaaaaabbabba.xl.mid r1abaabaabaaaaabbabba.xr}
noncomputable def hg1abaabaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sf34c5f7ce48aa0c0.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbabbab = true := by rw [panel_eq (a := r1abaabaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sf34c5f7ce48aa0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf34c5f7ce48aa0c0.valid
theorem cents1abaabaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sf34c5f7ce48aa0c0.fees.pass 15 5 (select hg1abaabaabaaaaabbabbab hw) (select vg1abaabaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbabbab hg1abaabaabaaaaabbabbab vg1abaabaabaaaaabbabbab cents1abaabaabaaaaabbabbab
theorem g1abaabaabaaaaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbabba := cutX (region := r1abaabaabaaaaabbabba) g1abaabaabaaaaabbabbaa g1abaabaabaaaaabbabbab
noncomputable def r1abaabaabaaaaabbabbb : Panel := {r1abaabaabaaaaabbabb with yl := r1abaabaabaaaaabbabb.yl.mid r1abaabaabaaaaabbabb.yr}
noncomputable def hg1abaabaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S66e872e66acc19fc.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbabbb = true := by rw [panel_eq (a := r1abaabaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S66e872e66acc19fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66e872e66acc19fc.valid
theorem cents1abaabaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S66e872e66acc19fc.fees.pass 15 5 (select hg1abaabaabaaaaabbabbb hw) (select vg1abaabaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbabbb hg1abaabaabaaaaabbabbb vg1abaabaabaaaaabbabbb cents1abaabaabaaaaabbabbb
theorem g1abaabaabaaaaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbabb := cutY (region := r1abaabaabaaaaabbabb) g1abaabaabaaaaabbabba g1abaabaabaaaaabbabbb
theorem g1abaabaabaaaaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbab := cutX (region := r1abaabaabaaaaabbab) g1abaabaabaaaaabbaba g1abaabaabaaaaabbabb
theorem g1abaabaabaaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabba := cutY (region := r1abaabaabaaaaabba) g1abaabaabaaaaabbaa g1abaabaabaaaaabbab
noncomputable def r1abaabaabaaaaabbb : Panel := {r1abaabaabaaaaabb with xl := r1abaabaabaaaaabb.xl.mid r1abaabaabaaaaabb.xr}
noncomputable def hg1abaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb207b877dbe6ecff.fees.valid (5/65536) (21/262144) r1abaabaabaaaaabbb = true := by rw [panel_eq (a := r1abaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb207b877dbe6ecff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb207b877dbe6ecff.valid
theorem cents1abaabaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb207b877dbe6ecff.fees.pass 15 5 (select hg1abaabaabaaaaabbb hw) (select vg1abaabaabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabaaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaabbb hg1abaabaabaaaaabbb vg1abaabaabaaaaabbb cents1abaabaabaaaaabbb
theorem g1abaabaabaaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaabb := cutX (region := r1abaabaabaaaaabb) g1abaabaabaaaaabba g1abaabaabaaaaabbb
theorem g1abaabaabaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaab := cutY (region := r1abaabaabaaaaab) g1abaabaabaaaaaba g1abaabaabaaaaabb
theorem g1abaabaabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaa := cutX (region := r1abaabaabaaaaa) g1abaabaabaaaaaa g1abaabaabaaaaab
noncomputable def r1abaabaabaaaab : Panel := {r1abaabaabaaaa with yl := r1abaabaabaaaa.yl.mid r1abaabaabaaaa.yr}
noncomputable def r1abaabaabaaaaba : Panel := {r1abaabaabaaaab with xr := r1abaabaabaaaab.xl.mid r1abaabaabaaaab.xr}
noncomputable def hg1abaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sddb9144c6d058174.fees.valid (5/65536) (21/262144) r1abaabaabaaaaba = true := by rw [panel_eq (a := r1abaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sddb9144c6d058174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddb9144c6d058174.valid
theorem cents1abaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sddb9144c6d058174.fees.pass 15 5 (select hg1abaabaabaaaaba hw) (select vg1abaabaabaaaaba vw) = true := by decide +kernel
theorem g1abaabaabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaba hg1abaabaabaaaaba vg1abaabaabaaaaba cents1abaabaabaaaaba
noncomputable def r1abaabaabaaaabb : Panel := {r1abaabaabaaaab with xl := r1abaabaabaaaab.xl.mid r1abaabaabaaaab.xr}
noncomputable def r1abaabaabaaaabba : Panel := {r1abaabaabaaaabb with yr := r1abaabaabaaaabb.yl.mid r1abaabaabaaaabb.yr}
noncomputable def r1abaabaabaaaabbaa : Panel := {r1abaabaabaaaabba with xr := r1abaabaabaaaabba.xl.mid r1abaabaabaaaabba.xr}
noncomputable def r1abaabaabaaaabbaaa : Panel := {r1abaabaabaaaabbaa with yr := r1abaabaabaaaabbaa.yl.mid r1abaabaabaaaabbaa.yr}
noncomputable def r1abaabaabaaaabbaaaa : Panel := {r1abaabaabaaaabbaaa with xr := r1abaabaabaaaabbaaa.xl.mid r1abaabaabaaaabbaaa.xr}
noncomputable def hg1abaabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S9272f83873441410.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaaaa = true := by rw [panel_eq (a := r1abaabaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S9272f83873441410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9272f83873441410.valid
theorem cents1abaabaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S9272f83873441410.fees.pass 15 5 (select hg1abaabaabaaaabbaaaa hw) (select vg1abaabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaaaa hg1abaabaabaaaabbaaaa vg1abaabaabaaaabbaaaa cents1abaabaabaaaabbaaaa
noncomputable def r1abaabaabaaaabbaaab : Panel := {r1abaabaabaaaabbaaa with xl := r1abaabaabaaaabbaaa.xl.mid r1abaabaabaaaabbaaa.xr}
noncomputable def hg1abaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2f40e8deb5232070.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaaab = true := by rw [panel_eq (a := r1abaabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S2f40e8deb5232070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f40e8deb5232070.valid
theorem cents1abaabaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2f40e8deb5232070.fees.pass 15 5 (select hg1abaabaabaaaabbaaab hw) (select vg1abaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaaab hg1abaabaabaaaabbaaab vg1abaabaabaaaabbaaab cents1abaabaabaaaabbaaab
theorem g1abaabaabaaaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbaaa := cutX (region := r1abaabaabaaaabbaaa) g1abaabaabaaaabbaaaa g1abaabaabaaaabbaaab
noncomputable def r1abaabaabaaaabbaab : Panel := {r1abaabaabaaaabbaa with yl := r1abaabaabaaaabbaa.yl.mid r1abaabaabaaaabbaa.yr}
noncomputable def r1abaabaabaaaabbaaba : Panel := {r1abaabaabaaaabbaab with xr := r1abaabaabaaaabbaab.xl.mid r1abaabaabaaaabbaab.xr}
noncomputable def hg1abaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S77edaba543f467ea.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaaba = true := by rw [panel_eq (a := r1abaabaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S77edaba543f467ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77edaba543f467ea.valid
theorem cents1abaabaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S77edaba543f467ea.fees.pass 15 5 (select hg1abaabaabaaaabbaaba hw) (select vg1abaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaaba hg1abaabaabaaaabbaaba vg1abaabaabaaaabbaaba cents1abaabaabaaaabbaaba
noncomputable def r1abaabaabaaaabbaabb : Panel := {r1abaabaabaaaabbaab with xl := r1abaabaabaaaabbaab.xl.mid r1abaabaabaaaabbaab.xr}
noncomputable def hg1abaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S41a1f66e52027bb9.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbaabb = true := by rw [panel_eq (a := r1abaabaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S41a1f66e52027bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41a1f66e52027bb9.valid
theorem cents1abaabaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S41a1f66e52027bb9.fees.pass 15 5 (select hg1abaabaabaaaabbaabb hw) (select vg1abaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabaabaaaabbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbaabb hg1abaabaabaaaabbaabb vg1abaabaabaaaabbaabb cents1abaabaabaaaabbaabb
theorem g1abaabaabaaaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbaab := cutX (region := r1abaabaabaaaabbaab) g1abaabaabaaaabbaaba g1abaabaabaaaabbaabb
theorem g1abaabaabaaaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbaa := cutY (region := r1abaabaabaaaabbaa) g1abaabaabaaaabbaaa g1abaabaabaaaabbaab
noncomputable def r1abaabaabaaaabbab : Panel := {r1abaabaabaaaabba with xl := r1abaabaabaaaabba.xl.mid r1abaabaabaaaabba.xr}
noncomputable def hg1abaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sb3b81c161f3dbc8b.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbab = true := by rw [panel_eq (a := r1abaabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sb3b81c161f3dbc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b81c161f3dbc8b.valid
theorem cents1abaabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sb3b81c161f3dbc8b.fees.pass 15 5 (select hg1abaabaabaaaabbab hw) (select vg1abaabaabaaaabbab vw) = true := by decide +kernel
theorem g1abaabaabaaaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbab hg1abaabaabaaaabbab vg1abaabaabaaaabbab cents1abaabaabaaaabbab
theorem g1abaabaabaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabba := cutX (region := r1abaabaabaaaabba) g1abaabaabaaaabbaa g1abaabaabaaaabbab
noncomputable def r1abaabaabaaaabbb : Panel := {r1abaabaabaaaabb with yl := r1abaabaabaaaabb.yl.mid r1abaabaabaaaabb.yr}
noncomputable def hg1abaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S4e1d958919664505.fees.valid (5/65536) (21/262144) r1abaabaabaaaabbb = true := by rw [panel_eq (a := r1abaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4e1d958919664505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1d958919664505.valid
theorem cents1abaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S4e1d958919664505.fees.pass 15 5 (select hg1abaabaabaaaabbb hw) (select vg1abaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabbb hg1abaabaabaaaabbb vg1abaabaabaaaabbb cents1abaabaabaaaabbb
theorem g1abaabaabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaabb := cutY (region := r1abaabaabaaaabb) g1abaabaabaaaabba g1abaabaabaaaabbb
theorem g1abaabaabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaab := cutX (region := r1abaabaabaaaab) g1abaabaabaaaaba g1abaabaabaaaabb
theorem g1abaabaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaaa := cutY (region := r1abaabaabaaaa) g1abaabaabaaaaa g1abaabaabaaaab
noncomputable def r1abaabaabaaab : Panel := {r1abaabaabaaa with xl := r1abaabaabaaa.xl.mid r1abaabaabaaa.xr}
noncomputable def hg1abaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaab : SqPack.T5.Cell19.CutGn.S2de96f07f6029d6a.fees.valid (5/65536) (21/262144) r1abaabaabaaab = true := by rw [panel_eq (a := r1abaabaabaaab) (b := SqPack.T5.Cell19.CutGn.S2de96f07f6029d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2de96f07f6029d6a.valid
theorem cents1abaabaabaaab : SqPack.T5.Cell19.CutGn.S2de96f07f6029d6a.fees.pass 15 5 (select hg1abaabaabaaab hw) (select vg1abaabaabaaab vw) = true := by decide +kernel
theorem g1abaabaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaab hg1abaabaabaaab vg1abaabaabaaab cents1abaabaabaaab
theorem g1abaabaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaaa := cutX (region := r1abaabaabaaa) g1abaabaabaaaa g1abaabaabaaab
noncomputable def r1abaabaabaab : Panel := {r1abaabaabaa with yl := r1abaabaabaa.yl.mid r1abaabaabaa.yr}
noncomputable def r1abaabaabaaba : Panel := {r1abaabaabaab with xr := r1abaabaabaab.xl.mid r1abaabaabaab.xr}
noncomputable def r1abaabaabaabaa : Panel := {r1abaabaabaaba with yr := r1abaabaabaaba.yl.mid r1abaabaabaaba.yr}
noncomputable def r1abaabaabaabaaa : Panel := {r1abaabaabaabaa with xr := r1abaabaabaabaa.xl.mid r1abaabaabaabaa.xr}
noncomputable def r1abaabaabaabaaaa : Panel := {r1abaabaabaabaaa with yr := r1abaabaabaabaaa.yl.mid r1abaabaabaabaaa.yr}
noncomputable def r1abaabaabaabaaaaa : Panel := {r1abaabaabaabaaaa with xr := r1abaabaabaabaaaa.xl.mid r1abaabaabaabaaaa.xr}
noncomputable def hg1abaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaaa : SqPack.T5.Cell19.CutGn.S6352b5c08df40aab.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaaa = true := by rw [panel_eq (a := r1abaabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S6352b5c08df40aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6352b5c08df40aab.valid
theorem cents1abaabaabaabaaaaa : SqPack.T5.Cell19.CutGn.S6352b5c08df40aab.fees.pass 15 5 (select hg1abaabaabaabaaaaa hw) (select vg1abaabaabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaaa hg1abaabaabaabaaaaa vg1abaabaabaabaaaaa cents1abaabaabaabaaaaa
noncomputable def r1abaabaabaabaaaab : Panel := {r1abaabaabaabaaaa with xl := r1abaabaabaabaaaa.xl.mid r1abaabaabaabaaaa.xr}
noncomputable def r1abaabaabaabaaaaba : Panel := {r1abaabaabaabaaaab with yr := r1abaabaabaabaaaab.yl.mid r1abaabaabaabaaaab.yr}
noncomputable def hg1abaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaaba : SqPack.T5.Cell19.CutGn.S72148f346c60c0d3.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaaba = true := by rw [panel_eq (a := r1abaabaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S72148f346c60c0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72148f346c60c0d3.valid
theorem cents1abaabaabaabaaaaba : SqPack.T5.Cell19.CutGn.S72148f346c60c0d3.fees.pass 15 5 (select hg1abaabaabaabaaaaba hw) (select vg1abaabaabaabaaaaba vw) = true := by decide +kernel
theorem g1abaabaabaabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaaba hg1abaabaabaabaaaaba vg1abaabaabaabaaaaba cents1abaabaabaabaaaaba
noncomputable def r1abaabaabaabaaaabb : Panel := {r1abaabaabaabaaaab with yl := r1abaabaabaabaaaab.yl.mid r1abaabaabaabaaaab.yr}
noncomputable def r1abaabaabaabaaaabba : Panel := {r1abaabaabaabaaaabb with xr := r1abaabaabaabaaaabb.xl.mid r1abaabaabaabaaaabb.xr}
noncomputable def hg1abaabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaabba : SqPack.T5.Cell19.CutGn.S60c2f3730e04f0e9.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaabba = true := by rw [panel_eq (a := r1abaabaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S60c2f3730e04f0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60c2f3730e04f0e9.valid
theorem cents1abaabaabaabaaaabba : SqPack.T5.Cell19.CutGn.S60c2f3730e04f0e9.fees.pass 15 5 (select hg1abaabaabaabaaaabba hw) (select vg1abaabaabaabaaaabba vw) = true := by decide +kernel
theorem g1abaabaabaabaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaabba hg1abaabaabaabaaaabba vg1abaabaabaabaaaabba cents1abaabaabaabaaaabba
noncomputable def r1abaabaabaabaaaabbb : Panel := {r1abaabaabaabaaaabb with xl := r1abaabaabaabaaaabb.xl.mid r1abaabaabaabaaaabb.xr}
noncomputable def hg1abaabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Saac16685fd011438.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaabbb = true := by rw [panel_eq (a := r1abaabaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saac16685fd011438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saac16685fd011438.valid
theorem cents1abaabaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Saac16685fd011438.fees.pass 15 5 (select hg1abaabaabaabaaaabbb hw) (select vg1abaabaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabaabaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaabbb hg1abaabaabaabaaaabbb vg1abaabaabaabaaaabbb cents1abaabaabaabaaaabbb
theorem g1abaabaabaabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaaabb := cutX (region := r1abaabaabaabaaaabb) g1abaabaabaabaaaabba g1abaabaabaabaaaabbb
theorem g1abaabaabaabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaaab := cutY (region := r1abaabaabaabaaaab) g1abaabaabaabaaaaba g1abaabaabaabaaaabb
theorem g1abaabaabaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaaa := cutX (region := r1abaabaabaabaaaa) g1abaabaabaabaaaaa g1abaabaabaabaaaab
noncomputable def r1abaabaabaabaaab : Panel := {r1abaabaabaabaaa with yl := r1abaabaabaabaaa.yl.mid r1abaabaabaabaaa.yr}
noncomputable def r1abaabaabaabaaaba : Panel := {r1abaabaabaabaaab with xr := r1abaabaabaabaaab.xl.mid r1abaabaabaabaaab.xr}
noncomputable def hg1abaabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaba : SqPack.T5.Cell19.CutGn.S311dc58c87f48b81.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaba = true := by rw [panel_eq (a := r1abaabaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S311dc58c87f48b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S311dc58c87f48b81.valid
theorem cents1abaabaabaabaaaba : SqPack.T5.Cell19.CutGn.S311dc58c87f48b81.fees.pass 15 5 (select hg1abaabaabaabaaaba hw) (select vg1abaabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaabaabaabaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaba hg1abaabaabaabaaaba vg1abaabaabaabaaaba cents1abaabaabaabaaaba
noncomputable def r1abaabaabaabaaabb : Panel := {r1abaabaabaabaaab with xl := r1abaabaabaabaaab.xl.mid r1abaabaabaabaaab.xr}
noncomputable def hg1abaabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaabb : SqPack.T5.Cell19.CutGn.Sfcb73eff0cc052b5.fees.valid (5/65536) (21/262144) r1abaabaabaabaaabb = true := by rw [panel_eq (a := r1abaabaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sfcb73eff0cc052b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcb73eff0cc052b5.valid
theorem cents1abaabaabaabaaabb : SqPack.T5.Cell19.CutGn.Sfcb73eff0cc052b5.fees.pass 15 5 (select hg1abaabaabaabaaabb hw) (select vg1abaabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabaabaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaabb hg1abaabaabaabaaabb vg1abaabaabaabaaabb cents1abaabaabaabaaabb
theorem g1abaabaabaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaab := cutX (region := r1abaabaabaabaaab) g1abaabaabaabaaaba g1abaabaabaabaaabb
theorem g1abaabaabaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaaa := cutY (region := r1abaabaabaabaaa) g1abaabaabaabaaaa g1abaabaabaabaaab
noncomputable def r1abaabaabaabaab : Panel := {r1abaabaabaabaa with xl := r1abaabaabaabaa.xl.mid r1abaabaabaabaa.xr}
noncomputable def hg1abaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaab : SqPack.T5.Cell19.CutGn.Sa0559ccda8e9bfed.fees.valid (5/65536) (21/262144) r1abaabaabaabaab = true := by rw [panel_eq (a := r1abaabaabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa0559ccda8e9bfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0559ccda8e9bfed.valid
theorem cents1abaabaabaabaab : SqPack.T5.Cell19.CutGn.Sa0559ccda8e9bfed.fees.pass 15 5 (select hg1abaabaabaabaab hw) (select vg1abaabaabaabaab vw) = true := by decide +kernel
theorem g1abaabaabaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaab hg1abaabaabaabaab vg1abaabaabaabaab cents1abaabaabaabaab
theorem g1abaabaabaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaabaa := cutX (region := r1abaabaabaabaa) g1abaabaabaabaaa g1abaabaabaabaab
noncomputable def r1abaabaabaabab : Panel := {r1abaabaabaaba with yl := r1abaabaabaaba.yl.mid r1abaabaabaaba.yr}
noncomputable def r1abaabaabaababa : Panel := {r1abaabaabaabab with xr := r1abaabaabaabab.xl.mid r1abaabaabaabab.xr}
noncomputable def r1abaabaabaababaa : Panel := {r1abaabaabaababa with yr := r1abaabaabaababa.yl.mid r1abaabaabaababa.yr}
noncomputable def r1abaabaabaababaaa : Panel := {r1abaabaabaababaa with xr := r1abaabaabaababaa.xl.mid r1abaabaabaababaa.xr}
noncomputable def hg1abaabaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababaaa : SqPack.T5.Cell19.CutGn.Sa4ee9891437cf662.fees.valid (5/65536) (21/262144) r1abaabaabaababaaa = true := by rw [panel_eq (a := r1abaabaabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sa4ee9891437cf662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4ee9891437cf662.valid
theorem cents1abaabaabaababaaa : SqPack.T5.Cell19.CutGn.Sa4ee9891437cf662.fees.pass 15 5 (select hg1abaabaabaababaaa hw) (select vg1abaabaabaababaaa vw) = true := by decide +kernel
theorem g1abaabaabaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababaaa hg1abaabaabaababaaa vg1abaabaabaababaaa cents1abaabaabaababaaa
noncomputable def r1abaabaabaababaab : Panel := {r1abaabaabaababaa with xl := r1abaabaabaababaa.xl.mid r1abaabaabaababaa.xr}
noncomputable def hg1abaabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababaab : SqPack.T5.Cell19.CutGn.S1df1b4c1038719af.fees.valid (5/65536) (21/262144) r1abaabaabaababaab = true := by rw [panel_eq (a := r1abaabaabaababaab) (b := SqPack.T5.Cell19.CutGn.S1df1b4c1038719af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1df1b4c1038719af.valid
theorem cents1abaabaabaababaab : SqPack.T5.Cell19.CutGn.S1df1b4c1038719af.fees.pass 15 5 (select hg1abaabaabaababaab hw) (select vg1abaabaabaababaab vw) = true := by decide +kernel
theorem g1abaabaabaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababaab hg1abaabaabaababaab vg1abaabaabaababaab cents1abaabaabaababaab
theorem g1abaabaabaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaababaa := cutX (region := r1abaabaabaababaa) g1abaabaabaababaaa g1abaabaabaababaab
noncomputable def r1abaabaabaababab : Panel := {r1abaabaabaababa with yl := r1abaabaabaababa.yl.mid r1abaabaabaababa.yr}
noncomputable def r1abaabaabaabababa : Panel := {r1abaabaabaababab with xr := r1abaabaabaababab.xl.mid r1abaabaabaababab.xr}
noncomputable def hg1abaabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabababa : SqPack.T5.Cell19.CutGn.S94d86ae8cc152241.fees.valid (5/65536) (21/262144) r1abaabaabaabababa = true := by rw [panel_eq (a := r1abaabaabaabababa) (b := SqPack.T5.Cell19.CutGn.S94d86ae8cc152241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94d86ae8cc152241.valid
theorem cents1abaabaabaabababa : SqPack.T5.Cell19.CutGn.S94d86ae8cc152241.fees.pass 15 5 (select hg1abaabaabaabababa hw) (select vg1abaabaabaabababa vw) = true := by decide +kernel
theorem g1abaabaabaabababa : At table 15 5 (5/65536) (21/262144) r1abaabaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabababa hg1abaabaabaabababa vg1abaabaabaabababa cents1abaabaabaabababa
noncomputable def r1abaabaabaabababb : Panel := {r1abaabaabaababab with xl := r1abaabaabaababab.xl.mid r1abaabaabaababab.xr}
noncomputable def hg1abaabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabababb : SqPack.T5.Cell19.CutGn.Scd0ed7201b4ad212.fees.valid (5/65536) (21/262144) r1abaabaabaabababb = true := by rw [panel_eq (a := r1abaabaabaabababb) (b := SqPack.T5.Cell19.CutGn.Scd0ed7201b4ad212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd0ed7201b4ad212.valid
theorem cents1abaabaabaabababb : SqPack.T5.Cell19.CutGn.Scd0ed7201b4ad212.fees.pass 15 5 (select hg1abaabaabaabababb hw) (select vg1abaabaabaabababb vw) = true := by decide +kernel
theorem g1abaabaabaabababb : At table 15 5 (5/65536) (21/262144) r1abaabaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabababb hg1abaabaabaabababb vg1abaabaabaabababb cents1abaabaabaabababb
theorem g1abaabaabaababab : At table 15 5 (5/65536) (21/262144) r1abaabaabaababab := cutX (region := r1abaabaabaababab) g1abaabaabaabababa g1abaabaabaabababb
theorem g1abaabaabaababa : At table 15 5 (5/65536) (21/262144) r1abaabaabaababa := cutY (region := r1abaabaabaababa) g1abaabaabaababaa g1abaabaabaababab
noncomputable def r1abaabaabaababb : Panel := {r1abaabaabaabab with xl := r1abaabaabaabab.xl.mid r1abaabaabaabab.xr}
noncomputable def hg1abaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababb : SqPack.T5.Cell19.CutGn.Sd4db7ae66ea62be0.fees.valid (5/65536) (21/262144) r1abaabaabaababb = true := by rw [panel_eq (a := r1abaabaabaababb) (b := SqPack.T5.Cell19.CutGn.Sd4db7ae66ea62be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4db7ae66ea62be0.valid
theorem cents1abaabaabaababb : SqPack.T5.Cell19.CutGn.Sd4db7ae66ea62be0.fees.pass 15 5 (select hg1abaabaabaababb hw) (select vg1abaabaabaababb vw) = true := by decide +kernel
theorem g1abaabaabaababb : At table 15 5 (5/65536) (21/262144) r1abaabaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababb hg1abaabaabaababb vg1abaabaabaababb cents1abaabaabaababb
theorem g1abaabaabaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabaabab := cutX (region := r1abaabaabaabab) g1abaabaabaababa g1abaabaabaababb
theorem g1abaabaabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabaaba := cutY (region := r1abaabaabaaba) g1abaabaabaabaa g1abaabaabaabab
noncomputable def r1abaabaabaabb : Panel := {r1abaabaabaab with xl := r1abaabaabaab.xl.mid r1abaabaabaab.xr}
noncomputable def hg1abaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabb : SqPack.T5.Cell19.CutGn.S23103e405959ec63.fees.valid (5/65536) (21/262144) r1abaabaabaabb = true := by rw [panel_eq (a := r1abaabaabaabb) (b := SqPack.T5.Cell19.CutGn.S23103e405959ec63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23103e405959ec63.valid
theorem cents1abaabaabaabb : SqPack.T5.Cell19.CutGn.S23103e405959ec63.fees.pass 15 5 (select hg1abaabaabaabb hw) (select vg1abaabaabaabb vw) = true := by decide +kernel
theorem g1abaabaabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabb hg1abaabaabaabb vg1abaabaabaabb cents1abaabaabaabb
theorem g1abaabaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabaab := cutX (region := r1abaabaabaab) g1abaabaabaaba g1abaabaabaabb
theorem g1abaabaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabaa := cutY (region := r1abaabaabaa) g1abaabaabaaa g1abaabaabaab
#print axioms g1abaabaabaa
end SqPack.T5.Cell19.Cut15N5B0
