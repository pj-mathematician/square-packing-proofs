import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb274
import SqPack.T5.Cell19.CutGb275
import SqPack.T5.Cell19.CutGb276
import SqPack.T5.Cell19.CutGb277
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
noncomputable def r5aababbaaaaaab : Panel := {r5aababbaaaaaa with xl := r5aababbaaaaaa.xl.mid r5aababbaaaaaa.xr}
noncomputable def r5aababbaaaaaaba : Panel := {r5aababbaaaaaab with yr := r5aababbaaaaaab.yl.mid r5aababbaaaaaab.yr}
noncomputable def r5aababbaaaaaabaa : Panel := {r5aababbaaaaaaba with xr := r5aababbaaaaaaba.xl.mid r5aababbaaaaaaba.xr}
noncomputable def r5aababbaaaaaabaaa : Panel := {r5aababbaaaaaabaa with yr := r5aababbaaaaaabaa.yl.mid r5aababbaaaaaabaa.yr}
noncomputable def r5aababbaaaaaabaaaa : Panel := {r5aababbaaaaaabaaa with xr := r5aababbaaaaaabaaa.xl.mid r5aababbaaaaaabaaa.xr}
noncomputable def r5aababbaaaaaabaaaaa : Panel := {r5aababbaaaaaabaaaa with yr := r5aababbaaaaaabaaaa.yl.mid r5aababbaaaaaabaaaa.yr}
noncomputable def r5aababbaaaaaabaaaaaa : Panel := {r5aababbaaaaaabaaaaa with xr := r5aababbaaaaaabaaaaa.xl.mid r5aababbaaaaaabaaaaa.xr}
noncomputable def r5aababbaaaaaabaaaaaaa : Panel := {r5aababbaaaaaabaaaaaa with yr := r5aababbaaaaaabaaaaaa.yl.mid r5aababbaaaaaabaaaaaa.yr}
noncomputable def hg5aababbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S048c40e51afaeb17.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aababbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S048c40e51afaeb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S048c40e51afaeb17.valid
theorem cents5aababbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S048c40e51afaeb17.fees.pass 5 94 (select hg5aababbaaaaaabaaaaaaa hw) (select vg5aababbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaaaaa hg5aababbaaaaaabaaaaaaa vg5aababbaaaaaabaaaaaaa cents5aababbaaaaaabaaaaaaa
noncomputable def r5aababbaaaaaabaaaaaab : Panel := {r5aababbaaaaaabaaaaaa with yl := r5aababbaaaaaabaaaaaa.yl.mid r5aababbaaaaaabaaaaaa.yr}
noncomputable def r5aababbaaaaaabaaaaaaba : Panel := {r5aababbaaaaaabaaaaaab with xr := r5aababbaaaaaabaaaaaab.xl.mid r5aababbaaaaaabaaaaaab.xr}
noncomputable def r5aababbaaaaaabaaaaaabaa : Panel := {r5aababbaaaaaabaaaaaaba with yr := r5aababbaaaaaabaaaaaaba.yl.mid r5aababbaaaaaabaaaaaaba.yr}
noncomputable def hg5aababbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0a280983e1c5ca4b.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aababbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0a280983e1c5ca4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a280983e1c5ca4b.valid
theorem cents5aababbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0a280983e1c5ca4b.fees.pass 5 94 (select hg5aababbaaaaaabaaaaaabaa hw) (select vg5aababbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaaaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaaaabaa hg5aababbaaaaaabaaaaaabaa vg5aababbaaaaaabaaaaaabaa cents5aababbaaaaaabaaaaaabaa
noncomputable def r5aababbaaaaaabaaaaaabab : Panel := {r5aababbaaaaaabaaaaaaba with yl := r5aababbaaaaaabaaaaaaba.yl.mid r5aababbaaaaaabaaaaaaba.yr}
noncomputable def hg5aababbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S5d00fe2eaf50a338.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aababbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S5d00fe2eaf50a338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d00fe2eaf50a338.valid
theorem cents5aababbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S5d00fe2eaf50a338.fees.pass 5 94 (select hg5aababbaaaaaabaaaaaabab hw) (select vg5aababbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaaaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaaaabab hg5aababbaaaaaabaaaaaabab vg5aababbaaaaaabaaaaaabab cents5aababbaaaaaabaaaaaabab
theorem g5aababbaaaaaabaaaaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaaba := cutY (region := r5aababbaaaaaabaaaaaaba) g5aababbaaaaaabaaaaaabaa g5aababbaaaaaabaaaaaabab
noncomputable def r5aababbaaaaaabaaaaaabb : Panel := {r5aababbaaaaaabaaaaaab with xl := r5aababbaaaaaabaaaaaab.xl.mid r5aababbaaaaaabaaaaaab.xr}
noncomputable def r5aababbaaaaaabaaaaaabba : Panel := {r5aababbaaaaaabaaaaaabb with yr := r5aababbaaaaaabaaaaaabb.yl.mid r5aababbaaaaaabaaaaaabb.yr}
noncomputable def hg5aababbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S4ad9cceabe31c584.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aababbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S4ad9cceabe31c584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ad9cceabe31c584.valid
theorem cents5aababbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S4ad9cceabe31c584.fees.pass 5 94 (select hg5aababbaaaaaabaaaaaabba hw) (select vg5aababbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaaaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaaaabba hg5aababbaaaaaabaaaaaabba vg5aababbaaaaaabaaaaaabba cents5aababbaaaaaabaaaaaabba
noncomputable def r5aababbaaaaaabaaaaaabbb : Panel := {r5aababbaaaaaabaaaaaabb with yl := r5aababbaaaaaabaaaaaabb.yl.mid r5aababbaaaaaabaaaaaabb.yr}
noncomputable def r5aababbaaaaaabaaaaaabbba : Panel := {r5aababbaaaaaabaaaaaabbb with xr := r5aababbaaaaaabaaaaaabbb.xl.mid r5aababbaaaaaabaaaaaabbb.xr}
noncomputable def r5aababbaaaaaabaaaaaabbbaa : Panel := {r5aababbaaaaaabaaaaaabbba with yr := r5aababbaaaaaabaaaaaabbba.yl.mid r5aababbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aababbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sef490b11c26281bb.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sef490b11c26281bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef490b11c26281bb.valid
theorem cents5aababbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sef490b11c26281bb.fees.pass 5 94 (select hg5aababbaaaaaabaaaaaabbbaa hw) (select vg5aababbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaaaabbbaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaaaabbbaa hg5aababbaaaaaabaaaaaabbbaa vg5aababbaaaaaabaaaaaabbbaa cents5aababbaaaaaabaaaaaabbbaa
noncomputable def r5aababbaaaaaabaaaaaabbbab : Panel := {r5aababbaaaaaabaaaaaabbba with yl := r5aababbaaaaaabaaaaaabbba.yl.mid r5aababbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aababbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sd4da4474dc0e2f86.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sd4da4474dc0e2f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4da4474dc0e2f86.valid
theorem cents5aababbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sd4da4474dc0e2f86.fees.pass 5 94 (select hg5aababbaaaaaabaaaaaabbbab hw) (select vg5aababbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaaaabbbab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaaaabbbab hg5aababbaaaaaabaaaaaabbbab vg5aababbaaaaaabaaaaaabbbab cents5aababbaaaaaabaaaaaabbbab
theorem g5aababbaaaaaabaaaaaabbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabbba := cutY (region := r5aababbaaaaaabaaaaaabbba) g5aababbaaaaaabaaaaaabbbaa g5aababbaaaaaabaaaaaabbbab
noncomputable def r5aababbaaaaaabaaaaaabbbb : Panel := {r5aababbaaaaaabaaaaaabbb with xl := r5aababbaaaaaabaaaaaabbb.xl.mid r5aababbaaaaaabaaaaaabbb.xr}
noncomputable def hg5aababbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aababbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S60e96746fd6fa540.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aababbaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S60e96746fd6fa540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60e96746fd6fa540.valid
theorem cents5aababbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S60e96746fd6fa540.fees.pass 5 94 (select hg5aababbaaaaaabaaaaaabbbb hw) (select vg5aababbaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaaaabbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaaaabbbb hg5aababbaaaaaabaaaaaabbbb vg5aababbaaaaaabaaaaaabbbb cents5aababbaaaaaabaaaaaabbbb
theorem g5aababbaaaaaabaaaaaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabbb := cutX (region := r5aababbaaaaaabaaaaaabbb) g5aababbaaaaaabaaaaaabbba g5aababbaaaaaabaaaaaabbbb
theorem g5aababbaaaaaabaaaaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaabb := cutY (region := r5aababbaaaaaabaaaaaabb) g5aababbaaaaaabaaaaaabba g5aababbaaaaaabaaaaaabbb
theorem g5aababbaaaaaabaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaab := cutX (region := r5aababbaaaaaabaaaaaab) g5aababbaaaaaabaaaaaaba g5aababbaaaaaabaaaaaabb
theorem g5aababbaaaaaabaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaaa := cutY (region := r5aababbaaaaaabaaaaaa) g5aababbaaaaaabaaaaaaa g5aababbaaaaaabaaaaaab
noncomputable def r5aababbaaaaaabaaaaab : Panel := {r5aababbaaaaaabaaaaa with xl := r5aababbaaaaaabaaaaa.xl.mid r5aababbaaaaaabaaaaa.xr}
noncomputable def hg5aababbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S75d7c526910d638b.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaaab = true := by rw [panel_eq (a := r5aababbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S75d7c526910d638b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75d7c526910d638b.valid
theorem cents5aababbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S75d7c526910d638b.fees.pass 5 94 (select hg5aababbaaaaaabaaaaab hw) (select vg5aababbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaaab hg5aababbaaaaaabaaaaab vg5aababbaaaaaabaaaaab cents5aababbaaaaaabaaaaab
theorem g5aababbaaaaaabaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaaa := cutX (region := r5aababbaaaaaabaaaaa) g5aababbaaaaaabaaaaaa g5aababbaaaaaabaaaaab
noncomputable def r5aababbaaaaaabaaaab : Panel := {r5aababbaaaaaabaaaa with yl := r5aababbaaaaaabaaaa.yl.mid r5aababbaaaaaabaaaa.yr}
noncomputable def hg5aababbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S01a19e65fe9c95e0.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaab = true := by rw [panel_eq (a := r5aababbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S01a19e65fe9c95e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01a19e65fe9c95e0.valid
theorem cents5aababbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S01a19e65fe9c95e0.fees.pass 5 94 (select hg5aababbaaaaaabaaaab hw) (select vg5aababbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaab hg5aababbaaaaaabaaaab vg5aababbaaaaaabaaaab cents5aababbaaaaaabaaaab
theorem g5aababbaaaaaabaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaa := cutY (region := r5aababbaaaaaabaaaa) g5aababbaaaaaabaaaaa g5aababbaaaaaabaaaab
noncomputable def r5aababbaaaaaabaaab : Panel := {r5aababbaaaaaabaaa with xl := r5aababbaaaaaabaaa.xl.mid r5aababbaaaaaabaaa.xr}
noncomputable def r5aababbaaaaaabaaaba : Panel := {r5aababbaaaaaabaaab with yr := r5aababbaaaaaabaaab.yl.mid r5aababbaaaaaabaaab.yr}
noncomputable def hg5aababbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6c56d7e054f9804e.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaba = true := by rw [panel_eq (a := r5aababbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S6c56d7e054f9804e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c56d7e054f9804e.valid
theorem cents5aababbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6c56d7e054f9804e.fees.pass 5 94 (select hg5aababbaaaaaabaaaba hw) (select vg5aababbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaba hg5aababbaaaaaabaaaba vg5aababbaaaaaabaaaba cents5aababbaaaaaabaaaba
noncomputable def r5aababbaaaaaabaaabb : Panel := {r5aababbaaaaaabaaab with yl := r5aababbaaaaaabaaab.yl.mid r5aababbaaaaaabaaab.yr}
noncomputable def r5aababbaaaaaabaaabba : Panel := {r5aababbaaaaaabaaabb with xr := r5aababbaaaaaabaaabb.xl.mid r5aababbaaaaaabaaabb.xr}
noncomputable def hg5aababbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S3988d3bc99a50bdd.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabba = true := by rw [panel_eq (a := r5aababbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S3988d3bc99a50bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3988d3bc99a50bdd.valid
theorem cents5aababbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S3988d3bc99a50bdd.fees.pass 5 94 (select hg5aababbaaaaaabaaabba hw) (select vg5aababbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabba hg5aababbaaaaaabaaabba vg5aababbaaaaaabaaabba cents5aababbaaaaaabaaabba
noncomputable def r5aababbaaaaaabaaabbb : Panel := {r5aababbaaaaaabaaabb with xl := r5aababbaaaaaabaaabb.xl.mid r5aababbaaaaaabaaabb.xr}
noncomputable def r5aababbaaaaaabaaabbba : Panel := {r5aababbaaaaaabaaabbb with yr := r5aababbaaaaaabaaabbb.yl.mid r5aababbaaaaaabaaabbb.yr}
noncomputable def r5aababbaaaaaabaaabbbaa : Panel := {r5aababbaaaaaabaaabbba with xr := r5aababbaaaaaabaaabbba.xl.mid r5aababbaaaaaabaaabbba.xr}
noncomputable def r5aababbaaaaaabaaabbbaaa : Panel := {r5aababbaaaaaabaaabbbaa with yr := r5aababbaaaaaabaaabbbaa.yl.mid r5aababbaaaaaabaaabbbaa.yr}
noncomputable def r5aababbaaaaaabaaabbbaaaa : Panel := {r5aababbaaaaaabaaabbbaaa with xr := r5aababbaaaaaabaaabbbaaa.xl.mid r5aababbaaaaaabaaabbbaaa.xr}
noncomputable def hg5aababbaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aababbaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S3b7a86822c35c3df.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aababbaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S3b7a86822c35c3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b7a86822c35c3df.valid
theorem cents5aababbaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S3b7a86822c35c3df.fees.pass 5 94 (select hg5aababbaaaaaabaaabbbaaaa hw) (select vg5aababbaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbbaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbbaaaa hg5aababbaaaaaabaaabbbaaaa vg5aababbaaaaaabaaabbbaaaa cents5aababbaaaaaabaaabbbaaaa
noncomputable def r5aababbaaaaaabaaabbbaaab : Panel := {r5aababbaaaaaabaaabbbaaa with xl := r5aababbaaaaaabaaabbbaaa.xl.mid r5aababbaaaaaabaaabbbaaa.xr}
noncomputable def hg5aababbaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sbd25527742afb85b.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aababbaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sbd25527742afb85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd25527742afb85b.valid
theorem cents5aababbaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sbd25527742afb85b.fees.pass 5 94 (select hg5aababbaaaaaabaaabbbaaab hw) (select vg5aababbaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbbaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbbaaab hg5aababbaaaaaabaaabbbaaab vg5aababbaaaaaabaaabbbaaab cents5aababbaaaaaabaaabbbaaab
theorem g5aababbaaaaaabaaabbbaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbaaa := cutX (region := r5aababbaaaaaabaaabbbaaa) g5aababbaaaaaabaaabbbaaaa g5aababbaaaaaabaaabbbaaab
noncomputable def r5aababbaaaaaabaaabbbaab : Panel := {r5aababbaaaaaabaaabbbaa with yl := r5aababbaaaaaabaaabbbaa.yl.mid r5aababbaaaaaabaaabbbaa.yr}
noncomputable def hg5aababbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc03e172e549f8111.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aababbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc03e172e549f8111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc03e172e549f8111.valid
theorem cents5aababbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc03e172e549f8111.fees.pass 5 94 (select hg5aababbaaaaaabaaabbbaab hw) (select vg5aababbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbbaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbbaab hg5aababbaaaaaabaaabbbaab vg5aababbaaaaaabaaabbbaab cents5aababbaaaaaabaaabbbaab
theorem g5aababbaaaaaabaaabbbaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbaa := cutY (region := r5aababbaaaaaabaaabbbaa) g5aababbaaaaaabaaabbbaaa g5aababbaaaaaabaaabbbaab
noncomputable def r5aababbaaaaaabaaabbbab : Panel := {r5aababbaaaaaabaaabbba with xl := r5aababbaaaaaabaaabbba.xl.mid r5aababbaaaaaabaaabbba.xr}
noncomputable def r5aababbaaaaaabaaabbbaba : Panel := {r5aababbaaaaaabaaabbbab with yr := r5aababbaaaaaabaaabbbab.yl.mid r5aababbaaaaaabaaabbbab.yr}
noncomputable def hg5aababbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S13c1853bb63646a0.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aababbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S13c1853bb63646a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13c1853bb63646a0.valid
theorem cents5aababbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S13c1853bb63646a0.fees.pass 5 94 (select hg5aababbaaaaaabaaabbbaba hw) (select vg5aababbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbbaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbbaba hg5aababbaaaaaabaaabbbaba vg5aababbaaaaaabaaabbbaba cents5aababbaaaaaabaaabbbaba
noncomputable def r5aababbaaaaaabaaabbbabb : Panel := {r5aababbaaaaaabaaabbbab with yl := r5aababbaaaaaabaaabbbab.yl.mid r5aababbaaaaaabaaabbbab.yr}
noncomputable def hg5aababbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S48fe12c73edd1447.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aababbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S48fe12c73edd1447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48fe12c73edd1447.valid
theorem cents5aababbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S48fe12c73edd1447.fees.pass 5 94 (select hg5aababbaaaaaabaaabbbabb hw) (select vg5aababbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbbabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbbabb hg5aababbaaaaaabaaabbbabb vg5aababbaaaaaabaaabbbabb cents5aababbaaaaaabaaabbbabb
theorem g5aababbaaaaaabaaabbbab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbab := cutY (region := r5aababbaaaaaabaaabbbab) g5aababbaaaaaabaaabbbaba g5aababbaaaaaabaaabbbabb
theorem g5aababbaaaaaabaaabbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbba := cutX (region := r5aababbaaaaaabaaabbba) g5aababbaaaaaabaaabbbaa g5aababbaaaaaabaaabbbab
noncomputable def r5aababbaaaaaabaaabbbb : Panel := {r5aababbaaaaaabaaabbb with yl := r5aababbaaaaaabaaabbb.yl.mid r5aababbaaaaaabaaabbb.yr}
noncomputable def hg5aababbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S150f6e568928f451.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aababbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S150f6e568928f451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S150f6e568928f451.valid
theorem cents5aababbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S150f6e568928f451.fees.pass 5 94 (select hg5aababbaaaaaabaaabbbb hw) (select vg5aababbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbbb hg5aababbaaaaaabaaabbbb vg5aababbaaaaaabaaabbbb cents5aababbaaaaaabaaabbbb
theorem g5aababbaaaaaabaaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabbb := cutY (region := r5aababbaaaaaabaaabbb) g5aababbaaaaaabaaabbba g5aababbaaaaaabaaabbbb
theorem g5aababbaaaaaabaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaabb := cutX (region := r5aababbaaaaaabaaabb) g5aababbaaaaaabaaabba g5aababbaaaaaabaaabbb
theorem g5aababbaaaaaabaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaab := cutY (region := r5aababbaaaaaabaaab) g5aababbaaaaaabaaaba g5aababbaaaaaabaaabb
theorem g5aababbaaaaaabaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaaa := cutX (region := r5aababbaaaaaabaaa) g5aababbaaaaaabaaaa g5aababbaaaaaabaaab
noncomputable def r5aababbaaaaaabaab : Panel := {r5aababbaaaaaabaa with yl := r5aababbaaaaaabaa.yl.mid r5aababbaaaaaabaa.yr}
noncomputable def hg5aababbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabaab : SqPack.T5.Cell19.CutGb.S7c595e3ed8c0d3f3.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaab = true := by rw [panel_eq (a := r5aababbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7c595e3ed8c0d3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c595e3ed8c0d3f3.valid
theorem cents5aababbaaaaaabaab : SqPack.T5.Cell19.CutGb.S7c595e3ed8c0d3f3.fees.pass 5 94 (select hg5aababbaaaaaabaab hw) (select vg5aababbaaaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaab hg5aababbaaaaaabaab vg5aababbaaaaaabaab cents5aababbaaaaaabaab
theorem g5aababbaaaaaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabaa := cutY (region := r5aababbaaaaaabaa) g5aababbaaaaaabaaa g5aababbaaaaaabaab
noncomputable def r5aababbaaaaaabab : Panel := {r5aababbaaaaaaba with xl := r5aababbaaaaaaba.xl.mid r5aababbaaaaaaba.xr}
noncomputable def r5aababbaaaaaababa : Panel := {r5aababbaaaaaabab with yr := r5aababbaaaaaabab.yl.mid r5aababbaaaaaabab.yr}
noncomputable def r5aababbaaaaaababaa : Panel := {r5aababbaaaaaababa with xr := r5aababbaaaaaababa.xl.mid r5aababbaaaaaababa.xr}
noncomputable def r5aababbaaaaaababaaa : Panel := {r5aababbaaaaaababaa with yr := r5aababbaaaaaababaa.yl.mid r5aababbaaaaaababaa.yr}
noncomputable def hg5aababbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S2cf93cd87962463b.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaaa = true := by rw [panel_eq (a := r5aababbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S2cf93cd87962463b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cf93cd87962463b.valid
theorem cents5aababbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S2cf93cd87962463b.fees.pass 5 94 (select hg5aababbaaaaaababaaa hw) (select vg5aababbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaababaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaaa hg5aababbaaaaaababaaa vg5aababbaaaaaababaaa cents5aababbaaaaaababaaa
noncomputable def r5aababbaaaaaababaab : Panel := {r5aababbaaaaaababaa with yl := r5aababbaaaaaababaa.yl.mid r5aababbaaaaaababaa.yr}
noncomputable def r5aababbaaaaaababaaba : Panel := {r5aababbaaaaaababaab with xr := r5aababbaaaaaababaab.xl.mid r5aababbaaaaaababaab.xr}
noncomputable def r5aababbaaaaaababaabaa : Panel := {r5aababbaaaaaababaaba with yr := r5aababbaaaaaababaaba.yl.mid r5aababbaaaaaababaaba.yr}
noncomputable def r5aababbaaaaaababaabaaa : Panel := {r5aababbaaaaaababaabaa with xr := r5aababbaaaaaababaabaa.xl.mid r5aababbaaaaaababaabaa.xr}
noncomputable def r5aababbaaaaaababaabaaaa : Panel := {r5aababbaaaaaababaabaaa with yr := r5aababbaaaaaababaabaaa.yl.mid r5aababbaaaaaababaabaaa.yr}
noncomputable def hg5aababbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S91762327826a56a7.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aababbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S91762327826a56a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91762327826a56a7.valid
theorem cents5aababbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S91762327826a56a7.fees.pass 5 94 (select hg5aababbaaaaaababaabaaaa hw) (select vg5aababbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabaaaa hg5aababbaaaaaababaabaaaa vg5aababbaaaaaababaabaaaa cents5aababbaaaaaababaabaaaa
noncomputable def r5aababbaaaaaababaabaaab : Panel := {r5aababbaaaaaababaabaaa with yl := r5aababbaaaaaababaabaaa.yl.mid r5aababbaaaaaababaabaaa.yr}
noncomputable def hg5aababbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sa9023d024944ed90.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aababbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa9023d024944ed90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9023d024944ed90.valid
theorem cents5aababbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sa9023d024944ed90.fees.pass 5 94 (select hg5aababbaaaaaababaabaaab hw) (select vg5aababbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabaaab hg5aababbaaaaaababaabaaab vg5aababbaaaaaababaabaaab cents5aababbaaaaaababaabaaab
theorem g5aababbaaaaaababaabaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabaaa := cutY (region := r5aababbaaaaaababaabaaa) g5aababbaaaaaababaabaaaa g5aababbaaaaaababaabaaab
noncomputable def r5aababbaaaaaababaabaab : Panel := {r5aababbaaaaaababaabaa with xl := r5aababbaaaaaababaabaa.xl.mid r5aababbaaaaaababaabaa.xr}
noncomputable def r5aababbaaaaaababaabaaba : Panel := {r5aababbaaaaaababaabaab with yr := r5aababbaaaaaababaabaab.yl.mid r5aababbaaaaaababaabaab.yr}
noncomputable def hg5aababbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sa191c55d83689e7e.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabaaba = true := by rw [panel_eq (a := r5aababbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa191c55d83689e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa191c55d83689e7e.valid
theorem cents5aababbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sa191c55d83689e7e.fees.pass 5 94 (select hg5aababbaaaaaababaabaaba hw) (select vg5aababbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabaaba hg5aababbaaaaaababaabaaba vg5aababbaaaaaababaabaaba cents5aababbaaaaaababaabaaba
noncomputable def r5aababbaaaaaababaabaabb : Panel := {r5aababbaaaaaababaabaab with yl := r5aababbaaaaaababaabaab.yl.mid r5aababbaaaaaababaabaab.yr}
noncomputable def hg5aababbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aababbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S876f3a4b5dc6d89f.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabaabb = true := by rw [panel_eq (a := r5aababbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S876f3a4b5dc6d89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S876f3a4b5dc6d89f.valid
theorem cents5aababbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S876f3a4b5dc6d89f.fees.pass 5 94 (select hg5aababbaaaaaababaabaabb hw) (select vg5aababbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabaabb hg5aababbaaaaaababaabaabb vg5aababbaaaaaababaabaabb cents5aababbaaaaaababaabaabb
theorem g5aababbaaaaaababaabaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabaab := cutY (region := r5aababbaaaaaababaabaab) g5aababbaaaaaababaabaaba g5aababbaaaaaababaabaabb
theorem g5aababbaaaaaababaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabaa := cutX (region := r5aababbaaaaaababaabaa) g5aababbaaaaaababaabaaa g5aababbaaaaaababaabaab
noncomputable def r5aababbaaaaaababaabab : Panel := {r5aababbaaaaaababaaba with yl := r5aababbaaaaaababaaba.yl.mid r5aababbaaaaaababaaba.yr}
noncomputable def hg5aababbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S37307d3a0334769e.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabab = true := by rw [panel_eq (a := r5aababbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S37307d3a0334769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37307d3a0334769e.valid
theorem cents5aababbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S37307d3a0334769e.fees.pass 5 94 (select hg5aababbaaaaaababaabab hw) (select vg5aababbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabab hg5aababbaaaaaababaabab vg5aababbaaaaaababaabab cents5aababbaaaaaababaabab
theorem g5aababbaaaaaababaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaaba := cutY (region := r5aababbaaaaaababaaba) g5aababbaaaaaababaabaa g5aababbaaaaaababaabab
noncomputable def r5aababbaaaaaababaabb : Panel := {r5aababbaaaaaababaab with xl := r5aababbaaaaaababaab.xl.mid r5aababbaaaaaababaab.xr}
noncomputable def r5aababbaaaaaababaabba : Panel := {r5aababbaaaaaababaabb with yr := r5aababbaaaaaababaabb.yl.mid r5aababbaaaaaababaabb.yr}
noncomputable def r5aababbaaaaaababaabbaa : Panel := {r5aababbaaaaaababaabba with xr := r5aababbaaaaaababaabba.xl.mid r5aababbaaaaaababaabba.xr}
noncomputable def r5aababbaaaaaababaabbaaa : Panel := {r5aababbaaaaaababaabbaa with yr := r5aababbaaaaaababaabbaa.yl.mid r5aababbaaaaaababaabbaa.yr}
noncomputable def hg5aababbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S927d415216ead770.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aababbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S927d415216ead770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S927d415216ead770.valid
theorem cents5aababbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S927d415216ead770.fees.pass 5 94 (select hg5aababbaaaaaababaabbaaa hw) (select vg5aababbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabbaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabbaaa hg5aababbaaaaaababaabbaaa vg5aababbaaaaaababaabbaaa cents5aababbaaaaaababaabbaaa
noncomputable def r5aababbaaaaaababaabbaab : Panel := {r5aababbaaaaaababaabbaa with yl := r5aababbaaaaaababaabbaa.yl.mid r5aababbaaaaaababaabbaa.yr}
noncomputable def hg5aababbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S82671e8f9f6cac96.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabbaab = true := by rw [panel_eq (a := r5aababbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S82671e8f9f6cac96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82671e8f9f6cac96.valid
theorem cents5aababbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S82671e8f9f6cac96.fees.pass 5 94 (select hg5aababbaaaaaababaabbaab hw) (select vg5aababbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabbaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabbaab hg5aababbaaaaaababaabbaab vg5aababbaaaaaababaabbaab cents5aababbaaaaaababaabbaab
theorem g5aababbaaaaaababaabbaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabbaa := cutY (region := r5aababbaaaaaababaabbaa) g5aababbaaaaaababaabbaaa g5aababbaaaaaababaabbaab
noncomputable def r5aababbaaaaaababaabbab : Panel := {r5aababbaaaaaababaabba with xl := r5aababbaaaaaababaabba.xl.mid r5aababbaaaaaababaabba.xr}
noncomputable def hg5aababbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aababbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sd7dea9d11195453e.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabbab = true := by rw [panel_eq (a := r5aababbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Sd7dea9d11195453e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7dea9d11195453e.valid
theorem cents5aababbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sd7dea9d11195453e.fees.pass 5 94 (select hg5aababbaaaaaababaabbab hw) (select vg5aababbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabbab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabbab hg5aababbaaaaaababaabbab vg5aababbaaaaaababaabbab cents5aababbaaaaaababaabbab
theorem g5aababbaaaaaababaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabba := cutX (region := r5aababbaaaaaababaabba) g5aababbaaaaaababaabbaa g5aababbaaaaaababaabbab
noncomputable def r5aababbaaaaaababaabbb : Panel := {r5aababbaaaaaababaabb with yl := r5aababbaaaaaababaabb.yl.mid r5aababbaaaaaababaabb.yr}
noncomputable def hg5aababbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sba6d2b9bdeb30ab5.fees.valid (11/262144) (3/65536) r5aababbaaaaaababaabbb = true := by rw [panel_eq (a := r5aababbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sba6d2b9bdeb30ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba6d2b9bdeb30ab5.valid
theorem cents5aababbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sba6d2b9bdeb30ab5.fees.pass 5 94 (select hg5aababbaaaaaababaabbb hw) (select vg5aababbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabbb hg5aababbaaaaaababaabbb vg5aababbaaaaaababaabbb cents5aababbaaaaaababaabbb
theorem g5aababbaaaaaababaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaabb := cutY (region := r5aababbaaaaaababaabb) g5aababbaaaaaababaabba g5aababbaaaaaababaabbb
theorem g5aababbaaaaaababaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaab := cutX (region := r5aababbaaaaaababaab) g5aababbaaaaaababaaba g5aababbaaaaaababaabb
theorem g5aababbaaaaaababaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababaa := cutY (region := r5aababbaaaaaababaa) g5aababbaaaaaababaaa g5aababbaaaaaababaab
noncomputable def r5aababbaaaaaababab : Panel := {r5aababbaaaaaababa with xl := r5aababbaaaaaababa.xl.mid r5aababbaaaaaababa.xr}
noncomputable def r5aababbaaaaaabababa : Panel := {r5aababbaaaaaababab with yr := r5aababbaaaaaababab.yl.mid r5aababbaaaaaababab.yr}
noncomputable def hg5aababbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabababa : SqPack.T5.Cell19.CutGb.S3143d3e2d8e81c38.fees.valid (11/262144) (3/65536) r5aababbaaaaaabababa = true := by rw [panel_eq (a := r5aababbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S3143d3e2d8e81c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3143d3e2d8e81c38.valid
theorem cents5aababbaaaaaabababa : SqPack.T5.Cell19.CutGb.S3143d3e2d8e81c38.fees.pass 5 94 (select hg5aababbaaaaaabababa hw) (select vg5aababbaaaaaabababa vw) = true := by decide +kernel
theorem g5aababbaaaaaabababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabababa hg5aababbaaaaaabababa vg5aababbaaaaaabababa cents5aababbaaaaaabababa
noncomputable def r5aababbaaaaaabababb : Panel := {r5aababbaaaaaababab with yl := r5aababbaaaaaababab.yl.mid r5aababbaaaaaababab.yr}
noncomputable def r5aababbaaaaaabababba : Panel := {r5aababbaaaaaabababb with xr := r5aababbaaaaaabababb.xl.mid r5aababbaaaaaabababb.xr}
noncomputable def r5aababbaaaaaabababbaa : Panel := {r5aababbaaaaaabababba with yr := r5aababbaaaaaabababba.yl.mid r5aababbaaaaaabababba.yr}
noncomputable def hg5aababbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S0962ce7e9e38bcea.fees.valid (11/262144) (3/65536) r5aababbaaaaaabababbaa = true := by rw [panel_eq (a := r5aababbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S0962ce7e9e38bcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0962ce7e9e38bcea.valid
theorem cents5aababbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S0962ce7e9e38bcea.fees.pass 5 94 (select hg5aababbaaaaaabababbaa hw) (select vg5aababbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabababbaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabababbaa hg5aababbaaaaaabababbaa vg5aababbaaaaaabababbaa cents5aababbaaaaaabababbaa
noncomputable def r5aababbaaaaaabababbab : Panel := {r5aababbaaaaaabababba with yl := r5aababbaaaaaabababba.yl.mid r5aababbaaaaaabababba.yr}
noncomputable def hg5aababbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sbe2b3a26647d99d1.fees.valid (11/262144) (3/65536) r5aababbaaaaaabababbab = true := by rw [panel_eq (a := r5aababbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sbe2b3a26647d99d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe2b3a26647d99d1.valid
theorem cents5aababbaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sbe2b3a26647d99d1.fees.pass 5 94 (select hg5aababbaaaaaabababbab hw) (select vg5aababbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabababbab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabababbab hg5aababbaaaaaabababbab vg5aababbaaaaaabababbab cents5aababbaaaaaabababbab
theorem g5aababbaaaaaabababba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabababba := cutY (region := r5aababbaaaaaabababba) g5aababbaaaaaabababbaa g5aababbaaaaaabababbab
noncomputable def r5aababbaaaaaabababbb : Panel := {r5aababbaaaaaabababb with xl := r5aababbaaaaaabababb.xl.mid r5aababbaaaaaabababb.xr}
noncomputable def r5aababbaaaaaabababbba : Panel := {r5aababbaaaaaabababbb with yr := r5aababbaaaaaabababbb.yl.mid r5aababbaaaaaabababbb.yr}
noncomputable def hg5aababbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4ea85ef38c69e3a5.fees.valid (11/262144) (3/65536) r5aababbaaaaaabababbba = true := by rw [panel_eq (a := r5aababbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S4ea85ef38c69e3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ea85ef38c69e3a5.valid
theorem cents5aababbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4ea85ef38c69e3a5.fees.pass 5 94 (select hg5aababbaaaaaabababbba hw) (select vg5aababbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabababbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabababbba hg5aababbaaaaaabababbba vg5aababbaaaaaabababbba cents5aababbaaaaaabababbba
noncomputable def r5aababbaaaaaabababbbb : Panel := {r5aababbaaaaaabababbb with yl := r5aababbaaaaaabababbb.yl.mid r5aababbaaaaaabababbb.yr}
noncomputable def hg5aababbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S35b06bc8ab76b4f0.fees.valid (11/262144) (3/65536) r5aababbaaaaaabababbbb = true := by rw [panel_eq (a := r5aababbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S35b06bc8ab76b4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35b06bc8ab76b4f0.valid
theorem cents5aababbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S35b06bc8ab76b4f0.fees.pass 5 94 (select hg5aababbaaaaaabababbbb hw) (select vg5aababbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabababbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabababbbb hg5aababbaaaaaabababbbb vg5aababbaaaaaabababbbb cents5aababbaaaaaabababbbb
theorem g5aababbaaaaaabababbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabababbb := cutY (region := r5aababbaaaaaabababbb) g5aababbaaaaaabababbba g5aababbaaaaaabababbbb
theorem g5aababbaaaaaabababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabababb := cutX (region := r5aababbaaaaaabababb) g5aababbaaaaaabababba g5aababbaaaaaabababbb
theorem g5aababbaaaaaababab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababab := cutY (region := r5aababbaaaaaababab) g5aababbaaaaaabababa g5aababbaaaaaabababb
theorem g5aababbaaaaaababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababa := cutX (region := r5aababbaaaaaababa) g5aababbaaaaaababaa g5aababbaaaaaababab
noncomputable def r5aababbaaaaaababb : Panel := {r5aababbaaaaaabab with yl := r5aababbaaaaaabab.yl.mid r5aababbaaaaaabab.yr}
noncomputable def hg5aababbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaababb : SqPack.T5.Cell19.CutGb.Sad98f4687f13878f.fees.valid (11/262144) (3/65536) r5aababbaaaaaababb = true := by rw [panel_eq (a := r5aababbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sad98f4687f13878f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad98f4687f13878f.valid
theorem cents5aababbaaaaaababb : SqPack.T5.Cell19.CutGb.Sad98f4687f13878f.fees.pass 5 94 (select hg5aababbaaaaaababb hw) (select vg5aababbaaaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaaaababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababb hg5aababbaaaaaababb vg5aababbaaaaaababb cents5aababbaaaaaababb
theorem g5aababbaaaaaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabab := cutY (region := r5aababbaaaaaabab) g5aababbaaaaaababa g5aababbaaaaaababb
theorem g5aababbaaaaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaba := cutX (region := r5aababbaaaaaaba) g5aababbaaaaaabaa g5aababbaaaaaabab
noncomputable def r5aababbaaaaaabb : Panel := {r5aababbaaaaaab with yl := r5aababbaaaaaab.yl.mid r5aababbaaaaaab.yr}
noncomputable def hg5aababbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaabb : SqPack.T5.Cell19.CutGb.S713870583ad58708.fees.valid (11/262144) (3/65536) r5aababbaaaaaabb = true := by rw [panel_eq (a := r5aababbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S713870583ad58708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S713870583ad58708.valid
theorem cents5aababbaaaaaabb : SqPack.T5.Cell19.CutGb.S713870583ad58708.fees.pass 5 94 (select hg5aababbaaaaaabb hw) (select vg5aababbaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabb hg5aababbaaaaaabb vg5aababbaaaaaabb cents5aababbaaaaaabb
theorem g5aababbaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaab := cutY (region := r5aababbaaaaaab) g5aababbaaaaaaba g5aababbaaaaaabb
#print axioms g5aababbaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
