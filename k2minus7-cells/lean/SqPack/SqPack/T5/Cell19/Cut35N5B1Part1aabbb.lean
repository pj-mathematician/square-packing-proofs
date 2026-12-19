import SqPack.T5.Cell19.Cut35N5B1Frame0
import SqPack.T5.Cell19.Cut35N5B1Window
import SqPack.T5.Cell19.CutGf1118
import SqPack.T5.Cell19.CutGf1119
import SqPack.T5.Cell19.CutGf1120
import SqPack.T5.Cell19.CutGf1121
import SqPack.T5.Cell19.CutGf1122
import SqPack.T5.Cell19.CutGf1123
import SqPack.T5.Cell19.CutGf1124
import SqPack.T5.Cell19.CutGf1125
import SqPack.T5.Cell19.CutGf1126
import SqPack.T5.Cell19.CutGf1127
import SqPack.T5.Cell19.CutGf1128
import SqPack.T5.Cell19.CutGf1129
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B1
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
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with yr := r1aabbbaaaa.yl.mid r1aabbbaaaa.yr}
noncomputable def r1aabbbaaaaaa : Panel := {r1aabbbaaaaa with xr := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aabbbaaaaaa : SqPack.T5.Cell19.CutGf.Sab595f41bbd36bac.fees.valid (3/256) (7/512) r1aabbbaaaaaa = true := by rw [panel_eq (a := r1aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sab595f41bbd36bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab595f41bbd36bac.valid
theorem cents1aabbbaaaaaa : SqPack.T5.Cell19.CutGf.Sab595f41bbd36bac.fees.pass 35 5 (select hg1aabbbaaaaaa hw) (select vg1aabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaaa : At table 35 5 (3/256) (7/512) r1aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaaa hg1aabbbaaaaaa vg1aabbbaaaaaa cents1aabbbaaaaaa
noncomputable def r1aabbbaaaaab : Panel := {r1aabbbaaaaa with xl := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaab : SqPack.T5.Cell19.CutGf.Sddcc6d2b023e3fc7.fees.valid (3/256) (7/512) r1aabbbaaaaab = true := by rw [panel_eq (a := r1aabbbaaaaab) (b := SqPack.T5.Cell19.CutGf.Sddcc6d2b023e3fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddcc6d2b023e3fc7.valid
theorem cents1aabbbaaaaab : SqPack.T5.Cell19.CutGf.Sddcc6d2b023e3fc7.fees.pass 35 5 (select hg1aabbbaaaaab hw) (select vg1aabbbaaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaaab : At table 35 5 (3/256) (7/512) r1aabbbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaab hg1aabbbaaaaab vg1aabbbaaaaab cents1aabbbaaaaab
theorem g1aabbbaaaaa : At table 35 5 (3/256) (7/512) r1aabbbaaaaa := cutX (region := r1aabbbaaaaa) g1aabbbaaaaaa g1aabbbaaaaab
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with yl := r1aabbbaaaa.yl.mid r1aabbbaaaa.yr}
noncomputable def hg1aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaab : SqPack.T5.Cell19.CutGf.S1eeea341045a4775.fees.valid (3/256) (7/512) r1aabbbaaaab = true := by rw [panel_eq (a := r1aabbbaaaab) (b := SqPack.T5.Cell19.CutGf.S1eeea341045a4775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1eeea341045a4775.valid
theorem cents1aabbbaaaab : SqPack.T5.Cell19.CutGf.S1eeea341045a4775.fees.pass 35 5 (select hg1aabbbaaaab hw) (select vg1aabbbaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaab : At table 35 5 (3/256) (7/512) r1aabbbaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaab hg1aabbbaaaab vg1aabbbaaaab cents1aabbbaaaab
theorem g1aabbbaaaa : At table 35 5 (3/256) (7/512) r1aabbbaaaa := cutY (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaab : SqPack.T5.Cell19.CutGf.S9597c989f4448f35.fees.valid (3/256) (7/512) r1aabbbaaab = true := by rw [panel_eq (a := r1aabbbaaab) (b := SqPack.T5.Cell19.CutGf.S9597c989f4448f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9597c989f4448f35.valid
theorem cents1aabbbaaab : SqPack.T5.Cell19.CutGf.S9597c989f4448f35.fees.pass 35 5 (select hg1aabbbaaab hw) (select vg1aabbbaaab vw) = true := by decide +kernel
theorem g1aabbbaaab : At table 35 5 (3/256) (7/512) r1aabbbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaab hg1aabbbaaab vg1aabbbaaab cents1aabbbaaab
theorem g1aabbbaaa : At table 35 5 (3/256) (7/512) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def hg1aabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaab : SqPack.T5.Cell19.CutGf.S823709b0d54ee07b.fees.valid (3/256) (7/512) r1aabbbaab = true := by rw [panel_eq (a := r1aabbbaab) (b := SqPack.T5.Cell19.CutGf.S823709b0d54ee07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S823709b0d54ee07b.valid
theorem cents1aabbbaab : SqPack.T5.Cell19.CutGf.S823709b0d54ee07b.fees.pass 35 5 (select hg1aabbbaab hw) (select vg1aabbbaab vw) = true := by decide +kernel
theorem g1aabbbaab : At table 35 5 (3/256) (7/512) r1aabbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaab hg1aabbbaab vg1aabbbaab cents1aabbbaab
theorem g1aabbbaa : At table 35 5 (3/256) (7/512) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Cell19.CutGf.Sd9843e25b417a90a.fees.valid (3/256) (7/512) r1aabbbabaa = true := by rw [panel_eq (a := r1aabbbabaa) (b := SqPack.T5.Cell19.CutGf.Sd9843e25b417a90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9843e25b417a90a.valid
theorem cents1aabbbabaa : SqPack.T5.Cell19.CutGf.Sd9843e25b417a90a.fees.pass 35 5 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 35 5 (3/256) (7/512) r1aabbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with yr := r1aabbbabab.yl.mid r1aabbbabab.yr}
noncomputable def r1aabbbababaa : Panel := {r1aabbbababa with xr := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def hg1aabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaa : SqPack.T5.Cell19.CutGf.Sd0d4f148fbf9accb.fees.valid (3/256) (7/512) r1aabbbababaa = true := by rw [panel_eq (a := r1aabbbababaa) (b := SqPack.T5.Cell19.CutGf.Sd0d4f148fbf9accb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0d4f148fbf9accb.valid
theorem cents1aabbbababaa : SqPack.T5.Cell19.CutGf.Sd0d4f148fbf9accb.fees.pass 35 5 (select hg1aabbbababaa hw) (select vg1aabbbababaa vw) = true := by decide +kernel
theorem g1aabbbababaa : At table 35 5 (3/256) (7/512) r1aabbbababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaa hg1aabbbababaa vg1aabbbababaa cents1aabbbababaa
noncomputable def r1aabbbababab : Panel := {r1aabbbababa with xl := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def r1aabbbabababa : Panel := {r1aabbbababab with yr := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababaa : Panel := {r1aabbbabababa with xr := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def hg1aabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababaa : SqPack.T5.Cell19.CutGf.Sb06a33b3384bf0eb.fees.valid (3/256) (7/512) r1aabbbabababaa = true := by rw [panel_eq (a := r1aabbbabababaa) (b := SqPack.T5.Cell19.CutGf.Sb06a33b3384bf0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb06a33b3384bf0eb.valid
theorem cents1aabbbabababaa : SqPack.T5.Cell19.CutGf.Sb06a33b3384bf0eb.fees.pass 35 5 (select hg1aabbbabababaa hw) (select vg1aabbbabababaa vw) = true := by decide +kernel
theorem g1aabbbabababaa : At table 35 5 (3/256) (7/512) r1aabbbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababaa hg1aabbbabababaa vg1aabbbabababaa cents1aabbbabababaa
noncomputable def r1aabbbabababab : Panel := {r1aabbbabababa with xl := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def hg1aabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababab : SqPack.T5.Cell19.CutGf.Sc0ff3bb00d43baf0.fees.valid (3/256) (7/512) r1aabbbabababab = true := by rw [panel_eq (a := r1aabbbabababab) (b := SqPack.T5.Cell19.CutGf.Sc0ff3bb00d43baf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0ff3bb00d43baf0.valid
theorem cents1aabbbabababab : SqPack.T5.Cell19.CutGf.Sc0ff3bb00d43baf0.fees.pass 35 5 (select hg1aabbbabababab hw) (select vg1aabbbabababab vw) = true := by decide +kernel
theorem g1aabbbabababab : At table 35 5 (3/256) (7/512) r1aabbbabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababab hg1aabbbabababab vg1aabbbabababab cents1aabbbabababab
theorem g1aabbbabababa : At table 35 5 (3/256) (7/512) r1aabbbabababa := cutX (region := r1aabbbabababa) g1aabbbabababaa g1aabbbabababab
noncomputable def r1aabbbabababb : Panel := {r1aabbbababab with yl := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababba : Panel := {r1aabbbabababb with xr := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababba : SqPack.T5.Cell19.CutGf.S9c6962f6d4a32554.fees.valid (3/256) (7/512) r1aabbbabababba = true := by rw [panel_eq (a := r1aabbbabababba) (b := SqPack.T5.Cell19.CutGf.S9c6962f6d4a32554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c6962f6d4a32554.valid
theorem cents1aabbbabababba : SqPack.T5.Cell19.CutGf.S9c6962f6d4a32554.fees.pass 35 5 (select hg1aabbbabababba hw) (select vg1aabbbabababba vw) = true := by decide +kernel
theorem g1aabbbabababba : At table 35 5 (3/256) (7/512) r1aabbbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababba hg1aabbbabababba vg1aabbbabababba cents1aabbbabababba
noncomputable def r1aabbbabababbb : Panel := {r1aabbbabababb with xl := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbb : SqPack.T5.Cell19.CutGf.Sb3862922485663b4.fees.valid (3/256) (7/512) r1aabbbabababbb = true := by rw [panel_eq (a := r1aabbbabababbb) (b := SqPack.T5.Cell19.CutGf.Sb3862922485663b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3862922485663b4.valid
theorem cents1aabbbabababbb : SqPack.T5.Cell19.CutGf.Sb3862922485663b4.fees.pass 35 5 (select hg1aabbbabababbb hw) (select vg1aabbbabababbb vw) = true := by decide +kernel
theorem g1aabbbabababbb : At table 35 5 (3/256) (7/512) r1aabbbabababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbb hg1aabbbabababbb vg1aabbbabababbb cents1aabbbabababbb
theorem g1aabbbabababb : At table 35 5 (3/256) (7/512) r1aabbbabababb := cutX (region := r1aabbbabababb) g1aabbbabababba g1aabbbabababbb
theorem g1aabbbababab : At table 35 5 (3/256) (7/512) r1aabbbababab := cutY (region := r1aabbbababab) g1aabbbabababa g1aabbbabababb
theorem g1aabbbababa : At table 35 5 (3/256) (7/512) r1aabbbababa := cutX (region := r1aabbbababa) g1aabbbababaa g1aabbbababab
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with yl := r1aabbbabab.yl.mid r1aabbbabab.yr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with xr := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Cell19.CutGf.Sc024ec1ecac6621a.fees.valid (3/256) (7/512) r1aabbbababba = true := by rw [panel_eq (a := r1aabbbababba) (b := SqPack.T5.Cell19.CutGf.Sc024ec1ecac6621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc024ec1ecac6621a.valid
theorem cents1aabbbababba : SqPack.T5.Cell19.CutGf.Sc024ec1ecac6621a.fees.pass 35 5 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 35 5 (3/256) (7/512) r1aabbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with xl := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with yr := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaaa : Panel := {r1aabbbababbbaa with yr := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def r1aabbbababbbaaaa : Panel := {r1aabbbababbbaaa with xr := r1aabbbababbbaaa.xl.mid r1aabbbababbbaaa.xr}
noncomputable def hg1aabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaaa : SqPack.T5.Cell19.CutGf.S423c8e3e3af00a42.fees.valid (3/256) (7/512) r1aabbbababbbaaaa = true := by rw [panel_eq (a := r1aabbbababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S423c8e3e3af00a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S423c8e3e3af00a42.valid
theorem cents1aabbbababbbaaaa : SqPack.T5.Cell19.CutGf.S423c8e3e3af00a42.fees.pass 35 5 (select hg1aabbbababbbaaaa hw) (select vg1aabbbababbbaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaaaa : At table 35 5 (3/256) (7/512) r1aabbbababbbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaaa hg1aabbbababbbaaaa vg1aabbbababbbaaaa cents1aabbbababbbaaaa
noncomputable def r1aabbbababbbaaab : Panel := {r1aabbbababbbaaa with xl := r1aabbbababbbaaa.xl.mid r1aabbbababbbaaa.xr}
noncomputable def hg1aabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaab : SqPack.T5.Cell19.CutGf.Sacb1de331a1b1b05.fees.valid (3/256) (7/512) r1aabbbababbbaaab = true := by rw [panel_eq (a := r1aabbbababbbaaab) (b := SqPack.T5.Cell19.CutGf.Sacb1de331a1b1b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacb1de331a1b1b05.valid
theorem cents1aabbbababbbaaab : SqPack.T5.Cell19.CutGf.Sacb1de331a1b1b05.fees.pass 35 5 (select hg1aabbbababbbaaab hw) (select vg1aabbbababbbaaab vw) = true := by decide +kernel
theorem g1aabbbababbbaaab : At table 35 5 (3/256) (7/512) r1aabbbababbbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaab hg1aabbbababbbaaab vg1aabbbababbbaaab cents1aabbbababbbaaab
theorem g1aabbbababbbaaa : At table 35 5 (3/256) (7/512) r1aabbbababbbaaa := cutX (region := r1aabbbababbbaaa) g1aabbbababbbaaaa g1aabbbababbbaaab
noncomputable def r1aabbbababbbaab : Panel := {r1aabbbababbbaa with yl := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def r1aabbbababbbaaba : Panel := {r1aabbbababbbaab with xr := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def hg1aabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaba : SqPack.T5.Cell19.CutGf.S70bef5ddc07c08e8.fees.valid (3/256) (7/512) r1aabbbababbbaaba = true := by rw [panel_eq (a := r1aabbbababbbaaba) (b := SqPack.T5.Cell19.CutGf.S70bef5ddc07c08e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70bef5ddc07c08e8.valid
theorem cents1aabbbababbbaaba : SqPack.T5.Cell19.CutGf.S70bef5ddc07c08e8.fees.pass 35 5 (select hg1aabbbababbbaaba hw) (select vg1aabbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbababbbaaba : At table 35 5 (3/256) (7/512) r1aabbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaba hg1aabbbababbbaaba vg1aabbbababbbaaba cents1aabbbababbbaaba
noncomputable def r1aabbbababbbaabb : Panel := {r1aabbbababbbaab with xl := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def hg1aabbbababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabb : SqPack.T5.Cell19.CutGf.S2ccc60b57fd9890b.fees.valid (3/256) (7/512) r1aabbbababbbaabb = true := by rw [panel_eq (a := r1aabbbababbbaabb) (b := SqPack.T5.Cell19.CutGf.S2ccc60b57fd9890b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ccc60b57fd9890b.valid
theorem cents1aabbbababbbaabb : SqPack.T5.Cell19.CutGf.S2ccc60b57fd9890b.fees.pass 35 5 (select hg1aabbbababbbaabb hw) (select vg1aabbbababbbaabb vw) = true := by decide +kernel
theorem g1aabbbababbbaabb : At table 35 5 (3/256) (7/512) r1aabbbababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabb hg1aabbbababbbaabb vg1aabbbababbbaabb cents1aabbbababbbaabb
theorem g1aabbbababbbaab : At table 35 5 (3/256) (7/512) r1aabbbababbbaab := cutX (region := r1aabbbababbbaab) g1aabbbababbbaaba g1aabbbababbbaabb
theorem g1aabbbababbbaa : At table 35 5 (3/256) (7/512) r1aabbbababbbaa := cutY (region := r1aabbbababbbaa) g1aabbbababbbaaa g1aabbbababbbaab
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def hg1aabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbab : SqPack.T5.Cell19.CutGf.S94d8a800abcf4518.fees.valid (3/256) (7/512) r1aabbbababbbab = true := by rw [panel_eq (a := r1aabbbababbbab) (b := SqPack.T5.Cell19.CutGf.S94d8a800abcf4518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94d8a800abcf4518.valid
theorem cents1aabbbababbbab : SqPack.T5.Cell19.CutGf.S94d8a800abcf4518.fees.pass 35 5 (select hg1aabbbababbbab hw) (select vg1aabbbababbbab vw) = true := by decide +kernel
theorem g1aabbbababbbab : At table 35 5 (3/256) (7/512) r1aabbbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbab hg1aabbbababbbab vg1aabbbababbbab cents1aabbbababbbab
theorem g1aabbbababbba : At table 35 5 (3/256) (7/512) r1aabbbababbba := cutX (region := r1aabbbababbba) g1aabbbababbbaa g1aabbbababbbab
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with yl := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def hg1aabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbb : SqPack.T5.Cell19.CutGf.S2b6ca22d117bbe53.fees.valid (3/256) (7/512) r1aabbbababbbb = true := by rw [panel_eq (a := r1aabbbababbbb) (b := SqPack.T5.Cell19.CutGf.S2b6ca22d117bbe53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b6ca22d117bbe53.valid
theorem cents1aabbbababbbb : SqPack.T5.Cell19.CutGf.S2b6ca22d117bbe53.fees.pass 35 5 (select hg1aabbbababbbb hw) (select vg1aabbbababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbb : At table 35 5 (3/256) (7/512) r1aabbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbb hg1aabbbababbbb vg1aabbbababbbb cents1aabbbababbbb
theorem g1aabbbababbb : At table 35 5 (3/256) (7/512) r1aabbbababbb := cutY (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 35 5 (3/256) (7/512) r1aabbbababb := cutX (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 35 5 (3/256) (7/512) r1aabbbabab := cutY (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 35 5 (3/256) (7/512) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Cell19.CutGf.S6f80d8a8622290a0.fees.valid (3/256) (7/512) r1aabbbabba = true := by rw [panel_eq (a := r1aabbbabba) (b := SqPack.T5.Cell19.CutGf.S6f80d8a8622290a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f80d8a8622290a0.valid
theorem cents1aabbbabba : SqPack.T5.Cell19.CutGf.S6f80d8a8622290a0.fees.pass 35 5 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 35 5 (3/256) (7/512) r1aabbbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with yr := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with xr := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with yr := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Cell19.CutGf.S46299b22a938c8e4.fees.valid (3/256) (7/512) r1aabbbabbbaaa = true := by rw [panel_eq (a := r1aabbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S46299b22a938c8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46299b22a938c8e4.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Cell19.CutGf.S46299b22a938c8e4.fees.pass 35 5 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 35 5 (3/256) (7/512) r1aabbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with yl := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def r1aabbbabbbaaba : Panel := {r1aabbbabbbaab with xr := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def hg1aabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaba : SqPack.T5.Cell19.CutGf.S41eb4ef13464fa19.fees.valid (3/256) (7/512) r1aabbbabbbaaba = true := by rw [panel_eq (a := r1aabbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S41eb4ef13464fa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41eb4ef13464fa19.valid
theorem cents1aabbbabbbaaba : SqPack.T5.Cell19.CutGf.S41eb4ef13464fa19.fees.pass 35 5 (select hg1aabbbabbbaaba hw) (select vg1aabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaaba : At table 35 5 (3/256) (7/512) r1aabbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaba hg1aabbbabbbaaba vg1aabbbabbbaaba cents1aabbbabbbaaba
noncomputable def r1aabbbabbbaabb : Panel := {r1aabbbabbbaab with xl := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def r1aabbbabbbaabba : Panel := {r1aabbbabbbaabb with yr := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def hg1aabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabba : SqPack.T5.Cell19.CutGf.Sd784728d74631e31.fees.valid (3/256) (7/512) r1aabbbabbbaabba = true := by rw [panel_eq (a := r1aabbbabbbaabba) (b := SqPack.T5.Cell19.CutGf.Sd784728d74631e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd784728d74631e31.valid
theorem cents1aabbbabbbaabba : SqPack.T5.Cell19.CutGf.Sd784728d74631e31.fees.pass 35 5 (select hg1aabbbabbbaabba hw) (select vg1aabbbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabba : At table 35 5 (3/256) (7/512) r1aabbbabbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabba hg1aabbbabbbaabba vg1aabbbabbbaabba cents1aabbbabbbaabba
noncomputable def r1aabbbabbbaabbb : Panel := {r1aabbbabbbaabb with yl := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def r1aabbbabbbaabbba : Panel := {r1aabbbabbbaabbb with xr := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbba : SqPack.T5.Cell19.CutGf.S9fc8c0c63efd7ce8.fees.valid (3/256) (7/512) r1aabbbabbbaabbba = true := by rw [panel_eq (a := r1aabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGf.S9fc8c0c63efd7ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fc8c0c63efd7ce8.valid
theorem cents1aabbbabbbaabbba : SqPack.T5.Cell19.CutGf.S9fc8c0c63efd7ce8.fees.pass 35 5 (select hg1aabbbabbbaabbba hw) (select vg1aabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbba : At table 35 5 (3/256) (7/512) r1aabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbba hg1aabbbabbbaabbba vg1aabbbabbbaabbba cents1aabbbabbbaabbba
noncomputable def r1aabbbabbbaabbbb : Panel := {r1aabbbabbbaabbb with xl := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbb : SqPack.T5.Cell19.CutGf.Sd6ae8f907815ade9.fees.valid (3/256) (7/512) r1aabbbabbbaabbbb = true := by rw [panel_eq (a := r1aabbbabbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sd6ae8f907815ade9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6ae8f907815ade9.valid
theorem cents1aabbbabbbaabbbb : SqPack.T5.Cell19.CutGf.Sd6ae8f907815ade9.fees.pass 35 5 (select hg1aabbbabbbaabbbb hw) (select vg1aabbbabbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbb : At table 35 5 (3/256) (7/512) r1aabbbabbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbb hg1aabbbabbbaabbbb vg1aabbbabbbaabbbb cents1aabbbabbbaabbbb
theorem g1aabbbabbbaabbb : At table 35 5 (3/256) (7/512) r1aabbbabbbaabbb := cutX (region := r1aabbbabbbaabbb) g1aabbbabbbaabbba g1aabbbabbbaabbbb
theorem g1aabbbabbbaabb : At table 35 5 (3/256) (7/512) r1aabbbabbbaabb := cutY (region := r1aabbbabbbaabb) g1aabbbabbbaabba g1aabbbabbbaabbb
theorem g1aabbbabbbaab : At table 35 5 (3/256) (7/512) r1aabbbabbbaab := cutX (region := r1aabbbabbbaab) g1aabbbabbbaaba g1aabbbabbbaabb
theorem g1aabbbabbbaa : At table 35 5 (3/256) (7/512) r1aabbbabbbaa := cutY (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with xl := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def hg1aabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbab : SqPack.T5.Cell19.CutGf.S52fd3069ffd9d98b.fees.valid (3/256) (7/512) r1aabbbabbbab = true := by rw [panel_eq (a := r1aabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S52fd3069ffd9d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52fd3069ffd9d98b.valid
theorem cents1aabbbabbbab : SqPack.T5.Cell19.CutGf.S52fd3069ffd9d98b.fees.pass 35 5 (select hg1aabbbabbbab hw) (select vg1aabbbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbab : At table 35 5 (3/256) (7/512) r1aabbbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbab hg1aabbbabbbab vg1aabbbabbbab cents1aabbbabbbab
theorem g1aabbbabbba : At table 35 5 (3/256) (7/512) r1aabbbabbba := cutX (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with yl := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with xr := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with yr := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with xr := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S5640d3c1e71c15f2.fees.valid (3/256) (7/512) r1aabbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5640d3c1e71c15f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5640d3c1e71c15f2.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S5640d3c1e71c15f2.fees.pass 35 5 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 35 5 (3/256) (7/512) r1aabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with xl := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaab : SqPack.T5.Cell19.CutGf.Scf79801dbec8ef5e.fees.valid (3/256) (7/512) r1aabbbabbbbaab = true := by rw [panel_eq (a := r1aabbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.Scf79801dbec8ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf79801dbec8ef5e.valid
theorem cents1aabbbabbbbaab : SqPack.T5.Cell19.CutGf.Scf79801dbec8ef5e.fees.pass 35 5 (select hg1aabbbabbbbaab hw) (select vg1aabbbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaab : At table 35 5 (3/256) (7/512) r1aabbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaab hg1aabbbabbbbaab vg1aabbbabbbbaab cents1aabbbabbbbaab
theorem g1aabbbabbbbaa : At table 35 5 (3/256) (7/512) r1aabbbabbbbaa := cutX (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with yl := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with xr := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def hg1aabbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaba : SqPack.T5.Cell19.CutGf.Scf26c15e3c8093fc.fees.valid (3/256) (7/512) r1aabbbabbbbaba = true := by rw [panel_eq (a := r1aabbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Scf26c15e3c8093fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf26c15e3c8093fc.valid
theorem cents1aabbbabbbbaba : SqPack.T5.Cell19.CutGf.Scf26c15e3c8093fc.fees.pass 35 5 (select hg1aabbbabbbbaba hw) (select vg1aabbbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaba : At table 35 5 (3/256) (7/512) r1aabbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaba hg1aabbbabbbbaba vg1aabbbabbbbaba cents1aabbbabbbbaba
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with xl := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def hg1aabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabb : SqPack.T5.Cell19.CutGf.Sd3b978febc54203f.fees.valid (3/256) (7/512) r1aabbbabbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sd3b978febc54203f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3b978febc54203f.valid
theorem cents1aabbbabbbbabb : SqPack.T5.Cell19.CutGf.Sd3b978febc54203f.fees.pass 35 5 (select hg1aabbbabbbbabb hw) (select vg1aabbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabb : At table 35 5 (3/256) (7/512) r1aabbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabb hg1aabbbabbbbabb vg1aabbbabbbbabb cents1aabbbabbbbabb
theorem g1aabbbabbbbab : At table 35 5 (3/256) (7/512) r1aabbbabbbbab := cutX (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
theorem g1aabbbabbbba : At table 35 5 (3/256) (7/512) r1aabbbabbbba := cutY (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with xl := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def hg1aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbb : SqPack.T5.Cell19.CutGf.S3146785d40815a95.fees.valid (3/256) (7/512) r1aabbbabbbbb = true := by rw [panel_eq (a := r1aabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S3146785d40815a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3146785d40815a95.valid
theorem cents1aabbbabbbbb : SqPack.T5.Cell19.CutGf.S3146785d40815a95.fees.pass 35 5 (select hg1aabbbabbbbb hw) (select vg1aabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbb : At table 35 5 (3/256) (7/512) r1aabbbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbb hg1aabbbabbbbb vg1aabbbabbbbb cents1aabbbabbbbb
theorem g1aabbbabbbb : At table 35 5 (3/256) (7/512) r1aabbbabbbb := cutX (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
theorem g1aabbbabbb : At table 35 5 (3/256) (7/512) r1aabbbabbb := cutY (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 35 5 (3/256) (7/512) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 35 5 (3/256) (7/512) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 35 5 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with xr := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def hg1aabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaa : SqPack.T5.Cell19.CutGf.Sc259fd6d1e55d00b.fees.valid (3/256) (7/512) r1aabbbbaaa = true := by rw [panel_eq (a := r1aabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sc259fd6d1e55d00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc259fd6d1e55d00b.valid
theorem cents1aabbbbaaa : SqPack.T5.Cell19.CutGf.Sc259fd6d1e55d00b.fees.pass 35 5 (select hg1aabbbbaaa hw) (select vg1aabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaa : At table 35 5 (3/256) (7/512) r1aabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaa hg1aabbbbaaa vg1aabbbbaaa cents1aabbbbaaa
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with xl := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with yr := r1aabbbbaab.yl.mid r1aabbbbaab.yr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with xr := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaa : SqPack.T5.Cell19.CutGf.Sf03a7bcdd7c5f18c.fees.valid (3/256) (7/512) r1aabbbbaabaa = true := by rw [panel_eq (a := r1aabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sf03a7bcdd7c5f18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf03a7bcdd7c5f18c.valid
theorem cents1aabbbbaabaa : SqPack.T5.Cell19.CutGf.Sf03a7bcdd7c5f18c.fees.pass 35 5 (select hg1aabbbbaabaa hw) (select vg1aabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaabaa : At table 35 5 (3/256) (7/512) r1aabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaa hg1aabbbbaabaa vg1aabbbbaabaa cents1aabbbbaabaa
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with xl := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabab : SqPack.T5.Cell19.CutGf.Sf2abe77099455ec8.fees.valid (3/256) (7/512) r1aabbbbaabab = true := by rw [panel_eq (a := r1aabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sf2abe77099455ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2abe77099455ec8.valid
theorem cents1aabbbbaabab : SqPack.T5.Cell19.CutGf.Sf2abe77099455ec8.fees.pass 35 5 (select hg1aabbbbaabab hw) (select vg1aabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabab : At table 35 5 (3/256) (7/512) r1aabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabab hg1aabbbbaabab vg1aabbbbaabab cents1aabbbbaabab
theorem g1aabbbbaaba : At table 35 5 (3/256) (7/512) r1aabbbbaaba := cutX (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with yl := r1aabbbbaab.yl.mid r1aabbbbaab.yr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with xr := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabba : SqPack.T5.Cell19.CutGf.Se5f2f1fd4476df71.fees.valid (3/256) (7/512) r1aabbbbaabba = true := by rw [panel_eq (a := r1aabbbbaabba) (b := SqPack.T5.Cell19.CutGf.Se5f2f1fd4476df71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5f2f1fd4476df71.valid
theorem cents1aabbbbaabba : SqPack.T5.Cell19.CutGf.Se5f2f1fd4476df71.fees.pass 35 5 (select hg1aabbbbaabba hw) (select vg1aabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbaabba : At table 35 5 (3/256) (7/512) r1aabbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabba hg1aabbbbaabba vg1aabbbbaabba cents1aabbbbaabba
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with xl := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbb : SqPack.T5.Cell19.CutGf.S569e0e79113d0092.fees.valid (3/256) (7/512) r1aabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S569e0e79113d0092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S569e0e79113d0092.valid
theorem cents1aabbbbaabbb : SqPack.T5.Cell19.CutGf.S569e0e79113d0092.fees.pass 35 5 (select hg1aabbbbaabbb hw) (select vg1aabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbb : At table 35 5 (3/256) (7/512) r1aabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbb hg1aabbbbaabbb vg1aabbbbaabbb cents1aabbbbaabbb
theorem g1aabbbbaabb : At table 35 5 (3/256) (7/512) r1aabbbbaabb := cutX (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 35 5 (3/256) (7/512) r1aabbbbaab := cutY (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 35 5 (3/256) (7/512) r1aabbbbaa := cutX (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaba : SqPack.T5.Cell19.CutGf.Sb0a8a41b9a0a5838.fees.valid (3/256) (7/512) r1aabbbbaba = true := by rw [panel_eq (a := r1aabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sb0a8a41b9a0a5838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a8a41b9a0a5838.valid
theorem cents1aabbbbaba : SqPack.T5.Cell19.CutGf.Sb0a8a41b9a0a5838.fees.pass 35 5 (select hg1aabbbbaba hw) (select vg1aabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaba : At table 35 5 (3/256) (7/512) r1aabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaba hg1aabbbbaba vg1aabbbbaba cents1aabbbbaba
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabb : SqPack.T5.Cell19.CutGf.Sadd6a26e314e097b.fees.valid (3/256) (7/512) r1aabbbbabb = true := by rw [panel_eq (a := r1aabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sadd6a26e314e097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd6a26e314e097b.valid
theorem cents1aabbbbabb : SqPack.T5.Cell19.CutGf.Sadd6a26e314e097b.fees.pass 35 5 (select hg1aabbbbabb hw) (select vg1aabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabb : At table 35 5 (3/256) (7/512) r1aabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabb hg1aabbbbabb vg1aabbbbabb cents1aabbbbabb
theorem g1aabbbbab : At table 35 5 (3/256) (7/512) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 35 5 (3/256) (7/512) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def hg1aabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaa : SqPack.T5.Cell19.CutGf.Sd22b33332bb360d8.fees.valid (3/256) (7/512) r1aabbbbbaa = true := by rw [panel_eq (a := r1aabbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sd22b33332bb360d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd22b33332bb360d8.valid
theorem cents1aabbbbbaa : SqPack.T5.Cell19.CutGf.Sd22b33332bb360d8.fees.pass 35 5 (select hg1aabbbbbaa hw) (select vg1aabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaa : At table 35 5 (3/256) (7/512) r1aabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaa hg1aabbbbbaa vg1aabbbbbaa cents1aabbbbbaa
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with yr := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with yr := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaaa : Panel := {r1aabbbbbabaaa with xr := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def hg1aabbbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaa : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaa : SqPack.T5.Cell19.CutGf.Sfa7bf518a0f4e4cf.fees.valid (3/256) (7/512) r1aabbbbbabaaaa = true := by rw [panel_eq (a := r1aabbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sfa7bf518a0f4e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa7bf518a0f4e4cf.valid
theorem cents1aabbbbbabaaaa : SqPack.T5.Cell19.CutGf.Sfa7bf518a0f4e4cf.fees.pass 35 5 (select hg1aabbbbbabaaaa hw) (select vg1aabbbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaa : At table 35 5 (3/256) (7/512) r1aabbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaa hg1aabbbbbabaaaa vg1aabbbbbabaaaa cents1aabbbbbabaaaa
noncomputable def r1aabbbbbabaaab : Panel := {r1aabbbbbabaaa with xl := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def hg1aabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaab : SqPack.T5.Cell19.CutGf.Se3754ec96259bfa2.fees.valid (3/256) (7/512) r1aabbbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Se3754ec96259bfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3754ec96259bfa2.valid
theorem cents1aabbbbbabaaab : SqPack.T5.Cell19.CutGf.Se3754ec96259bfa2.fees.pass 35 5 (select hg1aabbbbbabaaab hw) (select vg1aabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaab : At table 35 5 (3/256) (7/512) r1aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaab hg1aabbbbbabaaab vg1aabbbbbabaaab cents1aabbbbbabaaab
theorem g1aabbbbbabaaa : At table 35 5 (3/256) (7/512) r1aabbbbbabaaa := cutX (region := r1aabbbbbabaaa) g1aabbbbbabaaaa g1aabbbbbabaaab
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with yl := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def hg1aabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaab : SqPack.T5.Cell19.CutGf.S61ab37ee37f648e0.fees.valid (3/256) (7/512) r1aabbbbbabaab = true := by rw [panel_eq (a := r1aabbbbbabaab) (b := SqPack.T5.Cell19.CutGf.S61ab37ee37f648e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61ab37ee37f648e0.valid
theorem cents1aabbbbbabaab : SqPack.T5.Cell19.CutGf.S61ab37ee37f648e0.fees.pass 35 5 (select hg1aabbbbbabaab hw) (select vg1aabbbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaab : At table 35 5 (3/256) (7/512) r1aabbbbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaab hg1aabbbbbabaab vg1aabbbbbabaab cents1aabbbbbabaab
theorem g1aabbbbbabaa : At table 35 5 (3/256) (7/512) r1aabbbbbabaa := cutY (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with xl := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def hg1aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabab : SqPack.T5.Cell19.CutGf.S92a78b2164c6b7ae.fees.valid (3/256) (7/512) r1aabbbbbabab = true := by rw [panel_eq (a := r1aabbbbbabab) (b := SqPack.T5.Cell19.CutGf.S92a78b2164c6b7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92a78b2164c6b7ae.valid
theorem cents1aabbbbbabab : SqPack.T5.Cell19.CutGf.S92a78b2164c6b7ae.fees.pass 35 5 (select hg1aabbbbbabab hw) (select vg1aabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabab : At table 35 5 (3/256) (7/512) r1aabbbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabab hg1aabbbbbabab vg1aabbbbbabab cents1aabbbbbabab
theorem g1aabbbbbaba : At table 35 5 (3/256) (7/512) r1aabbbbbaba := cutX (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with yl := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Cell19.CutGf.Se20cb6ac0047addb.fees.valid (3/256) (7/512) r1aabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Se20cb6ac0047addb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se20cb6ac0047addb.valid
theorem cents1aabbbbbabb : SqPack.T5.Cell19.CutGf.Se20cb6ac0047addb.fees.pass 35 5 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 35 5 (3/256) (7/512) r1aabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 35 5 (3/256) (7/512) r1aabbbbbab := cutY (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 35 5 (3/256) (7/512) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with yr := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with xr := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Cell19.CutGf.Scbb271979d22f613.fees.valid (3/256) (7/512) r1aabbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Scbb271979d22f613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbb271979d22f613.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Cell19.CutGf.Scbb271979d22f613.fees.pass 35 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 35 5 (3/256) (7/512) r1aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with xl := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with yr := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with xr := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaa : List (List ℕ) := [[4,0,0,0,0,0],[6],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaa : SqPack.T5.Cell19.CutGf.Sd9c4e82a200b5db6.fees.valid (3/256) (7/512) r1aabbbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd9c4e82a200b5db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9c4e82a200b5db6.valid
theorem cents1aabbbbbbaabaa : SqPack.T5.Cell19.CutGf.Sd9c4e82a200b5db6.fees.pass 35 5 (select hg1aabbbbbbaabaa hw) (select vg1aabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaa : At table 35 5 (3/256) (7/512) r1aabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaa hg1aabbbbbbaabaa vg1aabbbbbbaabaa cents1aabbbbbbaabaa
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with xl := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def r1aabbbbbbaababa : Panel := {r1aabbbbbbaabab with yr := r1aabbbbbbaabab.yl.mid r1aabbbbbbaabab.yr}
noncomputable def r1aabbbbbbaababaa : Panel := {r1aabbbbbbaababa with xr := r1aabbbbbbaababa.xl.mid r1aabbbbbbaababa.xr}
noncomputable def hg1aabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaa : SqPack.T5.Cell19.CutGf.Sb74e64612ae76708.fees.valid (3/256) (7/512) r1aabbbbbbaababaa = true := by rw [panel_eq (a := r1aabbbbbbaababaa) (b := SqPack.T5.Cell19.CutGf.Sb74e64612ae76708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb74e64612ae76708.valid
theorem cents1aabbbbbbaababaa : SqPack.T5.Cell19.CutGf.Sb74e64612ae76708.fees.pass 35 5 (select hg1aabbbbbbaababaa hw) (select vg1aabbbbbbaababaa vw) = true := by decide +kernel
theorem g1aabbbbbbaababaa : At table 35 5 (3/256) (7/512) r1aabbbbbbaababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaa hg1aabbbbbbaababaa vg1aabbbbbbaababaa cents1aabbbbbbaababaa
noncomputable def r1aabbbbbbaababab : Panel := {r1aabbbbbbaababa with xl := r1aabbbbbbaababa.xl.mid r1aabbbbbbaababa.xr}
noncomputable def hg1aabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababab : SqPack.T5.Cell19.CutGf.S14d0588c4310ba28.fees.valid (3/256) (7/512) r1aabbbbbbaababab = true := by rw [panel_eq (a := r1aabbbbbbaababab) (b := SqPack.T5.Cell19.CutGf.S14d0588c4310ba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14d0588c4310ba28.valid
theorem cents1aabbbbbbaababab : SqPack.T5.Cell19.CutGf.S14d0588c4310ba28.fees.pass 35 5 (select hg1aabbbbbbaababab hw) (select vg1aabbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbaababab : At table 35 5 (3/256) (7/512) r1aabbbbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababab hg1aabbbbbbaababab vg1aabbbbbbaababab cents1aabbbbbbaababab
theorem g1aabbbbbbaababa : At table 35 5 (3/256) (7/512) r1aabbbbbbaababa := cutX (region := r1aabbbbbbaababa) g1aabbbbbbaababaa g1aabbbbbbaababab
noncomputable def r1aabbbbbbaababb : Panel := {r1aabbbbbbaabab with yl := r1aabbbbbbaabab.yl.mid r1aabbbbbbaabab.yr}
noncomputable def hg1aabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababb : SqPack.T5.Cell19.CutGf.Sc625d4a8e705a9f3.fees.valid (3/256) (7/512) r1aabbbbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbaababb) (b := SqPack.T5.Cell19.CutGf.Sc625d4a8e705a9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc625d4a8e705a9f3.valid
theorem cents1aabbbbbbaababb : SqPack.T5.Cell19.CutGf.Sc625d4a8e705a9f3.fees.pass 35 5 (select hg1aabbbbbbaababb hw) (select vg1aabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbaababb : At table 35 5 (3/256) (7/512) r1aabbbbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababb hg1aabbbbbbaababb vg1aabbbbbbaababb cents1aabbbbbbaababb
theorem g1aabbbbbbaabab : At table 35 5 (3/256) (7/512) r1aabbbbbbaabab := cutY (region := r1aabbbbbbaabab) g1aabbbbbbaababa g1aabbbbbbaababb
theorem g1aabbbbbbaaba : At table 35 5 (3/256) (7/512) r1aabbbbbbaaba := cutX (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with yl := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabba : SqPack.T5.Cell19.CutGf.S435c536e12678313.fees.valid (3/256) (7/512) r1aabbbbbbaabba = true := by rw [panel_eq (a := r1aabbbbbbaabba) (b := SqPack.T5.Cell19.CutGf.S435c536e12678313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S435c536e12678313.valid
theorem cents1aabbbbbbaabba : SqPack.T5.Cell19.CutGf.S435c536e12678313.fees.pass 35 5 (select hg1aabbbbbbaabba hw) (select vg1aabbbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabba : At table 35 5 (3/256) (7/512) r1aabbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabba hg1aabbbbbbaabba vg1aabbbbbbaabba cents1aabbbbbbaabba
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbb : SqPack.T5.Cell19.CutGf.S755cd483020d6fea.fees.valid (3/256) (7/512) r1aabbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S755cd483020d6fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S755cd483020d6fea.valid
theorem cents1aabbbbbbaabbb : SqPack.T5.Cell19.CutGf.S755cd483020d6fea.fees.pass 35 5 (select hg1aabbbbbbaabbb hw) (select vg1aabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbb : At table 35 5 (3/256) (7/512) r1aabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbb hg1aabbbbbbaabbb vg1aabbbbbbaabbb cents1aabbbbbbaabbb
theorem g1aabbbbbbaabb : At table 35 5 (3/256) (7/512) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 35 5 (3/256) (7/512) r1aabbbbbbaab := cutY (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 35 5 (3/256) (7/512) r1aabbbbbbaa := cutX (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with yl := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaba : SqPack.T5.Cell19.CutGf.S2a9add64a4576afb.fees.valid (3/256) (7/512) r1aabbbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S2a9add64a4576afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a9add64a4576afb.valid
theorem cents1aabbbbbbaba : SqPack.T5.Cell19.CutGf.S2a9add64a4576afb.fees.pass 35 5 (select hg1aabbbbbbaba hw) (select vg1aabbbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaba : At table 35 5 (3/256) (7/512) r1aabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaba hg1aabbbbbbaba vg1aabbbbbbaba cents1aabbbbbbaba
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabba : Panel := {r1aabbbbbbabb with yr := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def r1aabbbbbbabbaa : Panel := {r1aabbbbbbabba with xr := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def hg1aabbbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaa : SqPack.T5.Cell19.CutGf.S17188b1ad8256aa3.fees.valid (3/256) (7/512) r1aabbbbbbabbaa = true := by rw [panel_eq (a := r1aabbbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S17188b1ad8256aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17188b1ad8256aa3.valid
theorem cents1aabbbbbbabbaa : SqPack.T5.Cell19.CutGf.S17188b1ad8256aa3.fees.pass 35 5 (select hg1aabbbbbbabbaa hw) (select vg1aabbbbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbaa : At table 35 5 (3/256) (7/512) r1aabbbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaa hg1aabbbbbbabbaa vg1aabbbbbbabbaa cents1aabbbbbbabbaa
noncomputable def r1aabbbbbbabbab : Panel := {r1aabbbbbbabba with xl := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def hg1aabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbab : SqPack.T5.Cell19.CutGf.Sf2faffc209dd6d01.fees.valid (3/256) (7/512) r1aabbbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sf2faffc209dd6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2faffc209dd6d01.valid
theorem cents1aabbbbbbabbab : SqPack.T5.Cell19.CutGf.Sf2faffc209dd6d01.fees.pass 35 5 (select hg1aabbbbbbabbab hw) (select vg1aabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbab : At table 35 5 (3/256) (7/512) r1aabbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbab hg1aabbbbbbabbab vg1aabbbbbbabbab cents1aabbbbbbabbab
theorem g1aabbbbbbabba : At table 35 5 (3/256) (7/512) r1aabbbbbbabba := cutX (region := r1aabbbbbbabba) g1aabbbbbbabbaa g1aabbbbbbabbab
noncomputable def r1aabbbbbbabbb : Panel := {r1aabbbbbbabb with yl := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def r1aabbbbbbabbba : Panel := {r1aabbbbbbabbb with xr := r1aabbbbbbabbb.xl.mid r1aabbbbbbabbb.xr}
noncomputable def r1aabbbbbbabbbaa : Panel := {r1aabbbbbbabbba with yr := r1aabbbbbbabbba.yl.mid r1aabbbbbbabbba.yr}
noncomputable def hg1aabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaa : SqPack.T5.Cell19.CutGf.S94cb47d11652837e.fees.valid (3/256) (7/512) r1aabbbbbbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S94cb47d11652837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94cb47d11652837e.valid
theorem cents1aabbbbbbabbbaa : SqPack.T5.Cell19.CutGf.S94cb47d11652837e.fees.pass 35 5 (select hg1aabbbbbbabbbaa hw) (select vg1aabbbbbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaa : At table 35 5 (3/256) (7/512) r1aabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaa hg1aabbbbbbabbbaa vg1aabbbbbbabbbaa cents1aabbbbbbabbbaa
noncomputable def r1aabbbbbbabbbab : Panel := {r1aabbbbbbabbba with yl := r1aabbbbbbabbba.yl.mid r1aabbbbbbabbba.yr}
noncomputable def hg1aabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbab : SqPack.T5.Cell19.CutGf.Sd1a6699c47a7a06d.fees.valid (3/256) (7/512) r1aabbbbbbabbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGf.Sd1a6699c47a7a06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1a6699c47a7a06d.valid
theorem cents1aabbbbbbabbbab : SqPack.T5.Cell19.CutGf.Sd1a6699c47a7a06d.fees.pass 35 5 (select hg1aabbbbbbabbbab hw) (select vg1aabbbbbbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbab : At table 35 5 (3/256) (7/512) r1aabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbab hg1aabbbbbbabbbab vg1aabbbbbbabbbab cents1aabbbbbbabbbab
theorem g1aabbbbbbabbba : At table 35 5 (3/256) (7/512) r1aabbbbbbabbba := cutY (region := r1aabbbbbbabbba) g1aabbbbbbabbbaa g1aabbbbbbabbbab
noncomputable def r1aabbbbbbabbbb : Panel := {r1aabbbbbbabbb with xl := r1aabbbbbbabbb.xl.mid r1aabbbbbbabbb.xr}
noncomputable def hg1aabbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbb : SqPack.T5.Cell19.CutGf.Sa0f2f27713942036.fees.valid (3/256) (7/512) r1aabbbbbbabbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Sa0f2f27713942036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0f2f27713942036.valid
theorem cents1aabbbbbbabbbb : SqPack.T5.Cell19.CutGf.Sa0f2f27713942036.fees.pass 35 5 (select hg1aabbbbbbabbbb hw) (select vg1aabbbbbbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbb : At table 35 5 (3/256) (7/512) r1aabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbb hg1aabbbbbbabbbb vg1aabbbbbbabbbb cents1aabbbbbbabbbb
theorem g1aabbbbbbabbb : At table 35 5 (3/256) (7/512) r1aabbbbbbabbb := cutX (region := r1aabbbbbbabbb) g1aabbbbbbabbba g1aabbbbbbabbbb
theorem g1aabbbbbbabb : At table 35 5 (3/256) (7/512) r1aabbbbbbabb := cutY (region := r1aabbbbbbabb) g1aabbbbbbabba g1aabbbbbbabbb
theorem g1aabbbbbbab : At table 35 5 (3/256) (7/512) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 35 5 (3/256) (7/512) r1aabbbbbba := cutY (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Cell19.CutGf.Sf5d47c37ac633bd1.fees.valid (3/256) (7/512) r1aabbbbbbb = true := by rw [panel_eq (a := r1aabbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sf5d47c37ac633bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5d47c37ac633bd1.valid
theorem cents1aabbbbbbb : SqPack.T5.Cell19.CutGf.Sf5d47c37ac633bd1.fees.pass 35 5 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 35 5 (3/256) (7/512) r1aabbbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 35 5 (3/256) (7/512) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 35 5 (3/256) (7/512) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 35 5 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 35 5 (3/256) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
#print axioms g1aabbb
end SqPack.T5.Cell19.Cut35N5B1
