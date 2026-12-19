import SqPack.T5.Cell19.Cut5N85B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1162
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1212
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1232
import SqPack.T5.Cell19.CutGb1243
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N85B1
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
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Cell19.CutGb.S936d85773b67238c.fees.valid (1/128) (7/512) r2aaaaaaaa = true := by rw [panel_eq (a := r2aaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S936d85773b67238c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S936d85773b67238c.valid
theorem cents2aaaaaaaa : SqPack.T5.Cell19.CutGb.S936d85773b67238c.fees.pass 5 85 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 5 85 (1/128) (7/512) r2aaaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom2aaaaaaab : SqPack.T5.Cell19.CutGb.Sdaad3ff4b76d0d46.fees.valid (1/128) (7/512) r2aaaaaaab = true := by rw [panel_eq (a := r2aaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sdaad3ff4b76d0d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaad3ff4b76d0d46.valid
theorem cents2aaaaaaab : SqPack.T5.Cell19.CutGb.Sdaad3ff4b76d0d46.fees.pass 5 85 (select hg2aaaaaaab hw) (select vg2aaaaaaab vw) = true := by decide +kernel
theorem g2aaaaaaab : At table 5 85 (1/128) (7/512) r2aaaaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaab hg2aaaaaaab vg2aaaaaaab cents2aaaaaaab
theorem g2aaaaaaa : At table 5 85 (1/128) (7/512) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Cell19.CutGb.Sdc165c8d2036c4d0.fees.valid (1/128) (7/512) r2aaaaaab = true := by rw [panel_eq (a := r2aaaaaab) (b := SqPack.T5.Cell19.CutGb.Sdc165c8d2036c4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc165c8d2036c4d0.valid
theorem cents2aaaaaab : SqPack.T5.Cell19.CutGb.Sdc165c8d2036c4d0.fees.pass 5 85 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 5 85 (1/128) (7/512) r2aaaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 5 85 (1/128) (7/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGb.S5da418a1d522a307.fees.valid (1/128) (7/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGb.S5da418a1d522a307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5da418a1d522a307.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGb.S5da418a1d522a307.fees.pass 5 85 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 5 85 (1/128) (7/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 5 85 (1/128) (7/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.fees.pass 5 85 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 5 85 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg2aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.fees.valid (1/128) (7/512) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.fees.pass 5 85 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 5 85 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.fees.valid (1/128) (7/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.fees.pass 5 85 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 5 85 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 5 85 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 5 85 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 5 85 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.fees.pass 5 85 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 5 85 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 5 85 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[4,2],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGb.S581cd421313e5e0a.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGb.S581cd421313e5e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S581cd421313e5e0a.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGb.S581cd421313e5e0a.fees.pass 5 85 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 5 85 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGb.Se156515933eb05ac.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGb.Se156515933eb05ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se156515933eb05ac.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGb.Se156515933eb05ac.fees.pass 5 85 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 5 85 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 5 85 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGb.S6ebe87a985451288.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGb.S6ebe87a985451288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ebe87a985451288.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGb.S6ebe87a985451288.fees.pass 5 85 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 5 85 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 5 85 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 5 85 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 5 85 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.fees.valid (7/512) (5/256) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.fees.pass 5 85 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 5 85 (7/512) (5/256) r2abaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.fees.valid (7/512) (5/256) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.fees.pass 5 85 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 5 85 (7/512) (5/256) r2abaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 5 85 (7/512) (5/256) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.fees.valid (7/512) (5/256) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.fees.pass 5 85 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 5 85 (7/512) (5/256) r2abaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 5 85 (7/512) (5/256) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg2abaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.fees.pass 5 85 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 5 85 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 5 85 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.valid
theorem cents2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.pass 5 85 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 5 85 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 5 85 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGb.Sb5d502feb7f25e0b.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGb.Sb5d502feb7f25e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5d502feb7f25e0b.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGb.Sb5d502feb7f25e0b.fees.pass 5 85 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 5 85 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGb.S26d668b9655dfeab.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGb.S26d668b9655dfeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26d668b9655dfeab.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGb.S26d668b9655dfeab.fees.pass 5 85 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 5 85 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 5 85 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,3],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGb.S977a3b742ace9b8c.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGb.S977a3b742ace9b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S977a3b742ace9b8c.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGb.S977a3b742ace9b8c.fees.pass 5 85 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 5 85 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 5 85 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 5 85 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 5 85 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 5 85 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGb.S4d4995751c385d79.fees.valid (5/256) (13/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGb.S4d4995751c385d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d4995751c385d79.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGb.S4d4995751c385d79.fees.pass 5 85 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 5 85 (5/256) (13/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.fees.valid (5/256) (13/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.fees.pass 5 85 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 5 85 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 5 85 (5/256) (13/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGb.S731f95d1a883499a.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGb.S731f95d1a883499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S731f95d1a883499a.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGb.S731f95d1a883499a.fees.pass 5 85 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 85 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 85 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.valid
theorem cents2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.pass 5 85 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 85 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 85 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGb.S313f4057a6058a69.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGb.S313f4057a6058a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S313f4057a6058a69.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGb.S313f4057a6058a69.fees.pass 5 85 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 5 85 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGb.S1cafffb81f1b7df6.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGb.S1cafffb81f1b7df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cafffb81f1b7df6.valid
theorem cents2babab : SqPack.T5.Cell19.CutGb.S1cafffb81f1b7df6.fees.pass 5 85 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 5 85 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 5 85 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,3],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGb.Sf751f06f07b66a9b.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGb.Sf751f06f07b66a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf751f06f07b66a9b.valid
theorem cents2babb : SqPack.T5.Cell19.CutGb.Sf751f06f07b66a9b.fees.pass 5 85 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 5 85 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 5 85 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 5 85 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 5 85 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right (31713/32768) 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGb.S2f585f15e2275038.fees.valid (13/512) (1/32) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGb.S2f585f15e2275038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f585f15e2275038.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGb.S2f585f15e2275038.fees.pass 5 85 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 5 85 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.fees.valid (13/512) (1/32) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.fees.pass 5 85 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 85 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 85 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.fees.pass 5 85 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 5 85 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 5 85 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGb.S6904c5333464672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6904c5333464672f.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.pass 5 85 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 5 85 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 5 85 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGb.S147c24ae00e10741.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGb.S147c24ae00e10741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S147c24ae00e10741.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGb.S147c24ae00e10741.fees.pass 5 85 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 5 85 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGb.Saeba4502dbd4a69c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGb.Saeba4502dbd4a69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeba4502dbd4a69c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGb.Saeba4502dbd4a69c.fees.pass 5 85 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 5 85 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 5 85 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,3],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.fees.pass 5 85 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 5 85 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 5 85 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 5 85 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 5 85 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 5 85 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 5 85 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut5N85B1
