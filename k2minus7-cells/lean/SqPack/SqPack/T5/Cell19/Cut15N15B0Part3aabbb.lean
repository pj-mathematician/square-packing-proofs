import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc170
import SqPack.T5.Cell19.CutGc171
import SqPack.T5.Cell19.CutGc172
import SqPack.T5.Cell19.CutGc173
import SqPack.T5.Cell19.CutGc174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGc.S07daae68558b6a58.fees.valid (3/65536) (1/16384) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGc.S07daae68558b6a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07daae68558b6a58.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGc.S07daae68558b6a58.fees.pass 15 15 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 15 15 (3/65536) (1/16384) r3aabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with xr := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with xr := r3aabbbbaa.xl.mid r3aabbbbaa.xr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with yr := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def hg3aabbbbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaa : SqPack.T5.Cell19.CutGc.S883542bea8c962fd.fees.valid (3/65536) (1/16384) r3aabbbbaaaa = true := by rw [panel_eq (a := r3aabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S883542bea8c962fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S883542bea8c962fd.valid
theorem cents3aabbbbaaaa : SqPack.T5.Cell19.CutGc.S883542bea8c962fd.fees.pass 15 15 (select hg3aabbbbaaaa hw) (select vg3aabbbbaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaa hg3aabbbbaaaa vg3aabbbbaaaa cents3aabbbbaaaa
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with yl := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def r3aabbbbaaaba : Panel := {r3aabbbbaaab with xr := r3aabbbbaaab.xl.mid r3aabbbbaaab.xr}
noncomputable def r3aabbbbaaabaa : Panel := {r3aabbbbaaaba with yr := r3aabbbbaaaba.yl.mid r3aabbbbaaaba.yr}
noncomputable def hg3aabbbbaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaaabaa : SqPack.T5.Cell19.CutGc.Se8a35d22c7f4271d.fees.valid (3/65536) (1/16384) r3aabbbbaaabaa = true := by rw [panel_eq (a := r3aabbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Se8a35d22c7f4271d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8a35d22c7f4271d.valid
theorem cents3aabbbbaaabaa : SqPack.T5.Cell19.CutGc.Se8a35d22c7f4271d.fees.pass 15 15 (select hg3aabbbbaaabaa hw) (select vg3aabbbbaaabaa vw) = true := by decide +kernel
theorem g3aabbbbaaabaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabaa hg3aabbbbaaabaa vg3aabbbbaaabaa cents3aabbbbaaabaa
noncomputable def r3aabbbbaaabab : Panel := {r3aabbbbaaaba with yl := r3aabbbbaaaba.yl.mid r3aabbbbaaaba.yr}
noncomputable def hg3aabbbbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabab : SqPack.T5.Cell19.CutGc.S7c7db2783297a906.fees.valid (3/65536) (1/16384) r3aabbbbaaabab = true := by rw [panel_eq (a := r3aabbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S7c7db2783297a906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c7db2783297a906.valid
theorem cents3aabbbbaaabab : SqPack.T5.Cell19.CutGc.S7c7db2783297a906.fees.pass 15 15 (select hg3aabbbbaaabab hw) (select vg3aabbbbaaabab vw) = true := by decide +kernel
theorem g3aabbbbaaabab : At table 15 15 (3/65536) (1/16384) r3aabbbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabab hg3aabbbbaaabab vg3aabbbbaaabab cents3aabbbbaaabab
theorem g3aabbbbaaaba : At table 15 15 (3/65536) (1/16384) r3aabbbbaaaba := cutY (region := r3aabbbbaaaba) g3aabbbbaaabaa g3aabbbbaaabab
noncomputable def r3aabbbbaaabb : Panel := {r3aabbbbaaab with xl := r3aabbbbaaab.xl.mid r3aabbbbaaab.xr}
noncomputable def hg3aabbbbaaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabb : SqPack.T5.Cell19.CutGc.Sb3b5805533263c2d.fees.valid (3/65536) (1/16384) r3aabbbbaaabb = true := by rw [panel_eq (a := r3aabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb3b5805533263c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3b5805533263c2d.valid
theorem cents3aabbbbaaabb : SqPack.T5.Cell19.CutGc.Sb3b5805533263c2d.fees.pass 15 15 (select hg3aabbbbaaabb hw) (select vg3aabbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbaaabb : At table 15 15 (3/65536) (1/16384) r3aabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabb hg3aabbbbaaabb vg3aabbbbaaabb cents3aabbbbaaabb
theorem g3aabbbbaaab : At table 15 15 (3/65536) (1/16384) r3aabbbbaaab := cutX (region := r3aabbbbaaab) g3aabbbbaaaba g3aabbbbaaabb
theorem g3aabbbbaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaaa := cutY (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with xl := r3aabbbbaa.xl.mid r3aabbbbaa.xr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with yr := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def r3aabbbbaabaa : Panel := {r3aabbbbaaba with xr := r3aabbbbaaba.xl.mid r3aabbbbaaba.xr}
noncomputable def r3aabbbbaabaaa : Panel := {r3aabbbbaabaa with yr := r3aabbbbaabaa.yl.mid r3aabbbbaabaa.yr}
noncomputable def r3aabbbbaabaaaa : Panel := {r3aabbbbaabaaa with xr := r3aabbbbaabaaa.xl.mid r3aabbbbaabaaa.xr}
noncomputable def r3aabbbbaabaaaaa : Panel := {r3aabbbbaabaaaa with yr := r3aabbbbaabaaaa.yl.mid r3aabbbbaabaaaa.yr}
noncomputable def hg3aabbbbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S4dae5dca41304829.fees.valid (3/65536) (1/16384) r3aabbbbaabaaaaa = true := by rw [panel_eq (a := r3aabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4dae5dca41304829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dae5dca41304829.valid
theorem cents3aabbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S4dae5dca41304829.fees.pass 15 15 (select hg3aabbbbaabaaaaa hw) (select vg3aabbbbaabaaaaa vw) = true := by decide +kernel
theorem g3aabbbbaabaaaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaaaa hg3aabbbbaabaaaaa vg3aabbbbaabaaaaa cents3aabbbbaabaaaaa
noncomputable def r3aabbbbaabaaaab : Panel := {r3aabbbbaabaaaa with yl := r3aabbbbaabaaaa.yl.mid r3aabbbbaabaaaa.yr}
noncomputable def hg3aabbbbaabaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaabaaaab : SqPack.T5.Cell19.CutGc.Sc53a9ad6f0bf46e1.fees.valid (3/65536) (1/16384) r3aabbbbaabaaaab = true := by rw [panel_eq (a := r3aabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc53a9ad6f0bf46e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53a9ad6f0bf46e1.valid
theorem cents3aabbbbaabaaaab : SqPack.T5.Cell19.CutGc.Sc53a9ad6f0bf46e1.fees.pass 15 15 (select hg3aabbbbaabaaaab hw) (select vg3aabbbbaabaaaab vw) = true := by decide +kernel
theorem g3aabbbbaabaaaab : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaaab hg3aabbbbaabaaaab vg3aabbbbaabaaaab cents3aabbbbaabaaaab
theorem g3aabbbbaabaaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaaaa := cutY (region := r3aabbbbaabaaaa) g3aabbbbaabaaaaa g3aabbbbaabaaaab
noncomputable def r3aabbbbaabaaab : Panel := {r3aabbbbaabaaa with xl := r3aabbbbaabaaa.xl.mid r3aabbbbaabaaa.xr}
noncomputable def r3aabbbbaabaaaba : Panel := {r3aabbbbaabaaab with yr := r3aabbbbaabaaab.yl.mid r3aabbbbaabaaab.yr}
noncomputable def hg3aabbbbaabaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaabaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaabaaaba : SqPack.T5.Cell19.CutGc.Sad3bc92c5a555ca4.fees.valid (3/65536) (1/16384) r3aabbbbaabaaaba = true := by rw [panel_eq (a := r3aabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sad3bc92c5a555ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad3bc92c5a555ca4.valid
theorem cents3aabbbbaabaaaba : SqPack.T5.Cell19.CutGc.Sad3bc92c5a555ca4.fees.pass 15 15 (select hg3aabbbbaabaaaba hw) (select vg3aabbbbaabaaaba vw) = true := by decide +kernel
theorem g3aabbbbaabaaaba : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaaba hg3aabbbbaabaaaba vg3aabbbbaabaaaba cents3aabbbbaabaaaba
noncomputable def r3aabbbbaabaaabb : Panel := {r3aabbbbaabaaab with yl := r3aabbbbaabaaab.yl.mid r3aabbbbaabaaab.yr}
noncomputable def hg3aabbbbaabaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaabaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaabaaabb : SqPack.T5.Cell19.CutGc.S6a430a9e5b510732.fees.valid (3/65536) (1/16384) r3aabbbbaabaaabb = true := by rw [panel_eq (a := r3aabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S6a430a9e5b510732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a430a9e5b510732.valid
theorem cents3aabbbbaabaaabb : SqPack.T5.Cell19.CutGc.S6a430a9e5b510732.fees.pass 15 15 (select hg3aabbbbaabaaabb hw) (select vg3aabbbbaabaaabb vw) = true := by decide +kernel
theorem g3aabbbbaabaaabb : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaabb hg3aabbbbaabaaabb vg3aabbbbaabaaabb cents3aabbbbaabaaabb
theorem g3aabbbbaabaaab : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaaab := cutY (region := r3aabbbbaabaaab) g3aabbbbaabaaaba g3aabbbbaabaaabb
theorem g3aabbbbaabaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaaa := cutX (region := r3aabbbbaabaaa) g3aabbbbaabaaaa g3aabbbbaabaaab
noncomputable def r3aabbbbaabaab : Panel := {r3aabbbbaabaa with yl := r3aabbbbaabaa.yl.mid r3aabbbbaabaa.yr}
noncomputable def hg3aabbbbaabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaabaab : SqPack.T5.Cell19.CutGc.S96110f65922b079d.fees.valid (3/65536) (1/16384) r3aabbbbaabaab = true := by rw [panel_eq (a := r3aabbbbaabaab) (b := SqPack.T5.Cell19.CutGc.S96110f65922b079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96110f65922b079d.valid
theorem cents3aabbbbaabaab : SqPack.T5.Cell19.CutGc.S96110f65922b079d.fees.pass 15 15 (select hg3aabbbbaabaab hw) (select vg3aabbbbaabaab vw) = true := by decide +kernel
theorem g3aabbbbaabaab : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaab hg3aabbbbaabaab vg3aabbbbaabaab cents3aabbbbaabaab
theorem g3aabbbbaabaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaabaa := cutY (region := r3aabbbbaabaa) g3aabbbbaabaaa g3aabbbbaabaab
noncomputable def r3aabbbbaabab : Panel := {r3aabbbbaaba with xl := r3aabbbbaaba.xl.mid r3aabbbbaaba.xr}
noncomputable def r3aabbbbaababa : Panel := {r3aabbbbaabab with yr := r3aabbbbaabab.yl.mid r3aabbbbaabab.yr}
noncomputable def r3aabbbbaababaa : Panel := {r3aabbbbaababa with xr := r3aabbbbaababa.xl.mid r3aabbbbaababa.xr}
noncomputable def r3aabbbbaababaaa : Panel := {r3aabbbbaababaa with yr := r3aabbbbaababaa.yl.mid r3aabbbbaababaa.yr}
noncomputable def hg3aabbbbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaababaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaababaaa : SqPack.T5.Cell19.CutGc.Sf438f82a2828d2c9.fees.valid (3/65536) (1/16384) r3aabbbbaababaaa = true := by rw [panel_eq (a := r3aabbbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf438f82a2828d2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf438f82a2828d2c9.valid
theorem cents3aabbbbaababaaa : SqPack.T5.Cell19.CutGc.Sf438f82a2828d2c9.fees.pass 15 15 (select hg3aabbbbaababaaa hw) (select vg3aabbbbaababaaa vw) = true := by decide +kernel
theorem g3aabbbbaababaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaababaaa hg3aabbbbaababaaa vg3aabbbbaababaaa cents3aabbbbaababaaa
noncomputable def r3aabbbbaababaab : Panel := {r3aabbbbaababaa with yl := r3aabbbbaababaa.yl.mid r3aabbbbaababaa.yr}
noncomputable def hg3aabbbbaababaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaababaab : SqPack.T5.Cell19.CutGc.Saba70bb1473b34a9.fees.valid (3/65536) (1/16384) r3aabbbbaababaab = true := by rw [panel_eq (a := r3aabbbbaababaab) (b := SqPack.T5.Cell19.CutGc.Saba70bb1473b34a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saba70bb1473b34a9.valid
theorem cents3aabbbbaababaab : SqPack.T5.Cell19.CutGc.Saba70bb1473b34a9.fees.pass 15 15 (select hg3aabbbbaababaab hw) (select vg3aabbbbaababaab vw) = true := by decide +kernel
theorem g3aabbbbaababaab : At table 15 15 (3/65536) (1/16384) r3aabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaababaab hg3aabbbbaababaab vg3aabbbbaababaab cents3aabbbbaababaab
theorem g3aabbbbaababaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaababaa := cutY (region := r3aabbbbaababaa) g3aabbbbaababaaa g3aabbbbaababaab
noncomputable def r3aabbbbaababab : Panel := {r3aabbbbaababa with xl := r3aabbbbaababa.xl.mid r3aabbbbaababa.xr}
noncomputable def r3aabbbbaabababa : Panel := {r3aabbbbaababab with yr := r3aabbbbaababab.yl.mid r3aabbbbaababab.yr}
noncomputable def hg3aabbbbaabababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaabababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaabababa : SqPack.T5.Cell19.CutGc.Sefb2d1ced833ac90.fees.valid (3/65536) (1/16384) r3aabbbbaabababa = true := by rw [panel_eq (a := r3aabbbbaabababa) (b := SqPack.T5.Cell19.CutGc.Sefb2d1ced833ac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefb2d1ced833ac90.valid
theorem cents3aabbbbaabababa : SqPack.T5.Cell19.CutGc.Sefb2d1ced833ac90.fees.pass 15 15 (select hg3aabbbbaabababa hw) (select vg3aabbbbaabababa vw) = true := by decide +kernel
theorem g3aabbbbaabababa : At table 15 15 (3/65536) (1/16384) r3aabbbbaabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabababa hg3aabbbbaabababa vg3aabbbbaabababa cents3aabbbbaabababa
noncomputable def r3aabbbbaabababb : Panel := {r3aabbbbaababab with yl := r3aabbbbaababab.yl.mid r3aabbbbaababab.yr}
noncomputable def hg3aabbbbaabababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabababb : SqPack.T5.Cell19.CutGc.Sfb79091e67ae51ba.fees.valid (3/65536) (1/16384) r3aabbbbaabababb = true := by rw [panel_eq (a := r3aabbbbaabababb) (b := SqPack.T5.Cell19.CutGc.Sfb79091e67ae51ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb79091e67ae51ba.valid
theorem cents3aabbbbaabababb : SqPack.T5.Cell19.CutGc.Sfb79091e67ae51ba.fees.pass 15 15 (select hg3aabbbbaabababb hw) (select vg3aabbbbaabababb vw) = true := by decide +kernel
theorem g3aabbbbaabababb : At table 15 15 (3/65536) (1/16384) r3aabbbbaabababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabababb hg3aabbbbaabababb vg3aabbbbaabababb cents3aabbbbaabababb
theorem g3aabbbbaababab : At table 15 15 (3/65536) (1/16384) r3aabbbbaababab := cutY (region := r3aabbbbaababab) g3aabbbbaabababa g3aabbbbaabababb
theorem g3aabbbbaababa : At table 15 15 (3/65536) (1/16384) r3aabbbbaababa := cutX (region := r3aabbbbaababa) g3aabbbbaababaa g3aabbbbaababab
noncomputable def r3aabbbbaababb : Panel := {r3aabbbbaabab with yl := r3aabbbbaabab.yl.mid r3aabbbbaabab.yr}
noncomputable def hg3aabbbbaababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbaababb : SqPack.T5.Cell19.CutGc.Scc5a320011de3abe.fees.valid (3/65536) (1/16384) r3aabbbbaababb = true := by rw [panel_eq (a := r3aabbbbaababb) (b := SqPack.T5.Cell19.CutGc.Scc5a320011de3abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc5a320011de3abe.valid
theorem cents3aabbbbaababb : SqPack.T5.Cell19.CutGc.Scc5a320011de3abe.fees.pass 15 15 (select hg3aabbbbaababb hw) (select vg3aabbbbaababb vw) = true := by decide +kernel
theorem g3aabbbbaababb : At table 15 15 (3/65536) (1/16384) r3aabbbbaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaababb hg3aabbbbaababb vg3aabbbbaababb cents3aabbbbaababb
theorem g3aabbbbaabab : At table 15 15 (3/65536) (1/16384) r3aabbbbaabab := cutY (region := r3aabbbbaabab) g3aabbbbaababa g3aabbbbaababb
theorem g3aabbbbaaba : At table 15 15 (3/65536) (1/16384) r3aabbbbaaba := cutX (region := r3aabbbbaaba) g3aabbbbaabaa g3aabbbbaabab
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with yl := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def hg3aabbbbaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabb : SqPack.T5.Cell19.CutGc.S582082038ef51dc7.fees.valid (3/65536) (1/16384) r3aabbbbaabb = true := by rw [panel_eq (a := r3aabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S582082038ef51dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S582082038ef51dc7.valid
theorem cents3aabbbbaabb : SqPack.T5.Cell19.CutGc.S582082038ef51dc7.fees.pass 15 15 (select hg3aabbbbaabb hw) (select vg3aabbbbaabb vw) = true := by decide +kernel
theorem g3aabbbbaabb : At table 15 15 (3/65536) (1/16384) r3aabbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabb hg3aabbbbaabb vg3aabbbbaabb cents3aabbbbaabb
theorem g3aabbbbaab : At table 15 15 (3/65536) (1/16384) r3aabbbbaab := cutY (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 15 15 (3/65536) (1/16384) r3aabbbbaa := cutX (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with xr := r3aabbbbab.xl.mid r3aabbbbab.xr}
noncomputable def r3aabbbbabaa : Panel := {r3aabbbbaba with yr := r3aabbbbaba.yl.mid r3aabbbbaba.yr}
noncomputable def hg3aabbbbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabaa : SqPack.T5.Cell19.CutGc.Sf64298ef7498e6f2.fees.valid (3/65536) (1/16384) r3aabbbbabaa = true := by rw [panel_eq (a := r3aabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf64298ef7498e6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf64298ef7498e6f2.valid
theorem cents3aabbbbabaa : SqPack.T5.Cell19.CutGc.Sf64298ef7498e6f2.fees.pass 15 15 (select hg3aabbbbabaa hw) (select vg3aabbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbabaa : At table 15 15 (3/65536) (1/16384) r3aabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaa hg3aabbbbabaa vg3aabbbbabaa cents3aabbbbabaa
noncomputable def r3aabbbbabab : Panel := {r3aabbbbaba with yl := r3aabbbbaba.yl.mid r3aabbbbaba.yr}
noncomputable def hg3aabbbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabab : SqPack.T5.Cell19.CutGc.S1ed0ac2938c6a892.fees.valid (3/65536) (1/16384) r3aabbbbabab = true := by rw [panel_eq (a := r3aabbbbabab) (b := SqPack.T5.Cell19.CutGc.S1ed0ac2938c6a892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed0ac2938c6a892.valid
theorem cents3aabbbbabab : SqPack.T5.Cell19.CutGc.S1ed0ac2938c6a892.fees.pass 15 15 (select hg3aabbbbabab hw) (select vg3aabbbbabab vw) = true := by decide +kernel
theorem g3aabbbbabab : At table 15 15 (3/65536) (1/16384) r3aabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabab hg3aabbbbabab vg3aabbbbabab cents3aabbbbabab
theorem g3aabbbbaba : At table 15 15 (3/65536) (1/16384) r3aabbbbaba := cutY (region := r3aabbbbaba) g3aabbbbabaa g3aabbbbabab
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with xl := r3aabbbbab.xl.mid r3aabbbbab.xr}
noncomputable def r3aabbbbabba : Panel := {r3aabbbbabb with yr := r3aabbbbabb.yl.mid r3aabbbbabb.yr}
noncomputable def hg3aabbbbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabba : SqPack.T5.Cell19.CutGc.S9b24e3c577c9b31e.fees.valid (3/65536) (1/16384) r3aabbbbabba = true := by rw [panel_eq (a := r3aabbbbabba) (b := SqPack.T5.Cell19.CutGc.S9b24e3c577c9b31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b24e3c577c9b31e.valid
theorem cents3aabbbbabba : SqPack.T5.Cell19.CutGc.S9b24e3c577c9b31e.fees.pass 15 15 (select hg3aabbbbabba hw) (select vg3aabbbbabba vw) = true := by decide +kernel
theorem g3aabbbbabba : At table 15 15 (3/65536) (1/16384) r3aabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabba hg3aabbbbabba vg3aabbbbabba cents3aabbbbabba
noncomputable def r3aabbbbabbb : Panel := {r3aabbbbabb with yl := r3aabbbbabb.yl.mid r3aabbbbabb.yr}
noncomputable def hg3aabbbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbb : SqPack.T5.Cell19.CutGc.S297f2fd08a997e33.fees.valid (3/65536) (1/16384) r3aabbbbabbb = true := by rw [panel_eq (a := r3aabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S297f2fd08a997e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S297f2fd08a997e33.valid
theorem cents3aabbbbabbb : SqPack.T5.Cell19.CutGc.S297f2fd08a997e33.fees.pass 15 15 (select hg3aabbbbabbb hw) (select vg3aabbbbabbb vw) = true := by decide +kernel
theorem g3aabbbbabbb : At table 15 15 (3/65536) (1/16384) r3aabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbb hg3aabbbbabbb vg3aabbbbabbb cents3aabbbbabbb
theorem g3aabbbbabb : At table 15 15 (3/65536) (1/16384) r3aabbbbabb := cutY (region := r3aabbbbabb) g3aabbbbabba g3aabbbbabbb
theorem g3aabbbbab : At table 15 15 (3/65536) (1/16384) r3aabbbbab := cutX (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 15 15 (3/65536) (1/16384) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with xl := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with yr := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with xr := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def r3aabbbbbaaa : Panel := {r3aabbbbbaa with yr := r3aabbbbbaa.yl.mid r3aabbbbbaa.yr}
noncomputable def r3aabbbbbaaaa : Panel := {r3aabbbbbaaa with xr := r3aabbbbbaaa.xl.mid r3aabbbbbaaa.xr}
noncomputable def r3aabbbbbaaaaa : Panel := {r3aabbbbbaaaa with yr := r3aabbbbbaaaa.yl.mid r3aabbbbbaaaa.yr}
noncomputable def hg3aabbbbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaaaa : SqPack.T5.Cell19.CutGc.S39e6321227c1e429.fees.valid (3/65536) (1/16384) r3aabbbbbaaaaa = true := by rw [panel_eq (a := r3aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S39e6321227c1e429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39e6321227c1e429.valid
theorem cents3aabbbbbaaaaa : SqPack.T5.Cell19.CutGc.S39e6321227c1e429.fees.pass 15 15 (select hg3aabbbbbaaaaa hw) (select vg3aabbbbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbbbaaaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaaa hg3aabbbbbaaaaa vg3aabbbbbaaaaa cents3aabbbbbaaaaa
noncomputable def r3aabbbbbaaaab : Panel := {r3aabbbbbaaaa with yl := r3aabbbbbaaaa.yl.mid r3aabbbbbaaaa.yr}
noncomputable def hg3aabbbbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbbaaaab : SqPack.T5.Cell19.CutGc.S36c488f31d596a87.fees.valid (3/65536) (1/16384) r3aabbbbbaaaab = true := by rw [panel_eq (a := r3aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S36c488f31d596a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36c488f31d596a87.valid
theorem cents3aabbbbbaaaab : SqPack.T5.Cell19.CutGc.S36c488f31d596a87.fees.pass 15 15 (select hg3aabbbbbaaaab hw) (select vg3aabbbbbaaaab vw) = true := by decide +kernel
theorem g3aabbbbbaaaab : At table 15 15 (3/65536) (1/16384) r3aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaab hg3aabbbbbaaaab vg3aabbbbbaaaab cents3aabbbbbaaaab
theorem g3aabbbbbaaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbbaaaa := cutY (region := r3aabbbbbaaaa) g3aabbbbbaaaaa g3aabbbbbaaaab
noncomputable def r3aabbbbbaaab : Panel := {r3aabbbbbaaa with xl := r3aabbbbbaaa.xl.mid r3aabbbbbaaa.xr}
noncomputable def r3aabbbbbaaaba : Panel := {r3aabbbbbaaab with yr := r3aabbbbbaaab.yl.mid r3aabbbbbaaab.yr}
noncomputable def hg3aabbbbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbbaaaba : SqPack.T5.Cell19.CutGc.Sdca76754263513c4.fees.valid (3/65536) (1/16384) r3aabbbbbaaaba = true := by rw [panel_eq (a := r3aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sdca76754263513c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca76754263513c4.valid
theorem cents3aabbbbbaaaba : SqPack.T5.Cell19.CutGc.Sdca76754263513c4.fees.pass 15 15 (select hg3aabbbbbaaaba hw) (select vg3aabbbbbaaaba vw) = true := by decide +kernel
theorem g3aabbbbbaaaba : At table 15 15 (3/65536) (1/16384) r3aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaba hg3aabbbbbaaaba vg3aabbbbbaaaba cents3aabbbbbaaaba
noncomputable def r3aabbbbbaaabb : Panel := {r3aabbbbbaaab with yl := r3aabbbbbaaab.yl.mid r3aabbbbbaaab.yr}
noncomputable def hg3aabbbbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaabb : SqPack.T5.Cell19.CutGc.S9fe4082c071d9709.fees.valid (3/65536) (1/16384) r3aabbbbbaaabb = true := by rw [panel_eq (a := r3aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S9fe4082c071d9709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe4082c071d9709.valid
theorem cents3aabbbbbaaabb : SqPack.T5.Cell19.CutGc.S9fe4082c071d9709.fees.pass 15 15 (select hg3aabbbbbaaabb hw) (select vg3aabbbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbbaaabb : At table 15 15 (3/65536) (1/16384) r3aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaabb hg3aabbbbbaaabb vg3aabbbbbaaabb cents3aabbbbbaaabb
theorem g3aabbbbbaaab : At table 15 15 (3/65536) (1/16384) r3aabbbbbaaab := cutY (region := r3aabbbbbaaab) g3aabbbbbaaaba g3aabbbbbaaabb
theorem g3aabbbbbaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbbaaa := cutX (region := r3aabbbbbaaa) g3aabbbbbaaaa g3aabbbbbaaab
noncomputable def r3aabbbbbaab : Panel := {r3aabbbbbaa with yl := r3aabbbbbaa.yl.mid r3aabbbbbaa.yr}
noncomputable def hg3aabbbbbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbbaab : SqPack.T5.Cell19.CutGc.Sdb6b593226931bb8.fees.valid (3/65536) (1/16384) r3aabbbbbaab = true := by rw [panel_eq (a := r3aabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdb6b593226931bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb6b593226931bb8.valid
theorem cents3aabbbbbaab : SqPack.T5.Cell19.CutGc.Sdb6b593226931bb8.fees.pass 15 15 (select hg3aabbbbbaab hw) (select vg3aabbbbbaab vw) = true := by decide +kernel
theorem g3aabbbbbaab : At table 15 15 (3/65536) (1/16384) r3aabbbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaab hg3aabbbbbaab vg3aabbbbbaab cents3aabbbbbaab
theorem g3aabbbbbaa : At table 15 15 (3/65536) (1/16384) r3aabbbbbaa := cutY (region := r3aabbbbbaa) g3aabbbbbaaa g3aabbbbbaab
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with xl := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def r3aabbbbbaba : Panel := {r3aabbbbbab with yr := r3aabbbbbab.yl.mid r3aabbbbbab.yr}
noncomputable def r3aabbbbbabaa : Panel := {r3aabbbbbaba with xr := r3aabbbbbaba.xl.mid r3aabbbbbaba.xr}
noncomputable def r3aabbbbbabaaa : Panel := {r3aabbbbbabaa with yr := r3aabbbbbabaa.yl.mid r3aabbbbbabaa.yr}
noncomputable def hg3aabbbbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbbabaaa : SqPack.T5.Cell19.CutGc.S90bf596c0e8fc7b5.fees.valid (3/65536) (1/16384) r3aabbbbbabaaa = true := by rw [panel_eq (a := r3aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S90bf596c0e8fc7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90bf596c0e8fc7b5.valid
theorem cents3aabbbbbabaaa : SqPack.T5.Cell19.CutGc.S90bf596c0e8fc7b5.fees.pass 15 15 (select hg3aabbbbbabaaa hw) (select vg3aabbbbbabaaa vw) = true := by decide +kernel
theorem g3aabbbbbabaaa : At table 15 15 (3/65536) (1/16384) r3aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaaa hg3aabbbbbabaaa vg3aabbbbbabaaa cents3aabbbbbabaaa
noncomputable def r3aabbbbbabaab : Panel := {r3aabbbbbabaa with yl := r3aabbbbbabaa.yl.mid r3aabbbbbabaa.yr}
noncomputable def hg3aabbbbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaab : SqPack.T5.Cell19.CutGc.Sce1cb8babd626770.fees.valid (3/65536) (1/16384) r3aabbbbbabaab = true := by rw [panel_eq (a := r3aabbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sce1cb8babd626770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce1cb8babd626770.valid
theorem cents3aabbbbbabaab : SqPack.T5.Cell19.CutGc.Sce1cb8babd626770.fees.pass 15 15 (select hg3aabbbbbabaab hw) (select vg3aabbbbbabaab vw) = true := by decide +kernel
theorem g3aabbbbbabaab : At table 15 15 (3/65536) (1/16384) r3aabbbbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaab hg3aabbbbbabaab vg3aabbbbbabaab cents3aabbbbbabaab
theorem g3aabbbbbabaa : At table 15 15 (3/65536) (1/16384) r3aabbbbbabaa := cutY (region := r3aabbbbbabaa) g3aabbbbbabaaa g3aabbbbbabaab
noncomputable def r3aabbbbbabab : Panel := {r3aabbbbbaba with xl := r3aabbbbbaba.xl.mid r3aabbbbbaba.xr}
noncomputable def r3aabbbbbababa : Panel := {r3aabbbbbabab with yr := r3aabbbbbabab.yl.mid r3aabbbbbabab.yr}
noncomputable def hg3aabbbbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbbababa : SqPack.T5.Cell19.CutGc.S1161fff6cd59d81b.fees.valid (3/65536) (1/16384) r3aabbbbbababa = true := by rw [panel_eq (a := r3aabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S1161fff6cd59d81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1161fff6cd59d81b.valid
theorem cents3aabbbbbababa : SqPack.T5.Cell19.CutGc.S1161fff6cd59d81b.fees.pass 15 15 (select hg3aabbbbbababa hw) (select vg3aabbbbbababa vw) = true := by decide +kernel
theorem g3aabbbbbababa : At table 15 15 (3/65536) (1/16384) r3aabbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababa hg3aabbbbbababa vg3aabbbbbababa cents3aabbbbbababa
noncomputable def r3aabbbbbababb : Panel := {r3aabbbbbabab with yl := r3aabbbbbabab.yl.mid r3aabbbbbabab.yr}
noncomputable def r3aabbbbbababba : Panel := {r3aabbbbbababb with xr := r3aabbbbbababb.xl.mid r3aabbbbbababb.xr}
noncomputable def hg3aabbbbbababba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbababba : SqPack.T5.Cell19.CutGc.S6ba5bbfd2dce475d.fees.valid (3/65536) (1/16384) r3aabbbbbababba = true := by rw [panel_eq (a := r3aabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S6ba5bbfd2dce475d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ba5bbfd2dce475d.valid
theorem cents3aabbbbbababba : SqPack.T5.Cell19.CutGc.S6ba5bbfd2dce475d.fees.pass 15 15 (select hg3aabbbbbababba hw) (select vg3aabbbbbababba vw) = true := by decide +kernel
theorem g3aabbbbbababba : At table 15 15 (3/65536) (1/16384) r3aabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababba hg3aabbbbbababba vg3aabbbbbababba cents3aabbbbbababba
noncomputable def r3aabbbbbababbb : Panel := {r3aabbbbbababb with xl := r3aabbbbbababb.xl.mid r3aabbbbbababb.xr}
noncomputable def r3aabbbbbababbba : Panel := {r3aabbbbbababbb with yr := r3aabbbbbababbb.yl.mid r3aabbbbbababbb.yr}
noncomputable def hg3aabbbbbababbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbababbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbbababbba : SqPack.T5.Cell19.CutGc.Sb11f684665dad096.fees.valid (3/65536) (1/16384) r3aabbbbbababbba = true := by rw [panel_eq (a := r3aabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sb11f684665dad096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb11f684665dad096.valid
theorem cents3aabbbbbababbba : SqPack.T5.Cell19.CutGc.Sb11f684665dad096.fees.pass 15 15 (select hg3aabbbbbababbba hw) (select vg3aabbbbbababbba vw) = true := by decide +kernel
theorem g3aabbbbbababbba : At table 15 15 (3/65536) (1/16384) r3aabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababbba hg3aabbbbbababbba vg3aabbbbbababbba cents3aabbbbbababbba
noncomputable def r3aabbbbbababbbb : Panel := {r3aabbbbbababbb with yl := r3aabbbbbababbb.yl.mid r3aabbbbbababbb.yr}
noncomputable def hg3aabbbbbababbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbbababbbb : SqPack.T5.Cell19.CutGc.S4e042bb2cfa4427d.fees.valid (3/65536) (1/16384) r3aabbbbbababbbb = true := by rw [panel_eq (a := r3aabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S4e042bb2cfa4427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e042bb2cfa4427d.valid
theorem cents3aabbbbbababbbb : SqPack.T5.Cell19.CutGc.S4e042bb2cfa4427d.fees.pass 15 15 (select hg3aabbbbbababbbb hw) (select vg3aabbbbbababbbb vw) = true := by decide +kernel
theorem g3aabbbbbababbbb : At table 15 15 (3/65536) (1/16384) r3aabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababbbb hg3aabbbbbababbbb vg3aabbbbbababbbb cents3aabbbbbababbbb
theorem g3aabbbbbababbb : At table 15 15 (3/65536) (1/16384) r3aabbbbbababbb := cutY (region := r3aabbbbbababbb) g3aabbbbbababbba g3aabbbbbababbbb
theorem g3aabbbbbababb : At table 15 15 (3/65536) (1/16384) r3aabbbbbababb := cutX (region := r3aabbbbbababb) g3aabbbbbababba g3aabbbbbababbb
theorem g3aabbbbbabab : At table 15 15 (3/65536) (1/16384) r3aabbbbbabab := cutY (region := r3aabbbbbabab) g3aabbbbbababa g3aabbbbbababb
theorem g3aabbbbbaba : At table 15 15 (3/65536) (1/16384) r3aabbbbbaba := cutX (region := r3aabbbbbaba) g3aabbbbbabaa g3aabbbbbabab
noncomputable def r3aabbbbbabb : Panel := {r3aabbbbbab with yl := r3aabbbbbab.yl.mid r3aabbbbbab.yr}
noncomputable def hg3aabbbbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbbbbabb : SqPack.T5.Cell19.CutGc.S7a9e4897ba1fd82a.fees.valid (3/65536) (1/16384) r3aabbbbbabb = true := by rw [panel_eq (a := r3aabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7a9e4897ba1fd82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a9e4897ba1fd82a.valid
theorem cents3aabbbbbabb : SqPack.T5.Cell19.CutGc.S7a9e4897ba1fd82a.fees.pass 15 15 (select hg3aabbbbbabb hw) (select vg3aabbbbbabb vw) = true := by decide +kernel
theorem g3aabbbbbabb : At table 15 15 (3/65536) (1/16384) r3aabbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabb hg3aabbbbbabb vg3aabbbbbabb cents3aabbbbbabb
theorem g3aabbbbbab : At table 15 15 (3/65536) (1/16384) r3aabbbbbab := cutY (region := r3aabbbbbab) g3aabbbbbaba g3aabbbbbabb
theorem g3aabbbbba : At table 15 15 (3/65536) (1/16384) r3aabbbbba := cutX (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with yl := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGc.S1b71c60b6916b8d7.fees.valid (3/65536) (1/16384) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGc.S1b71c60b6916b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b71c60b6916b8d7.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGc.S1b71c60b6916b8d7.fees.pass 15 15 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 15 15 (3/65536) (1/16384) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 15 15 (3/65536) (1/16384) r3aabbbbb := cutY (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 15 15 (3/65536) (1/16384) r3aabbbb := cutX (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 15 (3/65536) (1/16384) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
#print axioms g3aabbb
end SqPack.T5.Cell19.Cut15N15B0
