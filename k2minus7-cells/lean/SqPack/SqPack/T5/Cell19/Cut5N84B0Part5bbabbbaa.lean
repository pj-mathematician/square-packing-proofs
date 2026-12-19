import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb964
import SqPack.T5.Cell19.CutGb965
import SqPack.T5.Cell19.CutGb966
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
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with xr := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaaa : Panel := {r5bbabbbaaaa with yr := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def r5bbabbbaaaaaa : Panel := {r5bbabbbaaaaa with xr := r5bbabbbaaaaa.xl.mid r5bbabbbaaaaa.xr}
noncomputable def r5bbabbbaaaaaaa : Panel := {r5bbabbbaaaaaa with yr := r5bbabbbaaaaaa.yl.mid r5bbabbbaaaaaa.yr}
noncomputable def hg5bbabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaaa : SqPack.T5.Cell19.CutGb.S315071f9e0b6b0c4.fees.valid (7/4096) (1/512) r5bbabbbaaaaaaa = true := by rw [panel_eq (a := r5bbabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S315071f9e0b6b0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S315071f9e0b6b0c4.valid
theorem cents5bbabbbaaaaaaa : SqPack.T5.Cell19.CutGb.S315071f9e0b6b0c4.fees.pass 5 84 (select hg5bbabbbaaaaaaa hw) (select vg5bbabbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaaa hg5bbabbbaaaaaaa vg5bbabbbaaaaaaa cents5bbabbbaaaaaaa
noncomputable def r5bbabbbaaaaaab : Panel := {r5bbabbbaaaaaa with yl := r5bbabbbaaaaaa.yl.mid r5bbabbbaaaaaa.yr}
noncomputable def r5bbabbbaaaaaaba : Panel := {r5bbabbbaaaaaab with xr := r5bbabbbaaaaaab.xl.mid r5bbabbbaaaaaab.xr}
noncomputable def r5bbabbbaaaaaabaa : Panel := {r5bbabbbaaaaaaba with yr := r5bbabbbaaaaaaba.yl.mid r5bbabbbaaaaaaba.yr}
noncomputable def hg5bbabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sc6f75b2015da2bec.fees.valid (7/4096) (1/512) r5bbabbbaaaaaabaa = true := by rw [panel_eq (a := r5bbabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc6f75b2015da2bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6f75b2015da2bec.valid
theorem cents5bbabbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sc6f75b2015da2bec.fees.pass 5 84 (select hg5bbabbbaaaaaabaa hw) (select vg5bbabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaaabaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaabaa hg5bbabbbaaaaaabaa vg5bbabbbaaaaaabaa cents5bbabbbaaaaaabaa
noncomputable def r5bbabbbaaaaaabab : Panel := {r5bbabbbaaaaaaba with yl := r5bbabbbaaaaaaba.yl.mid r5bbabbbaaaaaaba.yr}
noncomputable def r5bbabbbaaaaaababa : Panel := {r5bbabbbaaaaaabab with xr := r5bbabbbaaaaaabab.xl.mid r5bbabbbaaaaaabab.xr}
noncomputable def r5bbabbbaaaaaababaa : Panel := {r5bbabbbaaaaaababa with yr := r5bbabbbaaaaaababa.yl.mid r5bbabbbaaaaaababa.yr}
noncomputable def r5bbabbbaaaaaababaaa : Panel := {r5bbabbbaaaaaababaa with xr := r5bbabbbaaaaaababaa.xl.mid r5bbabbbaaaaaababaa.xr}
noncomputable def hg5bbabbbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bbabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S25141eb1d96c878e.fees.valid (7/4096) (1/512) r5bbabbbaaaaaababaaa = true := by rw [panel_eq (a := r5bbabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S25141eb1d96c878e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25141eb1d96c878e.valid
theorem cents5bbabbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S25141eb1d96c878e.fees.pass 5 84 (select hg5bbabbbaaaaaababaaa hw) (select vg5bbabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaaababaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaababaaa hg5bbabbbaaaaaababaaa vg5bbabbbaaaaaababaaa cents5bbabbbaaaaaababaaa
noncomputable def r5bbabbbaaaaaababaab : Panel := {r5bbabbbaaaaaababaa with xl := r5bbabbbaaaaaababaa.xl.mid r5bbabbbaaaaaababaa.xr}
noncomputable def hg5bbabbbaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaababaab : SqPack.T5.Cell19.CutGb.S574fe66da5f6ac4d.fees.valid (7/4096) (1/512) r5bbabbbaaaaaababaab = true := by rw [panel_eq (a := r5bbabbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S574fe66da5f6ac4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S574fe66da5f6ac4d.valid
theorem cents5bbabbbaaaaaababaab : SqPack.T5.Cell19.CutGb.S574fe66da5f6ac4d.fees.pass 5 84 (select hg5bbabbbaaaaaababaab hw) (select vg5bbabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbabbbaaaaaababaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaababaab hg5bbabbbaaaaaababaab vg5bbabbbaaaaaababaab cents5bbabbbaaaaaababaab
theorem g5bbabbbaaaaaababaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaababaa := cutX (region := r5bbabbbaaaaaababaa) g5bbabbbaaaaaababaaa g5bbabbbaaaaaababaab
noncomputable def r5bbabbbaaaaaababab : Panel := {r5bbabbbaaaaaababa with yl := r5bbabbbaaaaaababa.yl.mid r5bbabbbaaaaaababa.yr}
noncomputable def hg5bbabbbaaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaababab : SqPack.T5.Cell19.CutGb.Saabbd5e0e37c3387.fees.valid (7/4096) (1/512) r5bbabbbaaaaaababab = true := by rw [panel_eq (a := r5bbabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Saabbd5e0e37c3387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saabbd5e0e37c3387.valid
theorem cents5bbabbbaaaaaababab : SqPack.T5.Cell19.CutGb.Saabbd5e0e37c3387.fees.pass 5 84 (select hg5bbabbbaaaaaababab hw) (select vg5bbabbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbabbbaaaaaababab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaababab hg5bbabbbaaaaaababab vg5bbabbbaaaaaababab cents5bbabbbaaaaaababab
theorem g5bbabbbaaaaaababa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaababa := cutY (region := r5bbabbbaaaaaababa) g5bbabbbaaaaaababaa g5bbabbbaaaaaababab
noncomputable def r5bbabbbaaaaaababb : Panel := {r5bbabbbaaaaaabab with xl := r5bbabbbaaaaaabab.xl.mid r5bbabbbaaaaaabab.xr}
noncomputable def r5bbabbbaaaaaababba : Panel := {r5bbabbbaaaaaababb with yr := r5bbabbbaaaaaababb.yl.mid r5bbabbbaaaaaababb.yr}
noncomputable def hg5bbabbbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaababba : SqPack.T5.Cell19.CutGb.Scf1327329fe7bedf.fees.valid (7/4096) (1/512) r5bbabbbaaaaaababba = true := by rw [panel_eq (a := r5bbabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Scf1327329fe7bedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf1327329fe7bedf.valid
theorem cents5bbabbbaaaaaababba : SqPack.T5.Cell19.CutGb.Scf1327329fe7bedf.fees.pass 5 84 (select hg5bbabbbaaaaaababba hw) (select vg5bbabbbaaaaaababba vw) = true := by decide +kernel
theorem g5bbabbbaaaaaababba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaababba hg5bbabbbaaaaaababba vg5bbabbbaaaaaababba cents5bbabbbaaaaaababba
noncomputable def r5bbabbbaaaaaababbb : Panel := {r5bbabbbaaaaaababb with yl := r5bbabbbaaaaaababb.yl.mid r5bbabbbaaaaaababb.yr}
noncomputable def hg5bbabbbaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S8a9e4bf16b5d3490.fees.valid (7/4096) (1/512) r5bbabbbaaaaaababbb = true := by rw [panel_eq (a := r5bbabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S8a9e4bf16b5d3490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a9e4bf16b5d3490.valid
theorem cents5bbabbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S8a9e4bf16b5d3490.fees.pass 5 84 (select hg5bbabbbaaaaaababbb hw) (select vg5bbabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbabbbaaaaaababbb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaababbb hg5bbabbbaaaaaababbb vg5bbabbbaaaaaababbb cents5bbabbbaaaaaababbb
theorem g5bbabbbaaaaaababb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaababb := cutY (region := r5bbabbbaaaaaababb) g5bbabbbaaaaaababba g5bbabbbaaaaaababbb
theorem g5bbabbbaaaaaabab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabab := cutX (region := r5bbabbbaaaaaabab) g5bbabbbaaaaaababa g5bbabbbaaaaaababb
theorem g5bbabbbaaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaaba := cutY (region := r5bbabbbaaaaaaba) g5bbabbbaaaaaabaa g5bbabbbaaaaaabab
noncomputable def r5bbabbbaaaaaabb : Panel := {r5bbabbbaaaaaab with xl := r5bbabbbaaaaaab.xl.mid r5bbabbbaaaaaab.xr}
noncomputable def r5bbabbbaaaaaabba : Panel := {r5bbabbbaaaaaabb with yr := r5bbabbbaaaaaabb.yl.mid r5bbabbbaaaaaabb.yr}
noncomputable def hg5bbabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sb4f8122d7929a15c.fees.valid (7/4096) (1/512) r5bbabbbaaaaaabba = true := by rw [panel_eq (a := r5bbabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sb4f8122d7929a15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4f8122d7929a15c.valid
theorem cents5bbabbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sb4f8122d7929a15c.fees.pass 5 84 (select hg5bbabbbaaaaaabba hw) (select vg5bbabbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbabbbaaaaaabba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaabba hg5bbabbbaaaaaabba vg5bbabbbaaaaaabba cents5bbabbbaaaaaabba
noncomputable def r5bbabbbaaaaaabbb : Panel := {r5bbabbbaaaaaabb with yl := r5bbabbbaaaaaabb.yl.mid r5bbabbbaaaaaabb.yr}
noncomputable def r5bbabbbaaaaaabbba : Panel := {r5bbabbbaaaaaabbb with xr := r5bbabbbaaaaaabbb.xl.mid r5bbabbbaaaaaabbb.xr}
noncomputable def r5bbabbbaaaaaabbbaa : Panel := {r5bbabbbaaaaaabbba with yr := r5bbabbbaaaaaabbba.yl.mid r5bbabbbaaaaaabbba.yr}
noncomputable def hg5bbabbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S46dc829a58de0220.fees.valid (7/4096) (1/512) r5bbabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S46dc829a58de0220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46dc829a58de0220.valid
theorem cents5bbabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S46dc829a58de0220.fees.pass 5 84 (select hg5bbabbbaaaaaabbbaa hw) (select vg5bbabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaaabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaabbbaa hg5bbabbbaaaaaabbbaa vg5bbabbbaaaaaabbbaa cents5bbabbbaaaaaabbbaa
noncomputable def r5bbabbbaaaaaabbbab : Panel := {r5bbabbbaaaaaabbba with yl := r5bbabbbaaaaaabbba.yl.mid r5bbabbbaaaaaabbba.yr}
noncomputable def hg5bbabbbaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Scaf631625c132fab.fees.valid (7/4096) (1/512) r5bbabbbaaaaaabbbab = true := by rw [panel_eq (a := r5bbabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Scaf631625c132fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaf631625c132fab.valid
theorem cents5bbabbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Scaf631625c132fab.fees.pass 5 84 (select hg5bbabbbaaaaaabbbab hw) (select vg5bbabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabbbaaaaaabbbab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaabbbab hg5bbabbbaaaaaabbbab vg5bbabbbaaaaaabbbab cents5bbabbbaaaaaabbbab
theorem g5bbabbbaaaaaabbba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabbba := cutY (region := r5bbabbbaaaaaabbba) g5bbabbbaaaaaabbbaa g5bbabbbaaaaaabbbab
noncomputable def r5bbabbbaaaaaabbbb : Panel := {r5bbabbbaaaaaabbb with xl := r5bbabbbaaaaaabbb.xl.mid r5bbabbbaaaaaabbb.xr}
noncomputable def r5bbabbbaaaaaabbbba : Panel := {r5bbabbbaaaaaabbbb with yr := r5bbabbbaaaaaabbbb.yl.mid r5bbabbbaaaaaabbbb.yr}
noncomputable def hg5bbabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8a128df6d2efef52.fees.valid (7/4096) (1/512) r5bbabbbaaaaaabbbba = true := by rw [panel_eq (a := r5bbabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8a128df6d2efef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a128df6d2efef52.valid
theorem cents5bbabbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8a128df6d2efef52.fees.pass 5 84 (select hg5bbabbbaaaaaabbbba hw) (select vg5bbabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbbaaaaaabbbba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaabbbba hg5bbabbbaaaaaabbbba vg5bbabbbaaaaaabbbba cents5bbabbbaaaaaabbbba
noncomputable def r5bbabbbaaaaaabbbbb : Panel := {r5bbabbbaaaaaabbbb with yl := r5bbabbbaaaaaabbbb.yl.mid r5bbabbbaaaaaabbbb.yr}
noncomputable def hg5bbabbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5bbabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sc553c7df662f01f5.fees.valid (7/4096) (1/512) r5bbabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sc553c7df662f01f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc553c7df662f01f5.valid
theorem cents5bbabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sc553c7df662f01f5.fees.pass 5 84 (select hg5bbabbbaaaaaabbbbb hw) (select vg5bbabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbbaaaaaabbbbb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaabbbbb hg5bbabbbaaaaaabbbbb vg5bbabbbaaaaaabbbbb cents5bbabbbaaaaaabbbbb
theorem g5bbabbbaaaaaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabbbb := cutY (region := r5bbabbbaaaaaabbbb) g5bbabbbaaaaaabbbba g5bbabbbaaaaaabbbbb
theorem g5bbabbbaaaaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabbb := cutX (region := r5bbabbbaaaaaabbb) g5bbabbbaaaaaabbba g5bbabbbaaaaaabbbb
theorem g5bbabbbaaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaabb := cutY (region := r5bbabbbaaaaaabb) g5bbabbbaaaaaabba g5bbabbbaaaaaabbb
theorem g5bbabbbaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaab := cutX (region := r5bbabbbaaaaaab) g5bbabbbaaaaaaba g5bbabbbaaaaaabb
theorem g5bbabbbaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaa := cutY (region := r5bbabbbaaaaaa) g5bbabbbaaaaaaa g5bbabbbaaaaaab
noncomputable def r5bbabbbaaaaab : Panel := {r5bbabbbaaaaa with xl := r5bbabbbaaaaa.xl.mid r5bbabbbaaaaa.xr}
noncomputable def r5bbabbbaaaaaba : Panel := {r5bbabbbaaaaab with yr := r5bbabbbaaaaab.yl.mid r5bbabbbaaaaab.yr}
noncomputable def hg5bbabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaba : SqPack.T5.Cell19.CutGb.S574230c2a3498b92.fees.valid (7/4096) (1/512) r5bbabbbaaaaaba = true := by rw [panel_eq (a := r5bbabbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S574230c2a3498b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S574230c2a3498b92.valid
theorem cents5bbabbbaaaaaba : SqPack.T5.Cell19.CutGb.S574230c2a3498b92.fees.pass 5 84 (select hg5bbabbbaaaaaba hw) (select vg5bbabbbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaba hg5bbabbbaaaaaba vg5bbabbbaaaaaba cents5bbabbbaaaaaba
noncomputable def r5bbabbbaaaaabb : Panel := {r5bbabbbaaaaab with yl := r5bbabbbaaaaab.yl.mid r5bbabbbaaaaab.yr}
noncomputable def r5bbabbbaaaaabba : Panel := {r5bbabbbaaaaabb with xr := r5bbabbbaaaaabb.xl.mid r5bbabbbaaaaabb.xr}
noncomputable def r5bbabbbaaaaabbaa : Panel := {r5bbabbbaaaaabba with yr := r5bbabbbaaaaabba.yl.mid r5bbabbbaaaaabba.yr}
noncomputable def hg5bbabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S310495885026e1bc.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbaa = true := by rw [panel_eq (a := r5bbabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S310495885026e1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S310495885026e1bc.valid
theorem cents5bbabbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S310495885026e1bc.fees.pass 5 84 (select hg5bbabbbaaaaabbaa hw) (select vg5bbabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbaa hg5bbabbbaaaaabbaa vg5bbabbbaaaaabbaa cents5bbabbbaaaaabbaa
noncomputable def r5bbabbbaaaaabbab : Panel := {r5bbabbbaaaaabba with yl := r5bbabbbaaaaabba.yl.mid r5bbabbbaaaaabba.yr}
noncomputable def r5bbabbbaaaaabbaba : Panel := {r5bbabbbaaaaabbab with xr := r5bbabbbaaaaabbab.xl.mid r5bbabbbaaaaabbab.xr}
noncomputable def r5bbabbbaaaaabbabaa : Panel := {r5bbabbbaaaaabbaba with yr := r5bbabbbaaaaabbaba.yl.mid r5bbabbbaaaaabbaba.yr}
noncomputable def hg5bbabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sd2c08bf6e6411c5e.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbabaa = true := by rw [panel_eq (a := r5bbabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sd2c08bf6e6411c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c08bf6e6411c5e.valid
theorem cents5bbabbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sd2c08bf6e6411c5e.fees.pass 5 84 (select hg5bbabbbaaaaabbabaa hw) (select vg5bbabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbabaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbabaa hg5bbabbbaaaaabbabaa vg5bbabbbaaaaabbabaa cents5bbabbbaaaaabbabaa
noncomputable def r5bbabbbaaaaabbabab : Panel := {r5bbabbbaaaaabbaba with yl := r5bbabbbaaaaabbaba.yl.mid r5bbabbbaaaaabbaba.yr}
noncomputable def hg5bbabbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S4ce50251b7be07d4.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbabab = true := by rw [panel_eq (a := r5bbabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S4ce50251b7be07d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ce50251b7be07d4.valid
theorem cents5bbabbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S4ce50251b7be07d4.fees.pass 5 84 (select hg5bbabbbaaaaabbabab hw) (select vg5bbabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbabab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbabab hg5bbabbbaaaaabbabab vg5bbabbbaaaaabbabab cents5bbabbbaaaaabbabab
theorem g5bbabbbaaaaabbaba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbaba := cutY (region := r5bbabbbaaaaabbaba) g5bbabbbaaaaabbabaa g5bbabbbaaaaabbabab
noncomputable def r5bbabbbaaaaabbabb : Panel := {r5bbabbbaaaaabbab with xl := r5bbabbbaaaaabbab.xl.mid r5bbabbbaaaaabbab.xr}
noncomputable def r5bbabbbaaaaabbabba : Panel := {r5bbabbbaaaaabbabb with yr := r5bbabbbaaaaabbabb.yl.mid r5bbabbbaaaaabbabb.yr}
noncomputable def hg5bbabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbabba : SqPack.T5.Cell19.CutGb.Sf8abe0c0726f447a.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbabba = true := by rw [panel_eq (a := r5bbabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sf8abe0c0726f447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8abe0c0726f447a.valid
theorem cents5bbabbbaaaaabbabba : SqPack.T5.Cell19.CutGb.Sf8abe0c0726f447a.fees.pass 5 84 (select hg5bbabbbaaaaabbabba hw) (select vg5bbabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbabba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbabba hg5bbabbbaaaaabbabba vg5bbabbbaaaaabbabba cents5bbabbbaaaaabbabba
noncomputable def r5bbabbbaaaaabbabbb : Panel := {r5bbabbbaaaaabbabb with yl := r5bbabbbaaaaabbabb.yl.mid r5bbabbbaaaaabbabb.yr}
noncomputable def hg5bbabbbaaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,6]]
noncomputable def vg5bbabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,1,2],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbabbb : SqPack.T5.Cell19.CutGb.S92d5cccb520a1379.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbabbb = true := by rw [panel_eq (a := r5bbabbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGb.S92d5cccb520a1379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92d5cccb520a1379.valid
theorem cents5bbabbbaaaaabbabbb : SqPack.T5.Cell19.CutGb.S92d5cccb520a1379.fees.pass 5 84 (select hg5bbabbbaaaaabbabbb hw) (select vg5bbabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbabbb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbabbb hg5bbabbbaaaaabbabbb vg5bbabbbaaaaabbabbb cents5bbabbbaaaaabbabbb
theorem g5bbabbbaaaaabbabb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbabb := cutY (region := r5bbabbbaaaaabbabb) g5bbabbbaaaaabbabba g5bbabbbaaaaabbabbb
theorem g5bbabbbaaaaabbab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbab := cutX (region := r5bbabbbaaaaabbab) g5bbabbbaaaaabbaba g5bbabbbaaaaabbabb
theorem g5bbabbbaaaaabba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabba := cutY (region := r5bbabbbaaaaabba) g5bbabbbaaaaabbaa g5bbabbbaaaaabbab
noncomputable def r5bbabbbaaaaabbb : Panel := {r5bbabbbaaaaabb with xl := r5bbabbbaaaaabb.xl.mid r5bbabbbaaaaabb.xr}
noncomputable def hg5bbabbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbb : SqPack.T5.Cell19.CutGb.S58f91fbfb483b640.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbb = true := by rw [panel_eq (a := r5bbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S58f91fbfb483b640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58f91fbfb483b640.valid
theorem cents5bbabbbaaaaabbb : SqPack.T5.Cell19.CutGb.S58f91fbfb483b640.fees.pass 5 84 (select hg5bbabbbaaaaabbb hw) (select vg5bbabbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbb hg5bbabbbaaaaabbb vg5bbabbbaaaaabbb cents5bbabbbaaaaabbb
theorem g5bbabbbaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaabb := cutX (region := r5bbabbbaaaaabb) g5bbabbbaaaaabba g5bbabbbaaaaabbb
theorem g5bbabbbaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaab := cutY (region := r5bbabbbaaaaab) g5bbabbbaaaaaba g5bbabbbaaaaabb
theorem g5bbabbbaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaaa := cutX (region := r5bbabbbaaaaa) g5bbabbbaaaaaa g5bbabbbaaaaab
noncomputable def r5bbabbbaaaab : Panel := {r5bbabbbaaaa with yl := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaab : SqPack.T5.Cell19.CutGb.S9ba5b775bf0ace06.fees.valid (7/4096) (1/512) r5bbabbbaaaab = true := by rw [panel_eq (a := r5bbabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S9ba5b775bf0ace06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ba5b775bf0ace06.valid
theorem cents5bbabbbaaaab : SqPack.T5.Cell19.CutGb.S9ba5b775bf0ace06.fees.pass 5 84 (select hg5bbabbbaaaab hw) (select vg5bbabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaab hg5bbabbbaaaab vg5bbabbbaaaab cents5bbabbbaaaab
theorem g5bbabbbaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaaa := cutY (region := r5bbabbbaaaa) g5bbabbbaaaaa g5bbabbbaaaab
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with xl := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with yr := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaba : SqPack.T5.Cell19.CutGb.Sad954d95fa4e3e9d.fees.valid (7/4096) (1/512) r5bbabbbaaaba = true := by rw [panel_eq (a := r5bbabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sad954d95fa4e3e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad954d95fa4e3e9d.valid
theorem cents5bbabbbaaaba : SqPack.T5.Cell19.CutGb.Sad954d95fa4e3e9d.fees.pass 5 84 (select hg5bbabbbaaaba hw) (select vg5bbabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaba : At table 5 84 (7/4096) (1/512) r5bbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaba hg5bbabbbaaaba vg5bbabbbaaaba cents5bbabbbaaaba
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with yl := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def r5bbabbbaaabba : Panel := {r5bbabbbaaabb with xr := r5bbabbbaaabb.xl.mid r5bbabbbaaabb.xr}
noncomputable def r5bbabbbaaabbaa : Panel := {r5bbabbbaaabba with yr := r5bbabbbaaabba.yl.mid r5bbabbbaaabba.yr}
noncomputable def r5bbabbbaaabbaaa : Panel := {r5bbabbbaaabbaa with xr := r5bbabbbaaabbaa.xl.mid r5bbabbbaaabbaa.xr}
noncomputable def hg5bbabbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaaa : SqPack.T5.Cell19.CutGb.S9e747d7b4270bc04.fees.valid (7/4096) (1/512) r5bbabbbaaabbaaa = true := by rw [panel_eq (a := r5bbabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S9e747d7b4270bc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e747d7b4270bc04.valid
theorem cents5bbabbbaaabbaaa : SqPack.T5.Cell19.CutGb.S9e747d7b4270bc04.fees.pass 5 84 (select hg5bbabbbaaabbaaa hw) (select vg5bbabbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbbaaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaaa hg5bbabbbaaabbaaa vg5bbabbbaaabbaaa cents5bbabbbaaabbaaa
noncomputable def r5bbabbbaaabbaab : Panel := {r5bbabbbaaabbaa with xl := r5bbabbbaaabbaa.xl.mid r5bbabbbaaabbaa.xr}
noncomputable def r5bbabbbaaabbaaba : Panel := {r5bbabbbaaabbaab with yr := r5bbabbbaaabbaab.yl.mid r5bbabbbaaabbaab.yr}
noncomputable def r5bbabbbaaabbaabaa : Panel := {r5bbabbbaaabbaaba with xr := r5bbabbbaaabbaaba.xl.mid r5bbabbbaaabbaaba.xr}
noncomputable def hg5bbabbbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaabaa : SqPack.T5.Cell19.CutGb.S8d707b05ba97cdd0.fees.valid (7/4096) (1/512) r5bbabbbaaabbaabaa = true := by rw [panel_eq (a := r5bbabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S8d707b05ba97cdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d707b05ba97cdd0.valid
theorem cents5bbabbbaaabbaabaa : SqPack.T5.Cell19.CutGb.S8d707b05ba97cdd0.fees.pass 5 84 (select hg5bbabbbaaabbaabaa hw) (select vg5bbabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5bbabbbaaabbaabaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaabaa hg5bbabbbaaabbaabaa vg5bbabbbaaabbaabaa cents5bbabbbaaabbaabaa
noncomputable def r5bbabbbaaabbaabab : Panel := {r5bbabbbaaabbaaba with xl := r5bbabbbaaabbaaba.xl.mid r5bbabbbaaabbaaba.xr}
noncomputable def r5bbabbbaaabbaababa : Panel := {r5bbabbbaaabbaabab with yr := r5bbabbbaaabbaabab.yl.mid r5bbabbbaaabbaabab.yr}
noncomputable def hg5bbabbbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaababa : SqPack.T5.Cell19.CutGb.Sfbe621d65c97e112.fees.valid (7/4096) (1/512) r5bbabbbaaabbaababa = true := by rw [panel_eq (a := r5bbabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sfbe621d65c97e112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbe621d65c97e112.valid
theorem cents5bbabbbaaabbaababa : SqPack.T5.Cell19.CutGb.Sfbe621d65c97e112.fees.pass 5 84 (select hg5bbabbbaaabbaababa hw) (select vg5bbabbbaaabbaababa vw) = true := by decide +kernel
theorem g5bbabbbaaabbaababa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaababa hg5bbabbbaaabbaababa vg5bbabbbaaabbaababa cents5bbabbbaaabbaababa
noncomputable def r5bbabbbaaabbaababb : Panel := {r5bbabbbaaabbaabab with yl := r5bbabbbaaabbaabab.yl.mid r5bbabbbaaabbaabab.yr}
noncomputable def hg5bbabbbaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaababb : SqPack.T5.Cell19.CutGb.S51bace1f5b37ba0b.fees.valid (7/4096) (1/512) r5bbabbbaaabbaababb = true := by rw [panel_eq (a := r5bbabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S51bace1f5b37ba0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51bace1f5b37ba0b.valid
theorem cents5bbabbbaaabbaababb : SqPack.T5.Cell19.CutGb.S51bace1f5b37ba0b.fees.pass 5 84 (select hg5bbabbbaaabbaababb hw) (select vg5bbabbbaaabbaababb vw) = true := by decide +kernel
theorem g5bbabbbaaabbaababb : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaababb hg5bbabbbaaabbaababb vg5bbabbbaaabbaababb cents5bbabbbaaabbaababb
theorem g5bbabbbaaabbaabab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaabab := cutY (region := r5bbabbbaaabbaabab) g5bbabbbaaabbaababa g5bbabbbaaabbaababb
theorem g5bbabbbaaabbaaba : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaaba := cutX (region := r5bbabbbaaabbaaba) g5bbabbbaaabbaabaa g5bbabbbaaabbaabab
noncomputable def r5bbabbbaaabbaabb : Panel := {r5bbabbbaaabbaab with yl := r5bbabbbaaabbaab.yl.mid r5bbabbbaaabbaab.yr}
noncomputable def hg5bbabbbaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaabb : SqPack.T5.Cell19.CutGb.S9daf35e6b9fa13fb.fees.valid (7/4096) (1/512) r5bbabbbaaabbaabb = true := by rw [panel_eq (a := r5bbabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S9daf35e6b9fa13fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9daf35e6b9fa13fb.valid
theorem cents5bbabbbaaabbaabb : SqPack.T5.Cell19.CutGb.S9daf35e6b9fa13fb.fees.pass 5 84 (select hg5bbabbbaaabbaabb hw) (select vg5bbabbbaaabbaabb vw) = true := by decide +kernel
theorem g5bbabbbaaabbaabb : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaabb hg5bbabbbaaabbaabb vg5bbabbbaaabbaabb cents5bbabbbaaabbaabb
theorem g5bbabbbaaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaab := cutY (region := r5bbabbbaaabbaab) g5bbabbbaaabbaaba g5bbabbbaaabbaabb
theorem g5bbabbbaaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbaa := cutX (region := r5bbabbbaaabbaa) g5bbabbbaaabbaaa g5bbabbbaaabbaab
noncomputable def r5bbabbbaaabbab : Panel := {r5bbabbbaaabba with yl := r5bbabbbaaabba.yl.mid r5bbabbbaaabba.yr}
noncomputable def hg5bbabbbaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbab : SqPack.T5.Cell19.CutGb.S64af8d2d8b281c4d.fees.valid (7/4096) (1/512) r5bbabbbaaabbab = true := by rw [panel_eq (a := r5bbabbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S64af8d2d8b281c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64af8d2d8b281c4d.valid
theorem cents5bbabbbaaabbab : SqPack.T5.Cell19.CutGb.S64af8d2d8b281c4d.fees.pass 5 84 (select hg5bbabbbaaabbab hw) (select vg5bbabbbaaabbab vw) = true := by decide +kernel
theorem g5bbabbbaaabbab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbab hg5bbabbbaaabbab vg5bbabbbaaabbab cents5bbabbbaaabbab
theorem g5bbabbbaaabba : At table 5 84 (7/4096) (1/512) r5bbabbbaaabba := cutY (region := r5bbabbbaaabba) g5bbabbbaaabbaa g5bbabbbaaabbab
noncomputable def r5bbabbbaaabbb : Panel := {r5bbabbbaaabb with xl := r5bbabbbaaabb.xl.mid r5bbabbbaaabb.xr}
noncomputable def r5bbabbbaaabbba : Panel := {r5bbabbbaaabbb with yr := r5bbabbbaaabbb.yl.mid r5bbabbbaaabbb.yr}
noncomputable def r5bbabbbaaabbbaa : Panel := {r5bbabbbaaabbba with xr := r5bbabbbaaabbba.xl.mid r5bbabbbaaabbba.xr}
noncomputable def r5bbabbbaaabbbaaa : Panel := {r5bbabbbaaabbbaa with yr := r5bbabbbaaabbbaa.yl.mid r5bbabbbaaabbbaa.yr}
noncomputable def r5bbabbbaaabbbaaaa : Panel := {r5bbabbbaaabbbaaa with xr := r5bbabbbaaabbbaaa.xl.mid r5bbabbbaaabbbaaa.xr}
noncomputable def r5bbabbbaaabbbaaaaa : Panel := {r5bbabbbaaabbbaaaa with yr := r5bbabbbaaabbbaaaa.yl.mid r5bbabbbaaabbbaaaa.yr}
noncomputable def hg5bbabbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sce51fb92156058ff.fees.valid (7/4096) (1/512) r5bbabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sce51fb92156058ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce51fb92156058ff.valid
theorem cents5bbabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sce51fb92156058ff.fees.pass 5 84 (select hg5bbabbbaaabbbaaaaa hw) (select vg5bbabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaabbbaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbaaaaa hg5bbabbbaaabbbaaaaa vg5bbabbbaaabbbaaaaa cents5bbabbbaaabbbaaaaa
noncomputable def r5bbabbbaaabbbaaaab : Panel := {r5bbabbbaaabbbaaaa with yl := r5bbabbbaaabbbaaaa.yl.mid r5bbabbbaaabbbaaaa.yr}
noncomputable def hg5bbabbbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S0b98a79b42bb4686.fees.valid (7/4096) (1/512) r5bbabbbaaabbbaaaab = true := by rw [panel_eq (a := r5bbabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S0b98a79b42bb4686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b98a79b42bb4686.valid
theorem cents5bbabbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S0b98a79b42bb4686.fees.pass 5 84 (select hg5bbabbbaaabbbaaaab hw) (select vg5bbabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaabbbaaaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbaaaab hg5bbabbbaaabbbaaaab vg5bbabbbaaabbbaaaab cents5bbabbbaaabbbaaaab
theorem g5bbabbbaaabbbaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaaaa := cutY (region := r5bbabbbaaabbbaaaa) g5bbabbbaaabbbaaaaa g5bbabbbaaabbbaaaab
noncomputable def r5bbabbbaaabbbaaab : Panel := {r5bbabbbaaabbbaaa with xl := r5bbabbbaaabbbaaa.xl.mid r5bbabbbaaabbbaaa.xr}
noncomputable def r5bbabbbaaabbbaaaba : Panel := {r5bbabbbaaabbbaaab with yr := r5bbabbbaaabbbaaab.yl.mid r5bbabbbaaabbbaaab.yr}
noncomputable def hg5bbabbbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S1552caf8e8e65d0a.fees.valid (7/4096) (1/512) r5bbabbbaaabbbaaaba = true := by rw [panel_eq (a := r5bbabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S1552caf8e8e65d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1552caf8e8e65d0a.valid
theorem cents5bbabbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S1552caf8e8e65d0a.fees.pass 5 84 (select hg5bbabbbaaabbbaaaba hw) (select vg5bbabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaabbbaaaba : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbaaaba hg5bbabbbaaabbbaaaba vg5bbabbbaaabbbaaaba cents5bbabbbaaabbbaaaba
noncomputable def r5bbabbbaaabbbaaabb : Panel := {r5bbabbbaaabbbaaab with yl := r5bbabbbaaabbbaaab.yl.mid r5bbabbbaaabbbaaab.yr}
noncomputable def hg5bbabbbaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5bbabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Scd63464c4cf6ad0f.fees.valid (7/4096) (1/512) r5bbabbbaaabbbaaabb = true := by rw [panel_eq (a := r5bbabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Scd63464c4cf6ad0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd63464c4cf6ad0f.valid
theorem cents5bbabbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Scd63464c4cf6ad0f.fees.pass 5 84 (select hg5bbabbbaaabbbaaabb hw) (select vg5bbabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbaaabbbaaabb : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbaaabb hg5bbabbbaaabbbaaabb vg5bbabbbaaabbbaaabb cents5bbabbbaaabbbaaabb
theorem g5bbabbbaaabbbaaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaaab := cutY (region := r5bbabbbaaabbbaaab) g5bbabbbaaabbbaaaba g5bbabbbaaabbbaaabb
theorem g5bbabbbaaabbbaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaaa := cutX (region := r5bbabbbaaabbbaaa) g5bbabbbaaabbbaaaa g5bbabbbaaabbbaaab
noncomputable def r5bbabbbaaabbbaab : Panel := {r5bbabbbaaabbbaa with yl := r5bbabbbaaabbbaa.yl.mid r5bbabbbaaabbbaa.yr}
noncomputable def hg5bbabbbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbaab : SqPack.T5.Cell19.CutGb.S8e61c4f044372fa9.fees.valid (7/4096) (1/512) r5bbabbbaaabbbaab = true := by rw [panel_eq (a := r5bbabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S8e61c4f044372fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e61c4f044372fa9.valid
theorem cents5bbabbbaaabbbaab : SqPack.T5.Cell19.CutGb.S8e61c4f044372fa9.fees.pass 5 84 (select hg5bbabbbaaabbbaab hw) (select vg5bbabbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaaabbbaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbaab hg5bbabbbaaabbbaab vg5bbabbbaaabbbaab cents5bbabbbaaabbbaab
theorem g5bbabbbaaabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaa := cutY (region := r5bbabbbaaabbbaa) g5bbabbbaaabbbaaa g5bbabbbaaabbbaab
noncomputable def r5bbabbbaaabbbab : Panel := {r5bbabbbaaabbba with xl := r5bbabbbaaabbba.xl.mid r5bbabbbaaabbba.xr}
noncomputable def r5bbabbbaaabbbaba : Panel := {r5bbabbbaaabbbab with yr := r5bbabbbaaabbbab.yl.mid r5bbabbbaaabbbab.yr}
noncomputable def r5bbabbbaaabbbabaa : Panel := {r5bbabbbaaabbbaba with xr := r5bbabbbaaabbbaba.xl.mid r5bbabbbaaabbbaba.xr}
noncomputable def r5bbabbbaaabbbabaaa : Panel := {r5bbabbbaaabbbabaa with yr := r5bbabbbaaabbbabaa.yl.mid r5bbabbbaaabbbabaa.yr}
noncomputable def hg5bbabbbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S041fa2cb62305c6e.fees.valid (7/4096) (1/512) r5bbabbbaaabbbabaaa = true := by rw [panel_eq (a := r5bbabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S041fa2cb62305c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S041fa2cb62305c6e.valid
theorem cents5bbabbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S041fa2cb62305c6e.fees.pass 5 84 (select hg5bbabbbaaabbbabaaa hw) (select vg5bbabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbaaabbbabaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbabaaa hg5bbabbbaaabbbabaaa vg5bbabbbaaabbbabaaa cents5bbabbbaaabbbabaaa
noncomputable def r5bbabbbaaabbbabaab : Panel := {r5bbabbbaaabbbabaa with yl := r5bbabbbaaabbbabaa.yl.mid r5bbabbbaaabbbabaa.yr}
noncomputable def hg5bbabbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbabaab : SqPack.T5.Cell19.CutGb.S8de67efc39bcd41d.fees.valid (7/4096) (1/512) r5bbabbbaaabbbabaab = true := by rw [panel_eq (a := r5bbabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S8de67efc39bcd41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8de67efc39bcd41d.valid
theorem cents5bbabbbaaabbbabaab : SqPack.T5.Cell19.CutGb.S8de67efc39bcd41d.fees.pass 5 84 (select hg5bbabbbaaabbbabaab hw) (select vg5bbabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbabbbaaabbbabaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbabaab hg5bbabbbaaabbbabaab vg5bbabbbaaabbbabaab cents5bbabbbaaabbbabaab
theorem g5bbabbbaaabbbabaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbabaa := cutY (region := r5bbabbbaaabbbabaa) g5bbabbbaaabbbabaaa g5bbabbbaaabbbabaab
noncomputable def r5bbabbbaaabbbabab : Panel := {r5bbabbbaaabbbaba with xl := r5bbabbbaaabbbaba.xl.mid r5bbabbbaaabbbaba.xr}
noncomputable def hg5bbabbbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5bbabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbabab : SqPack.T5.Cell19.CutGb.Sae08576f525e5db9.fees.valid (7/4096) (1/512) r5bbabbbaaabbbabab = true := by rw [panel_eq (a := r5bbabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sae08576f525e5db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae08576f525e5db9.valid
theorem cents5bbabbbaaabbbabab : SqPack.T5.Cell19.CutGb.Sae08576f525e5db9.fees.pass 5 84 (select hg5bbabbbaaabbbabab hw) (select vg5bbabbbaaabbbabab vw) = true := by decide +kernel
theorem g5bbabbbaaabbbabab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbabab hg5bbabbbaaabbbabab vg5bbabbbaaabbbabab cents5bbabbbaaabbbabab
theorem g5bbabbbaaabbbaba : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbaba := cutX (region := r5bbabbbaaabbbaba) g5bbabbbaaabbbabaa g5bbabbbaaabbbabab
noncomputable def r5bbabbbaaabbbabb : Panel := {r5bbabbbaaabbbab with yl := r5bbabbbaaabbbab.yl.mid r5bbabbbaaabbbab.yr}
noncomputable def hg5bbabbbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbabb : SqPack.T5.Cell19.CutGb.S53cbb26d5ce527bc.fees.valid (7/4096) (1/512) r5bbabbbaaabbbabb = true := by rw [panel_eq (a := r5bbabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S53cbb26d5ce527bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53cbb26d5ce527bc.valid
theorem cents5bbabbbaaabbbabb : SqPack.T5.Cell19.CutGb.S53cbb26d5ce527bc.fees.pass 5 84 (select hg5bbabbbaaabbbabb hw) (select vg5bbabbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbabbbaaabbbabb : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbabb hg5bbabbbaaabbbabb vg5bbabbbaaabbbabb cents5bbabbbaaabbbabb
theorem g5bbabbbaaabbbab : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbab := cutY (region := r5bbabbbaaabbbab) g5bbabbbaaabbbaba g5bbabbbaaabbbabb
theorem g5bbabbbaaabbba : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbba := cutX (region := r5bbabbbaaabbba) g5bbabbbaaabbbaa g5bbabbbaaabbbab
noncomputable def r5bbabbbaaabbbb : Panel := {r5bbabbbaaabbb with yl := r5bbabbbaaabbb.yl.mid r5bbabbbaaabbb.yr}
noncomputable def hg5bbabbbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sd92568c8fb08f732.fees.valid (7/4096) (1/512) r5bbabbbaaabbbb = true := by rw [panel_eq (a := r5bbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd92568c8fb08f732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd92568c8fb08f732.valid
theorem cents5bbabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sd92568c8fb08f732.fees.pass 5 84 (select hg5bbabbbaaabbbb hw) (select vg5bbabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbabbbaaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbb hg5bbabbbaaabbbb vg5bbabbbaaabbbb cents5bbabbbaaabbbb
theorem g5bbabbbaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbbaaabbb := cutY (region := r5bbabbbaaabbb) g5bbabbbaaabbba g5bbabbbaaabbbb
theorem g5bbabbbaaabb : At table 5 84 (7/4096) (1/512) r5bbabbbaaabb := cutX (region := r5bbabbbaaabb) g5bbabbbaaabba g5bbabbbaaabbb
theorem g5bbabbbaaab : At table 5 84 (7/4096) (1/512) r5bbabbbaaab := cutY (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaaa := cutX (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaba : Panel := {r5bbabbbaab with xr := r5bbabbbaab.xl.mid r5bbabbbaab.xr}
noncomputable def r5bbabbbaabaa : Panel := {r5bbabbbaaba with yr := r5bbabbbaaba.yl.mid r5bbabbbaaba.yr}
noncomputable def r5bbabbbaabaaa : Panel := {r5bbabbbaabaa with xr := r5bbabbbaabaa.xl.mid r5bbabbbaabaa.xr}
noncomputable def r5bbabbbaabaaaa : Panel := {r5bbabbbaabaaa with yr := r5bbabbbaabaaa.yl.mid r5bbabbbaabaaa.yr}
noncomputable def hg5bbabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaa : SqPack.T5.Cell19.CutGb.S99db54100e7600c6.fees.valid (7/4096) (1/512) r5bbabbbaabaaaa = true := by rw [panel_eq (a := r5bbabbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S99db54100e7600c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99db54100e7600c6.valid
theorem cents5bbabbbaabaaaa : SqPack.T5.Cell19.CutGb.S99db54100e7600c6.fees.pass 5 84 (select hg5bbabbbaabaaaa hw) (select vg5bbabbbaabaaaa vw) = true := by decide +kernel
theorem g5bbabbbaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaa hg5bbabbbaabaaaa vg5bbabbbaabaaaa cents5bbabbbaabaaaa
noncomputable def r5bbabbbaabaaab : Panel := {r5bbabbbaabaaa with yl := r5bbabbbaabaaa.yl.mid r5bbabbbaabaaa.yr}
noncomputable def hg5bbabbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaab : SqPack.T5.Cell19.CutGb.Sfcb61d82364498fc.fees.valid (7/4096) (1/512) r5bbabbbaabaaab = true := by rw [panel_eq (a := r5bbabbbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sfcb61d82364498fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcb61d82364498fc.valid
theorem cents5bbabbbaabaaab : SqPack.T5.Cell19.CutGb.Sfcb61d82364498fc.fees.pass 5 84 (select hg5bbabbbaabaaab hw) (select vg5bbabbbaabaaab vw) = true := by decide +kernel
theorem g5bbabbbaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaab hg5bbabbbaabaaab vg5bbabbbaabaaab cents5bbabbbaabaaab
theorem g5bbabbbaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaabaaa := cutY (region := r5bbabbbaabaaa) g5bbabbbaabaaaa g5bbabbbaabaaab
noncomputable def r5bbabbbaabaab : Panel := {r5bbabbbaabaa with xl := r5bbabbbaabaa.xl.mid r5bbabbbaabaa.xr}
noncomputable def r5bbabbbaabaaba : Panel := {r5bbabbbaabaab with yr := r5bbabbbaabaab.yl.mid r5bbabbbaabaab.yr}
noncomputable def hg5bbabbbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaba : SqPack.T5.Cell19.CutGb.Scba2ba6139754bda.fees.valid (7/4096) (1/512) r5bbabbbaabaaba = true := by rw [panel_eq (a := r5bbabbbaabaaba) (b := SqPack.T5.Cell19.CutGb.Scba2ba6139754bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scba2ba6139754bda.valid
theorem cents5bbabbbaabaaba : SqPack.T5.Cell19.CutGb.Scba2ba6139754bda.fees.pass 5 84 (select hg5bbabbbaabaaba hw) (select vg5bbabbbaabaaba vw) = true := by decide +kernel
theorem g5bbabbbaabaaba : At table 5 84 (7/4096) (1/512) r5bbabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaba hg5bbabbbaabaaba vg5bbabbbaabaaba cents5bbabbbaabaaba
noncomputable def r5bbabbbaabaabb : Panel := {r5bbabbbaabaab with yl := r5bbabbbaabaab.yl.mid r5bbabbbaabaab.yr}
noncomputable def hg5bbabbbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaabb : SqPack.T5.Cell19.CutGb.S3bede44b5e635b13.fees.valid (7/4096) (1/512) r5bbabbbaabaabb = true := by rw [panel_eq (a := r5bbabbbaabaabb) (b := SqPack.T5.Cell19.CutGb.S3bede44b5e635b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bede44b5e635b13.valid
theorem cents5bbabbbaabaabb : SqPack.T5.Cell19.CutGb.S3bede44b5e635b13.fees.pass 5 84 (select hg5bbabbbaabaabb hw) (select vg5bbabbbaabaabb vw) = true := by decide +kernel
theorem g5bbabbbaabaabb : At table 5 84 (7/4096) (1/512) r5bbabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaabb hg5bbabbbaabaabb vg5bbabbbaabaabb cents5bbabbbaabaabb
theorem g5bbabbbaabaab : At table 5 84 (7/4096) (1/512) r5bbabbbaabaab := cutY (region := r5bbabbbaabaab) g5bbabbbaabaaba g5bbabbbaabaabb
theorem g5bbabbbaabaa : At table 5 84 (7/4096) (1/512) r5bbabbbaabaa := cutX (region := r5bbabbbaabaa) g5bbabbbaabaaa g5bbabbbaabaab
noncomputable def r5bbabbbaabab : Panel := {r5bbabbbaaba with yl := r5bbabbbaaba.yl.mid r5bbabbbaaba.yr}
noncomputable def hg5bbabbbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabab : SqPack.T5.Cell19.CutGb.S953c90be2b2318b2.fees.valid (7/4096) (1/512) r5bbabbbaabab = true := by rw [panel_eq (a := r5bbabbbaabab) (b := SqPack.T5.Cell19.CutGb.S953c90be2b2318b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S953c90be2b2318b2.valid
theorem cents5bbabbbaabab : SqPack.T5.Cell19.CutGb.S953c90be2b2318b2.fees.pass 5 84 (select hg5bbabbbaabab hw) (select vg5bbabbbaabab vw) = true := by decide +kernel
theorem g5bbabbbaabab : At table 5 84 (7/4096) (1/512) r5bbabbbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabab hg5bbabbbaabab vg5bbabbbaabab cents5bbabbbaabab
theorem g5bbabbbaaba : At table 5 84 (7/4096) (1/512) r5bbabbbaaba := cutY (region := r5bbabbbaaba) g5bbabbbaabaa g5bbabbbaabab
noncomputable def r5bbabbbaabb : Panel := {r5bbabbbaab with xl := r5bbabbbaab.xl.mid r5bbabbbaab.xr}
noncomputable def r5bbabbbaabba : Panel := {r5bbabbbaabb with yr := r5bbabbbaabb.yl.mid r5bbabbbaabb.yr}
noncomputable def r5bbabbbaabbaa : Panel := {r5bbabbbaabba with xr := r5bbabbbaabba.xl.mid r5bbabbbaabba.xr}
noncomputable def r5bbabbbaabbaaa : Panel := {r5bbabbbaabbaa with yr := r5bbabbbaabbaa.yl.mid r5bbabbbaabbaa.yr}
noncomputable def hg5bbabbbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaaa : SqPack.T5.Cell19.CutGb.S794618f686960a47.fees.valid (7/4096) (1/512) r5bbabbbaabbaaa = true := by rw [panel_eq (a := r5bbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S794618f686960a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S794618f686960a47.valid
theorem cents5bbabbbaabbaaa : SqPack.T5.Cell19.CutGb.S794618f686960a47.fees.pass 5 84 (select hg5bbabbbaabbaaa hw) (select vg5bbabbbaabbaaa vw) = true := by decide +kernel
theorem g5bbabbbaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaaa hg5bbabbbaabbaaa vg5bbabbbaabbaaa cents5bbabbbaabbaaa
noncomputable def r5bbabbbaabbaab : Panel := {r5bbabbbaabbaa with yl := r5bbabbbaabbaa.yl.mid r5bbabbbaabbaa.yr}
noncomputable def hg5bbabbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaab : SqPack.T5.Cell19.CutGb.S9fe7cf4b75006677.fees.valid (7/4096) (1/512) r5bbabbbaabbaab = true := by rw [panel_eq (a := r5bbabbbaabbaab) (b := SqPack.T5.Cell19.CutGb.S9fe7cf4b75006677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fe7cf4b75006677.valid
theorem cents5bbabbbaabbaab : SqPack.T5.Cell19.CutGb.S9fe7cf4b75006677.fees.pass 5 84 (select hg5bbabbbaabbaab hw) (select vg5bbabbbaabbaab vw) = true := by decide +kernel
theorem g5bbabbbaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbbaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaab hg5bbabbbaabbaab vg5bbabbbaabbaab cents5bbabbbaabbaab
theorem g5bbabbbaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbbaabbaa := cutY (region := r5bbabbbaabbaa) g5bbabbbaabbaaa g5bbabbbaabbaab
noncomputable def r5bbabbbaabbab : Panel := {r5bbabbbaabba with xl := r5bbabbbaabba.xl.mid r5bbabbbaabba.xr}
noncomputable def r5bbabbbaabbaba : Panel := {r5bbabbbaabbab with yr := r5bbabbbaabbab.yl.mid r5bbabbbaabbab.yr}
noncomputable def hg5bbabbbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaba : SqPack.T5.Cell19.CutGb.S545f4262699cbac1.fees.valid (7/4096) (1/512) r5bbabbbaabbaba = true := by rw [panel_eq (a := r5bbabbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S545f4262699cbac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S545f4262699cbac1.valid
theorem cents5bbabbbaabbaba : SqPack.T5.Cell19.CutGb.S545f4262699cbac1.fees.pass 5 84 (select hg5bbabbbaabbaba hw) (select vg5bbabbbaabbaba vw) = true := by decide +kernel
theorem g5bbabbbaabbaba : At table 5 84 (7/4096) (1/512) r5bbabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaba hg5bbabbbaabbaba vg5bbabbbaabbaba cents5bbabbbaabbaba
noncomputable def r5bbabbbaabbabb : Panel := {r5bbabbbaabbab with yl := r5bbabbbaabbab.yl.mid r5bbabbbaabbab.yr}
noncomputable def r5bbabbbaabbabba : Panel := {r5bbabbbaabbabb with xr := r5bbabbbaabbabb.xl.mid r5bbabbbaabbabb.xr}
noncomputable def r5bbabbbaabbabbaa : Panel := {r5bbabbbaabbabba with yr := r5bbabbbaabbabba.yl.mid r5bbabbbaabbabba.yr}
noncomputable def hg5bbabbbaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabbaa : SqPack.T5.Cell19.CutGb.S9b981e8952d58a6f.fees.valid (7/4096) (1/512) r5bbabbbaabbabbaa = true := by rw [panel_eq (a := r5bbabbbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S9b981e8952d58a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b981e8952d58a6f.valid
theorem cents5bbabbbaabbabbaa : SqPack.T5.Cell19.CutGb.S9b981e8952d58a6f.fees.pass 5 84 (select hg5bbabbbaabbabbaa hw) (select vg5bbabbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbabbbaabbabbaa : At table 5 84 (7/4096) (1/512) r5bbabbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabbaa hg5bbabbbaabbabbaa vg5bbabbbaabbabbaa cents5bbabbbaabbabbaa
noncomputable def r5bbabbbaabbabbab : Panel := {r5bbabbbaabbabba with yl := r5bbabbbaabbabba.yl.mid r5bbabbbaabbabba.yr}
noncomputable def hg5bbabbbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabbab : SqPack.T5.Cell19.CutGb.Sfeb3ff3d79793836.fees.valid (7/4096) (1/512) r5bbabbbaabbabbab = true := by rw [panel_eq (a := r5bbabbbaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sfeb3ff3d79793836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb3ff3d79793836.valid
theorem cents5bbabbbaabbabbab : SqPack.T5.Cell19.CutGb.Sfeb3ff3d79793836.fees.pass 5 84 (select hg5bbabbbaabbabbab hw) (select vg5bbabbbaabbabbab vw) = true := by decide +kernel
theorem g5bbabbbaabbabbab : At table 5 84 (7/4096) (1/512) r5bbabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabbab hg5bbabbbaabbabbab vg5bbabbbaabbabbab cents5bbabbbaabbabbab
theorem g5bbabbbaabbabba : At table 5 84 (7/4096) (1/512) r5bbabbbaabbabba := cutY (region := r5bbabbbaabbabba) g5bbabbbaabbabbaa g5bbabbbaabbabbab
noncomputable def r5bbabbbaabbabbb : Panel := {r5bbabbbaabbabb with xl := r5bbabbbaabbabb.xl.mid r5bbabbbaabbabb.xr}
noncomputable def r5bbabbbaabbabbba : Panel := {r5bbabbbaabbabbb with yr := r5bbabbbaabbabbb.yl.mid r5bbabbbaabbabbb.yr}
noncomputable def hg5bbabbbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabbba : SqPack.T5.Cell19.CutGb.S3cb9f13cd079ebf6.fees.valid (7/4096) (1/512) r5bbabbbaabbabbba = true := by rw [panel_eq (a := r5bbabbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S3cb9f13cd079ebf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cb9f13cd079ebf6.valid
theorem cents5bbabbbaabbabbba : SqPack.T5.Cell19.CutGb.S3cb9f13cd079ebf6.fees.pass 5 84 (select hg5bbabbbaabbabbba hw) (select vg5bbabbbaabbabbba vw) = true := by decide +kernel
theorem g5bbabbbaabbabbba : At table 5 84 (7/4096) (1/512) r5bbabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabbba hg5bbabbbaabbabbba vg5bbabbbaabbabbba cents5bbabbbaabbabbba
noncomputable def r5bbabbbaabbabbbb : Panel := {r5bbabbbaabbabbb with yl := r5bbabbbaabbabbb.yl.mid r5bbabbbaabbabbb.yr}
noncomputable def hg5bbabbbaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabbbb : SqPack.T5.Cell19.CutGb.S3be99d1a27594046.fees.valid (7/4096) (1/512) r5bbabbbaabbabbbb = true := by rw [panel_eq (a := r5bbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S3be99d1a27594046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3be99d1a27594046.valid
theorem cents5bbabbbaabbabbbb : SqPack.T5.Cell19.CutGb.S3be99d1a27594046.fees.pass 5 84 (select hg5bbabbbaabbabbbb hw) (select vg5bbabbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbabbbaabbabbbb : At table 5 84 (7/4096) (1/512) r5bbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabbbb hg5bbabbbaabbabbbb vg5bbabbbaabbabbbb cents5bbabbbaabbabbbb
theorem g5bbabbbaabbabbb : At table 5 84 (7/4096) (1/512) r5bbabbbaabbabbb := cutY (region := r5bbabbbaabbabbb) g5bbabbbaabbabbba g5bbabbbaabbabbbb
theorem g5bbabbbaabbabb : At table 5 84 (7/4096) (1/512) r5bbabbbaabbabb := cutX (region := r5bbabbbaabbabb) g5bbabbbaabbabba g5bbabbbaabbabbb
theorem g5bbabbbaabbab : At table 5 84 (7/4096) (1/512) r5bbabbbaabbab := cutY (region := r5bbabbbaabbab) g5bbabbbaabbaba g5bbabbbaabbabb
theorem g5bbabbbaabba : At table 5 84 (7/4096) (1/512) r5bbabbbaabba := cutX (region := r5bbabbbaabba) g5bbabbbaabbaa g5bbabbbaabbab
noncomputable def r5bbabbbaabbb : Panel := {r5bbabbbaabb with yl := r5bbabbbaabb.yl.mid r5bbabbbaabb.yr}
noncomputable def hg5bbabbbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbb : SqPack.T5.Cell19.CutGb.S3a5f7aced9ace062.fees.valid (7/4096) (1/512) r5bbabbbaabbb = true := by rw [panel_eq (a := r5bbabbbaabbb) (b := SqPack.T5.Cell19.CutGb.S3a5f7aced9ace062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a5f7aced9ace062.valid
theorem cents5bbabbbaabbb : SqPack.T5.Cell19.CutGb.S3a5f7aced9ace062.fees.pass 5 84 (select hg5bbabbbaabbb hw) (select vg5bbabbbaabbb vw) = true := by decide +kernel
theorem g5bbabbbaabbb : At table 5 84 (7/4096) (1/512) r5bbabbbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbb hg5bbabbbaabbb vg5bbabbbaabbb cents5bbabbbaabbb
theorem g5bbabbbaabb : At table 5 84 (7/4096) (1/512) r5bbabbbaabb := cutY (region := r5bbabbbaabb) g5bbabbbaabba g5bbabbbaabbb
theorem g5bbabbbaab : At table 5 84 (7/4096) (1/512) r5bbabbbaab := cutX (region := r5bbabbbaab) g5bbabbbaaba g5bbabbbaabb
theorem g5bbabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
#print axioms g5bbabbbaa
end SqPack.T5.Cell19.Cut5N84B0
