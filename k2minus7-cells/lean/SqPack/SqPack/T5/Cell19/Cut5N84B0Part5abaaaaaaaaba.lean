import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb375
import SqPack.T5.Cell19.CutGb376
import SqPack.T5.Cell19.CutGb377
import SqPack.T5.Cell19.CutGb378
import SqPack.T5.Cell19.CutGb379
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with xr := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaabaaa : Panel := {r5abaaaaaaaabaa with yr := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaabaaaa : Panel := {r5abaaaaaaaabaaa with xr := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaaa : Panel := {r5abaaaaaaaabaaaa with yr := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def r5abaaaaaaaabaaaaaa : Panel := {r5abaaaaaaaabaaaaa with xr := r5abaaaaaaaabaaaaa.xl.mid r5abaaaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaaaabaaaaaaa : Panel := {r5abaaaaaaaabaaaaaa with yr := r5abaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sff1e579194aafe4b.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sff1e579194aafe4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff1e579194aafe4b.valid
theorem cents5abaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sff1e579194aafe4b.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaaa hw) (select vg5abaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaaa hg5abaaaaaaaabaaaaaaa vg5abaaaaaaaabaaaaaaa cents5abaaaaaaaabaaaaaaa
noncomputable def r5abaaaaaaaabaaaaaab : Panel := {r5abaaaaaaaabaaaaaa with yl := r5abaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaabaaaaaa.yr}
noncomputable def r5abaaaaaaaabaaaaaaba : Panel := {r5abaaaaaaaabaaaaaab with xr := r5abaaaaaaaabaaaaaab.xl.mid r5abaaaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaaaabaaaaaabaa : Panel := {r5abaaaaaaaabaaaaaaba with yr := r5abaaaaaaaabaaaaaaba.yl.mid r5abaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S306821c5bfbbf4c2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S306821c5bfbbf4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S306821c5bfbbf4c2.valid
theorem cents5abaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S306821c5bfbbf4c2.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaabaa hw) (select vg5abaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaabaa hg5abaaaaaaaabaaaaaabaa vg5abaaaaaaaabaaaaaabaa cents5abaaaaaaaabaaaaaabaa
noncomputable def r5abaaaaaaaabaaaaaabab : Panel := {r5abaaaaaaaabaaaaaaba with yl := r5abaaaaaaaabaaaaaaba.yl.mid r5abaaaaaaaabaaaaaaba.yr}
noncomputable def r5abaaaaaaaabaaaaaababa : Panel := {r5abaaaaaaaabaaaaaabab with xr := r5abaaaaaaaabaaaaaabab.xl.mid r5abaaaaaaaabaaaaaabab.xr}
noncomputable def hg5abaaaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S6d2588b7b2ebb60c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S6d2588b7b2ebb60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d2588b7b2ebb60c.valid
theorem cents5abaaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S6d2588b7b2ebb60c.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaababa hw) (select vg5abaaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaababa hg5abaaaaaaaabaaaaaababa vg5abaaaaaaaabaaaaaababa cents5abaaaaaaaabaaaaaababa
noncomputable def r5abaaaaaaaabaaaaaababb : Panel := {r5abaaaaaaaabaaaaaabab with xl := r5abaaaaaaaabaaaaaabab.xl.mid r5abaaaaaaaabaaaaaabab.xr}
noncomputable def r5abaaaaaaaabaaaaaababba : Panel := {r5abaaaaaaaabaaaaaababb with yr := r5abaaaaaaaabaaaaaababb.yl.mid r5abaaaaaaaabaaaaaababb.yr}
noncomputable def hg5abaaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Se74c7f39c04d0874.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Se74c7f39c04d0874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se74c7f39c04d0874.valid
theorem cents5abaaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Se74c7f39c04d0874.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaababba hw) (select vg5abaaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaababba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaababba hg5abaaaaaaaabaaaaaababba vg5abaaaaaaaabaaaaaababba cents5abaaaaaaaabaaaaaababba
noncomputable def r5abaaaaaaaabaaaaaababbb : Panel := {r5abaaaaaaaabaaaaaababb with yl := r5abaaaaaaaabaaaaaababb.yl.mid r5abaaaaaaaabaaaaaababb.yr}
noncomputable def hg5abaaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6eb5f02243e7bd60.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S6eb5f02243e7bd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eb5f02243e7bd60.valid
theorem cents5abaaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6eb5f02243e7bd60.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaababbb hw) (select vg5abaaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaababbb hg5abaaaaaaaabaaaaaababbb vg5abaaaaaaaabaaaaaababbb cents5abaaaaaaaabaaaaaababbb
theorem g5abaaaaaaaabaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaababb := cutY (region := r5abaaaaaaaabaaaaaababb) g5abaaaaaaaabaaaaaababba g5abaaaaaaaabaaaaaababbb
theorem g5abaaaaaaaabaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabab := cutX (region := r5abaaaaaaaabaaaaaabab) g5abaaaaaaaabaaaaaababa g5abaaaaaaaabaaaaaababb
theorem g5abaaaaaaaabaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaaba := cutY (region := r5abaaaaaaaabaaaaaaba) g5abaaaaaaaabaaaaaabaa g5abaaaaaaaabaaaaaabab
noncomputable def r5abaaaaaaaabaaaaaabb : Panel := {r5abaaaaaaaabaaaaaab with xl := r5abaaaaaaaabaaaaaab.xl.mid r5abaaaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaaaabaaaaaabba : Panel := {r5abaaaaaaaabaaaaaabb with yr := r5abaaaaaaaabaaaaaabb.yl.mid r5abaaaaaaaabaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S4b1d4a9d6b852d12.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S4b1d4a9d6b852d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b1d4a9d6b852d12.valid
theorem cents5abaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S4b1d4a9d6b852d12.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaabba hw) (select vg5abaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaabba hg5abaaaaaaaabaaaaaabba vg5abaaaaaaaabaaaaaabba cents5abaaaaaaaabaaaaaabba
noncomputable def r5abaaaaaaaabaaaaaabbb : Panel := {r5abaaaaaaaabaaaaaabb with yl := r5abaaaaaaaabaaaaaabb.yl.mid r5abaaaaaaaabaaaaaabb.yr}
noncomputable def r5abaaaaaaaabaaaaaabbba : Panel := {r5abaaaaaaaabaaaaaabbb with xr := r5abaaaaaaaabaaaaaabbb.xl.mid r5abaaaaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabaaaaaabbbaa : Panel := {r5abaaaaaaaabaaaaaabbba with yr := r5abaaaaaaaabaaaaaabbba.yl.mid r5abaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc70c9d114d3a1754.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc70c9d114d3a1754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc70c9d114d3a1754.valid
theorem cents5abaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc70c9d114d3a1754.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaabbbaa hw) (select vg5abaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaabbbaa hg5abaaaaaaaabaaaaaabbbaa vg5abaaaaaaaabaaaaaabbbaa cents5abaaaaaaaabaaaaaabbbaa
noncomputable def r5abaaaaaaaabaaaaaabbbab : Panel := {r5abaaaaaaaabaaaaaabbba with yl := r5abaaaaaaaabaaaaaabbba.yl.mid r5abaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf165a5356988f1d3.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf165a5356988f1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf165a5356988f1d3.valid
theorem cents5abaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf165a5356988f1d3.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaabbbab hw) (select vg5abaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaabbbab hg5abaaaaaaaabaaaaaabbbab vg5abaaaaaaaabaaaaaabbbab cents5abaaaaaaaabaaaaaabbbab
theorem g5abaaaaaaaabaaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbba := cutY (region := r5abaaaaaaaabaaaaaabbba) g5abaaaaaaaabaaaaaabbbaa g5abaaaaaaaabaaaaaabbbab
noncomputable def r5abaaaaaaaabaaaaaabbbb : Panel := {r5abaaaaaaaabaaaaaabbb with xl := r5abaaaaaaaabaaaaaabbb.xl.mid r5abaaaaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabaaaaaabbbba : Panel := {r5abaaaaaaaabaaaaaabbbb with yr := r5abaaaaaaaabaaaaaabbbb.yl.mid r5abaaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S6dfa1123b98c3006.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S6dfa1123b98c3006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dfa1123b98c3006.valid
theorem cents5abaaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S6dfa1123b98c3006.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaabbbba hw) (select vg5abaaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaabbbba hg5abaaaaaaaabaaaaaabbbba vg5abaaaaaaaabaaaaaabbbba cents5abaaaaaaaabaaaaaabbbba
noncomputable def r5abaaaaaaaabaaaaaabbbbb : Panel := {r5abaaaaaaaabaaaaaabbbb with yl := r5abaaaaaaaabaaaaaabbbb.yl.mid r5abaaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abaaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S12533e78f5e08122.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S12533e78f5e08122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12533e78f5e08122.valid
theorem cents5abaaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S12533e78f5e08122.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaabbbbb hw) (select vg5abaaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaabbbbb hg5abaaaaaaaabaaaaaabbbbb vg5abaaaaaaaabaaaaaabbbbb cents5abaaaaaaaabaaaaaabbbbb
theorem g5abaaaaaaaabaaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbbb := cutY (region := r5abaaaaaaaabaaaaaabbbb) g5abaaaaaaaabaaaaaabbbba g5abaaaaaaaabaaaaaabbbbb
theorem g5abaaaaaaaabaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabbb := cutX (region := r5abaaaaaaaabaaaaaabbb) g5abaaaaaaaabaaaaaabbba g5abaaaaaaaabaaaaaabbbb
theorem g5abaaaaaaaabaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaabb := cutY (region := r5abaaaaaaaabaaaaaabb) g5abaaaaaaaabaaaaaabba g5abaaaaaaaabaaaaaabbb
theorem g5abaaaaaaaabaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaab := cutX (region := r5abaaaaaaaabaaaaaab) g5abaaaaaaaabaaaaaaba g5abaaaaaaaabaaaaaabb
theorem g5abaaaaaaaabaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaa := cutY (region := r5abaaaaaaaabaaaaaa) g5abaaaaaaaabaaaaaaa g5abaaaaaaaabaaaaaab
noncomputable def r5abaaaaaaaabaaaaab : Panel := {r5abaaaaaaaabaaaaa with xl := r5abaaaaaaaabaaaaa.xl.mid r5abaaaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaaaabaaaaaba : Panel := {r5abaaaaaaaabaaaaab with yr := r5abaaaaaaaabaaaaab.yl.mid r5abaaaaaaaabaaaaab.yr}
noncomputable def hg5abaaaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc365cebb89f9a660.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaba = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc365cebb89f9a660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc365cebb89f9a660.valid
theorem cents5abaaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc365cebb89f9a660.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaba hw) (select vg5abaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaba hg5abaaaaaaaabaaaaaba vg5abaaaaaaaabaaaaaba cents5abaaaaaaaabaaaaaba
noncomputable def r5abaaaaaaaabaaaaabb : Panel := {r5abaaaaaaaabaaaaab with yl := r5abaaaaaaaabaaaaab.yl.mid r5abaaaaaaaabaaaaab.yr}
noncomputable def r5abaaaaaaaabaaaaabba : Panel := {r5abaaaaaaaabaaaaabb with xr := r5abaaaaaaaabaaaaabb.xl.mid r5abaaaaaaaabaaaaabb.xr}
noncomputable def r5abaaaaaaaabaaaaabbaa : Panel := {r5abaaaaaaaabaaaaabba with yr := r5abaaaaaaaabaaaaabba.yl.mid r5abaaaaaaaabaaaaabba.yr}
noncomputable def hg5abaaaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sa64dc51dd0e7fa17.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa64dc51dd0e7fa17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa64dc51dd0e7fa17.valid
theorem cents5abaaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sa64dc51dd0e7fa17.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabbaa hw) (select vg5abaaaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabbaa hg5abaaaaaaaabaaaaabbaa vg5abaaaaaaaabaaaaabbaa cents5abaaaaaaaabaaaaabbaa
noncomputable def r5abaaaaaaaabaaaaabbab : Panel := {r5abaaaaaaaabaaaaabba with yl := r5abaaaaaaaabaaaaabba.yl.mid r5abaaaaaaaabaaaaabba.yr}
noncomputable def r5abaaaaaaaabaaaaabbaba : Panel := {r5abaaaaaaaabaaaaabbab with xr := r5abaaaaaaaabaaaaabbab.xl.mid r5abaaaaaaaabaaaaabbab.xr}
noncomputable def r5abaaaaaaaabaaaaabbabaa : Panel := {r5abaaaaaaaabaaaaabbaba with yr := r5abaaaaaaaabaaaaabbaba.yl.mid r5abaaaaaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S55bfaa08f636d7e3.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S55bfaa08f636d7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55bfaa08f636d7e3.valid
theorem cents5abaaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S55bfaa08f636d7e3.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabbabaa hw) (select vg5abaaaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabbabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabbabaa hg5abaaaaaaaabaaaaabbabaa vg5abaaaaaaaabaaaaabbabaa cents5abaaaaaaaabaaaaabbabaa
noncomputable def r5abaaaaaaaabaaaaabbabab : Panel := {r5abaaaaaaaabaaaaabbaba with yl := r5abaaaaaaaabaaaaabbaba.yl.mid r5abaaaaaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S8d943e5fb2593e61.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S8d943e5fb2593e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d943e5fb2593e61.valid
theorem cents5abaaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S8d943e5fb2593e61.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabbabab hw) (select vg5abaaaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabbabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabbabab hg5abaaaaaaaabaaaaabbabab vg5abaaaaaaaabaaaaabbabab cents5abaaaaaaaabaaaaabbabab
theorem g5abaaaaaaaabaaaaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbaba := cutY (region := r5abaaaaaaaabaaaaabbaba) g5abaaaaaaaabaaaaabbabaa g5abaaaaaaaabaaaaabbabab
noncomputable def r5abaaaaaaaabaaaaabbabb : Panel := {r5abaaaaaaaabaaaaabbab with xl := r5abaaaaaaaabaaaaabbab.xl.mid r5abaaaaaaaabaaaaabbab.xr}
noncomputable def hg5abaaaaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S0852c6b8389e3118.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S0852c6b8389e3118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0852c6b8389e3118.valid
theorem cents5abaaaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S0852c6b8389e3118.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabbabb hw) (select vg5abaaaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabbabb hg5abaaaaaaaabaaaaabbabb vg5abaaaaaaaabaaaaabbabb cents5abaaaaaaaabaaaaabbabb
theorem g5abaaaaaaaabaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbab := cutX (region := r5abaaaaaaaabaaaaabbab) g5abaaaaaaaabaaaaabbaba g5abaaaaaaaabaaaaabbabb
theorem g5abaaaaaaaabaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabba := cutY (region := r5abaaaaaaaabaaaaabba) g5abaaaaaaaabaaaaabbaa g5abaaaaaaaabaaaaabbab
noncomputable def r5abaaaaaaaabaaaaabbb : Panel := {r5abaaaaaaaabaaaaabb with xl := r5abaaaaaaaabaaaaabb.xl.mid r5abaaaaaaaabaaaaabb.xr}
noncomputable def hg5abaaaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S222011a7ad7c143a.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S222011a7ad7c143a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S222011a7ad7c143a.valid
theorem cents5abaaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S222011a7ad7c143a.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabbb hw) (select vg5abaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabbb hg5abaaaaaaaabaaaaabbb vg5abaaaaaaaabaaaaabbb cents5abaaaaaaaabaaaaabbb
theorem g5abaaaaaaaabaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabb := cutX (region := r5abaaaaaaaabaaaaabb) g5abaaaaaaaabaaaaabba g5abaaaaaaaabaaaaabbb
theorem g5abaaaaaaaabaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaab := cutY (region := r5abaaaaaaaabaaaaab) g5abaaaaaaaabaaaaaba g5abaaaaaaaabaaaaabb
theorem g5abaaaaaaaabaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaa := cutX (region := r5abaaaaaaaabaaaaa) g5abaaaaaaaabaaaaaa g5abaaaaaaaabaaaaab
noncomputable def r5abaaaaaaaabaaaab : Panel := {r5abaaaaaaaabaaaa with yl := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sf140affe7b3021f8.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sf140affe7b3021f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf140affe7b3021f8.valid
theorem cents5abaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sf140affe7b3021f8.fees.pass 5 84 (select hg5abaaaaaaaabaaaab hw) (select vg5abaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaab hg5abaaaaaaaabaaaab vg5abaaaaaaaabaaaab cents5abaaaaaaaabaaaab
theorem g5abaaaaaaaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaa := cutY (region := r5abaaaaaaaabaaaa) g5abaaaaaaaabaaaaa g5abaaaaaaaabaaaab
noncomputable def r5abaaaaaaaabaaab : Panel := {r5abaaaaaaaabaaa with xl := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaba : Panel := {r5abaaaaaaaabaaab with yr := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S1ee741f27e8280e2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S1ee741f27e8280e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee741f27e8280e2.valid
theorem cents5abaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S1ee741f27e8280e2.fees.pass 5 84 (select hg5abaaaaaaaabaaaba hw) (select vg5abaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaba hg5abaaaaaaaabaaaba vg5abaaaaaaaabaaaba cents5abaaaaaaaabaaaba
noncomputable def r5abaaaaaaaabaaabb : Panel := {r5abaaaaaaaabaaab with yl := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaabaaabba : Panel := {r5abaaaaaaaabaaabb with xr := r5abaaaaaaaabaaabb.xl.mid r5abaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf116f8cf0023dc81.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabba = true := by rw [panel_eq (a := r5abaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sf116f8cf0023dc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf116f8cf0023dc81.valid
theorem cents5abaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf116f8cf0023dc81.fees.pass 5 84 (select hg5abaaaaaaaabaaabba hw) (select vg5abaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabba hg5abaaaaaaaabaaabba vg5abaaaaaaaabaaabba cents5abaaaaaaaabaaabba
noncomputable def r5abaaaaaaaabaaabbb : Panel := {r5abaaaaaaaabaaabb with xl := r5abaaaaaaaabaaabb.xl.mid r5abaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaabaaabbba : Panel := {r5abaaaaaaaabaaabbb with yr := r5abaaaaaaaabaaabbb.yl.mid r5abaaaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaaaabaaabbbaa : Panel := {r5abaaaaaaaabaaabbba with xr := r5abaaaaaaaabaaabbba.xl.mid r5abaaaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaaaabaaabbbaaa : Panel := {r5abaaaaaaaabaaabbbaa with yr := r5abaaaaaaaabaaabbbaa.yl.mid r5abaaaaaaaabaaabbbaa.yr}
noncomputable def r5abaaaaaaaabaaabbbaaaa : Panel := {r5abaaaaaaaabaaabbbaaa with xr := r5abaaaaaaaabaaabbbaaa.xl.mid r5abaaaaaaaabaaabbbaaa.xr}
noncomputable def r5abaaaaaaaabaaabbbaaaaa : Panel := {r5abaaaaaaaabaaabbbaaaa with yr := r5abaaaaaaaabaaabbbaaaa.yl.mid r5abaaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb02700a8c9c9ee0d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb02700a8c9c9ee0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb02700a8c9c9ee0d.valid
theorem cents5abaaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb02700a8c9c9ee0d.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbaaaaa hw) (select vg5abaaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbaaaaa hg5abaaaaaaaabaaabbbaaaaa vg5abaaaaaaaabaaabbbaaaaa cents5abaaaaaaaabaaabbbaaaaa
noncomputable def r5abaaaaaaaabaaabbbaaaab : Panel := {r5abaaaaaaaabaaabbbaaaa with yl := r5abaaaaaaaabaaabbbaaaa.yl.mid r5abaaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S58da6b0645f2dc55.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S58da6b0645f2dc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58da6b0645f2dc55.valid
theorem cents5abaaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S58da6b0645f2dc55.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbaaaab hw) (select vg5abaaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbaaaab hg5abaaaaaaaabaaabbbaaaab vg5abaaaaaaaabaaabbbaaaab cents5abaaaaaaaabaaabbbaaaab
theorem g5abaaaaaaaabaaabbbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaaa := cutY (region := r5abaaaaaaaabaaabbbaaaa) g5abaaaaaaaabaaabbbaaaaa g5abaaaaaaaabaaabbbaaaab
noncomputable def r5abaaaaaaaabaaabbbaaab : Panel := {r5abaaaaaaaabaaabbbaaa with xl := r5abaaaaaaaabaaabbbaaa.xl.mid r5abaaaaaaaabaaabbbaaa.xr}
noncomputable def r5abaaaaaaaabaaabbbaaaba : Panel := {r5abaaaaaaaabaaabbbaaab with yr := r5abaaaaaaaabaaabbbaaab.yl.mid r5abaaaaaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S3532f43f0c139201.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S3532f43f0c139201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3532f43f0c139201.valid
theorem cents5abaaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S3532f43f0c139201.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbaaaba hw) (select vg5abaaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbaaaba hg5abaaaaaaaabaaabbbaaaba vg5abaaaaaaaabaaabbbaaaba cents5abaaaaaaaabaaabbbaaaba
noncomputable def r5abaaaaaaaabaaabbbaaabb : Panel := {r5abaaaaaaaabaaabbbaaab with yl := r5abaaaaaaaabaaabbbaaab.yl.mid r5abaaaaaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S788cc39bcfa2f813.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S788cc39bcfa2f813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S788cc39bcfa2f813.valid
theorem cents5abaaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S788cc39bcfa2f813.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbaaabb hw) (select vg5abaaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbaaabb hg5abaaaaaaaabaaabbbaaabb vg5abaaaaaaaabaaabbbaaabb cents5abaaaaaaaabaaabbbaaabb
theorem g5abaaaaaaaabaaabbbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaab := cutY (region := r5abaaaaaaaabaaabbbaaab) g5abaaaaaaaabaaabbbaaaba g5abaaaaaaaabaaabbbaaabb
theorem g5abaaaaaaaabaaabbbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaa := cutX (region := r5abaaaaaaaabaaabbbaaa) g5abaaaaaaaabaaabbbaaaa g5abaaaaaaaabaaabbbaaab
noncomputable def r5abaaaaaaaabaaabbbaab : Panel := {r5abaaaaaaaabaaabbbaa with yl := r5abaaaaaaaabaaabbbaa.yl.mid r5abaaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S47d600573b26e504.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S47d600573b26e504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47d600573b26e504.valid
theorem cents5abaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S47d600573b26e504.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbaab hw) (select vg5abaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbaab hg5abaaaaaaaabaaabbbaab vg5abaaaaaaaabaaabbbaab cents5abaaaaaaaabaaabbbaab
theorem g5abaaaaaaaabaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaa := cutY (region := r5abaaaaaaaabaaabbbaa) g5abaaaaaaaabaaabbbaaa g5abaaaaaaaabaaabbbaab
noncomputable def r5abaaaaaaaabaaabbbab : Panel := {r5abaaaaaaaabaaabbba with xl := r5abaaaaaaaabaaabbba.xl.mid r5abaaaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaaaabaaabbbaba : Panel := {r5abaaaaaaaabaaabbbab with yr := r5abaaaaaaaabaaabbbab.yl.mid r5abaaaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S3215509cb6cf7547.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S3215509cb6cf7547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3215509cb6cf7547.valid
theorem cents5abaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S3215509cb6cf7547.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbaba hw) (select vg5abaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbaba hg5abaaaaaaaabaaabbbaba vg5abaaaaaaaabaaabbbaba cents5abaaaaaaaabaaabbbaba
noncomputable def r5abaaaaaaaabaaabbbabb : Panel := {r5abaaaaaaaabaaabbbab with yl := r5abaaaaaaaabaaabbbab.yl.mid r5abaaaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sb0f77d4c0bf9db68.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sb0f77d4c0bf9db68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0f77d4c0bf9db68.valid
theorem cents5abaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sb0f77d4c0bf9db68.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbabb hw) (select vg5abaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbabb hg5abaaaaaaaabaaabbbabb vg5abaaaaaaaabaaabbbabb cents5abaaaaaaaabaaabbbabb
theorem g5abaaaaaaaabaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbab := cutY (region := r5abaaaaaaaabaaabbbab) g5abaaaaaaaabaaabbbaba g5abaaaaaaaabaaabbbabb
theorem g5abaaaaaaaabaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbba := cutX (region := r5abaaaaaaaabaaabbba) g5abaaaaaaaabaaabbbaa g5abaaaaaaaabaaabbbab
noncomputable def r5abaaaaaaaabaaabbbb : Panel := {r5abaaaaaaaabaaabbb with yl := r5abaaaaaaaabaaabbb.yl.mid r5abaaaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa06cd896defa8775.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa06cd896defa8775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa06cd896defa8775.valid
theorem cents5abaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa06cd896defa8775.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbb hw) (select vg5abaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbb hg5abaaaaaaaabaaabbbb vg5abaaaaaaaabaaabbbb cents5abaaaaaaaabaaabbbb
theorem g5abaaaaaaaabaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbb := cutY (region := r5abaaaaaaaabaaabbb) g5abaaaaaaaabaaabbba g5abaaaaaaaabaaabbbb
theorem g5abaaaaaaaabaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabb := cutX (region := r5abaaaaaaaabaaabb) g5abaaaaaaaabaaabba g5abaaaaaaaabaaabbb
theorem g5abaaaaaaaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaab := cutY (region := r5abaaaaaaaabaaab) g5abaaaaaaaabaaaba g5abaaaaaaaabaaabb
theorem g5abaaaaaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaa := cutX (region := r5abaaaaaaaabaaa) g5abaaaaaaaabaaaa g5abaaaaaaaabaaab
noncomputable def r5abaaaaaaaabaab : Panel := {r5abaaaaaaaabaa with yl := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0b89433fbca8be7f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S0b89433fbca8be7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b89433fbca8be7f.valid
theorem cents5abaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0b89433fbca8be7f.fees.pass 5 84 (select hg5abaaaaaaaabaab hw) (select vg5abaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaab hg5abaaaaaaaabaab vg5abaaaaaaaabaab cents5abaaaaaaaabaab
theorem g5abaaaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaa := cutY (region := r5abaaaaaaaabaa) g5abaaaaaaaabaaa g5abaaaaaaaabaab
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with xl := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with yr := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with xr := r5abaaaaaaaababa.xl.mid r5abaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaababaaa : Panel := {r5abaaaaaaaababaa with yr := r5abaaaaaaaababaa.yl.mid r5abaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S92b000cffbe8c650.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S92b000cffbe8c650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92b000cffbe8c650.valid
theorem cents5abaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S92b000cffbe8c650.fees.pass 5 84 (select hg5abaaaaaaaababaaa hw) (select vg5abaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaa hg5abaaaaaaaababaaa vg5abaaaaaaaababaaa cents5abaaaaaaaababaaa
noncomputable def r5abaaaaaaaababaab : Panel := {r5abaaaaaaaababaa with yl := r5abaaaaaaaababaa.yl.mid r5abaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaababaaba : Panel := {r5abaaaaaaaababaab with xr := r5abaaaaaaaababaab.xl.mid r5abaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaababaabaa : Panel := {r5abaaaaaaaababaaba with yr := r5abaaaaaaaababaaba.yl.mid r5abaaaaaaaababaaba.yr}
noncomputable def r5abaaaaaaaababaabaaa : Panel := {r5abaaaaaaaababaabaa with xr := r5abaaaaaaaababaabaa.xl.mid r5abaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaababaabaaaa : Panel := {r5abaaaaaaaababaabaaa with yr := r5abaaaaaaaababaabaaa.yl.mid r5abaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S82b69924504b12f8.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S82b69924504b12f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82b69924504b12f8.valid
theorem cents5abaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S82b69924504b12f8.fees.pass 5 84 (select hg5abaaaaaaaababaabaaaa hw) (select vg5abaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabaaaa hg5abaaaaaaaababaabaaaa vg5abaaaaaaaababaabaaaa cents5abaaaaaaaababaabaaaa
noncomputable def r5abaaaaaaaababaabaaab : Panel := {r5abaaaaaaaababaabaaa with yl := r5abaaaaaaaababaabaaa.yl.mid r5abaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb7f1244e536e24b7.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb7f1244e536e24b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7f1244e536e24b7.valid
theorem cents5abaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb7f1244e536e24b7.fees.pass 5 84 (select hg5abaaaaaaaababaabaaab hw) (select vg5abaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabaaab hg5abaaaaaaaababaabaaab vg5abaaaaaaaababaabaaab cents5abaaaaaaaababaabaaab
theorem g5abaaaaaaaababaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabaaa := cutY (region := r5abaaaaaaaababaabaaa) g5abaaaaaaaababaabaaaa g5abaaaaaaaababaabaaab
noncomputable def r5abaaaaaaaababaabaab : Panel := {r5abaaaaaaaababaabaa with xl := r5abaaaaaaaababaabaa.xl.mid r5abaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaababaabaaba : Panel := {r5abaaaaaaaababaabaab with yr := r5abaaaaaaaababaabaab.yl.mid r5abaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Se9bcd8d6d28bda19.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Se9bcd8d6d28bda19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9bcd8d6d28bda19.valid
theorem cents5abaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Se9bcd8d6d28bda19.fees.pass 5 84 (select hg5abaaaaaaaababaabaaba hw) (select vg5abaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabaaba hg5abaaaaaaaababaabaaba vg5abaaaaaaaababaabaaba cents5abaaaaaaaababaabaaba
noncomputable def r5abaaaaaaaababaabaabb : Panel := {r5abaaaaaaaababaabaab with yl := r5abaaaaaaaababaabaab.yl.mid r5abaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Saf218096b42ba3eb.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Saf218096b42ba3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf218096b42ba3eb.valid
theorem cents5abaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Saf218096b42ba3eb.fees.pass 5 84 (select hg5abaaaaaaaababaabaabb hw) (select vg5abaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabaabb hg5abaaaaaaaababaabaabb vg5abaaaaaaaababaabaabb cents5abaaaaaaaababaabaabb
theorem g5abaaaaaaaababaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabaab := cutY (region := r5abaaaaaaaababaabaab) g5abaaaaaaaababaabaaba g5abaaaaaaaababaabaabb
theorem g5abaaaaaaaababaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabaa := cutX (region := r5abaaaaaaaababaabaa) g5abaaaaaaaababaabaaa g5abaaaaaaaababaabaab
noncomputable def r5abaaaaaaaababaabab : Panel := {r5abaaaaaaaababaaba with yl := r5abaaaaaaaababaaba.yl.mid r5abaaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5fd7e75149bcbb4e.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabab = true := by rw [panel_eq (a := r5abaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S5fd7e75149bcbb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fd7e75149bcbb4e.valid
theorem cents5abaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5fd7e75149bcbb4e.fees.pass 5 84 (select hg5abaaaaaaaababaabab hw) (select vg5abaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabab hg5abaaaaaaaababaabab vg5abaaaaaaaababaabab cents5abaaaaaaaababaabab
theorem g5abaaaaaaaababaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaaba := cutY (region := r5abaaaaaaaababaaba) g5abaaaaaaaababaabaa g5abaaaaaaaababaabab
noncomputable def r5abaaaaaaaababaabb : Panel := {r5abaaaaaaaababaab with xl := r5abaaaaaaaababaab.xl.mid r5abaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaababaabba : Panel := {r5abaaaaaaaababaabb with yr := r5abaaaaaaaababaabb.yl.mid r5abaaaaaaaababaabb.yr}
noncomputable def r5abaaaaaaaababaabbaa : Panel := {r5abaaaaaaaababaabba with xr := r5abaaaaaaaababaabba.xl.mid r5abaaaaaaaababaabba.xr}
noncomputable def r5abaaaaaaaababaabbaaa : Panel := {r5abaaaaaaaababaabbaa with yr := r5abaaaaaaaababaabbaa.yl.mid r5abaaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sab7e4485463274d8.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sab7e4485463274d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab7e4485463274d8.valid
theorem cents5abaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sab7e4485463274d8.fees.pass 5 84 (select hg5abaaaaaaaababaabbaaa hw) (select vg5abaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabbaaa hg5abaaaaaaaababaabbaaa vg5abaaaaaaaababaabbaaa cents5abaaaaaaaababaabbaaa
noncomputable def r5abaaaaaaaababaabbaab : Panel := {r5abaaaaaaaababaabbaa with yl := r5abaaaaaaaababaabbaa.yl.mid r5abaaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S8d2b9e98441652e8.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S8d2b9e98441652e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d2b9e98441652e8.valid
theorem cents5abaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S8d2b9e98441652e8.fees.pass 5 84 (select hg5abaaaaaaaababaabbaab hw) (select vg5abaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabbaab hg5abaaaaaaaababaabbaab vg5abaaaaaaaababaabbaab cents5abaaaaaaaababaabbaab
theorem g5abaaaaaaaababaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbaa := cutY (region := r5abaaaaaaaababaabbaa) g5abaaaaaaaababaabbaaa g5abaaaaaaaababaabbaab
noncomputable def r5abaaaaaaaababaabbab : Panel := {r5abaaaaaaaababaabba with xl := r5abaaaaaaaababaabba.xl.mid r5abaaaaaaaababaabba.xr}
noncomputable def r5abaaaaaaaababaabbaba : Panel := {r5abaaaaaaaababaabbab with yr := r5abaaaaaaaababaabbab.yl.mid r5abaaaaaaaababaabbab.yr}
noncomputable def hg5abaaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0b2393481eff3042.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabbaba = true := by rw [panel_eq (a := r5abaaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S0b2393481eff3042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b2393481eff3042.valid
theorem cents5abaaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0b2393481eff3042.fees.pass 5 84 (select hg5abaaaaaaaababaabbaba hw) (select vg5abaaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabbaba hg5abaaaaaaaababaabbaba vg5abaaaaaaaababaabbaba cents5abaaaaaaaababaabbaba
noncomputable def r5abaaaaaaaababaabbabb : Panel := {r5abaaaaaaaababaabbab with yl := r5abaaaaaaaababaabbab.yl.mid r5abaaaaaaaababaabbab.yr}
noncomputable def r5abaaaaaaaababaabbabba : Panel := {r5abaaaaaaaababaabbabb with xr := r5abaaaaaaaababaabbabb.xl.mid r5abaaaaaaaababaabbabb.xr}
noncomputable def r5abaaaaaaaababaabbabbaa : Panel := {r5abaaaaaaaababaabbabba with yr := r5abaaaaaaaababaabbabba.yl.mid r5abaaaaaaaababaabbabba.yr}
noncomputable def hg5abaaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Se3e3da3c1827ed08.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Se3e3da3c1827ed08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3e3da3c1827ed08.valid
theorem cents5abaaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Se3e3da3c1827ed08.fees.pass 5 84 (select hg5abaaaaaaaababaabbabbaa hw) (select vg5abaaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabbabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabbabbaa hg5abaaaaaaaababaabbabbaa vg5abaaaaaaaababaabbabbaa cents5abaaaaaaaababaabbabbaa
noncomputable def r5abaaaaaaaababaabbabbab : Panel := {r5abaaaaaaaababaabbabba with yl := r5abaaaaaaaababaabbabba.yl.mid r5abaaaaaaaababaabbabba.yr}
noncomputable def hg5abaaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5abaaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S06629c54a5e026dd.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5abaaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S06629c54a5e026dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06629c54a5e026dd.valid
theorem cents5abaaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S06629c54a5e026dd.fees.pass 5 84 (select hg5abaaaaaaaababaabbabbab hw) (select vg5abaaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabbabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabbabbab hg5abaaaaaaaababaabbabbab vg5abaaaaaaaababaabbabbab cents5abaaaaaaaababaabbabbab
theorem g5abaaaaaaaababaabbabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbabba := cutY (region := r5abaaaaaaaababaabbabba) g5abaaaaaaaababaabbabbaa g5abaaaaaaaababaabbabbab
noncomputable def r5abaaaaaaaababaabbabbb : Panel := {r5abaaaaaaaababaabbabb with xl := r5abaaaaaaaababaabbabb.xl.mid r5abaaaaaaaababaabbabb.xr}
noncomputable def r5abaaaaaaaababaabbabbba : Panel := {r5abaaaaaaaababaabbabbb with yr := r5abaaaaaaaababaabbabbb.yl.mid r5abaaaaaaaababaabbabbb.yr}
noncomputable def hg5abaaaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S6af74dd8876d6f8e.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabbabbba = true := by rw [panel_eq (a := r5abaaaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S6af74dd8876d6f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6af74dd8876d6f8e.valid
theorem cents5abaaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S6af74dd8876d6f8e.fees.pass 5 84 (select hg5abaaaaaaaababaabbabbba hw) (select vg5abaaaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabbabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabbabbba hg5abaaaaaaaababaabbabbba vg5abaaaaaaaababaabbabbba cents5abaaaaaaaababaabbabbba
noncomputable def r5abaaaaaaaababaabbabbbb : Panel := {r5abaaaaaaaababaabbabbb with yl := r5abaaaaaaaababaabbabbb.yl.mid r5abaaaaaaaababaabbabbb.yr}
noncomputable def hg5abaaaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sa4c5ecce288bca91.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5abaaaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa4c5ecce288bca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4c5ecce288bca91.valid
theorem cents5abaaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sa4c5ecce288bca91.fees.pass 5 84 (select hg5abaaaaaaaababaabbabbbb hw) (select vg5abaaaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabbabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabbabbbb hg5abaaaaaaaababaabbabbbb vg5abaaaaaaaababaabbabbbb cents5abaaaaaaaababaabbabbbb
theorem g5abaaaaaaaababaabbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbabbb := cutY (region := r5abaaaaaaaababaabbabbb) g5abaaaaaaaababaabbabbba g5abaaaaaaaababaabbabbbb
theorem g5abaaaaaaaababaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbabb := cutX (region := r5abaaaaaaaababaabbabb) g5abaaaaaaaababaabbabba g5abaaaaaaaababaabbabbb
theorem g5abaaaaaaaababaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbab := cutY (region := r5abaaaaaaaababaabbab) g5abaaaaaaaababaabbaba g5abaaaaaaaababaabbabb
theorem g5abaaaaaaaababaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabba := cutX (region := r5abaaaaaaaababaabba) g5abaaaaaaaababaabbaa g5abaaaaaaaababaabbab
noncomputable def r5abaaaaaaaababaabbb : Panel := {r5abaaaaaaaababaabb with yl := r5abaaaaaaaababaabb.yl.mid r5abaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sef1bcc3e85c509aa.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sef1bcc3e85c509aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef1bcc3e85c509aa.valid
theorem cents5abaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sef1bcc3e85c509aa.fees.pass 5 84 (select hg5abaaaaaaaababaabbb hw) (select vg5abaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabbb hg5abaaaaaaaababaabbb vg5abaaaaaaaababaabbb cents5abaaaaaaaababaabbb
theorem g5abaaaaaaaababaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaabb := cutY (region := r5abaaaaaaaababaabb) g5abaaaaaaaababaabba g5abaaaaaaaababaabbb
theorem g5abaaaaaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaab := cutX (region := r5abaaaaaaaababaab) g5abaaaaaaaababaaba g5abaaaaaaaababaabb
theorem g5abaaaaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaa := cutY (region := r5abaaaaaaaababaa) g5abaaaaaaaababaaa g5abaaaaaaaababaab
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with xl := r5abaaaaaaaababa.xl.mid r5abaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaabababa : Panel := {r5abaaaaaaaababab with yr := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sb2d97ae856493ef3.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sb2d97ae856493ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2d97ae856493ef3.valid
theorem cents5abaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sb2d97ae856493ef3.fees.pass 5 84 (select hg5abaaaaaaaabababa hw) (select vg5abaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababa hg5abaaaaaaaabababa vg5abaaaaaaaabababa cents5abaaaaaaaabababa
noncomputable def r5abaaaaaaaabababb : Panel := {r5abaaaaaaaababab with yl := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaabababba : Panel := {r5abaaaaaaaabababb with xr := r5abaaaaaaaabababb.xl.mid r5abaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaabababbaa : Panel := {r5abaaaaaaaabababba with yr := r5abaaaaaaaabababba.yl.mid r5abaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S487c7c8370140717.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S487c7c8370140717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S487c7c8370140717.valid
theorem cents5abaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S487c7c8370140717.fees.pass 5 84 (select hg5abaaaaaaaabababbaa hw) (select vg5abaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabababbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababbaa hg5abaaaaaaaabababbaa vg5abaaaaaaaabababbaa cents5abaaaaaaaabababbaa
noncomputable def r5abaaaaaaaabababbab : Panel := {r5abaaaaaaaabababba with yl := r5abaaaaaaaabababba.yl.mid r5abaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S1bb04fa720d2bebf.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S1bb04fa720d2bebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bb04fa720d2bebf.valid
theorem cents5abaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S1bb04fa720d2bebf.fees.pass 5 84 (select hg5abaaaaaaaabababbab hw) (select vg5abaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabababbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababbab hg5abaaaaaaaabababbab vg5abaaaaaaaabababbab cents5abaaaaaaaabababbab
theorem g5abaaaaaaaabababba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababba := cutY (region := r5abaaaaaaaabababba) g5abaaaaaaaabababbaa g5abaaaaaaaabababbab
noncomputable def r5abaaaaaaaabababbb : Panel := {r5abaaaaaaaabababb with xl := r5abaaaaaaaabababb.xl.mid r5abaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaabababbba : Panel := {r5abaaaaaaaabababbb with yr := r5abaaaaaaaabababbb.yl.mid r5abaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8828fe2b5cbe0c6f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S8828fe2b5cbe0c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8828fe2b5cbe0c6f.valid
theorem cents5abaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8828fe2b5cbe0c6f.fees.pass 5 84 (select hg5abaaaaaaaabababbba hw) (select vg5abaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabababbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababbba hg5abaaaaaaaabababbba vg5abaaaaaaaabababbba cents5abaaaaaaaabababbba
noncomputable def r5abaaaaaaaabababbbb : Panel := {r5abaaaaaaaabababbb with yl := r5abaaaaaaaabababbb.yl.mid r5abaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S23d59c1e57f0a53c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S23d59c1e57f0a53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23d59c1e57f0a53c.valid
theorem cents5abaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S23d59c1e57f0a53c.fees.pass 5 84 (select hg5abaaaaaaaabababbbb hw) (select vg5abaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabababbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababbbb hg5abaaaaaaaabababbbb vg5abaaaaaaaabababbbb cents5abaaaaaaaabababbbb
theorem g5abaaaaaaaabababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababbb := cutY (region := r5abaaaaaaaabababbb) g5abaaaaaaaabababbba g5abaaaaaaaabababbbb
theorem g5abaaaaaaaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababb := cutX (region := r5abaaaaaaaabababb) g5abaaaaaaaabababba g5abaaaaaaaabababbb
theorem g5abaaaaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababab := cutY (region := r5abaaaaaaaababab) g5abaaaaaaaabababa g5abaaaaaaaabababb
theorem g5abaaaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababa := cutX (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with yl := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se6cc73042f09874b.fees.valid (1/16384) (9/131072) r5abaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se6cc73042f09874b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6cc73042f09874b.valid
theorem cents5abaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se6cc73042f09874b.fees.pass 5 84 (select hg5abaaaaaaaababb hw) (select vg5abaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababb hg5abaaaaaaaababb vg5abaaaaaaaababb cents5abaaaaaaaababb
theorem g5abaaaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabab := cutY (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaba := cutX (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
#print axioms g5abaaaaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
