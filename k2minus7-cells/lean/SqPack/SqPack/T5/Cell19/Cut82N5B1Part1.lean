import SqPack.T5.Cell19.Cut82N5B1Window
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1088
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj1090
import SqPack.T5.Cell19.CutGj1091
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj685
import SqPack.T5.Cell19.CutGj686
import SqPack.T5.Cell19.CutGj687
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj902
import SqPack.T5.Cell19.CutGj903
import SqPack.T5.Cell19.CutGj904
import SqPack.T5.Cell19.CutGj905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut82N5B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 (258511/262144)
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,0,2,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[6],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGj.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGj.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGj.Sec1a68f22cf21818.fees.pass 82 5 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 82 5 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGj.S4b68a80dcc8d8a66.fees.valid (1/128) (7/512) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGj.S4b68a80dcc8d8a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b68a80dcc8d8a66.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGj.S4b68a80dcc8d8a66.fees.pass 82 5 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 82 5 (1/128) (7/512) r1aabaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGj.S579536ff55512649.fees.valid (1/128) (7/512) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGj.S579536ff55512649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S579536ff55512649.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGj.S579536ff55512649.fees.pass 82 5 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 82 5 (1/128) (7/512) r1aababa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Cell19.CutGj.Sbb793416f5394ac3.fees.valid (1/128) (7/512) r1aababba = true := by rw [panel_eq (a := r1aababba) (b := SqPack.T5.Cell19.CutGj.Sbb793416f5394ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbb793416f5394ac3.valid
theorem cents1aababba : SqPack.T5.Cell19.CutGj.Sbb793416f5394ac3.fees.pass 82 5 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 82 5 (1/128) (7/512) r1aababba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[5,2,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Cell19.CutGj.S58f5bcf75db364be.fees.valid (1/128) (7/512) r1aababbb = true := by rw [panel_eq (a := r1aababbb) (b := SqPack.T5.Cell19.CutGj.S58f5bcf75db364be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58f5bcf75db364be.valid
theorem cents1aababbb : SqPack.T5.Cell19.CutGj.S58f5bcf75db364be.fees.pass 82 5 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 82 5 (1/128) (7/512) r1aababbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 82 5 (1/128) (7/512) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 82 5 (1/128) (7/512) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 82 5 (1/128) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Cell19.CutGj.S71dc0aba2403788a.fees.valid (1/128) (7/512) r1aabbaaaaa = true := by rw [panel_eq (a := r1aabbaaaaa) (b := SqPack.T5.Cell19.CutGj.S71dc0aba2403788a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71dc0aba2403788a.valid
theorem cents1aabbaaaaa : SqPack.T5.Cell19.CutGj.S71dc0aba2403788a.fees.pass 82 5 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 82 5 (1/128) (7/512) r1aabbaaaaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def hg1aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaab : List (List ℕ) := [[5,2,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbaaaab : SqPack.T5.Cell19.CutGj.S20622232c853b64a.fees.valid (1/128) (7/512) r1aabbaaaab = true := by rw [panel_eq (a := r1aabbaaaab) (b := SqPack.T5.Cell19.CutGj.S20622232c853b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20622232c853b64a.valid
theorem cents1aabbaaaab : SqPack.T5.Cell19.CutGj.S20622232c853b64a.fees.pass 82 5 (select hg1aabbaaaab hw) (select vg1aabbaaaab vw) = true := by decide +kernel
theorem g1aabbaaaab : At table 82 5 (1/128) (7/512) r1aabbaaaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaab hg1aabbaaaab vg1aabbaaaab cents1aabbaaaab
theorem g1aabbaaaa : At table 82 5 (1/128) (7/512) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGj.Sff34c649e644b011.fees.valid (1/128) (7/512) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGj.Sff34c649e644b011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff34c649e644b011.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGj.Sff34c649e644b011.fees.pass 82 5 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 82 5 (1/128) (7/512) r1aabbaaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 82 5 (1/128) (7/512) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Cell19.CutGj.S3f3fa1a6154f1da7.fees.valid (1/128) (7/512) r1aabbaab = true := by rw [panel_eq (a := r1aabbaab) (b := SqPack.T5.Cell19.CutGj.S3f3fa1a6154f1da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f3fa1a6154f1da7.valid
theorem cents1aabbaab : SqPack.T5.Cell19.CutGj.S3f3fa1a6154f1da7.fees.pass 82 5 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 82 5 (1/128) (7/512) r1aabbaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 82 5 (1/128) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[10],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Cell19.CutGj.S1df83ca69bd5efdf.fees.valid (1/128) (7/512) r1aabbab = true := by rw [panel_eq (a := r1aabbab) (b := SqPack.T5.Cell19.CutGj.S1df83ca69bd5efdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1df83ca69bd5efdf.valid
theorem cents1aabbab : SqPack.T5.Cell19.CutGj.S1df83ca69bd5efdf.fees.pass 82 5 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 82 5 (1/128) (7/512) r1aabbab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 82 5 (1/128) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGj.Se2e1e957e0305c21.fees.valid (1/128) (7/512) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGj.Se2e1e957e0305c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2e1e957e0305c21.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGj.Se2e1e957e0305c21.fees.pass 82 5 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 82 5 (1/128) (7/512) r1aabbbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[10],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Cell19.CutGj.S719a474b6ab7ce49.fees.valid (1/128) (7/512) r1aabbbabaa = true := by rw [panel_eq (a := r1aabbbabaa) (b := SqPack.T5.Cell19.CutGj.S719a474b6ab7ce49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S719a474b6ab7ce49.valid
theorem cents1aabbbabaa : SqPack.T5.Cell19.CutGj.S719a474b6ab7ce49.fees.pass 82 5 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 82 5 (1/128) (7/512) r1aabbbabaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabab : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbabab : SqPack.T5.Cell19.CutGj.S81d46fc168592b91.fees.valid (1/128) (7/512) r1aabbbabab = true := by rw [panel_eq (a := r1aabbbabab) (b := SqPack.T5.Cell19.CutGj.S81d46fc168592b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S81d46fc168592b91.valid
theorem cents1aabbbabab : SqPack.T5.Cell19.CutGj.S81d46fc168592b91.fees.pass 82 5 (select hg1aabbbabab hw) (select vg1aabbbabab vw) = true := by decide +kernel
theorem g1aabbbabab : At table 82 5 (1/128) (7/512) r1aabbbabab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabab hg1aabbbabab vg1aabbbabab cents1aabbbabab
theorem g1aabbbaba : At table 82 5 (1/128) (7/512) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Cell19.CutGj.S07b5a9d5256ce07f.fees.valid (1/128) (7/512) r1aabbbabb = true := by rw [panel_eq (a := r1aabbbabb) (b := SqPack.T5.Cell19.CutGj.S07b5a9d5256ce07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07b5a9d5256ce07f.valid
theorem cents1aabbbabb : SqPack.T5.Cell19.CutGj.S07b5a9d5256ce07f.fees.pass 82 5 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 82 5 (1/128) (7/512) r1aabbbabb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 82 5 (1/128) (7/512) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 82 5 (1/128) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGj.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGj.S92dd27f98b301c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGj.S92dd27f98b301c06.fees.pass 82 5 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 82 5 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 82 5 (1/128) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 82 5 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 82 5 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 82 5 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 82 5 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,0,2,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[6],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGj.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGj.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGj.Sed013385ad1b3d40.fees.pass 82 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 82 5 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGj.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGj.See7106a8a0aa79d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See7106a8a0aa79d9.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGj.See7106a8a0aa79d9.fees.pass 82 5 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 82 5 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGj.S223edbff588f22f8.fees.valid (7/512) (5/256) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGj.S223edbff588f22f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S223edbff588f22f8.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGj.S223edbff588f22f8.fees.pass 82 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 82 5 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Cell19.CutGj.Se7ead4c10d417d5d.fees.valid (7/512) (5/256) r1abbabb = true := by rw [panel_eq (a := r1abbabb) (b := SqPack.T5.Cell19.CutGj.Se7ead4c10d417d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7ead4c10d417d5d.valid
theorem cents1abbabb : SqPack.T5.Cell19.CutGj.Se7ead4c10d417d5d.fees.pass 82 5 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 82 5 (7/512) (5/256) r1abbabb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 82 5 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 82 5 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGj.Sbbea218baea6cb42.fees.valid (7/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGj.Sbbea218baea6cb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbea218baea6cb42.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGj.Sbbea218baea6cb42.fees.pass 82 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 82 5 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[9,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Cell19.CutGj.Se0ede650f2fca977.fees.valid (7/512) (5/256) r1abbbbaa = true := by rw [panel_eq (a := r1abbbbaa) (b := SqPack.T5.Cell19.CutGj.Se0ede650f2fca977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0ede650f2fca977.valid
theorem cents1abbbbaa : SqPack.T5.Cell19.CutGj.Se0ede650f2fca977.fees.pass 82 5 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 82 5 (7/512) (5/256) r1abbbbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with yr := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[10],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Cell19.CutGj.Sea87dfacc14a429b.fees.valid (7/512) (5/256) r1abbbbabaa = true := by rw [panel_eq (a := r1abbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sea87dfacc14a429b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea87dfacc14a429b.valid
theorem cents1abbbbabaa : SqPack.T5.Cell19.CutGj.Sea87dfacc14a429b.fees.pass 82 5 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 82 5 (7/512) (5/256) r1abbbbabaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with yl := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabab : List (List ℕ) := [[],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbbabab : SqPack.T5.Cell19.CutGj.Sf4c084ed849de6e1.fees.valid (7/512) (5/256) r1abbbbabab = true := by rw [panel_eq (a := r1abbbbabab) (b := SqPack.T5.Cell19.CutGj.Sf4c084ed849de6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf4c084ed849de6e1.valid
theorem cents1abbbbabab : SqPack.T5.Cell19.CutGj.Sf4c084ed849de6e1.fees.pass 82 5 (select hg1abbbbabab hw) (select vg1abbbbabab vw) = true := by decide +kernel
theorem g1abbbbabab : At table 82 5 (7/512) (5/256) r1abbbbabab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabab hg1abbbbabab vg1abbbbabab cents1abbbbabab
theorem g1abbbbaba : At table 82 5 (7/512) (5/256) r1abbbbaba := cutY (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def hg1abbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbbabb : SqPack.T5.Cell19.CutGj.S283d91ebb37b0d5b.fees.valid (7/512) (5/256) r1abbbbabb = true := by rw [panel_eq (a := r1abbbbabb) (b := SqPack.T5.Cell19.CutGj.S283d91ebb37b0d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S283d91ebb37b0d5b.valid
theorem cents1abbbbabb : SqPack.T5.Cell19.CutGj.S283d91ebb37b0d5b.fees.pass 82 5 (select hg1abbbbabb hw) (select vg1abbbbabb vw) = true := by decide +kernel
theorem g1abbbbabb : At table 82 5 (7/512) (5/256) r1abbbbabb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabb hg1abbbbabb vg1abbbbabb cents1abbbbabb
theorem g1abbbbab : At table 82 5 (7/512) (5/256) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 82 5 (7/512) (5/256) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGj.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGj.Sf7e41463f636e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGj.Sf7e41463f636e1dd.fees.pass 82 5 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 82 5 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 82 5 (7/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 82 5 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 82 5 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 82 5 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 82 5 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 82 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[6],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.fees.pass 82 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 82 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.fees.pass 82 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 82 5 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGj.S9b63ed68b0bfa2a8.fees.valid (5/256) (1/32) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGj.S9b63ed68b0bfa2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b63ed68b0bfa2a8.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGj.S9b63ed68b0bfa2a8.fees.pass 82 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 82 5 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,0,2,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGj.S299b2d7538598b82.fees.valid (5/256) (1/32) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGj.S299b2d7538598b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S299b2d7538598b82.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGj.S299b2d7538598b82.fees.pass 82 5 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 82 5 (5/256) (1/32) r1bbabb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 82 5 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 82 5 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGj.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGj.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGj.Sc7ac72c1af7d35a3.fees.pass 82 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 82 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[9,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGj.S9bc2bcd07df82c6d.fees.valid (5/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGj.S9bc2bcd07df82c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9bc2bcd07df82c6d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGj.S9bc2bcd07df82c6d.fees.pass 82 5 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 82 5 (5/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGj.S68b6edcd4b066179.fees.valid (5/256) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGj.S68b6edcd4b066179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68b6edcd4b066179.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGj.S68b6edcd4b066179.fees.pass 82 5 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 82 5 (5/256) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 82 5 (5/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGj.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGj.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGj.Sb27190507fe99066.fees.pass 82 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 82 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 82 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 82 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 82 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 82 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 82 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 82 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut82N5B1
