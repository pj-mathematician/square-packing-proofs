import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1554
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
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaaa : Panel := {r1bbbaaabaaa with xr := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def r1bbbaaabaaaaa : Panel := {r1bbbaaabaaaa with yr := r1bbbaaabaaaa.yl.mid r1bbbaaabaaaa.yr}
noncomputable def r1bbbaaabaaaaaa : Panel := {r1bbbaaabaaaaa with xr := r1bbbaaabaaaaa.xl.mid r1bbbaaabaaaaa.xr}
noncomputable def hg1bbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaaa : SqPack.T5.Cell19.CutGn.S6cb99fa607d9584f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaaa = true := by rw [panel_eq (a := r1bbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6cb99fa607d9584f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cb99fa607d9584f.valid
theorem cents1bbbaaabaaaaaa : SqPack.T5.Cell19.CutGn.S6cb99fa607d9584f.fees.pass 15 5 (select hg1bbbaaabaaaaaa hw) (select vg1bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaaa hg1bbbaaabaaaaaa vg1bbbaaabaaaaaa cents1bbbaaabaaaaaa
noncomputable def r1bbbaaabaaaaab : Panel := {r1bbbaaabaaaaa with xl := r1bbbaaabaaaaa.xl.mid r1bbbaaabaaaaa.xr}
noncomputable def r1bbbaaabaaaaaba : Panel := {r1bbbaaabaaaaab with yr := r1bbbaaabaaaaab.yl.mid r1bbbaaabaaaaab.yr}
noncomputable def r1bbbaaabaaaaabaa : Panel := {r1bbbaaabaaaaaba with xr := r1bbbaaabaaaaaba.xl.mid r1bbbaaabaaaaaba.xr}
noncomputable def hg1bbbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGn.S3d03ba4ee2fcc49f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabaa = true := by rw [panel_eq (a := r1bbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3d03ba4ee2fcc49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d03ba4ee2fcc49f.valid
theorem cents1bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGn.S3d03ba4ee2fcc49f.fees.pass 15 5 (select hg1bbbaaabaaaaabaa hw) (select vg1bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabaa hg1bbbaaabaaaaabaa vg1bbbaaabaaaaabaa cents1bbbaaabaaaaabaa
noncomputable def r1bbbaaabaaaaabab : Panel := {r1bbbaaabaaaaaba with xl := r1bbbaaabaaaaaba.xl.mid r1bbbaaabaaaaaba.xr}
noncomputable def hg1bbbaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabab : SqPack.T5.Cell19.CutGn.Sb2a2585eade10f7f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabab = true := by rw [panel_eq (a := r1bbbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb2a2585eade10f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2a2585eade10f7f.valid
theorem cents1bbbaaabaaaaabab : SqPack.T5.Cell19.CutGn.Sb2a2585eade10f7f.fees.pass 15 5 (select hg1bbbaaabaaaaabab hw) (select vg1bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabab hg1bbbaaabaaaaabab vg1bbbaaabaaaaabab cents1bbbaaabaaaaabab
theorem g1bbbaaabaaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaaba := cutX (region := r1bbbaaabaaaaaba) g1bbbaaabaaaaabaa g1bbbaaabaaaaabab
noncomputable def r1bbbaaabaaaaabb : Panel := {r1bbbaaabaaaaab with yl := r1bbbaaabaaaaab.yl.mid r1bbbaaabaaaaab.yr}
noncomputable def hg1bbbaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabb : SqPack.T5.Cell19.CutGn.Sadcdcedf306d10f0.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabb = true := by rw [panel_eq (a := r1bbbaaabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sadcdcedf306d10f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadcdcedf306d10f0.valid
theorem cents1bbbaaabaaaaabb : SqPack.T5.Cell19.CutGn.Sadcdcedf306d10f0.fees.pass 15 5 (select hg1bbbaaabaaaaabb hw) (select vg1bbbaaabaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabb hg1bbbaaabaaaaabb vg1bbbaaabaaaaabb cents1bbbaaabaaaaabb
theorem g1bbbaaabaaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaab := cutY (region := r1bbbaaabaaaaab) g1bbbaaabaaaaaba g1bbbaaabaaaaabb
theorem g1bbbaaabaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaa := cutX (region := r1bbbaaabaaaaa) g1bbbaaabaaaaaa g1bbbaaabaaaaab
noncomputable def r1bbbaaabaaaab : Panel := {r1bbbaaabaaaa with yl := r1bbbaaabaaaa.yl.mid r1bbbaaabaaaa.yr}
noncomputable def r1bbbaaabaaaaba : Panel := {r1bbbaaabaaaab with xr := r1bbbaaabaaaab.xl.mid r1bbbaaabaaaab.xr}
noncomputable def hg1bbbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaba : SqPack.T5.Cell19.CutGn.S7799e6066b209975.fees.valid (1/512) (5/2048) r1bbbaaabaaaaba = true := by rw [panel_eq (a := r1bbbaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S7799e6066b209975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7799e6066b209975.valid
theorem cents1bbbaaabaaaaba : SqPack.T5.Cell19.CutGn.S7799e6066b209975.fees.pass 15 5 (select hg1bbbaaabaaaaba hw) (select vg1bbbaaabaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaba hg1bbbaaabaaaaba vg1bbbaaabaaaaba cents1bbbaaabaaaaba
noncomputable def r1bbbaaabaaaabb : Panel := {r1bbbaaabaaaab with xl := r1bbbaaabaaaab.xl.mid r1bbbaaabaaaab.xr}
noncomputable def hg1bbbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabb : SqPack.T5.Cell19.CutGn.Sf69275e2678dd392.fees.valid (1/512) (5/2048) r1bbbaaabaaaabb = true := by rw [panel_eq (a := r1bbbaaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf69275e2678dd392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf69275e2678dd392.valid
theorem cents1bbbaaabaaaabb : SqPack.T5.Cell19.CutGn.Sf69275e2678dd392.fees.pass 15 5 (select hg1bbbaaabaaaabb hw) (select vg1bbbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabb hg1bbbaaabaaaabb vg1bbbaaabaaaabb cents1bbbaaabaaaabb
theorem g1bbbaaabaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaab := cutX (region := r1bbbaaabaaaab) g1bbbaaabaaaaba g1bbbaaabaaaabb
theorem g1bbbaaabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaa := cutY (region := r1bbbaaabaaaa) g1bbbaaabaaaaa g1bbbaaabaaaab
noncomputable def r1bbbaaabaaab : Panel := {r1bbbaaabaaa with xl := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def hg1bbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaab : SqPack.T5.Cell19.CutGn.S8d41820560dce307.fees.valid (1/512) (5/2048) r1bbbaaabaaab = true := by rw [panel_eq (a := r1bbbaaabaaab) (b := SqPack.T5.Cell19.CutGn.S8d41820560dce307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d41820560dce307.valid
theorem cents1bbbaaabaaab : SqPack.T5.Cell19.CutGn.S8d41820560dce307.fees.pass 15 5 (select hg1bbbaaabaaab hw) (select vg1bbbaaabaaab vw) = true := by decide +kernel
theorem g1bbbaaabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaab hg1bbbaaabaaab vg1bbbaaabaaab cents1bbbaaabaaab
theorem g1bbbaaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaa := cutX (region := r1bbbaaabaaa) g1bbbaaabaaaa g1bbbaaabaaab
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with xr := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def r1bbbaaabaabaa : Panel := {r1bbbaaabaaba with yr := r1bbbaaabaaba.yl.mid r1bbbaaabaaba.yr}
noncomputable def r1bbbaaabaabaaa : Panel := {r1bbbaaabaabaa with xr := r1bbbaaabaabaa.xl.mid r1bbbaaabaabaa.xr}
noncomputable def hg1bbbaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabaaa : SqPack.T5.Cell19.CutGn.S46c35908f620db87.fees.valid (1/512) (5/2048) r1bbbaaabaabaaa = true := by rw [panel_eq (a := r1bbbaaabaabaaa) (b := SqPack.T5.Cell19.CutGn.S46c35908f620db87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46c35908f620db87.valid
theorem cents1bbbaaabaabaaa : SqPack.T5.Cell19.CutGn.S46c35908f620db87.fees.pass 15 5 (select hg1bbbaaabaabaaa hw) (select vg1bbbaaabaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabaaa hg1bbbaaabaabaaa vg1bbbaaabaabaaa cents1bbbaaabaabaaa
noncomputable def r1bbbaaabaabaab : Panel := {r1bbbaaabaabaa with xl := r1bbbaaabaabaa.xl.mid r1bbbaaabaabaa.xr}
noncomputable def hg1bbbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabaab : SqPack.T5.Cell19.CutGn.Sdc18effe02bd7bef.fees.valid (1/512) (5/2048) r1bbbaaabaabaab = true := by rw [panel_eq (a := r1bbbaaabaabaab) (b := SqPack.T5.Cell19.CutGn.Sdc18effe02bd7bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc18effe02bd7bef.valid
theorem cents1bbbaaabaabaab : SqPack.T5.Cell19.CutGn.Sdc18effe02bd7bef.fees.pass 15 5 (select hg1bbbaaabaabaab hw) (select vg1bbbaaabaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabaab hg1bbbaaabaabaab vg1bbbaaabaabaab cents1bbbaaabaabaab
theorem g1bbbaaabaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaabaa := cutX (region := r1bbbaaabaabaa) g1bbbaaabaabaaa g1bbbaaabaabaab
noncomputable def r1bbbaaabaabab : Panel := {r1bbbaaabaaba with yl := r1bbbaaabaaba.yl.mid r1bbbaaabaaba.yr}
noncomputable def r1bbbaaabaababa : Panel := {r1bbbaaabaabab with xr := r1bbbaaabaabab.xl.mid r1bbbaaabaabab.xr}
noncomputable def hg1bbbaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaababa : SqPack.T5.Cell19.CutGn.Sf96cceafd9676e57.fees.valid (1/512) (5/2048) r1bbbaaabaababa = true := by rw [panel_eq (a := r1bbbaaabaababa) (b := SqPack.T5.Cell19.CutGn.Sf96cceafd9676e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf96cceafd9676e57.valid
theorem cents1bbbaaabaababa : SqPack.T5.Cell19.CutGn.Sf96cceafd9676e57.fees.pass 15 5 (select hg1bbbaaabaababa hw) (select vg1bbbaaabaababa vw) = true := by decide +kernel
theorem g1bbbaaabaababa : At table 15 5 (1/512) (5/2048) r1bbbaaabaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaababa hg1bbbaaabaababa vg1bbbaaabaababa cents1bbbaaabaababa
noncomputable def r1bbbaaabaababb : Panel := {r1bbbaaabaabab with xl := r1bbbaaabaabab.xl.mid r1bbbaaabaabab.xr}
noncomputable def hg1bbbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaababb : SqPack.T5.Cell19.CutGn.Se9d7928f6743cb9b.fees.valid (1/512) (5/2048) r1bbbaaabaababb = true := by rw [panel_eq (a := r1bbbaaabaababb) (b := SqPack.T5.Cell19.CutGn.Se9d7928f6743cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9d7928f6743cb9b.valid
theorem cents1bbbaaabaababb : SqPack.T5.Cell19.CutGn.Se9d7928f6743cb9b.fees.pass 15 5 (select hg1bbbaaabaababb hw) (select vg1bbbaaabaababb vw) = true := by decide +kernel
theorem g1bbbaaabaababb : At table 15 5 (1/512) (5/2048) r1bbbaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaababb hg1bbbaaabaababb vg1bbbaaabaababb cents1bbbaaabaababb
theorem g1bbbaaabaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabaabab := cutX (region := r1bbbaaabaabab) g1bbbaaabaababa g1bbbaaabaababb
theorem g1bbbaaabaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabaaba := cutY (region := r1bbbaaabaaba) g1bbbaaabaabaa g1bbbaaabaabab
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with xl := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def hg1bbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabb : SqPack.T5.Cell19.CutGn.Sa88a8fefc8f3ab09.fees.valid (1/512) (5/2048) r1bbbaaabaabb = true := by rw [panel_eq (a := r1bbbaaabaabb) (b := SqPack.T5.Cell19.CutGn.Sa88a8fefc8f3ab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa88a8fefc8f3ab09.valid
theorem cents1bbbaaabaabb : SqPack.T5.Cell19.CutGn.Sa88a8fefc8f3ab09.fees.pass 15 5 (select hg1bbbaaabaabb hw) (select vg1bbbaaabaabb vw) = true := by decide +kernel
theorem g1bbbaaabaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabb hg1bbbaaabaabb vg1bbbaaabaabb cents1bbbaaabaabb
theorem g1bbbaaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaab := cutX (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
#print axioms g1bbbaaabaa
end SqPack.T5.Cell19.Cut15N5B0
