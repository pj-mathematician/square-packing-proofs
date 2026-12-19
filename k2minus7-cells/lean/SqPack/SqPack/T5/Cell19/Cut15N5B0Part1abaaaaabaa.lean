import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn785
import SqPack.T5.Cell19.CutGn786
import SqPack.T5.Cell19.CutGn787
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
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaabaaa : Panel := {r1abaaaaabaa with yr := r1abaaaaabaa.yl.mid r1abaaaaabaa.yr}
noncomputable def r1abaaaaabaaaa : Panel := {r1abaaaaabaaa with xr := r1abaaaaabaaa.xl.mid r1abaaaaabaaa.xr}
noncomputable def r1abaaaaabaaaaa : Panel := {r1abaaaaabaaaa with yr := r1abaaaaabaaaa.yl.mid r1abaaaaabaaaa.yr}
noncomputable def r1abaaaaabaaaaaa : Panel := {r1abaaaaabaaaaa with xr := r1abaaaaabaaaaa.xl.mid r1abaaaaabaaaaa.xr}
noncomputable def hg1abaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaaa : SqPack.T5.Cell19.CutGn.S031f1998b815dc5a.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaaa = true := by rw [panel_eq (a := r1abaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S031f1998b815dc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S031f1998b815dc5a.valid
theorem cents1abaaaaabaaaaaa : SqPack.T5.Cell19.CutGn.S031f1998b815dc5a.fees.pass 15 5 (select hg1abaaaaabaaaaaa hw) (select vg1abaaaaabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaaa hg1abaaaaabaaaaaa vg1abaaaaabaaaaaa cents1abaaaaabaaaaaa
noncomputable def r1abaaaaabaaaaab : Panel := {r1abaaaaabaaaaa with xl := r1abaaaaabaaaaa.xl.mid r1abaaaaabaaaaa.xr}
noncomputable def r1abaaaaabaaaaaba : Panel := {r1abaaaaabaaaaab with yr := r1abaaaaabaaaaab.yl.mid r1abaaaaabaaaaab.yr}
noncomputable def r1abaaaaabaaaaabaa : Panel := {r1abaaaaabaaaaaba with xr := r1abaaaaabaaaaaba.xl.mid r1abaaaaabaaaaaba.xr}
noncomputable def hg1abaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabaa : SqPack.T5.Cell19.CutGn.S78beaec84f323191.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S78beaec84f323191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78beaec84f323191.valid
theorem cents1abaaaaabaaaaabaa : SqPack.T5.Cell19.CutGn.S78beaec84f323191.fees.pass 15 5 (select hg1abaaaaabaaaaabaa hw) (select vg1abaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabaa hg1abaaaaabaaaaabaa vg1abaaaaabaaaaabaa cents1abaaaaabaaaaabaa
noncomputable def r1abaaaaabaaaaabab : Panel := {r1abaaaaabaaaaaba with xl := r1abaaaaabaaaaaba.xl.mid r1abaaaaabaaaaaba.xr}
noncomputable def r1abaaaaabaaaaababa : Panel := {r1abaaaaabaaaaabab with yr := r1abaaaaabaaaaabab.yl.mid r1abaaaaabaaaaabab.yr}
noncomputable def r1abaaaaabaaaaababaa : Panel := {r1abaaaaabaaaaababa with xr := r1abaaaaabaaaaababa.xl.mid r1abaaaaabaaaaababa.xr}
noncomputable def r1abaaaaabaaaaababaaa : Panel := {r1abaaaaabaaaaababaa with yr := r1abaaaaabaaaaababaa.yl.mid r1abaaaaabaaaaababaa.yr}
noncomputable def r1abaaaaabaaaaababaaaa : Panel := {r1abaaaaabaaaaababaaa with xr := r1abaaaaabaaaaababaaa.xl.mid r1abaaaaabaaaaababaaa.xr}
noncomputable def hg1abaaaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sde46249784f49eeb.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaababaaaa = true := by rw [panel_eq (a := r1abaaaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sde46249784f49eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde46249784f49eeb.valid
theorem cents1abaaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sde46249784f49eeb.fees.pass 15 5 (select hg1abaaaaabaaaaababaaaa hw) (select vg1abaaaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaababaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaababaaaa hg1abaaaaabaaaaababaaaa vg1abaaaaabaaaaababaaaa cents1abaaaaabaaaaababaaaa
noncomputable def r1abaaaaabaaaaababaaab : Panel := {r1abaaaaabaaaaababaaa with xl := r1abaaaaabaaaaababaaa.xl.mid r1abaaaaabaaaaababaaa.xr}
noncomputable def hg1abaaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S22f5a488f3fd8b92.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaababaaab = true := by rw [panel_eq (a := r1abaaaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S22f5a488f3fd8b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22f5a488f3fd8b92.valid
theorem cents1abaaaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S22f5a488f3fd8b92.fees.pass 15 5 (select hg1abaaaaabaaaaababaaab hw) (select vg1abaaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaabaaaaababaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaababaaab hg1abaaaaabaaaaababaaab vg1abaaaaabaaaaababaaab cents1abaaaaabaaaaababaaab
theorem g1abaaaaabaaaaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababaaa := cutX (region := r1abaaaaabaaaaababaaa) g1abaaaaabaaaaababaaaa g1abaaaaabaaaaababaaab
noncomputable def r1abaaaaabaaaaababaab : Panel := {r1abaaaaabaaaaababaa with yl := r1abaaaaabaaaaababaa.yl.mid r1abaaaaabaaaaababaa.yr}
noncomputable def r1abaaaaabaaaaababaaba : Panel := {r1abaaaaabaaaaababaab with xr := r1abaaaaabaaaaababaab.xl.mid r1abaaaaabaaaaababaab.xr}
noncomputable def hg1abaaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Se54d4c35444aa800.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaababaaba = true := by rw [panel_eq (a := r1abaaaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Se54d4c35444aa800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se54d4c35444aa800.valid
theorem cents1abaaaaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Se54d4c35444aa800.fees.pass 15 5 (select hg1abaaaaabaaaaababaaba hw) (select vg1abaaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g1abaaaaabaaaaababaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaababaaba hg1abaaaaabaaaaababaaba vg1abaaaaabaaaaababaaba cents1abaaaaabaaaaababaaba
noncomputable def r1abaaaaabaaaaababaabb : Panel := {r1abaaaaabaaaaababaab with xl := r1abaaaaabaaaaababaab.xl.mid r1abaaaaabaaaaababaab.xr}
noncomputable def hg1abaaaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S5de3d3a5d222b856.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaababaabb = true := by rw [panel_eq (a := r1abaaaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S5de3d3a5d222b856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5de3d3a5d222b856.valid
theorem cents1abaaaaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S5de3d3a5d222b856.fees.pass 15 5 (select hg1abaaaaabaaaaababaabb hw) (select vg1abaaaaabaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaaabaaaaababaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaababaabb hg1abaaaaabaaaaababaabb vg1abaaaaabaaaaababaabb cents1abaaaaabaaaaababaabb
theorem g1abaaaaabaaaaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababaab := cutX (region := r1abaaaaabaaaaababaab) g1abaaaaabaaaaababaaba g1abaaaaabaaaaababaabb
theorem g1abaaaaabaaaaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababaa := cutY (region := r1abaaaaabaaaaababaa) g1abaaaaabaaaaababaaa g1abaaaaabaaaaababaab
noncomputable def r1abaaaaabaaaaababab : Panel := {r1abaaaaabaaaaababa with xl := r1abaaaaabaaaaababa.xl.mid r1abaaaaabaaaaababa.xr}
noncomputable def hg1abaaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaababab : SqPack.T5.Cell19.CutGn.S756575980fbcb20d.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaababab = true := by rw [panel_eq (a := r1abaaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S756575980fbcb20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S756575980fbcb20d.valid
theorem cents1abaaaaabaaaaababab : SqPack.T5.Cell19.CutGn.S756575980fbcb20d.fees.pass 15 5 (select hg1abaaaaabaaaaababab hw) (select vg1abaaaaabaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaabaaaaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaababab hg1abaaaaabaaaaababab vg1abaaaaabaaaaababab cents1abaaaaabaaaaababab
theorem g1abaaaaabaaaaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababa := cutX (region := r1abaaaaabaaaaababa) g1abaaaaabaaaaababaa g1abaaaaabaaaaababab
noncomputable def r1abaaaaabaaaaababb : Panel := {r1abaaaaabaaaaabab with yl := r1abaaaaabaaaaabab.yl.mid r1abaaaaabaaaaabab.yr}
noncomputable def hg1abaaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaababb : SqPack.T5.Cell19.CutGn.Seecb25be4b16df10.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaababb = true := by rw [panel_eq (a := r1abaaaaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Seecb25be4b16df10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seecb25be4b16df10.valid
theorem cents1abaaaaabaaaaababb : SqPack.T5.Cell19.CutGn.Seecb25be4b16df10.fees.pass 15 5 (select hg1abaaaaabaaaaababb hw) (select vg1abaaaaabaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaabaaaaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaababb hg1abaaaaabaaaaababb vg1abaaaaabaaaaababb cents1abaaaaabaaaaababb
theorem g1abaaaaabaaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabab := cutY (region := r1abaaaaabaaaaabab) g1abaaaaabaaaaababa g1abaaaaabaaaaababb
theorem g1abaaaaabaaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaaba := cutX (region := r1abaaaaabaaaaaba) g1abaaaaabaaaaabaa g1abaaaaabaaaaabab
noncomputable def r1abaaaaabaaaaabb : Panel := {r1abaaaaabaaaaab with yl := r1abaaaaabaaaaab.yl.mid r1abaaaaabaaaaab.yr}
noncomputable def r1abaaaaabaaaaabba : Panel := {r1abaaaaabaaaaabb with xr := r1abaaaaabaaaaabb.xl.mid r1abaaaaabaaaaabb.xr}
noncomputable def r1abaaaaabaaaaabbaa : Panel := {r1abaaaaabaaaaabba with yr := r1abaaaaabaaaaabba.yl.mid r1abaaaaabaaaaabba.yr}
noncomputable def hg1abaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S3c94356dbb9e2f4b.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbaa = true := by rw [panel_eq (a := r1abaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3c94356dbb9e2f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c94356dbb9e2f4b.valid
theorem cents1abaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S3c94356dbb9e2f4b.fees.pass 15 5 (select hg1abaaaaabaaaaabbaa hw) (select vg1abaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbaa hg1abaaaaabaaaaabbaa vg1abaaaaabaaaaabbaa cents1abaaaaabaaaaabbaa
noncomputable def r1abaaaaabaaaaabbab : Panel := {r1abaaaaabaaaaabba with yl := r1abaaaaabaaaaabba.yl.mid r1abaaaaabaaaaabba.yr}
noncomputable def r1abaaaaabaaaaabbaba : Panel := {r1abaaaaabaaaaabbab with xr := r1abaaaaabaaaaabbab.xl.mid r1abaaaaabaaaaabbab.xr}
noncomputable def hg1abaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc23439270cfbcba5.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc23439270cfbcba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc23439270cfbcba5.valid
theorem cents1abaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc23439270cfbcba5.fees.pass 15 5 (select hg1abaaaaabaaaaabbaba hw) (select vg1abaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbaba hg1abaaaaabaaaaabbaba vg1abaaaaabaaaaabbaba cents1abaaaaabaaaaabbaba
noncomputable def r1abaaaaabaaaaabbabb : Panel := {r1abaaaaabaaaaabbab with xl := r1abaaaaabaaaaabbab.xl.mid r1abaaaaabaaaaabbab.xr}
noncomputable def r1abaaaaabaaaaabbabba : Panel := {r1abaaaaabaaaaabbabb with yr := r1abaaaaabaaaaabbabb.yl.mid r1abaaaaabaaaaabbabb.yr}
noncomputable def r1abaaaaabaaaaabbabbaa : Panel := {r1abaaaaabaaaaabbabba with xr := r1abaaaaabaaaaabbabba.xl.mid r1abaaaaabaaaaabbabba.xr}
noncomputable def hg1abaaaaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Se1e96afc8c53372a.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbabbaa = true := by rw [panel_eq (a := r1abaaaaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Se1e96afc8c53372a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1e96afc8c53372a.valid
theorem cents1abaaaaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Se1e96afc8c53372a.fees.pass 15 5 (select hg1abaaaaabaaaaabbabbaa hw) (select vg1abaaaaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbabbaa hg1abaaaaabaaaaabbabbaa vg1abaaaaabaaaaabbabbaa cents1abaaaaabaaaaabbabbaa
noncomputable def r1abaaaaabaaaaabbabbab : Panel := {r1abaaaaabaaaaabbabba with xl := r1abaaaaabaaaaabbabba.xl.mid r1abaaaaabaaaaabbabba.xr}
noncomputable def hg1abaaaaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S56287f3c24d1e980.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbabbab = true := by rw [panel_eq (a := r1abaaaaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S56287f3c24d1e980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56287f3c24d1e980.valid
theorem cents1abaaaaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S56287f3c24d1e980.fees.pass 15 5 (select hg1abaaaaabaaaaabbabbab hw) (select vg1abaaaaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbabbab hg1abaaaaabaaaaabbabbab vg1abaaaaabaaaaabbabbab cents1abaaaaabaaaaabbabbab
theorem g1abaaaaabaaaaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbabba := cutX (region := r1abaaaaabaaaaabbabba) g1abaaaaabaaaaabbabbaa g1abaaaaabaaaaabbabbab
noncomputable def r1abaaaaabaaaaabbabbb : Panel := {r1abaaaaabaaaaabbabb with yl := r1abaaaaabaaaaabbabb.yl.mid r1abaaaaabaaaaabbabb.yr}
noncomputable def hg1abaaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sbab68b5605c53d1e.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbabbb = true := by rw [panel_eq (a := r1abaaaaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sbab68b5605c53d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbab68b5605c53d1e.valid
theorem cents1abaaaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sbab68b5605c53d1e.fees.pass 15 5 (select hg1abaaaaabaaaaabbabbb hw) (select vg1abaaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbabbb hg1abaaaaabaaaaabbabbb vg1abaaaaabaaaaabbabbb cents1abaaaaabaaaaabbabbb
theorem g1abaaaaabaaaaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbabb := cutY (region := r1abaaaaabaaaaabbabb) g1abaaaaabaaaaabbabba g1abaaaaabaaaaabbabbb
theorem g1abaaaaabaaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbab := cutX (region := r1abaaaaabaaaaabbab) g1abaaaaabaaaaabbaba g1abaaaaabaaaaabbabb
theorem g1abaaaaabaaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabba := cutY (region := r1abaaaaabaaaaabba) g1abaaaaabaaaaabbaa g1abaaaaabaaaaabbab
noncomputable def r1abaaaaabaaaaabbb : Panel := {r1abaaaaabaaaaabb with xl := r1abaaaaabaaaaabb.xl.mid r1abaaaaabaaaaabb.xr}
noncomputable def hg1abaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S0e5d5a766a83fd0b.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0e5d5a766a83fd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e5d5a766a83fd0b.valid
theorem cents1abaaaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S0e5d5a766a83fd0b.fees.pass 15 5 (select hg1abaaaaabaaaaabbb hw) (select vg1abaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbb hg1abaaaaabaaaaabbb vg1abaaaaabaaaaabbb cents1abaaaaabaaaaabbb
theorem g1abaaaaabaaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaabb := cutX (region := r1abaaaaabaaaaabb) g1abaaaaabaaaaabba g1abaaaaabaaaaabbb
theorem g1abaaaaabaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaab := cutY (region := r1abaaaaabaaaaab) g1abaaaaabaaaaaba g1abaaaaabaaaaabb
theorem g1abaaaaabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaa := cutX (region := r1abaaaaabaaaaa) g1abaaaaabaaaaaa g1abaaaaabaaaaab
noncomputable def r1abaaaaabaaaab : Panel := {r1abaaaaabaaaa with yl := r1abaaaaabaaaa.yl.mid r1abaaaaabaaaa.yr}
noncomputable def r1abaaaaabaaaaba : Panel := {r1abaaaaabaaaab with xr := r1abaaaaabaaaab.xl.mid r1abaaaaabaaaab.xr}
noncomputable def hg1abaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaba : SqPack.T5.Cell19.CutGn.Sf57aa9ae32f72d41.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaba = true := by rw [panel_eq (a := r1abaaaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf57aa9ae32f72d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf57aa9ae32f72d41.valid
theorem cents1abaaaaabaaaaba : SqPack.T5.Cell19.CutGn.Sf57aa9ae32f72d41.fees.pass 15 5 (select hg1abaaaaabaaaaba hw) (select vg1abaaaaabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaba hg1abaaaaabaaaaba vg1abaaaaabaaaaba cents1abaaaaabaaaaba
noncomputable def r1abaaaaabaaaabb : Panel := {r1abaaaaabaaaab with xl := r1abaaaaabaaaab.xl.mid r1abaaaaabaaaab.xr}
noncomputable def r1abaaaaabaaaabba : Panel := {r1abaaaaabaaaabb with yr := r1abaaaaabaaaabb.yl.mid r1abaaaaabaaaabb.yr}
noncomputable def r1abaaaaabaaaabbaa : Panel := {r1abaaaaabaaaabba with xr := r1abaaaaabaaaabba.xl.mid r1abaaaaabaaaabba.xr}
noncomputable def r1abaaaaabaaaabbaaa : Panel := {r1abaaaaabaaaabbaa with yr := r1abaaaaabaaaabbaa.yl.mid r1abaaaaabaaaabbaa.yr}
noncomputable def r1abaaaaabaaaabbaaaa : Panel := {r1abaaaaabaaaabbaaa with xr := r1abaaaaabaaaabbaaa.xl.mid r1abaaaaabaaaabbaaa.xr}
noncomputable def hg1abaaaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sc72bcf4c839bd108.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaaaa = true := by rw [panel_eq (a := r1abaaaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sc72bcf4c839bd108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc72bcf4c839bd108.valid
theorem cents1abaaaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sc72bcf4c839bd108.fees.pass 15 5 (select hg1abaaaaabaaaabbaaaa hw) (select vg1abaaaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaaaa hg1abaaaaabaaaabbaaaa vg1abaaaaabaaaabbaaaa cents1abaaaaabaaaabbaaaa
noncomputable def r1abaaaaabaaaabbaaab : Panel := {r1abaaaaabaaaabbaaa with xl := r1abaaaaabaaaabbaaa.xl.mid r1abaaaaabaaaabbaaa.xr}
noncomputable def hg1abaaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S8bb58c3925cbbb57.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaaab = true := by rw [panel_eq (a := r1abaaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S8bb58c3925cbbb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb58c3925cbbb57.valid
theorem cents1abaaaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S8bb58c3925cbbb57.fees.pass 15 5 (select hg1abaaaaabaaaabbaaab hw) (select vg1abaaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaaab hg1abaaaaabaaaabbaaab vg1abaaaaabaaaabbaaab cents1abaaaaabaaaabbaaab
theorem g1abaaaaabaaaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaa := cutX (region := r1abaaaaabaaaabbaaa) g1abaaaaabaaaabbaaaa g1abaaaaabaaaabbaaab
noncomputable def r1abaaaaabaaaabbaab : Panel := {r1abaaaaabaaaabbaa with yl := r1abaaaaabaaaabbaa.yl.mid r1abaaaaabaaaabbaa.yr}
noncomputable def r1abaaaaabaaaabbaaba : Panel := {r1abaaaaabaaaabbaab with xr := r1abaaaaabaaaabbaab.xl.mid r1abaaaaabaaaabbaab.xr}
noncomputable def hg1abaaaaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S26a0c3f6f8cce5fb.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaaba = true := by rw [panel_eq (a := r1abaaaaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S26a0c3f6f8cce5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a0c3f6f8cce5fb.valid
theorem cents1abaaaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S26a0c3f6f8cce5fb.fees.pass 15 5 (select hg1abaaaaabaaaabbaaba hw) (select vg1abaaaaabaaaabbaaba vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaaba hg1abaaaaabaaaabbaaba vg1abaaaaabaaaabbaaba cents1abaaaaabaaaabbaaba
noncomputable def r1abaaaaabaaaabbaabb : Panel := {r1abaaaaabaaaabbaab with xl := r1abaaaaabaaaabbaab.xl.mid r1abaaaaabaaaabbaab.xr}
noncomputable def hg1abaaaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S056eb30c5f61292d.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaabb = true := by rw [panel_eq (a := r1abaaaaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S056eb30c5f61292d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S056eb30c5f61292d.valid
theorem cents1abaaaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S056eb30c5f61292d.fees.pass 15 5 (select hg1abaaaaabaaaabbaabb hw) (select vg1abaaaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaabb hg1abaaaaabaaaabbaabb vg1abaaaaabaaaabbaabb cents1abaaaaabaaaabbaabb
theorem g1abaaaaabaaaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbaab := cutX (region := r1abaaaaabaaaabbaab) g1abaaaaabaaaabbaaba g1abaaaaabaaaabbaabb
theorem g1abaaaaabaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbaa := cutY (region := r1abaaaaabaaaabbaa) g1abaaaaabaaaabbaaa g1abaaaaabaaaabbaab
noncomputable def r1abaaaaabaaaabbab : Panel := {r1abaaaaabaaaabba with xl := r1abaaaaabaaaabba.xl.mid r1abaaaaabaaaabba.xr}
noncomputable def hg1abaaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbab : SqPack.T5.Cell19.CutGn.S99d9f344d910914f.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbab = true := by rw [panel_eq (a := r1abaaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S99d9f344d910914f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99d9f344d910914f.valid
theorem cents1abaaaaabaaaabbab : SqPack.T5.Cell19.CutGn.S99d9f344d910914f.fees.pass 15 5 (select hg1abaaaaabaaaabbab hw) (select vg1abaaaaabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbab hg1abaaaaabaaaabbab vg1abaaaaabaaaabbab cents1abaaaaabaaaabbab
theorem g1abaaaaabaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabba := cutX (region := r1abaaaaabaaaabba) g1abaaaaabaaaabbaa g1abaaaaabaaaabbab
noncomputable def r1abaaaaabaaaabbb : Panel := {r1abaaaaabaaaabb with yl := r1abaaaaabaaaabb.yl.mid r1abaaaaabaaaabb.yr}
noncomputable def hg1abaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbb : SqPack.T5.Cell19.CutGn.S276c678c19d2ceac.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbb = true := by rw [panel_eq (a := r1abaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S276c678c19d2ceac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S276c678c19d2ceac.valid
theorem cents1abaaaaabaaaabbb : SqPack.T5.Cell19.CutGn.S276c678c19d2ceac.fees.pass 15 5 (select hg1abaaaaabaaaabbb hw) (select vg1abaaaaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbb hg1abaaaaabaaaabbb vg1abaaaaabaaaabbb cents1abaaaaabaaaabbb
theorem g1abaaaaabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaabb := cutY (region := r1abaaaaabaaaabb) g1abaaaaabaaaabba g1abaaaaabaaaabbb
theorem g1abaaaaabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaab := cutX (region := r1abaaaaabaaaab) g1abaaaaabaaaaba g1abaaaaabaaaabb
theorem g1abaaaaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaaa := cutY (region := r1abaaaaabaaaa) g1abaaaaabaaaaa g1abaaaaabaaaab
noncomputable def r1abaaaaabaaab : Panel := {r1abaaaaabaaa with xl := r1abaaaaabaaa.xl.mid r1abaaaaabaaa.xr}
noncomputable def hg1abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaab : SqPack.T5.Cell19.CutGn.S8440f83b7f658bcc.fees.valid (1/16384) (17/262144) r1abaaaaabaaab = true := by rw [panel_eq (a := r1abaaaaabaaab) (b := SqPack.T5.Cell19.CutGn.S8440f83b7f658bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8440f83b7f658bcc.valid
theorem cents1abaaaaabaaab : SqPack.T5.Cell19.CutGn.S8440f83b7f658bcc.fees.pass 15 5 (select hg1abaaaaabaaab hw) (select vg1abaaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaab hg1abaaaaabaaab vg1abaaaaabaaab cents1abaaaaabaaab
theorem g1abaaaaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaa := cutX (region := r1abaaaaabaaa) g1abaaaaabaaaa g1abaaaaabaaab
noncomputable def r1abaaaaabaab : Panel := {r1abaaaaabaa with yl := r1abaaaaabaa.yl.mid r1abaaaaabaa.yr}
noncomputable def r1abaaaaabaaba : Panel := {r1abaaaaabaab with xr := r1abaaaaabaab.xl.mid r1abaaaaabaab.xr}
noncomputable def r1abaaaaabaabaa : Panel := {r1abaaaaabaaba with yr := r1abaaaaabaaba.yl.mid r1abaaaaabaaba.yr}
noncomputable def r1abaaaaabaabaaa : Panel := {r1abaaaaabaabaa with xr := r1abaaaaabaabaa.xl.mid r1abaaaaabaabaa.xr}
noncomputable def r1abaaaaabaabaaaa : Panel := {r1abaaaaabaabaaa with yr := r1abaaaaabaabaaa.yl.mid r1abaaaaabaabaaa.yr}
noncomputable def r1abaaaaabaabaaaaa : Panel := {r1abaaaaabaabaaaa with xr := r1abaaaaabaabaaaa.xl.mid r1abaaaaabaabaaaa.xr}
noncomputable def hg1abaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaaa : SqPack.T5.Cell19.CutGn.S80bad5759c9c8165.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaaa = true := by rw [panel_eq (a := r1abaaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S80bad5759c9c8165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80bad5759c9c8165.valid
theorem cents1abaaaaabaabaaaaa : SqPack.T5.Cell19.CutGn.S80bad5759c9c8165.fees.pass 15 5 (select hg1abaaaaabaabaaaaa hw) (select vg1abaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaaa hg1abaaaaabaabaaaaa vg1abaaaaabaabaaaaa cents1abaaaaabaabaaaaa
noncomputable def r1abaaaaabaabaaaab : Panel := {r1abaaaaabaabaaaa with xl := r1abaaaaabaabaaaa.xl.mid r1abaaaaabaabaaaa.xr}
noncomputable def r1abaaaaabaabaaaaba : Panel := {r1abaaaaabaabaaaab with yr := r1abaaaaabaabaaaab.yl.mid r1abaaaaabaabaaaab.yr}
noncomputable def hg1abaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Se8c3f2e55565debb.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaaba = true := by rw [panel_eq (a := r1abaaaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Se8c3f2e55565debb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8c3f2e55565debb.valid
theorem cents1abaaaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Se8c3f2e55565debb.fees.pass 15 5 (select hg1abaaaaabaabaaaaba hw) (select vg1abaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaaba hg1abaaaaabaabaaaaba vg1abaaaaabaabaaaaba cents1abaaaaabaabaaaaba
noncomputable def r1abaaaaabaabaaaabb : Panel := {r1abaaaaabaabaaaab with yl := r1abaaaaabaabaaaab.yl.mid r1abaaaaabaabaaaab.yr}
noncomputable def r1abaaaaabaabaaaabba : Panel := {r1abaaaaabaabaaaabb with xr := r1abaaaaabaabaaaabb.xl.mid r1abaaaaabaabaaaabb.xr}
noncomputable def hg1abaaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sf39ff261410e70c6.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaabba = true := by rw [panel_eq (a := r1abaaaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sf39ff261410e70c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf39ff261410e70c6.valid
theorem cents1abaaaaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sf39ff261410e70c6.fees.pass 15 5 (select hg1abaaaaabaabaaaabba hw) (select vg1abaaaaabaabaaaabba vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaabba hg1abaaaaabaabaaaabba vg1abaaaaabaabaaaabba cents1abaaaaabaabaaaabba
noncomputable def r1abaaaaabaabaaaabbb : Panel := {r1abaaaaabaabaaaabb with xl := r1abaaaaabaabaaaabb.xl.mid r1abaaaaabaabaaaabb.xr}
noncomputable def hg1abaaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S098b521628e18bcc.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaabbb = true := by rw [panel_eq (a := r1abaaaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S098b521628e18bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S098b521628e18bcc.valid
theorem cents1abaaaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S098b521628e18bcc.fees.pass 15 5 (select hg1abaaaaabaabaaaabbb hw) (select vg1abaaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaabbb hg1abaaaaabaabaaaabbb vg1abaaaaabaabaaaabbb cents1abaaaaabaabaaaabbb
theorem g1abaaaaabaabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaaabb := cutX (region := r1abaaaaabaabaaaabb) g1abaaaaabaabaaaabba g1abaaaaabaabaaaabbb
theorem g1abaaaaabaabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaaab := cutY (region := r1abaaaaabaabaaaab) g1abaaaaabaabaaaaba g1abaaaaabaabaaaabb
theorem g1abaaaaabaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaaa := cutX (region := r1abaaaaabaabaaaa) g1abaaaaabaabaaaaa g1abaaaaabaabaaaab
noncomputable def r1abaaaaabaabaaab : Panel := {r1abaaaaabaabaaa with yl := r1abaaaaabaabaaa.yl.mid r1abaaaaabaabaaa.yr}
noncomputable def r1abaaaaabaabaaaba : Panel := {r1abaaaaabaabaaab with xr := r1abaaaaabaabaaab.xl.mid r1abaaaaabaabaaab.xr}
noncomputable def hg1abaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaba : SqPack.T5.Cell19.CutGn.S3a813d8d244968f9.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaba = true := by rw [panel_eq (a := r1abaaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3a813d8d244968f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a813d8d244968f9.valid
theorem cents1abaaaaabaabaaaba : SqPack.T5.Cell19.CutGn.S3a813d8d244968f9.fees.pass 15 5 (select hg1abaaaaabaabaaaba hw) (select vg1abaaaaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaba hg1abaaaaabaabaaaba vg1abaaaaabaabaaaba cents1abaaaaabaabaaaba
noncomputable def r1abaaaaabaabaaabb : Panel := {r1abaaaaabaabaaab with xl := r1abaaaaabaabaaab.xl.mid r1abaaaaabaabaaab.xr}
noncomputable def hg1abaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaabb : SqPack.T5.Cell19.CutGn.Se191644517786f4c.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaabb = true := by rw [panel_eq (a := r1abaaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se191644517786f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se191644517786f4c.valid
theorem cents1abaaaaabaabaaabb : SqPack.T5.Cell19.CutGn.Se191644517786f4c.fees.pass 15 5 (select hg1abaaaaabaabaaabb hw) (select vg1abaaaaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaabb hg1abaaaaabaabaaabb vg1abaaaaabaabaaabb cents1abaaaaabaabaaabb
theorem g1abaaaaabaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaab := cutX (region := r1abaaaaabaabaaab) g1abaaaaabaabaaaba g1abaaaaabaabaaabb
theorem g1abaaaaabaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaaa := cutY (region := r1abaaaaabaabaaa) g1abaaaaabaabaaaa g1abaaaaabaabaaab
noncomputable def r1abaaaaabaabaab : Panel := {r1abaaaaabaabaa with xl := r1abaaaaabaabaa.xl.mid r1abaaaaabaabaa.xr}
noncomputable def hg1abaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaab : SqPack.T5.Cell19.CutGn.S0473dfedc9936187.fees.valid (1/16384) (17/262144) r1abaaaaabaabaab = true := by rw [panel_eq (a := r1abaaaaabaabaab) (b := SqPack.T5.Cell19.CutGn.S0473dfedc9936187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0473dfedc9936187.valid
theorem cents1abaaaaabaabaab : SqPack.T5.Cell19.CutGn.S0473dfedc9936187.fees.pass 15 5 (select hg1abaaaaabaabaab hw) (select vg1abaaaaabaabaab vw) = true := by decide +kernel
theorem g1abaaaaabaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaab hg1abaaaaabaabaab vg1abaaaaabaabaab cents1abaaaaabaabaab
theorem g1abaaaaabaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabaa := cutX (region := r1abaaaaabaabaa) g1abaaaaabaabaaa g1abaaaaabaabaab
noncomputable def r1abaaaaabaabab : Panel := {r1abaaaaabaaba with yl := r1abaaaaabaaba.yl.mid r1abaaaaabaaba.yr}
noncomputable def r1abaaaaabaababa : Panel := {r1abaaaaabaabab with xr := r1abaaaaabaabab.xl.mid r1abaaaaabaabab.xr}
noncomputable def r1abaaaaabaababaa : Panel := {r1abaaaaabaababa with yr := r1abaaaaabaababa.yl.mid r1abaaaaabaababa.yr}
noncomputable def r1abaaaaabaababaaa : Panel := {r1abaaaaabaababaa with xr := r1abaaaaabaababaa.xl.mid r1abaaaaabaababaa.xr}
noncomputable def hg1abaaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababaaa : SqPack.T5.Cell19.CutGn.S8aca8ad27a92153a.fees.valid (1/16384) (17/262144) r1abaaaaabaababaaa = true := by rw [panel_eq (a := r1abaaaaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S8aca8ad27a92153a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aca8ad27a92153a.valid
theorem cents1abaaaaabaababaaa : SqPack.T5.Cell19.CutGn.S8aca8ad27a92153a.fees.pass 15 5 (select hg1abaaaaabaababaaa hw) (select vg1abaaaaabaababaaa vw) = true := by decide +kernel
theorem g1abaaaaabaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababaaa hg1abaaaaabaababaaa vg1abaaaaabaababaaa cents1abaaaaabaababaaa
noncomputable def r1abaaaaabaababaab : Panel := {r1abaaaaabaababaa with xl := r1abaaaaabaababaa.xl.mid r1abaaaaabaababaa.xr}
noncomputable def hg1abaaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababaab : SqPack.T5.Cell19.CutGn.S084e9e5726d1b806.fees.valid (1/16384) (17/262144) r1abaaaaabaababaab = true := by rw [panel_eq (a := r1abaaaaabaababaab) (b := SqPack.T5.Cell19.CutGn.S084e9e5726d1b806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S084e9e5726d1b806.valid
theorem cents1abaaaaabaababaab : SqPack.T5.Cell19.CutGn.S084e9e5726d1b806.fees.pass 15 5 (select hg1abaaaaabaababaab hw) (select vg1abaaaaabaababaab vw) = true := by decide +kernel
theorem g1abaaaaabaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababaab hg1abaaaaabaababaab vg1abaaaaabaababaab cents1abaaaaabaababaab
theorem g1abaaaaabaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaababaa := cutX (region := r1abaaaaabaababaa) g1abaaaaabaababaaa g1abaaaaabaababaab
noncomputable def r1abaaaaabaababab : Panel := {r1abaaaaabaababa with yl := r1abaaaaabaababa.yl.mid r1abaaaaabaababa.yr}
noncomputable def r1abaaaaabaabababa : Panel := {r1abaaaaabaababab with xr := r1abaaaaabaababab.xl.mid r1abaaaaabaababab.xr}
noncomputable def hg1abaaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabababa : SqPack.T5.Cell19.CutGn.Scaaac423bae653de.fees.valid (1/16384) (17/262144) r1abaaaaabaabababa = true := by rw [panel_eq (a := r1abaaaaabaabababa) (b := SqPack.T5.Cell19.CutGn.Scaaac423bae653de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaaac423bae653de.valid
theorem cents1abaaaaabaabababa : SqPack.T5.Cell19.CutGn.Scaaac423bae653de.fees.pass 15 5 (select hg1abaaaaabaabababa hw) (select vg1abaaaaabaabababa vw) = true := by decide +kernel
theorem g1abaaaaabaabababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabababa hg1abaaaaabaabababa vg1abaaaaabaabababa cents1abaaaaabaabababa
noncomputable def r1abaaaaabaabababb : Panel := {r1abaaaaabaababab with xl := r1abaaaaabaababab.xl.mid r1abaaaaabaababab.xr}
noncomputable def hg1abaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabababb : SqPack.T5.Cell19.CutGn.S7b776ddd0c8613ac.fees.valid (1/16384) (17/262144) r1abaaaaabaabababb = true := by rw [panel_eq (a := r1abaaaaabaabababb) (b := SqPack.T5.Cell19.CutGn.S7b776ddd0c8613ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b776ddd0c8613ac.valid
theorem cents1abaaaaabaabababb : SqPack.T5.Cell19.CutGn.S7b776ddd0c8613ac.fees.pass 15 5 (select hg1abaaaaabaabababb hw) (select vg1abaaaaabaabababb vw) = true := by decide +kernel
theorem g1abaaaaabaabababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabababb hg1abaaaaabaabababb vg1abaaaaabaabababb cents1abaaaaabaabababb
theorem g1abaaaaabaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaababab := cutX (region := r1abaaaaabaababab) g1abaaaaabaabababa g1abaaaaabaabababb
theorem g1abaaaaabaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaababa := cutY (region := r1abaaaaabaababa) g1abaaaaabaababaa g1abaaaaabaababab
noncomputable def r1abaaaaabaababb : Panel := {r1abaaaaabaabab with xl := r1abaaaaabaabab.xl.mid r1abaaaaabaabab.xr}
noncomputable def hg1abaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababb : SqPack.T5.Cell19.CutGn.S8d03b87bd3dfd9c1.fees.valid (1/16384) (17/262144) r1abaaaaabaababb = true := by rw [panel_eq (a := r1abaaaaabaababb) (b := SqPack.T5.Cell19.CutGn.S8d03b87bd3dfd9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d03b87bd3dfd9c1.valid
theorem cents1abaaaaabaababb : SqPack.T5.Cell19.CutGn.S8d03b87bd3dfd9c1.fees.pass 15 5 (select hg1abaaaaabaababb hw) (select vg1abaaaaabaababb vw) = true := by decide +kernel
theorem g1abaaaaabaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababb hg1abaaaaabaababb vg1abaaaaabaababb cents1abaaaaabaababb
theorem g1abaaaaabaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabab := cutX (region := r1abaaaaabaabab) g1abaaaaabaababa g1abaaaaabaababb
theorem g1abaaaaabaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabaaba := cutY (region := r1abaaaaabaaba) g1abaaaaabaabaa g1abaaaaabaabab
noncomputable def r1abaaaaabaabb : Panel := {r1abaaaaabaab with xl := r1abaaaaabaab.xl.mid r1abaaaaabaab.xr}
noncomputable def hg1abaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabb : SqPack.T5.Cell19.CutGn.Sed20c9ba0b5f4707.fees.valid (1/16384) (17/262144) r1abaaaaabaabb = true := by rw [panel_eq (a := r1abaaaaabaabb) (b := SqPack.T5.Cell19.CutGn.Sed20c9ba0b5f4707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed20c9ba0b5f4707.valid
theorem cents1abaaaaabaabb : SqPack.T5.Cell19.CutGn.Sed20c9ba0b5f4707.fees.pass 15 5 (select hg1abaaaaabaabb hw) (select vg1abaaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabb hg1abaaaaabaabb vg1abaaaaabaabb cents1abaaaaabaabb
theorem g1abaaaaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabaab := cutX (region := r1abaaaaabaab) g1abaaaaabaaba g1abaaaaabaabb
theorem g1abaaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabaa := cutY (region := r1abaaaaabaa) g1abaaaaabaaa g1abaaaaabaab
#print axioms g1abaaaaabaa
end SqPack.T5.Cell19.Cut15N5B0
