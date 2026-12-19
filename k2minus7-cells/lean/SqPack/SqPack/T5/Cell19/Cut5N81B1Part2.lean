import SqPack.T5.Cell19.Cut5N81B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1162
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1212
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1232
import SqPack.T5.Cell19.CutGb1241
import SqPack.T5.Cell19.CutGb1242
import SqPack.T5.Cell19.CutGb1246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N81B1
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
noncomputable def r2aa : Panel := relative .left .right (258511/262144) 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Cell19.CutGb.S8647326c5eef8899.fees.valid (1/128) (7/512) r2aaaaaaa = true := by rw [panel_eq (a := r2aaaaaaa) (b := SqPack.T5.Cell19.CutGb.S8647326c5eef8899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8647326c5eef8899.valid
theorem cents2aaaaaaa : SqPack.T5.Cell19.CutGb.S8647326c5eef8899.fees.pass 5 81 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 5 81 (1/128) (7/512) r2aaaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[8,0,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Cell19.CutGb.S3f92ac25763ccfdb.fees.valid (1/128) (7/512) r2aaaaaab = true := by rw [panel_eq (a := r2aaaaaab) (b := SqPack.T5.Cell19.CutGb.S3f92ac25763ccfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f92ac25763ccfdb.valid
theorem cents2aaaaaab : SqPack.T5.Cell19.CutGb.S3f92ac25763ccfdb.fees.pass 5 81 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 5 81 (1/128) (7/512) r2aaaaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 5 81 (1/128) (7/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGb.S8db2ddd87e73e662.fees.valid (1/128) (7/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGb.S8db2ddd87e73e662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8db2ddd87e73e662.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGb.S8db2ddd87e73e662.fees.pass 5 81 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 5 81 (1/128) (7/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 5 81 (1/128) (7/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.fees.pass 5 81 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 5 81 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.fees.valid (1/128) (7/512) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.fees.pass 5 81 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 5 81 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.fees.valid (1/128) (7/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.fees.pass 5 81 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 5 81 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 5 81 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 5 81 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 5 81 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.fees.pass 5 81 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 5 81 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 5 81 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[5,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGb.Sb956666a053e8853.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGb.Sb956666a053e8853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb956666a053e8853.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGb.Sb956666a053e8853.fees.pass 5 81 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 5 81 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGb.S6ebe87a985451288.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGb.S6ebe87a985451288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ebe87a985451288.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGb.S6ebe87a985451288.fees.pass 5 81 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 5 81 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 5 81 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 5 81 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 5 81 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.fees.valid (7/512) (5/256) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.fees.pass 5 81 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 5 81 (7/512) (5/256) r2abaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[9,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.fees.valid (7/512) (5/256) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.fees.pass 5 81 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 5 81 (7/512) (5/256) r2abaaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 5 81 (7/512) (5/256) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[8,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.fees.valid (7/512) (5/256) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.fees.pass 5 81 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 5 81 (7/512) (5/256) r2abaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 5 81 (7/512) (5/256) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.fees.pass 5 81 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 5 81 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 5 81 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.valid
theorem cents2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.pass 5 81 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 5 81 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 5 81 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[5,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,0,0,0],[11,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGb.Sbe18f2e7e637d89c.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGb.Sbe18f2e7e637d89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe18f2e7e637d89c.valid
theorem cents2abba : SqPack.T5.Cell19.CutGb.Sbe18f2e7e637d89c.fees.pass 5 81 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 5 81 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGb.S977a3b742ace9b8c.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGb.S977a3b742ace9b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S977a3b742ace9b8c.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGb.S977a3b742ace9b8c.fees.pass 5 81 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 5 81 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 5 81 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 5 81 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 5 81 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 5 81 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGb.S7f4b80eff0562421.fees.valid (5/256) (13/512) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGb.S7f4b80eff0562421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f4b80eff0562421.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGb.S7f4b80eff0562421.fees.pass 5 81 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 5 81 (5/256) (13/512) r2baaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[10]]
noncomputable def vg2baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Cell19.CutGb.Sfd7f92f8acf69895.fees.valid (5/256) (13/512) r2baaaaab = true := by rw [panel_eq (a := r2baaaaab) (b := SqPack.T5.Cell19.CutGb.Sfd7f92f8acf69895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd7f92f8acf69895.valid
theorem cents2baaaaab : SqPack.T5.Cell19.CutGb.Sfd7f92f8acf69895.fees.pass 5 81 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 5 81 (5/256) (13/512) r2baaaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 5 81 (5/256) (13/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[8,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.fees.valid (5/256) (13/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.fees.pass 5 81 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 5 81 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 5 81 (5/256) (13/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGb.S731f95d1a883499a.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGb.S731f95d1a883499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S731f95d1a883499a.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGb.S731f95d1a883499a.fees.pass 5 81 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 81 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 81 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.valid
theorem cents2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.pass 5 81 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 81 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 81 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGb.Sa677d6ac00f2b0bc.fees.valid (5/256) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGb.Sa677d6ac00f2b0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa677d6ac00f2b0bc.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGb.Sa677d6ac00f2b0bc.fees.pass 5 81 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 5 81 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[5,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGb.S91a2265efdd1c5c5.fees.valid (5/256) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGb.S91a2265efdd1c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91a2265efdd1c5c5.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGb.S91a2265efdd1c5c5.fees.pass 5 81 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 5 81 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 5 81 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[5],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGb.S17404792f8965dae.fees.valid (5/256) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGb.S17404792f8965dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17404792f8965dae.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGb.S17404792f8965dae.fees.pass 5 81 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 5 81 (5/256) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,0,0,0,0],[11,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGb.Saf79a448192b5edd.fees.valid (5/256) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGb.Saf79a448192b5edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf79a448192b5edd.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGb.Saf79a448192b5edd.fees.pass 5 81 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 5 81 (5/256) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 5 81 (5/256) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 5 81 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[5],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGb.S8b385106b613e834.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGb.S8b385106b613e834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b385106b613e834.valid
theorem cents2babb : SqPack.T5.Cell19.CutGb.S8b385106b613e834.fees.pass 5 81 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 5 81 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 5 81 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 5 81 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 5 81 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right (254785/262144) 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGb.S1ee5afca3d2f2aae.fees.valid (13/512) (7/256) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1ee5afca3d2f2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee5afca3d2f2aae.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGb.S1ee5afca3d2f2aae.fees.pass 5 81 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 5 81 (13/512) (7/256) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[9,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGb.S6067ea163cbf8bb1.fees.valid (13/512) (7/256) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGb.S6067ea163cbf8bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6067ea163cbf8bb1.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGb.S6067ea163cbf8bb1.fees.pass 5 81 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 5 81 (13/512) (7/256) r2bbaaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 5 81 (13/512) (7/256) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGb.S8c8353688e561c69.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGb.S8c8353688e561c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c8353688e561c69.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGb.S8c8353688e561c69.fees.pass 5 81 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 81 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 81 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGb.Sab30c4bc44e2a9cc.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGb.Sab30c4bc44e2a9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab30c4bc44e2a9cc.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGb.Sab30c4bc44e2a9cc.fees.pass 5 81 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 5 81 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 5 81 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGb.S64b762d22a931cf8.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGb.S64b762d22a931cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64b762d22a931cf8.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGb.S64b762d22a931cf8.fees.pass 5 81 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 5 81 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 5 81 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 5 81 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right (31713/32768) 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,1,1,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGb.Sefc9c4680f2a66fa.fees.valid (7/256) (1/32) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sefc9c4680f2a66fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefc9c4680f2a66fa.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGb.Sefc9c4680f2a66fa.fees.pass 5 81 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 5 81 (7/256) (1/32) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[9,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGb.S1c98f71873f6bb98.fees.valid (7/256) (1/32) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGb.S1c98f71873f6bb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c98f71873f6bb98.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGb.S1c98f71873f6bb98.fees.pass 5 81 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 5 81 (7/256) (1/32) r2bbbaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 5 81 (7/256) (1/32) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGb.S63600af9c639c322.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGb.S63600af9c639c322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63600af9c639c322.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGb.S63600af9c639c322.fees.pass 5 81 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 5 81 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 5 81 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGb.Sa872713462f3463c.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGb.Sa872713462f3463c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa872713462f3463c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGb.Sa872713462f3463c.fees.pass 5 81 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 5 81 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 5 81 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGb.S39b842d3f39adb13.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGb.S39b842d3f39adb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39b842d3f39adb13.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGb.S39b842d3f39adb13.fees.pass 5 81 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 5 81 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[5],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGb.S79d4e41dd1068399.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGb.S79d4e41dd1068399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79d4e41dd1068399.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGb.S79d4e41dd1068399.fees.pass 5 81 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 5 81 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGb.Sa9b5e0e08c977adc.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGb.Sa9b5e0e08c977adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9b5e0e08c977adc.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGb.Sa9b5e0e08c977adc.fees.pass 5 81 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 5 81 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 5 81 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 5 81 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 5 81 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 5 81 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 5 81 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 5 81 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 5 81 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut5N81B1
