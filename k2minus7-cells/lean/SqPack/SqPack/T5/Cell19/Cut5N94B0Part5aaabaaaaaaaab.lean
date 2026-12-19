import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb119
import SqPack.T5.Cell19.CutGb120
import SqPack.T5.Cell19.CutGb121
import SqPack.T5.Cell19.CutGb122
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with xl := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaabaa : Panel := {r5aaabaaaaaaaaba with xr := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaabaaa : Panel := {r5aaabaaaaaaaabaa with yr := r5aaabaaaaaaaabaa.yl.mid r5aaabaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaabaaa with xr := r5aaabaaaaaaaabaaa.xl.mid r5aaabaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaabaaaa with yr := r5aaabaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaaabaaaaa with xr := r5aaabaaaaaaaabaaaaa.xl.mid r5aaabaaaaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaaaaabaaaaaaa : Panel := {r5aaabaaaaaaaabaaaaaa with yr := r5aaabaaaaaaaabaaaaaa.yl.mid r5aaabaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sfcd40235733844d9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfcd40235733844d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcd40235733844d9.valid
theorem cents5aaabaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sfcd40235733844d9.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaaa hw) (select vg5aaabaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaaa hg5aaabaaaaaaaabaaaaaaa vg5aaabaaaaaaaabaaaaaaa cents5aaabaaaaaaaabaaaaaaa
noncomputable def r5aaabaaaaaaaabaaaaaab : Panel := {r5aaabaaaaaaaabaaaaaa with yl := r5aaabaaaaaaaabaaaaaa.yl.mid r5aaabaaaaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaabaaaaaaba : Panel := {r5aaabaaaaaaaabaaaaaab with xr := r5aaabaaaaaaaabaaaaaab.xl.mid r5aaabaaaaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaaaaabaaaaaabaa : Panel := {r5aaabaaaaaaaabaaaaaaba with yr := r5aaabaaaaaaaabaaaaaaba.yl.mid r5aaabaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S883fe2483cb61f7a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S883fe2483cb61f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S883fe2483cb61f7a.valid
theorem cents5aaabaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S883fe2483cb61f7a.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaabaa hw) (select vg5aaabaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaabaa hg5aaabaaaaaaaabaaaaaabaa vg5aaabaaaaaaaabaaaaaabaa cents5aaabaaaaaaaabaaaaaabaa
noncomputable def r5aaabaaaaaaaabaaaaaabab : Panel := {r5aaabaaaaaaaabaaaaaaba with yl := r5aaabaaaaaaaabaaaaaaba.yl.mid r5aaabaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sff0a1d066ef18d5b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sff0a1d066ef18d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff0a1d066ef18d5b.valid
theorem cents5aaabaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sff0a1d066ef18d5b.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaabab hw) (select vg5aaabaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaabab hg5aaabaaaaaaaabaaaaaabab vg5aaabaaaaaaaabaaaaaabab cents5aaabaaaaaaaabaaaaaabab
theorem g5aaabaaaaaaaabaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaaba := cutY (region := r5aaabaaaaaaaabaaaaaaba) g5aaabaaaaaaaabaaaaaabaa g5aaabaaaaaaaabaaaaaabab
noncomputable def r5aaabaaaaaaaabaaaaaabb : Panel := {r5aaabaaaaaaaabaaaaaab with xl := r5aaabaaaaaaaabaaaaaab.xl.mid r5aaabaaaaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaaaaabaaaaaabba : Panel := {r5aaabaaaaaaaabaaaaaabb with yr := r5aaabaaaaaaaabaaaaaabb.yl.mid r5aaabaaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S275af0cb39ef0dc5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S275af0cb39ef0dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S275af0cb39ef0dc5.valid
theorem cents5aaabaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S275af0cb39ef0dc5.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaabba hw) (select vg5aaabaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaabba hg5aaabaaaaaaaabaaaaaabba vg5aaabaaaaaaaabaaaaaabba cents5aaabaaaaaaaabaaaaaabba
noncomputable def r5aaabaaaaaaaabaaaaaabbb : Panel := {r5aaabaaaaaaaabaaaaaabb with yl := r5aaabaaaaaaaabaaaaaabb.yl.mid r5aaabaaaaaaaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaaaabaaaaaabbba : Panel := {r5aaabaaaaaaaabaaaaaabbb with xr := r5aaabaaaaaaaabaaaaaabbb.xl.mid r5aaabaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaaabaaaaaabbbaa : Panel := {r5aaabaaaaaaaabaaaaaabbba with yr := r5aaabaaaaaaaabaaaaaabbba.yl.mid r5aaabaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S11eabf552711a025.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S11eabf552711a025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11eabf552711a025.valid
theorem cents5aaabaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S11eabf552711a025.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaabbbaa hw) (select vg5aaabaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaabbbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaabbbaa hg5aaabaaaaaaaabaaaaaabbbaa vg5aaabaaaaaaaabaaaaaabbbaa cents5aaabaaaaaaaabaaaaaabbbaa
noncomputable def r5aaabaaaaaaaabaaaaaabbbab : Panel := {r5aaabaaaaaaaabaaaaaabbba with yl := r5aaabaaaaaaaabaaaaaabbba.yl.mid r5aaabaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sea96c2f49d970c33.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sea96c2f49d970c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea96c2f49d970c33.valid
theorem cents5aaabaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sea96c2f49d970c33.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaabbbab hw) (select vg5aaabaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaabbbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaabbbab hg5aaabaaaaaaaabaaaaaabbbab vg5aaabaaaaaaaabaaaaaabbbab cents5aaabaaaaaaaabaaaaaabbbab
theorem g5aaabaaaaaaaabaaaaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabbba := cutY (region := r5aaabaaaaaaaabaaaaaabbba) g5aaabaaaaaaaabaaaaaabbbaa g5aaabaaaaaaaabaaaaaabbbab
noncomputable def r5aaabaaaaaaaabaaaaaabbbb : Panel := {r5aaabaaaaaaaabaaaaaabbb with xl := r5aaabaaaaaaaabaaaaaabbb.xl.mid r5aaabaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaabaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sf2a36c8e8a82b679.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf2a36c8e8a82b679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2a36c8e8a82b679.valid
theorem cents5aaabaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sf2a36c8e8a82b679.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaabbbb hw) (select vg5aaabaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaabbbb hg5aaabaaaaaaaabaaaaaabbbb vg5aaabaaaaaaaabaaaaaabbbb cents5aaabaaaaaaaabaaaaaabbbb
theorem g5aaabaaaaaaaabaaaaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabbb := cutX (region := r5aaabaaaaaaaabaaaaaabbb) g5aaabaaaaaaaabaaaaaabbba g5aaabaaaaaaaabaaaaaabbbb
theorem g5aaabaaaaaaaabaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaabb := cutY (region := r5aaabaaaaaaaabaaaaaabb) g5aaabaaaaaaaabaaaaaabba g5aaabaaaaaaaabaaaaaabbb
theorem g5aaabaaaaaaaabaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaab := cutX (region := r5aaabaaaaaaaabaaaaaab) g5aaabaaaaaaaabaaaaaaba g5aaabaaaaaaaabaaaaaabb
theorem g5aaabaaaaaaaabaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaa := cutY (region := r5aaabaaaaaaaabaaaaaa) g5aaabaaaaaaaabaaaaaaa g5aaabaaaaaaaabaaaaaab
noncomputable def r5aaabaaaaaaaabaaaaab : Panel := {r5aaabaaaaaaaabaaaaa with xl := r5aaabaaaaaaaabaaaaa.xl.mid r5aaabaaaaaaaabaaaaa.xr}
noncomputable def hg5aaabaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sf460fea758cba9dc.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sf460fea758cba9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf460fea758cba9dc.valid
theorem cents5aaabaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sf460fea758cba9dc.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaab hw) (select vg5aaabaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaab hg5aaabaaaaaaaabaaaaab vg5aaabaaaaaaaabaaaaab cents5aaabaaaaaaaabaaaaab
theorem g5aaabaaaaaaaabaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaa := cutX (region := r5aaabaaaaaaaabaaaaa) g5aaabaaaaaaaabaaaaaa g5aaabaaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaabaaaa with yl := r5aaabaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb2b86b34cfe24af9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb2b86b34cfe24af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2b86b34cfe24af9.valid
theorem cents5aaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb2b86b34cfe24af9.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaab hg5aaabaaaaaaaabaaaab vg5aaabaaaaaaaabaaaab cents5aaabaaaaaaaabaaaab
theorem g5aaabaaaaaaaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaabaaaa) g5aaabaaaaaaaabaaaaa g5aaabaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaabaaab : Panel := {r5aaabaaaaaaaabaaa with xl := r5aaabaaaaaaaabaaa.xl.mid r5aaabaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaabaaab with yr := r5aaabaaaaaaaabaaab.yl.mid r5aaabaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sebc8d6d8d934f383.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sebc8d6d8d934f383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebc8d6d8d934f383.valid
theorem cents5aaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sebc8d6d8d934f383.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaba hg5aaabaaaaaaaabaaaba vg5aaabaaaaaaaabaaaba cents5aaabaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaabaaab with yl := r5aaabaaaaaaaabaaab.yl.mid r5aaabaaaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaaaabaaabba : Panel := {r5aaabaaaaaaaabaaabb with xr := r5aaabaaaaaaaabaaabb.xl.mid r5aaabaaaaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc532a8310e023e31.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sc532a8310e023e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc532a8310e023e31.valid
theorem cents5aaabaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc532a8310e023e31.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabba hw) (select vg5aaabaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabba hg5aaabaaaaaaaabaaabba vg5aaabaaaaaaaabaaabba cents5aaabaaaaaaaabaaabba
noncomputable def r5aaabaaaaaaaabaaabbb : Panel := {r5aaabaaaaaaaabaaabb with xl := r5aaabaaaaaaaabaaabb.xl.mid r5aaabaaaaaaaabaaabb.xr}
noncomputable def r5aaabaaaaaaaabaaabbba : Panel := {r5aaabaaaaaaaabaaabbb with yr := r5aaabaaaaaaaabaaabbb.yl.mid r5aaabaaaaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaaaaabaaabbbaa : Panel := {r5aaabaaaaaaaabaaabbba with xr := r5aaabaaaaaaaabaaabbba.xl.mid r5aaabaaaaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaaaaabaaabbbaaa : Panel := {r5aaabaaaaaaaabaaabbbaa with yr := r5aaabaaaaaaaabaaabbbaa.yl.mid r5aaabaaaaaaaabaaabbbaa.yr}
noncomputable def r5aaabaaaaaaaabaaabbbaaaa : Panel := {r5aaabaaaaaaaabaaabbbaaa with xr := r5aaabaaaaaaaabaaabbbaaa.xl.mid r5aaabaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaabaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aaabaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S99a5404a86b9a17e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S99a5404a86b9a17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99a5404a86b9a17e.valid
theorem cents5aaabaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S99a5404a86b9a17e.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbbaaaa hw) (select vg5aaabaaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbbaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbbaaaa hg5aaabaaaaaaaabaaabbbaaaa vg5aaabaaaaaaaabaaabbbaaaa cents5aaabaaaaaaaabaaabbbaaaa
noncomputable def r5aaabaaaaaaaabaaabbbaaab : Panel := {r5aaabaaaaaaaabaaabbbaaa with xl := r5aaabaaaaaaaabaaabbbaaa.xl.mid r5aaabaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaabaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S22e369523d66faea.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S22e369523d66faea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22e369523d66faea.valid
theorem cents5aaabaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S22e369523d66faea.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbbaaab hw) (select vg5aaabaaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbbaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbbaaab hg5aaabaaaaaaaabaaabbbaaab vg5aaabaaaaaaaabaaabbbaaab cents5aaabaaaaaaaabaaabbbaaab
theorem g5aaabaaaaaaaabaaabbbaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaaa := cutX (region := r5aaabaaaaaaaabaaabbbaaa) g5aaabaaaaaaaabaaabbbaaaa g5aaabaaaaaaaabaaabbbaaab
noncomputable def r5aaabaaaaaaaabaaabbbaab : Panel := {r5aaabaaaaaaaabaaabbbaa with yl := r5aaabaaaaaaaabaaabbbaa.yl.mid r5aaabaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0e53961d7614e6c5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S0e53961d7614e6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e53961d7614e6c5.valid
theorem cents5aaabaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0e53961d7614e6c5.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbbaab hw) (select vg5aaabaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbbaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbbaab hg5aaabaaaaaaaabaaabbbaab vg5aaabaaaaaaaabaaabbbaab cents5aaabaaaaaaaabaaabbbaab
theorem g5aaabaaaaaaaabaaabbbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaa := cutY (region := r5aaabaaaaaaaabaaabbbaa) g5aaabaaaaaaaabaaabbbaaa g5aaabaaaaaaaabaaabbbaab
noncomputable def r5aaabaaaaaaaabaaabbbab : Panel := {r5aaabaaaaaaaabaaabbba with xl := r5aaabaaaaaaaabaaabbba.xl.mid r5aaabaaaaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaaaaabaaabbbaba : Panel := {r5aaabaaaaaaaabaaabbbab with yr := r5aaabaaaaaaaabaaabbbab.yl.mid r5aaabaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sd85e4e13301b04f9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sd85e4e13301b04f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd85e4e13301b04f9.valid
theorem cents5aaabaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sd85e4e13301b04f9.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbbaba hw) (select vg5aaabaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbbaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbbaba hg5aaabaaaaaaaabaaabbbaba vg5aaabaaaaaaaabaaabbbaba cents5aaabaaaaaaaabaaabbbaba
noncomputable def r5aaabaaaaaaaabaaabbbabb : Panel := {r5aaabaaaaaaaabaaabbbab with yl := r5aaabaaaaaaaabaaabbbab.yl.mid r5aaabaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S7943e3bb283095b5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S7943e3bb283095b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7943e3bb283095b5.valid
theorem cents5aaabaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S7943e3bb283095b5.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbbabb hw) (select vg5aaabaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbbabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbbabb hg5aaabaaaaaaaabaaabbbabb vg5aaabaaaaaaaabaaabbbabb cents5aaabaaaaaaaabaaabbbabb
theorem g5aaabaaaaaaaabaaabbbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbab := cutY (region := r5aaabaaaaaaaabaaabbbab) g5aaabaaaaaaaabaaabbbaba g5aaabaaaaaaaabaaabbbabb
theorem g5aaabaaaaaaaabaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbba := cutX (region := r5aaabaaaaaaaabaaabbba) g5aaabaaaaaaaabaaabbbaa g5aaabaaaaaaaabaaabbbab
noncomputable def r5aaabaaaaaaaabaaabbbb : Panel := {r5aaabaaaaaaaabaaabbb with yl := r5aaabaaaaaaaabaaabbb.yl.mid r5aaabaaaaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa3f76094b448548b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa3f76094b448548b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3f76094b448548b.valid
theorem cents5aaabaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa3f76094b448548b.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbbb hw) (select vg5aaabaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbbb hg5aaabaaaaaaaabaaabbbb vg5aaabaaaaaaaabaaabbbb cents5aaabaaaaaaaabaaabbbb
theorem g5aaabaaaaaaaabaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbb := cutY (region := r5aaabaaaaaaaabaaabbb) g5aaabaaaaaaaabaaabbba g5aaabaaaaaaaabaaabbbb
theorem g5aaabaaaaaaaabaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabb := cutX (region := r5aaabaaaaaaaabaaabb) g5aaabaaaaaaaabaaabba g5aaabaaaaaaaabaaabbb
theorem g5aaabaaaaaaaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaabaaab) g5aaabaaaaaaaabaaaba g5aaabaaaaaaaabaaabb
theorem g5aaabaaaaaaaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaabaaa) g5aaabaaaaaaaabaaaa g5aaabaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaabaab : Panel := {r5aaabaaaaaaaabaa with yl := r5aaabaaaaaaaabaa.yl.mid r5aaabaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sdfb558f61264a8d7.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sdfb558f61264a8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfb558f61264a8d7.valid
theorem cents5aaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sdfb558f61264a8d7.fees.pass 5 94 (select hg5aaabaaaaaaaabaab hw) (select vg5aaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaab hg5aaabaaaaaaaabaab vg5aaabaaaaaaaabaab cents5aaabaaaaaaaabaab
theorem g5aaabaaaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaa := cutY (region := r5aaabaaaaaaaabaa) g5aaabaaaaaaaabaaa g5aaabaaaaaaaabaab
noncomputable def r5aaabaaaaaaaabab : Panel := {r5aaabaaaaaaaaba with xl := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaababa : Panel := {r5aaabaaaaaaaabab with yr := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaababaa : Panel := {r5aaabaaaaaaaababa with xr := r5aaabaaaaaaaababa.xl.mid r5aaabaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaababaaa : Panel := {r5aaabaaaaaaaababaa with yr := r5aaabaaaaaaaababaa.yl.mid r5aaabaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6e633987ea5b9b4e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S6e633987ea5b9b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e633987ea5b9b4e.valid
theorem cents5aaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6e633987ea5b9b4e.fees.pass 5 94 (select hg5aaabaaaaaaaababaaa hw) (select vg5aaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaa hg5aaabaaaaaaaababaaa vg5aaabaaaaaaaababaaa cents5aaabaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaababaab : Panel := {r5aaabaaaaaaaababaa with yl := r5aaabaaaaaaaababaa.yl.mid r5aaabaaaaaaaababaa.yr}
noncomputable def r5aaabaaaaaaaababaaba : Panel := {r5aaabaaaaaaaababaab with xr := r5aaabaaaaaaaababaab.xl.mid r5aaabaaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaaababaabaa : Panel := {r5aaabaaaaaaaababaaba with yr := r5aaabaaaaaaaababaaba.yl.mid r5aaabaaaaaaaababaaba.yr}
noncomputable def r5aaabaaaaaaaababaabaaa : Panel := {r5aaabaaaaaaaababaabaa with xr := r5aaabaaaaaaaababaabaa.xl.mid r5aaabaaaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaaaababaabaaaa : Panel := {r5aaabaaaaaaaababaabaaa with yr := r5aaabaaaaaaaababaabaaa.yl.mid r5aaabaaaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf376739723b65663.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf376739723b65663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf376739723b65663.valid
theorem cents5aaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf376739723b65663.fees.pass 5 94 (select hg5aaabaaaaaaaababaabaaaa hw) (select vg5aaabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabaaaa hg5aaabaaaaaaaababaabaaaa vg5aaabaaaaaaaababaabaaaa cents5aaabaaaaaaaababaabaaaa
noncomputable def r5aaabaaaaaaaababaabaaab : Panel := {r5aaabaaaaaaaababaabaaa with yl := r5aaabaaaaaaaababaabaaa.yl.mid r5aaabaaaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9a116fa6891075e9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S9a116fa6891075e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a116fa6891075e9.valid
theorem cents5aaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9a116fa6891075e9.fees.pass 5 94 (select hg5aaabaaaaaaaababaabaaab hw) (select vg5aaabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabaaab hg5aaabaaaaaaaababaabaaab vg5aaabaaaaaaaababaabaaab cents5aaabaaaaaaaababaabaaab
theorem g5aaabaaaaaaaababaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabaaa := cutY (region := r5aaabaaaaaaaababaabaaa) g5aaabaaaaaaaababaabaaaa g5aaabaaaaaaaababaabaaab
noncomputable def r5aaabaaaaaaaababaabaab : Panel := {r5aaabaaaaaaaababaabaa with xl := r5aaabaaaaaaaababaabaa.xl.mid r5aaabaaaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaaaababaabaaba : Panel := {r5aaabaaaaaaaababaabaab with yr := r5aaabaaaaaaaababaabaab.yl.mid r5aaabaaaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S6219014b51c744fa.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S6219014b51c744fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6219014b51c744fa.valid
theorem cents5aaabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S6219014b51c744fa.fees.pass 5 94 (select hg5aaabaaaaaaaababaabaaba hw) (select vg5aaabaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabaaba hg5aaabaaaaaaaababaabaaba vg5aaabaaaaaaaababaabaaba cents5aaabaaaaaaaababaabaaba
noncomputable def r5aaabaaaaaaaababaabaabb : Panel := {r5aaabaaaaaaaababaabaab with yl := r5aaabaaaaaaaababaabaab.yl.mid r5aaabaaaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sbef5bf2be9d0fc76.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sbef5bf2be9d0fc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbef5bf2be9d0fc76.valid
theorem cents5aaabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sbef5bf2be9d0fc76.fees.pass 5 94 (select hg5aaabaaaaaaaababaabaabb hw) (select vg5aaabaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabaabb hg5aaabaaaaaaaababaabaabb vg5aaabaaaaaaaababaabaabb cents5aaabaaaaaaaababaabaabb
theorem g5aaabaaaaaaaababaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabaab := cutY (region := r5aaabaaaaaaaababaabaab) g5aaabaaaaaaaababaabaaba g5aaabaaaaaaaababaabaabb
theorem g5aaabaaaaaaaababaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabaa := cutX (region := r5aaabaaaaaaaababaabaa) g5aaabaaaaaaaababaabaaa g5aaabaaaaaaaababaabaab
noncomputable def r5aaabaaaaaaaababaabab : Panel := {r5aaabaaaaaaaababaaba with yl := r5aaabaaaaaaaababaaba.yl.mid r5aaabaaaaaaaababaaba.yr}
noncomputable def hg5aaabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S3d5edbea518979d6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S3d5edbea518979d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d5edbea518979d6.valid
theorem cents5aaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S3d5edbea518979d6.fees.pass 5 94 (select hg5aaabaaaaaaaababaabab hw) (select vg5aaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabab hg5aaabaaaaaaaababaabab vg5aaabaaaaaaaababaabab cents5aaabaaaaaaaababaabab
theorem g5aaabaaaaaaaababaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaaba := cutY (region := r5aaabaaaaaaaababaaba) g5aaabaaaaaaaababaabaa g5aaabaaaaaaaababaabab
noncomputable def r5aaabaaaaaaaababaabb : Panel := {r5aaabaaaaaaaababaab with xl := r5aaabaaaaaaaababaab.xl.mid r5aaabaaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaaababaabba : Panel := {r5aaabaaaaaaaababaabb with yr := r5aaabaaaaaaaababaabb.yl.mid r5aaabaaaaaaaababaabb.yr}
noncomputable def r5aaabaaaaaaaababaabbaa : Panel := {r5aaabaaaaaaaababaabba with xr := r5aaabaaaaaaaababaabba.xl.mid r5aaabaaaaaaaababaabba.xr}
noncomputable def r5aaabaaaaaaaababaabbaaa : Panel := {r5aaabaaaaaaaababaabbaa with yr := r5aaabaaaaaaaababaabbaa.yl.mid r5aaabaaaaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S423fed906efc63dc.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S423fed906efc63dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S423fed906efc63dc.valid
theorem cents5aaabaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S423fed906efc63dc.fees.pass 5 94 (select hg5aaabaaaaaaaababaabbaaa hw) (select vg5aaabaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbaaa hg5aaabaaaaaaaababaabbaaa vg5aaabaaaaaaaababaabbaaa cents5aaabaaaaaaaababaabbaaa
noncomputable def r5aaabaaaaaaaababaabbaab : Panel := {r5aaabaaaaaaaababaabbaa with yl := r5aaabaaaaaaaababaabbaa.yl.mid r5aaabaaaaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S369dfa98cc685f2b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S369dfa98cc685f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S369dfa98cc685f2b.valid
theorem cents5aaabaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S369dfa98cc685f2b.fees.pass 5 94 (select hg5aaabaaaaaaaababaabbaab hw) (select vg5aaabaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbaab hg5aaabaaaaaaaababaabbaab vg5aaabaaaaaaaababaabbaab cents5aaabaaaaaaaababaabbaab
theorem g5aaabaaaaaaaababaabbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabbaa := cutY (region := r5aaabaaaaaaaababaabbaa) g5aaabaaaaaaaababaabbaaa g5aaabaaaaaaaababaabbaab
noncomputable def r5aaabaaaaaaaababaabbab : Panel := {r5aaabaaaaaaaababaabba with xl := r5aaabaaaaaaaababaabba.xl.mid r5aaabaaaaaaaababaabba.xr}
noncomputable def hg5aaabaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaabaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S15633a62f7251337.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S15633a62f7251337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15633a62f7251337.valid
theorem cents5aaabaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S15633a62f7251337.fees.pass 5 94 (select hg5aaabaaaaaaaababaabbab hw) (select vg5aaabaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbab hg5aaabaaaaaaaababaabbab vg5aaabaaaaaaaababaabbab cents5aaabaaaaaaaababaabbab
theorem g5aaabaaaaaaaababaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabba := cutX (region := r5aaabaaaaaaaababaabba) g5aaabaaaaaaaababaabbaa g5aaabaaaaaaaababaabbab
noncomputable def r5aaabaaaaaaaababaabbb : Panel := {r5aaabaaaaaaaababaabb with yl := r5aaabaaaaaaaababaabb.yl.mid r5aaabaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S61600ec859f985ac.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S61600ec859f985ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61600ec859f985ac.valid
theorem cents5aaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S61600ec859f985ac.fees.pass 5 94 (select hg5aaabaaaaaaaababaabbb hw) (select vg5aaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbb hg5aaabaaaaaaaababaabbb vg5aaabaaaaaaaababaabbb cents5aaabaaaaaaaababaabbb
theorem g5aaabaaaaaaaababaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaabb := cutY (region := r5aaabaaaaaaaababaabb) g5aaabaaaaaaaababaabba g5aaabaaaaaaaababaabbb
theorem g5aaabaaaaaaaababaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaab := cutX (region := r5aaabaaaaaaaababaab) g5aaabaaaaaaaababaaba g5aaabaaaaaaaababaabb
theorem g5aaabaaaaaaaababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaa := cutY (region := r5aaabaaaaaaaababaa) g5aaabaaaaaaaababaaa g5aaabaaaaaaaababaab
noncomputable def r5aaabaaaaaaaababab : Panel := {r5aaabaaaaaaaababa with xl := r5aaabaaaaaaaababa.xl.mid r5aaabaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaabababa : Panel := {r5aaabaaaaaaaababab with yr := r5aaabaaaaaaaababab.yl.mid r5aaabaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sfd21bc8e98355a6b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sfd21bc8e98355a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd21bc8e98355a6b.valid
theorem cents5aaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sfd21bc8e98355a6b.fees.pass 5 94 (select hg5aaabaaaaaaaabababa hw) (select vg5aaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababa hg5aaabaaaaaaaabababa vg5aaabaaaaaaaabababa cents5aaabaaaaaaaabababa
noncomputable def r5aaabaaaaaaaabababb : Panel := {r5aaabaaaaaaaababab with yl := r5aaabaaaaaaaababab.yl.mid r5aaabaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaabababba : Panel := {r5aaabaaaaaaaabababb with xr := r5aaabaaaaaaaabababb.xl.mid r5aaabaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaabababbaa : Panel := {r5aaabaaaaaaaabababba with yr := r5aaabaaaaaaaabababba.yl.mid r5aaabaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S5ee3bee40aee9cb2.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S5ee3bee40aee9cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ee3bee40aee9cb2.valid
theorem cents5aaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S5ee3bee40aee9cb2.fees.pass 5 94 (select hg5aaabaaaaaaaabababbaa hw) (select vg5aaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababbaa hg5aaabaaaaaaaabababbaa vg5aaabaaaaaaaabababbaa cents5aaabaaaaaaaabababbaa
noncomputable def r5aaabaaaaaaaabababbab : Panel := {r5aaabaaaaaaaabababba with yl := r5aaabaaaaaaaabababba.yl.mid r5aaabaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6dde17be1304c33a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S6dde17be1304c33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dde17be1304c33a.valid
theorem cents5aaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6dde17be1304c33a.fees.pass 5 94 (select hg5aaabaaaaaaaabababbab hw) (select vg5aaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababbab hg5aaabaaaaaaaabababbab vg5aaabaaaaaaaabababbab cents5aaabaaaaaaaabababbab
theorem g5aaabaaaaaaaabababba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababba := cutY (region := r5aaabaaaaaaaabababba) g5aaabaaaaaaaabababbaa g5aaabaaaaaaaabababbab
noncomputable def r5aaabaaaaaaaabababbb : Panel := {r5aaabaaaaaaaabababb with xl := r5aaabaaaaaaaabababb.xl.mid r5aaabaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaabababbba : Panel := {r5aaabaaaaaaaabababbb with yr := r5aaabaaaaaaaabababbb.yl.mid r5aaabaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S490d7adcbf94015d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S490d7adcbf94015d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S490d7adcbf94015d.valid
theorem cents5aaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S490d7adcbf94015d.fees.pass 5 94 (select hg5aaabaaaaaaaabababbba hw) (select vg5aaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababbba hg5aaabaaaaaaaabababbba vg5aaabaaaaaaaabababbba cents5aaabaaaaaaaabababbba
noncomputable def r5aaabaaaaaaaabababbbb : Panel := {r5aaabaaaaaaaabababbb with yl := r5aaabaaaaaaaabababbb.yl.mid r5aaabaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb866338b412a3b3d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sb866338b412a3b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb866338b412a3b3d.valid
theorem cents5aaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb866338b412a3b3d.fees.pass 5 94 (select hg5aaabaaaaaaaabababbbb hw) (select vg5aaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababbbb hg5aaabaaaaaaaabababbbb vg5aaabaaaaaaaabababbbb cents5aaabaaaaaaaabababbbb
theorem g5aaabaaaaaaaabababbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababbb := cutY (region := r5aaabaaaaaaaabababbb) g5aaabaaaaaaaabababbba g5aaabaaaaaaaabababbbb
theorem g5aaabaaaaaaaabababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababb := cutX (region := r5aaabaaaaaaaabababb) g5aaabaaaaaaaabababba g5aaabaaaaaaaabababbb
theorem g5aaabaaaaaaaababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababab := cutY (region := r5aaabaaaaaaaababab) g5aaabaaaaaaaabababa g5aaabaaaaaaaabababb
theorem g5aaabaaaaaaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababa := cutX (region := r5aaabaaaaaaaababa) g5aaabaaaaaaaababaa g5aaabaaaaaaaababab
noncomputable def r5aaabaaaaaaaababb : Panel := {r5aaabaaaaaaaabab with yl := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S776431fdb5b1f71b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S776431fdb5b1f71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S776431fdb5b1f71b.valid
theorem cents5aaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S776431fdb5b1f71b.fees.pass 5 94 (select hg5aaabaaaaaaaababb hw) (select vg5aaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababb hg5aaabaaaaaaaababb vg5aaabaaaaaaaababb cents5aaabaaaaaaaababb
theorem g5aaabaaaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabab := cutY (region := r5aaabaaaaaaaabab) g5aaabaaaaaaaababa g5aaabaaaaaaaababb
theorem g5aaabaaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaba := cutX (region := r5aaabaaaaaaaaba) g5aaabaaaaaaaabaa g5aaabaaaaaaaabab
noncomputable def r5aaabaaaaaaaabb : Panel := {r5aaabaaaaaaaab with yl := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S89d2fd348ba49480.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S89d2fd348ba49480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89d2fd348ba49480.valid
theorem cents5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S89d2fd348ba49480.fees.pass 5 94 (select hg5aaabaaaaaaaabb hw) (select vg5aaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabb hg5aaabaaaaaaaabb vg5aaabaaaaaaaabb cents5aaabaaaaaaaabb
theorem g5aaabaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaab := cutY (region := r5aaabaaaaaaaab) g5aaabaaaaaaaaba g5aaabaaaaaaaabb
#print axioms g5aaabaaaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
