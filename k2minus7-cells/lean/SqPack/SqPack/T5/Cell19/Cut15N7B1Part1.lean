import SqPack.T5.Cell19.Cut15N7B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1343
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc958
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N7B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGc.S7656ccf117146872.fees.valid (1/128) (7/512) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGc.S7656ccf117146872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7656ccf117146872.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGc.S7656ccf117146872.fees.pass 15 7 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 15 7 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGc.Sf665d27ab46f6625.fees.valid (1/128) (7/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGc.Sf665d27ab46f6625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf665d27ab46f6625.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGc.Sf665d27ab46f6625.fees.pass 15 7 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 15 7 (1/128) (7/512) r1aaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 15 7 (1/128) (7/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGc.S07b93a5264290672.fees.valid (1/128) (7/512) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGc.S07b93a5264290672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07b93a5264290672.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGc.S07b93a5264290672.fees.pass 15 7 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 15 7 (1/128) (7/512) r1aaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[4,0,0,0,2,1],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGc.S01118320545d1f6f.fees.valid (1/128) (7/512) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGc.S01118320545d1f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01118320545d1f6f.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGc.S01118320545d1f6f.fees.pass 15 7 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 15 7 (1/128) (7/512) r1aaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 15 7 (1/128) (7/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Cell19.CutGc.Sf8184e850a6d77ea.fees.valid (1/128) (7/512) r1aaabba = true := by rw [panel_eq (a := r1aaabba) (b := SqPack.T5.Cell19.CutGc.Sf8184e850a6d77ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8184e850a6d77ea.valid
theorem cents1aaabba : SqPack.T5.Cell19.CutGc.Sf8184e850a6d77ea.fees.pass 15 7 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 15 7 (1/128) (7/512) r1aaabba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Cell19.CutGc.Se53ab54992d235c4.fees.valid (1/128) (7/512) r1aaabbba = true := by rw [panel_eq (a := r1aaabbba) (b := SqPack.T5.Cell19.CutGc.Se53ab54992d235c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se53ab54992d235c4.valid
theorem cents1aaabbba : SqPack.T5.Cell19.CutGc.Se53ab54992d235c4.fees.pass 15 7 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 15 7 (1/128) (7/512) r1aaabbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with yr := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaa : SqPack.T5.Cell19.CutGc.S54f503cc5b524e10.fees.valid (1/128) (7/512) r1aaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S54f503cc5b524e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54f503cc5b524e10.valid
theorem cents1aaabbbbaa : SqPack.T5.Cell19.CutGc.S54f503cc5b524e10.fees.pass 15 7 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaa : At table 15 7 (1/128) (7/512) r1aaabbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aaabbbbab : List (List ℕ) := [[2,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbab : SqPack.T5.Cell19.CutGc.See4fa64c421613e2.fees.valid (1/128) (7/512) r1aaabbbbab = true := by rw [panel_eq (a := r1aaabbbbab) (b := SqPack.T5.Cell19.CutGc.See4fa64c421613e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See4fa64c421613e2.valid
theorem cents1aaabbbbab : SqPack.T5.Cell19.CutGc.See4fa64c421613e2.fees.pass 15 7 (select hg1aaabbbbab hw) (select vg1aaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbab : At table 15 7 (1/128) (7/512) r1aaabbbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbab hg1aaabbbbab vg1aaabbbbab cents1aaabbbbab
theorem g1aaabbbba : At table 15 7 (1/128) (7/512) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with yl := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGc.S44360f186ba0f6fa.fees.valid (1/128) (7/512) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGc.S44360f186ba0f6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44360f186ba0f6fa.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGc.S44360f186ba0f6fa.fees.pass 15 7 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 15 7 (1/128) (7/512) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 15 7 (1/128) (7/512) r1aaabbbb := cutY (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 15 7 (1/128) (7/512) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 15 7 (1/128) (7/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 15 7 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 7 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with yr := r1aab.yl.mid r1aab.yr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aabaaaaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaa : SqPack.T5.Cell19.CutGc.Sf766a01babc846ee.fees.valid (1/128) (7/512) r1aabaaaaa = true := by rw [panel_eq (a := r1aabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf766a01babc846ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf766a01babc846ee.valid
theorem cents1aabaaaaa : SqPack.T5.Cell19.CutGc.Sf766a01babc846ee.fees.pass 15 7 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaa : At table 15 7 (1/128) (7/512) r1aabaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with yr := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Cell19.CutGc.S791e8cdbf6e03c58.fees.valid (1/128) (7/512) r1aabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S791e8cdbf6e03c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S791e8cdbf6e03c58.valid
theorem cents1aabaaaabaa : SqPack.T5.Cell19.CutGc.S791e8cdbf6e03c58.fees.pass 15 7 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 15 7 (1/128) (7/512) r1aabaaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with yl := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def hg1aabaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aabaaaabab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabab : SqPack.T5.Cell19.CutGc.S08c296fb642cc50a.fees.valid (1/128) (7/512) r1aabaaaabab = true := by rw [panel_eq (a := r1aabaaaabab) (b := SqPack.T5.Cell19.CutGc.S08c296fb642cc50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08c296fb642cc50a.valid
theorem cents1aabaaaabab : SqPack.T5.Cell19.CutGc.S08c296fb642cc50a.fees.pass 15 7 (select hg1aabaaaabab hw) (select vg1aabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabab : At table 15 7 (1/128) (7/512) r1aabaaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabab hg1aabaaaabab vg1aabaaaabab cents1aabaaaabab
theorem g1aabaaaaba : At table 15 7 (1/128) (7/512) r1aabaaaaba := cutY (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabb : SqPack.T5.Cell19.CutGc.Sce68935584f98317.fees.valid (1/128) (7/512) r1aabaaaabb = true := by rw [panel_eq (a := r1aabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sce68935584f98317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce68935584f98317.valid
theorem cents1aabaaaabb : SqPack.T5.Cell19.CutGc.Sce68935584f98317.fees.pass 15 7 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabb : At table 15 7 (1/128) (7/512) r1aabaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
theorem g1aabaaaab : At table 15 7 (1/128) (7/512) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 15 7 (1/128) (7/512) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aabaaab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaab : SqPack.T5.Cell19.CutGc.Sf4cabfab67c61ddc.fees.valid (1/128) (7/512) r1aabaaab = true := by rw [panel_eq (a := r1aabaaab) (b := SqPack.T5.Cell19.CutGc.Sf4cabfab67c61ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4cabfab67c61ddc.valid
theorem cents1aabaaab : SqPack.T5.Cell19.CutGc.Sf4cabfab67c61ddc.fees.pass 15 7 (select hg1aabaaab hw) (select vg1aabaaab vw) = true := by decide +kernel
theorem g1aabaaab : At table 15 7 (1/128) (7/512) r1aabaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaab hg1aabaaab vg1aabaaab cents1aabaaab
theorem g1aabaaa : At table 15 7 (1/128) (7/512) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Cell19.CutGc.S579536ff55512649.fees.valid (1/128) (7/512) r1aabaab = true := by rw [panel_eq (a := r1aabaab) (b := SqPack.T5.Cell19.CutGc.S579536ff55512649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S579536ff55512649.valid
theorem cents1aabaab : SqPack.T5.Cell19.CutGc.S579536ff55512649.fees.pass 15 7 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 15 7 (1/128) (7/512) r1aabaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 15 7 (1/128) (7/512) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabab : List (List ℕ) := [[12],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGc.S970b92c33a494d0f.fees.valid (1/128) (7/512) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGc.S970b92c33a494d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S970b92c33a494d0f.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGc.S970b92c33a494d0f.fees.pass 15 7 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 15 7 (1/128) (7/512) r1aabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 15 7 (1/128) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with yl := r1aab.yl.mid r1aab.yr}
noncomputable def hg1aabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGc.S843ffe53eb6c80b4.fees.valid (1/128) (7/512) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGc.S843ffe53eb6c80b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S843ffe53eb6c80b4.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGc.S843ffe53eb6c80b4.fees.pass 15 7 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 15 7 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 15 7 (1/128) (7/512) r1aab := cutY (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 15 7 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 15 7 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaa : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGc.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGc.S2330611a88b827ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2330611a88b827ff.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGc.S2330611a88b827ff.fees.pass 15 7 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 15 7 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGc.S40b3615e40f2dd97.fees.valid (7/512) (5/256) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGc.S40b3615e40f2dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40b3615e40f2dd97.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGc.S40b3615e40f2dd97.fees.pass 15 7 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 15 7 (7/512) (5/256) r1ababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababba : List (List ℕ) := [[10,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGc.S52426b09d12f9564.fees.valid (7/512) (5/256) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGc.S52426b09d12f9564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52426b09d12f9564.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGc.S52426b09d12f9564.fees.pass 15 7 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 15 7 (7/512) (5/256) r1ababba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def hg1ababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababbba : List (List ℕ) := [[10,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbba : SqPack.T5.Cell19.CutGc.Sa880a196b22d47b9.fees.valid (7/512) (5/256) r1ababbba = true := by rw [panel_eq (a := r1ababbba) (b := SqPack.T5.Cell19.CutGc.Sa880a196b22d47b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa880a196b22d47b9.valid
theorem cents1ababbba : SqPack.T5.Cell19.CutGc.Sa880a196b22d47b9.fees.pass 15 7 (select hg1ababbba hw) (select vg1ababbba vw) = true := by decide +kernel
theorem g1ababbba : At table 15 7 (7/512) (5/256) r1ababbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababbba hg1ababbba vg1ababbba cents1ababbba
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with yr := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def hg1ababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababbbbaa : List (List ℕ) := [[10,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaa : SqPack.T5.Cell19.CutGc.Sec6ebcd15c38c394.fees.valid (7/512) (5/256) r1ababbbbaa = true := by rw [panel_eq (a := r1ababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sec6ebcd15c38c394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec6ebcd15c38c394.valid
theorem cents1ababbbbaa : SqPack.T5.Cell19.CutGc.Sec6ebcd15c38c394.fees.pass 15 7 (select hg1ababbbbaa hw) (select vg1ababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaa : At table 15 7 (7/512) (5/256) r1ababbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaa hg1ababbbbaa vg1ababbbbaa cents1ababbbbaa
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def hg1ababbbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1ababbbbab : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbab : SqPack.T5.Cell19.CutGc.Sfe7cf9b0a57797df.fees.valid (7/512) (5/256) r1ababbbbab = true := by rw [panel_eq (a := r1ababbbbab) (b := SqPack.T5.Cell19.CutGc.Sfe7cf9b0a57797df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe7cf9b0a57797df.valid
theorem cents1ababbbbab : SqPack.T5.Cell19.CutGc.Sfe7cf9b0a57797df.fees.pass 15 7 (select hg1ababbbbab hw) (select vg1ababbbbab vw) = true := by decide +kernel
theorem g1ababbbbab : At table 15 7 (7/512) (5/256) r1ababbbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbab hg1ababbbbab vg1ababbbbab cents1ababbbbab
theorem g1ababbbba : At table 15 7 (7/512) (5/256) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with yl := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGc.Sacf8fda5bb6ff4a1.fees.valid (7/512) (5/256) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGc.Sacf8fda5bb6ff4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacf8fda5bb6ff4a1.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGc.Sacf8fda5bb6ff4a1.fees.pass 15 7 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 15 7 (7/512) (5/256) r1ababbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 15 7 (7/512) (5/256) r1ababbbb := cutY (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 15 7 (7/512) (5/256) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 15 7 (7/512) (5/256) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 15 7 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 7 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGc.S03fb687b3e1c3fc9.fees.valid (7/512) (5/256) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGc.S03fb687b3e1c3fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03fb687b3e1c3fc9.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGc.S03fb687b3e1c3fc9.fees.pass 15 7 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 15 7 (7/512) (5/256) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1abbaaaaba : List (List ℕ) := [[0,0,0,0,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[8],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaba : SqPack.T5.Cell19.CutGc.S298a3544b3f4036e.fees.valid (7/512) (5/256) r1abbaaaaba = true := by rw [panel_eq (a := r1abbaaaaba) (b := SqPack.T5.Cell19.CutGc.S298a3544b3f4036e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S298a3544b3f4036e.valid
theorem cents1abbaaaaba : SqPack.T5.Cell19.CutGc.S298a3544b3f4036e.fees.pass 15 7 (select hg1abbaaaaba hw) (select vg1abbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaba : At table 15 7 (7/512) (5/256) r1abbaaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaba hg1abbaaaaba vg1abbaaaaba cents1abbaaaaba
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabb : SqPack.T5.Cell19.CutGc.Se28418711f9c968c.fees.valid (7/512) (5/256) r1abbaaaabb = true := by rw [panel_eq (a := r1abbaaaabb) (b := SqPack.T5.Cell19.CutGc.Se28418711f9c968c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se28418711f9c968c.valid
theorem cents1abbaaaabb : SqPack.T5.Cell19.CutGc.Se28418711f9c968c.fees.pass 15 7 (select hg1abbaaaabb hw) (select vg1abbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabb : At table 15 7 (7/512) (5/256) r1abbaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabb hg1abbaaaabb vg1abbaaaabb cents1abbaaaabb
theorem g1abbaaaab : At table 15 7 (7/512) (5/256) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 15 7 (7/512) (5/256) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGc.S84016110fb9b7f64.fees.valid (7/512) (5/256) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGc.S84016110fb9b7f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84016110fb9b7f64.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGc.S84016110fb9b7f64.fees.pass 15 7 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 15 7 (7/512) (5/256) r1abbaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 15 7 (7/512) (5/256) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGc.S223edbff588f22f8.fees.valid (7/512) (5/256) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGc.S223edbff588f22f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223edbff588f22f8.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGc.S223edbff588f22f8.fees.pass 15 7 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 15 7 (7/512) (5/256) r1abbaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 15 7 (7/512) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGc.S779d7c89d7120aed.fees.valid (7/512) (5/256) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGc.S779d7c89d7120aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S779d7c89d7120aed.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGc.S779d7c89d7120aed.fees.pass 15 7 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 15 7 (7/512) (5/256) r1abbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 15 7 (7/512) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abbb : List (List ℕ) := [[12],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.fees.pass 15 7 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 15 7 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 15 7 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 15 7 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 15 7 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 15 7 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.Sadb2d888ac96c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.Sadb2d888ac96c83b.fees.pass 15 7 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 7 (5/256) (1/32) r1baa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGc.S015da10b26b01106.fees.valid (5/256) (1/32) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGc.S015da10b26b01106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S015da10b26b01106.valid
theorem cents1baba : SqPack.T5.Cell19.CutGc.S015da10b26b01106.fees.pass 15 7 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 15 7 (5/256) (1/32) r1baba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babba : List (List ℕ) := [[5,0,0,2,1],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGc.Se0fed6865c579cb5.fees.valid (5/256) (1/32) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGc.Se0fed6865c579cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0fed6865c579cb5.valid
theorem cents1babba : SqPack.T5.Cell19.CutGc.Se0fed6865c579cb5.fees.pass 15 7 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 15 7 (5/256) (1/32) r1babba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbba : List (List ℕ) := [[6,3,1],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGc.Sc41eb96450db3b07.fees.valid (5/256) (1/32) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGc.Sc41eb96450db3b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc41eb96450db3b07.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGc.Sc41eb96450db3b07.fees.pass 15 7 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 15 7 (5/256) (1/32) r1babbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Cell19.CutGc.S092942df2c29bdcd.fees.valid (5/256) (1/32) r1babbbba = true := by rw [panel_eq (a := r1babbbba) (b := SqPack.T5.Cell19.CutGc.S092942df2c29bdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S092942df2c29bdcd.valid
theorem cents1babbbba : SqPack.T5.Cell19.CutGc.S092942df2c29bdcd.fees.pass 15 7 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 15 7 (5/256) (1/32) r1babbbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGc.S6faffa81e034f83c.fees.valid (5/256) (1/32) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGc.S6faffa81e034f83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6faffa81e034f83c.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGc.S6faffa81e034f83c.fees.pass 15 7 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 15 7 (5/256) (1/32) r1babbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 15 7 (5/256) (1/32) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 7 (5/256) (1/32) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 15 7 (5/256) (1/32) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 15 7 (5/256) (1/32) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 15 7 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Cell19.CutGc.S2b98fc60c3c8e59b.fees.valid (5/256) (1/32) r1bbaaaaa = true := by rw [panel_eq (a := r1bbaaaaa) (b := SqPack.T5.Cell19.CutGc.S2b98fc60c3c8e59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b98fc60c3c8e59b.valid
theorem cents1bbaaaaa : SqPack.T5.Cell19.CutGc.S2b98fc60c3c8e59b.fees.pass 15 7 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 15 7 (5/256) (1/32) r1bbaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def hg1bbaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaab : SqPack.T5.Cell19.CutGc.Sc48f75abcfb02485.fees.valid (5/256) (1/32) r1bbaaaab = true := by rw [panel_eq (a := r1bbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc48f75abcfb02485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc48f75abcfb02485.valid
theorem cents1bbaaaab : SqPack.T5.Cell19.CutGc.Sc48f75abcfb02485.fees.pass 15 7 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
theorem g1bbaaaab : At table 15 7 (5/256) (1/32) r1bbaaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
theorem g1bbaaaa : At table 15 7 (5/256) (1/32) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGc.Sd5f545fc269925d5.fees.valid (5/256) (1/32) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGc.Sd5f545fc269925d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5f545fc269925d5.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGc.Sd5f545fc269925d5.fees.pass 15 7 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 15 7 (5/256) (1/32) r1bbaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 15 7 (5/256) (1/32) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGc.S4429c321c87fc028.fees.valid (5/256) (1/32) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGc.S4429c321c87fc028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4429c321c87fc028.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGc.S4429c321c87fc028.fees.pass 15 7 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 15 7 (5/256) (1/32) r1bbaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 15 7 (5/256) (1/32) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGc.S37c6cfdd10c8ee03.fees.valid (5/256) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGc.S37c6cfdd10c8ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37c6cfdd10c8ee03.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGc.S37c6cfdd10c8ee03.fees.pass 15 7 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 15 7 (5/256) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 15 7 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbb : List (List ℕ) := [[12],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.fees.pass 15 7 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 7 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 7 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 7 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 15 7 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 15 7 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut15N7B1
