import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1
import SqPack.T5.Cell19.CutGe2
import SqPack.T5.Cell19.CutGe3
import SqPack.T5.Cell19.CutGe4
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaa : SqPack.T5.Cell19.CutGe.S7d4db7598cdaff37.fees.valid 0 (1/131072) r1aaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7d4db7598cdaff37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d4db7598cdaff37.valid
theorem cents1aaaaabbaaa : SqPack.T5.Cell19.CutGe.S7d4db7598cdaff37.fees.pass 35 5 (select hg1aaaaabbaaa hw) (select vg1aaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaa hg1aaaaabbaaa vg1aaaaabbaaa cents1aaaaabbaaa
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with yr := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def r1aaaaabbaabaaa : Panel := {r1aaaaabbaabaa with yr := r1aaaaabbaabaa.yl.mid r1aaaaabbaabaa.yr}
noncomputable def hg1aaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaa : SqPack.T5.Cell19.CutGe.S03220de848658ffe.fees.valid 0 (1/131072) r1aaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S03220de848658ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03220de848658ffe.valid
theorem cents1aaaaabbaabaaa : SqPack.T5.Cell19.CutGe.S03220de848658ffe.fees.pass 35 5 (select hg1aaaaabbaabaaa hw) (select vg1aaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaaa : At table 35 5 0 (1/131072) r1aaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaa hg1aaaaabbaabaaa vg1aaaaabbaabaaa cents1aaaaabbaabaaa
noncomputable def r1aaaaabbaabaab : Panel := {r1aaaaabbaabaa with yl := r1aaaaabbaabaa.yl.mid r1aaaaabbaabaa.yr}
noncomputable def r1aaaaabbaabaaba : Panel := {r1aaaaabbaabaab with xr := r1aaaaabbaabaab.xl.mid r1aaaaabbaabaab.xr}
noncomputable def hg1aaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaaba : SqPack.T5.Cell19.CutGe.S962b92d9ee4d1858.fees.valid 0 (1/131072) r1aaaaabbaabaaba = true := by rw [panel_eq (a := r1aaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S962b92d9ee4d1858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962b92d9ee4d1858.valid
theorem cents1aaaaabbaabaaba : SqPack.T5.Cell19.CutGe.S962b92d9ee4d1858.fees.pass 35 5 (select hg1aaaaabbaabaaba hw) (select vg1aaaaabbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbaabaaba : At table 35 5 0 (1/131072) r1aaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaaba hg1aaaaabbaabaaba vg1aaaaabbaabaaba cents1aaaaabbaabaaba
noncomputable def r1aaaaabbaabaabb : Panel := {r1aaaaabbaabaab with xl := r1aaaaabbaabaab.xl.mid r1aaaaabbaabaab.xr}
noncomputable def r1aaaaabbaabaabba : Panel := {r1aaaaabbaabaabb with yr := r1aaaaabbaabaabb.yl.mid r1aaaaabbaabaabb.yr}
noncomputable def hg1aaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaabba : SqPack.T5.Cell19.CutGe.S49259b6cee83adc0.fees.valid 0 (1/131072) r1aaaaabbaabaabba = true := by rw [panel_eq (a := r1aaaaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S49259b6cee83adc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49259b6cee83adc0.valid
theorem cents1aaaaabbaabaabba : SqPack.T5.Cell19.CutGe.S49259b6cee83adc0.fees.pass 35 5 (select hg1aaaaabbaabaabba hw) (select vg1aaaaabbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbaabaabba : At table 35 5 0 (1/131072) r1aaaaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaabba hg1aaaaabbaabaabba vg1aaaaabbaabaabba cents1aaaaabbaabaabba
noncomputable def r1aaaaabbaabaabbb : Panel := {r1aaaaabbaabaabb with yl := r1aaaaabbaabaabb.yl.mid r1aaaaabbaabaabb.yr}
noncomputable def r1aaaaabbaabaabbba : Panel := {r1aaaaabbaabaabbb with xr := r1aaaaabbaabaabbb.xl.mid r1aaaaabbaabaabbb.xr}
noncomputable def hg1aaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaabbba : SqPack.T5.Cell19.CutGe.S7f01071aa0875c31.fees.valid 0 (1/131072) r1aaaaabbaabaabbba = true := by rw [panel_eq (a := r1aaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S7f01071aa0875c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f01071aa0875c31.valid
theorem cents1aaaaabbaabaabbba : SqPack.T5.Cell19.CutGe.S7f01071aa0875c31.fees.pass 35 5 (select hg1aaaaabbaabaabbba hw) (select vg1aaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbaabaabbba : At table 35 5 0 (1/131072) r1aaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaabbba hg1aaaaabbaabaabbba vg1aaaaabbaabaabbba cents1aaaaabbaabaabbba
noncomputable def r1aaaaabbaabaabbbb : Panel := {r1aaaaabbaabaabbb with xl := r1aaaaabbaabaabbb.xl.mid r1aaaaabbaabaabbb.xr}
noncomputable def hg1aaaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S755e9142d44ff0a9.fees.valid 0 (1/131072) r1aaaaabbaabaabbbb = true := by rw [panel_eq (a := r1aaaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S755e9142d44ff0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S755e9142d44ff0a9.valid
theorem cents1aaaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S755e9142d44ff0a9.fees.pass 35 5 (select hg1aaaaabbaabaabbbb hw) (select vg1aaaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbaabaabbbb : At table 35 5 0 (1/131072) r1aaaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaabbbb hg1aaaaabbaabaabbbb vg1aaaaabbaabaabbbb cents1aaaaabbaabaabbbb
theorem g1aaaaabbaabaabbb : At table 35 5 0 (1/131072) r1aaaaabbaabaabbb := cutX (region := r1aaaaabbaabaabbb) g1aaaaabbaabaabbba g1aaaaabbaabaabbbb
theorem g1aaaaabbaabaabb : At table 35 5 0 (1/131072) r1aaaaabbaabaabb := cutY (region := r1aaaaabbaabaabb) g1aaaaabbaabaabba g1aaaaabbaabaabbb
theorem g1aaaaabbaabaab : At table 35 5 0 (1/131072) r1aaaaabbaabaab := cutX (region := r1aaaaabbaabaab) g1aaaaabbaabaaba g1aaaaabbaabaabb
theorem g1aaaaabbaabaa : At table 35 5 0 (1/131072) r1aaaaabbaabaa := cutY (region := r1aaaaabbaabaa) g1aaaaabbaabaaa g1aaaaabbaabaab
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def r1aaaaabbaababa : Panel := {r1aaaaabbaabab with yr := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def r1aaaaabbaababaa : Panel := {r1aaaaabbaababa with xr := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def r1aaaaabbaababaaa : Panel := {r1aaaaabbaababaa with yr := r1aaaaabbaababaa.yl.mid r1aaaaabbaababaa.yr}
noncomputable def r1aaaaabbaababaaaa : Panel := {r1aaaaabbaababaaa with xr := r1aaaaabbaababaaa.xl.mid r1aaaaabbaababaaa.xr}
noncomputable def hg1aaaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S62d9276c62e41dd7.fees.valid 0 (1/131072) r1aaaaabbaababaaaa = true := by rw [panel_eq (a := r1aaaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S62d9276c62e41dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62d9276c62e41dd7.valid
theorem cents1aaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S62d9276c62e41dd7.fees.pass 35 5 (select hg1aaaaabbaababaaaa hw) (select vg1aaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaababaaaa : At table 35 5 0 (1/131072) r1aaaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaaa hg1aaaaabbaababaaaa vg1aaaaabbaababaaaa cents1aaaaabbaababaaaa
noncomputable def r1aaaaabbaababaaab : Panel := {r1aaaaabbaababaaa with xl := r1aaaaabbaababaaa.xl.mid r1aaaaabbaababaaa.xr}
noncomputable def hg1aaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaab : SqPack.T5.Cell19.CutGe.S814c6a8a5a6457ad.fees.valid 0 (1/131072) r1aaaaabbaababaaab = true := by rw [panel_eq (a := r1aaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S814c6a8a5a6457ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S814c6a8a5a6457ad.valid
theorem cents1aaaaabbaababaaab : SqPack.T5.Cell19.CutGe.S814c6a8a5a6457ad.fees.pass 35 5 (select hg1aaaaabbaababaaab hw) (select vg1aaaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbaababaaab : At table 35 5 0 (1/131072) r1aaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaab hg1aaaaabbaababaaab vg1aaaaabbaababaaab cents1aaaaabbaababaaab
theorem g1aaaaabbaababaaa : At table 35 5 0 (1/131072) r1aaaaabbaababaaa := cutX (region := r1aaaaabbaababaaa) g1aaaaabbaababaaaa g1aaaaabbaababaaab
noncomputable def r1aaaaabbaababaab : Panel := {r1aaaaabbaababaa with yl := r1aaaaabbaababaa.yl.mid r1aaaaabbaababaa.yr}
noncomputable def hg1aaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaab : SqPack.T5.Cell19.CutGe.S93827dd59c2b7874.fees.valid 0 (1/131072) r1aaaaabbaababaab = true := by rw [panel_eq (a := r1aaaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S93827dd59c2b7874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93827dd59c2b7874.valid
theorem cents1aaaaabbaababaab : SqPack.T5.Cell19.CutGe.S93827dd59c2b7874.fees.pass 35 5 (select hg1aaaaabbaababaab hw) (select vg1aaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbaababaab : At table 35 5 0 (1/131072) r1aaaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaab hg1aaaaabbaababaab vg1aaaaabbaababaab cents1aaaaabbaababaab
theorem g1aaaaabbaababaa : At table 35 5 0 (1/131072) r1aaaaabbaababaa := cutY (region := r1aaaaabbaababaa) g1aaaaabbaababaaa g1aaaaabbaababaab
noncomputable def r1aaaaabbaababab : Panel := {r1aaaaabbaababa with xl := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def hg1aaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababab : SqPack.T5.Cell19.CutGe.S33df512a21739734.fees.valid 0 (1/131072) r1aaaaabbaababab = true := by rw [panel_eq (a := r1aaaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S33df512a21739734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33df512a21739734.valid
theorem cents1aaaaabbaababab : SqPack.T5.Cell19.CutGe.S33df512a21739734.fees.pass 35 5 (select hg1aaaaabbaababab hw) (select vg1aaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaabbaababab : At table 35 5 0 (1/131072) r1aaaaabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababab hg1aaaaabbaababab vg1aaaaabbaababab cents1aaaaabbaababab
theorem g1aaaaabbaababa : At table 35 5 0 (1/131072) r1aaaaabbaababa := cutX (region := r1aaaaabbaababa) g1aaaaabbaababaa g1aaaaabbaababab
noncomputable def r1aaaaabbaababb : Panel := {r1aaaaabbaabab with yl := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def hg1aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababb : SqPack.T5.Cell19.CutGe.Sc91a5d7bd0bb3d2d.fees.valid 0 (1/131072) r1aaaaabbaababb = true := by rw [panel_eq (a := r1aaaaabbaababb) (b := SqPack.T5.Cell19.CutGe.Sc91a5d7bd0bb3d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc91a5d7bd0bb3d2d.valid
theorem cents1aaaaabbaababb : SqPack.T5.Cell19.CutGe.Sc91a5d7bd0bb3d2d.fees.pass 35 5 (select hg1aaaaabbaababb hw) (select vg1aaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbaababb : At table 35 5 0 (1/131072) r1aaaaabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababb hg1aaaaabbaababb vg1aaaaabbaababb cents1aaaaabbaababb
theorem g1aaaaabbaabab : At table 35 5 0 (1/131072) r1aaaaabbaabab := cutY (region := r1aaaaabbaabab) g1aaaaabbaababa g1aaaaabbaababb
theorem g1aaaaabbaaba : At table 35 5 0 (1/131072) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with yl := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabba : Panel := {r1aaaaabbaabb with xr := r1aaaaabbaabb.xl.mid r1aaaaabbaabb.xr}
noncomputable def r1aaaaabbaabbaa : Panel := {r1aaaaabbaabba with yr := r1aaaaabbaabba.yl.mid r1aaaaabbaabba.yr}
noncomputable def r1aaaaabbaabbaaa : Panel := {r1aaaaabbaabbaa with xr := r1aaaaabbaabbaa.xl.mid r1aaaaabbaabbaa.xr}
noncomputable def hg1aaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S5d132e11eb9c02aa.fees.valid 0 (1/131072) r1aaaaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S5d132e11eb9c02aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d132e11eb9c02aa.valid
theorem cents1aaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S5d132e11eb9c02aa.fees.pass 35 5 (select hg1aaaaabbaabbaaa hw) (select vg1aaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbaaa : At table 35 5 0 (1/131072) r1aaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaaa hg1aaaaabbaabbaaa vg1aaaaabbaabbaaa cents1aaaaabbaabbaaa
noncomputable def r1aaaaabbaabbaab : Panel := {r1aaaaabbaabbaa with xl := r1aaaaabbaabbaa.xl.mid r1aaaaabbaabbaa.xr}
noncomputable def r1aaaaabbaabbaaba : Panel := {r1aaaaabbaabbaab with yr := r1aaaaabbaabbaab.yl.mid r1aaaaabbaabbaab.yr}
noncomputable def r1aaaaabbaabbaabaa : Panel := {r1aaaaabbaabbaaba with xr := r1aaaaabbaabbaaba.xl.mid r1aaaaabbaabbaaba.xr}
noncomputable def hg1aaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sc0260a05430dac19.fees.valid 0 (1/131072) r1aaaaabbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc0260a05430dac19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0260a05430dac19.valid
theorem cents1aaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sc0260a05430dac19.fees.pass 35 5 (select hg1aaaaabbaabbaabaa hw) (select vg1aaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbaabaa : At table 35 5 0 (1/131072) r1aaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaabaa hg1aaaaabbaabbaabaa vg1aaaaabbaabbaabaa cents1aaaaabbaabbaabaa
noncomputable def r1aaaaabbaabbaabab : Panel := {r1aaaaabbaabbaaba with xl := r1aaaaabbaabbaaba.xl.mid r1aaaaabbaabbaaba.xr}
noncomputable def hg1aaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S09d8ab8844bba50b.fees.valid 0 (1/131072) r1aaaaabbaabbaabab = true := by rw [panel_eq (a := r1aaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S09d8ab8844bba50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09d8ab8844bba50b.valid
theorem cents1aaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S09d8ab8844bba50b.fees.pass 35 5 (select hg1aaaaabbaabbaabab hw) (select vg1aaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbaabbaabab : At table 35 5 0 (1/131072) r1aaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaabab hg1aaaaabbaabbaabab vg1aaaaabbaabbaabab cents1aaaaabbaabbaabab
theorem g1aaaaabbaabbaaba : At table 35 5 0 (1/131072) r1aaaaabbaabbaaba := cutX (region := r1aaaaabbaabbaaba) g1aaaaabbaabbaabaa g1aaaaabbaabbaabab
noncomputable def r1aaaaabbaabbaabb : Panel := {r1aaaaabbaabbaab with yl := r1aaaaabbaabbaab.yl.mid r1aaaaabbaabbaab.yr}
noncomputable def hg1aaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaabb : SqPack.T5.Cell19.CutGe.S02a368667f1984c4.fees.valid 0 (1/131072) r1aaaaabbaabbaabb = true := by rw [panel_eq (a := r1aaaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S02a368667f1984c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02a368667f1984c4.valid
theorem cents1aaaaabbaabbaabb : SqPack.T5.Cell19.CutGe.S02a368667f1984c4.fees.pass 35 5 (select hg1aaaaabbaabbaabb hw) (select vg1aaaaabbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbaabb : At table 35 5 0 (1/131072) r1aaaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaabb hg1aaaaabbaabbaabb vg1aaaaabbaabbaabb cents1aaaaabbaabbaabb
theorem g1aaaaabbaabbaab : At table 35 5 0 (1/131072) r1aaaaabbaabbaab := cutY (region := r1aaaaabbaabbaab) g1aaaaabbaabbaaba g1aaaaabbaabbaabb
theorem g1aaaaabbaabbaa : At table 35 5 0 (1/131072) r1aaaaabbaabbaa := cutX (region := r1aaaaabbaabbaa) g1aaaaabbaabbaaa g1aaaaabbaabbaab
noncomputable def r1aaaaabbaabbab : Panel := {r1aaaaabbaabba with yl := r1aaaaabbaabba.yl.mid r1aaaaabbaabba.yr}
noncomputable def r1aaaaabbaabbaba : Panel := {r1aaaaabbaabbab with xr := r1aaaaabbaabbab.xl.mid r1aaaaabbaabbab.xr}
noncomputable def hg1aaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S6007fb7e643f2f17.fees.valid 0 (1/131072) r1aaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6007fb7e643f2f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6007fb7e643f2f17.valid
theorem cents1aaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S6007fb7e643f2f17.fees.pass 35 5 (select hg1aaaaabbaabbaba hw) (select vg1aaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaabbaba : At table 35 5 0 (1/131072) r1aaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaba hg1aaaaabbaabbaba vg1aaaaabbaabbaba cents1aaaaabbaabbaba
noncomputable def r1aaaaabbaabbabb : Panel := {r1aaaaabbaabbab with xl := r1aaaaabbaabbab.xl.mid r1aaaaabbaabbab.xr}
noncomputable def hg1aaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S923360f87e35087e.fees.valid 0 (1/131072) r1aaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S923360f87e35087e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S923360f87e35087e.valid
theorem cents1aaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S923360f87e35087e.fees.pass 35 5 (select hg1aaaaabbaabbabb hw) (select vg1aaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabb : At table 35 5 0 (1/131072) r1aaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabb hg1aaaaabbaabbabb vg1aaaaabbaabbabb cents1aaaaabbaabbabb
theorem g1aaaaabbaabbab : At table 35 5 0 (1/131072) r1aaaaabbaabbab := cutX (region := r1aaaaabbaabbab) g1aaaaabbaabbaba g1aaaaabbaabbabb
theorem g1aaaaabbaabba : At table 35 5 0 (1/131072) r1aaaaabbaabba := cutY (region := r1aaaaabbaabba) g1aaaaabbaabbaa g1aaaaabbaabbab
noncomputable def r1aaaaabbaabbb : Panel := {r1aaaaabbaabb with xl := r1aaaaabbaabb.xl.mid r1aaaaabbaabb.xr}
noncomputable def hg1aaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbb : SqPack.T5.Cell19.CutGe.S3ea61a8b5a4a369c.fees.valid 0 (1/131072) r1aaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S3ea61a8b5a4a369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ea61a8b5a4a369c.valid
theorem cents1aaaaabbaabbb : SqPack.T5.Cell19.CutGe.S3ea61a8b5a4a369c.fees.pass 35 5 (select hg1aaaaabbaabbb hw) (select vg1aaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbb : At table 35 5 0 (1/131072) r1aaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbb hg1aaaaabbaabbb vg1aaaaabbaabbb cents1aaaaabbaabbb
theorem g1aaaaabbaabb : At table 35 5 0 (1/131072) r1aaaaabbaabb := cutX (region := r1aaaaabbaabb) g1aaaaabbaabba g1aaaaabbaabbb
theorem g1aaaaabbaab : At table 35 5 0 (1/131072) r1aaaaabbaab := cutY (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 35 5 0 (1/131072) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with yr := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def hg1aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaa : SqPack.T5.Cell19.CutGe.S2e2ff91d58ff79f6.fees.valid 0 (1/131072) r1aaaaabbabaa = true := by rw [panel_eq (a := r1aaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S2e2ff91d58ff79f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e2ff91d58ff79f6.valid
theorem cents1aaaaabbabaa : SqPack.T5.Cell19.CutGe.S2e2ff91d58ff79f6.fees.pass 35 5 (select hg1aaaaabbabaa hw) (select vg1aaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaa : At table 35 5 0 (1/131072) r1aaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaa hg1aaaaabbabaa vg1aaaaabbabaa cents1aaaaabbabaa
noncomputable def r1aaaaabbabab : Panel := {r1aaaaabbaba with yl := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbababa : Panel := {r1aaaaabbabab with xr := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def hg1aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababa : SqPack.T5.Cell19.CutGe.Sc6c704621c111eb7.fees.valid 0 (1/131072) r1aaaaabbababa = true := by rw [panel_eq (a := r1aaaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sc6c704621c111eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6c704621c111eb7.valid
theorem cents1aaaaabbababa : SqPack.T5.Cell19.CutGe.Sc6c704621c111eb7.fees.pass 35 5 (select hg1aaaaabbababa hw) (select vg1aaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbababa : At table 35 5 0 (1/131072) r1aaaaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababa hg1aaaaabbababa vg1aaaaabbababa cents1aaaaabbababa
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with xl := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def r1aaaaabbababba : Panel := {r1aaaaabbababb with yr := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def hg1aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababba : SqPack.T5.Cell19.CutGe.S3aa3fa0294ba718d.fees.valid 0 (1/131072) r1aaaaabbababba = true := by rw [panel_eq (a := r1aaaaabbababba) (b := SqPack.T5.Cell19.CutGe.S3aa3fa0294ba718d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aa3fa0294ba718d.valid
theorem cents1aaaaabbababba : SqPack.T5.Cell19.CutGe.S3aa3fa0294ba718d.fees.pass 35 5 (select hg1aaaaabbababba hw) (select vg1aaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbababba : At table 35 5 0 (1/131072) r1aaaaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababba hg1aaaaabbababba vg1aaaaabbababba cents1aaaaabbababba
noncomputable def r1aaaaabbababbb : Panel := {r1aaaaabbababb with yl := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def r1aaaaabbababbba : Panel := {r1aaaaabbababbb with xr := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def hg1aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbba : SqPack.T5.Cell19.CutGe.S838dd77c70813a97.fees.valid 0 (1/131072) r1aaaaabbababbba = true := by rw [panel_eq (a := r1aaaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S838dd77c70813a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S838dd77c70813a97.valid
theorem cents1aaaaabbababbba : SqPack.T5.Cell19.CutGe.S838dd77c70813a97.fees.pass 35 5 (select hg1aaaaabbababbba hw) (select vg1aaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabbababbba : At table 35 5 0 (1/131072) r1aaaaabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbba hg1aaaaabbababbba vg1aaaaabbababbba cents1aaaaabbababbba
noncomputable def r1aaaaabbababbbb : Panel := {r1aaaaabbababbb with xl := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def r1aaaaabbababbbba : Panel := {r1aaaaabbababbbb with yr := r1aaaaabbababbbb.yl.mid r1aaaaabbababbbb.yr}
noncomputable def r1aaaaabbababbbbaa : Panel := {r1aaaaabbababbbba with xr := r1aaaaabbababbbba.xl.mid r1aaaaabbababbbba.xr}
noncomputable def hg1aaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S7478204ddec551a1.fees.valid 0 (1/131072) r1aaaaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S7478204ddec551a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7478204ddec551a1.valid
theorem cents1aaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S7478204ddec551a1.fees.pass 35 5 (select hg1aaaaabbababbbbaa hw) (select vg1aaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaa : At table 35 5 0 (1/131072) r1aaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaa hg1aaaaabbababbbbaa vg1aaaaabbababbbbaa cents1aaaaabbababbbbaa
noncomputable def r1aaaaabbababbbbab : Panel := {r1aaaaabbababbbba with xl := r1aaaaabbababbbba.xl.mid r1aaaaabbababbbba.xr}
noncomputable def hg1aaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbab : SqPack.T5.Cell19.CutGe.S0058ae960f2d1d4c.fees.valid 0 (1/131072) r1aaaaabbababbbbab = true := by rw [panel_eq (a := r1aaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S0058ae960f2d1d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0058ae960f2d1d4c.valid
theorem cents1aaaaabbababbbbab : SqPack.T5.Cell19.CutGe.S0058ae960f2d1d4c.fees.pass 35 5 (select hg1aaaaabbababbbbab hw) (select vg1aaaaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbab : At table 35 5 0 (1/131072) r1aaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbab hg1aaaaabbababbbbab vg1aaaaabbababbbbab cents1aaaaabbababbbbab
theorem g1aaaaabbababbbba : At table 35 5 0 (1/131072) r1aaaaabbababbbba := cutX (region := r1aaaaabbababbbba) g1aaaaabbababbbbaa g1aaaaabbababbbbab
noncomputable def r1aaaaabbababbbbb : Panel := {r1aaaaabbababbbb with yl := r1aaaaabbababbbb.yl.mid r1aaaaabbababbbb.yr}
noncomputable def hg1aaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbb : SqPack.T5.Cell19.CutGe.S1990cf71f5864505.fees.valid 0 (1/131072) r1aaaaabbababbbbb = true := by rw [panel_eq (a := r1aaaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S1990cf71f5864505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1990cf71f5864505.valid
theorem cents1aaaaabbababbbbb : SqPack.T5.Cell19.CutGe.S1990cf71f5864505.fees.pass 35 5 (select hg1aaaaabbababbbbb hw) (select vg1aaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbb : At table 35 5 0 (1/131072) r1aaaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbb hg1aaaaabbababbbbb vg1aaaaabbababbbbb cents1aaaaabbababbbbb
theorem g1aaaaabbababbbb : At table 35 5 0 (1/131072) r1aaaaabbababbbb := cutY (region := r1aaaaabbababbbb) g1aaaaabbababbbba g1aaaaabbababbbbb
theorem g1aaaaabbababbb : At table 35 5 0 (1/131072) r1aaaaabbababbb := cutX (region := r1aaaaabbababbb) g1aaaaabbababbba g1aaaaabbababbbb
theorem g1aaaaabbababb : At table 35 5 0 (1/131072) r1aaaaabbababb := cutY (region := r1aaaaabbababb) g1aaaaabbababba g1aaaaabbababbb
theorem g1aaaaabbabab : At table 35 5 0 (1/131072) r1aaaaabbabab := cutX (region := r1aaaaabbabab) g1aaaaabbababa g1aaaaabbababb
theorem g1aaaaabbaba : At table 35 5 0 (1/131072) r1aaaaabbaba := cutY (region := r1aaaaabbaba) g1aaaaabbabaa g1aaaaabbabab
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with yr := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbaa : Panel := {r1aaaaabbabba with xr := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def r1aaaaabbabbaaa : Panel := {r1aaaaabbabbaa with yr := r1aaaaabbabbaa.yl.mid r1aaaaabbabbaa.yr}
noncomputable def r1aaaaabbabbaaaa : Panel := {r1aaaaabbabbaaa with xr := r1aaaaabbabbaaa.xl.mid r1aaaaabbabbaaa.xr}
noncomputable def r1aaaaabbabbaaaaa : Panel := {r1aaaaabbabbaaaa with yr := r1aaaaabbabbaaaa.yl.mid r1aaaaabbabbaaaa.yr}
noncomputable def hg1aaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Se962b62ab5a79ed9.fees.valid 0 (1/131072) r1aaaaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se962b62ab5a79ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se962b62ab5a79ed9.valid
theorem cents1aaaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Se962b62ab5a79ed9.fees.pass 35 5 (select hg1aaaaabbabbaaaaa hw) (select vg1aaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbaaaaa : At table 35 5 0 (1/131072) r1aaaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaaaa hg1aaaaabbabbaaaaa vg1aaaaabbabbaaaaa cents1aaaaabbabbaaaaa
noncomputable def r1aaaaabbabbaaaab : Panel := {r1aaaaabbabbaaaa with yl := r1aaaaabbabbaaaa.yl.mid r1aaaaabbabbaaaa.yr}
noncomputable def r1aaaaabbabbaaaaba : Panel := {r1aaaaabbabbaaaab with xr := r1aaaaabbabbaaaab.xl.mid r1aaaaabbabbaaaab.xr}
noncomputable def hg1aaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Se5e4afb9280a79ee.fees.valid 0 (1/131072) r1aaaaabbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se5e4afb9280a79ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5e4afb9280a79ee.valid
theorem cents1aaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Se5e4afb9280a79ee.fees.pass 35 5 (select hg1aaaaabbabbaaaaba hw) (select vg1aaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbaaaaba : At table 35 5 0 (1/131072) r1aaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaaaba hg1aaaaabbabbaaaaba vg1aaaaabbabbaaaaba cents1aaaaabbabbaaaaba
noncomputable def r1aaaaabbabbaaaabb : Panel := {r1aaaaabbabbaaaab with xl := r1aaaaabbabbaaaab.xl.mid r1aaaaabbabbaaaab.xr}
noncomputable def hg1aaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Se38bccd768d55a32.fees.valid 0 (1/131072) r1aaaaabbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Se38bccd768d55a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se38bccd768d55a32.valid
theorem cents1aaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Se38bccd768d55a32.fees.pass 35 5 (select hg1aaaaabbabbaaaabb hw) (select vg1aaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbaaaabb : At table 35 5 0 (1/131072) r1aaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaaabb hg1aaaaabbabbaaaabb vg1aaaaabbabbaaaabb cents1aaaaabbabbaaaabb
theorem g1aaaaabbabbaaaab : At table 35 5 0 (1/131072) r1aaaaabbabbaaaab := cutX (region := r1aaaaabbabbaaaab) g1aaaaabbabbaaaaba g1aaaaabbabbaaaabb
theorem g1aaaaabbabbaaaa : At table 35 5 0 (1/131072) r1aaaaabbabbaaaa := cutY (region := r1aaaaabbabbaaaa) g1aaaaabbabbaaaaa g1aaaaabbabbaaaab
noncomputable def r1aaaaabbabbaaab : Panel := {r1aaaaabbabbaaa with xl := r1aaaaabbabbaaa.xl.mid r1aaaaabbabbaaa.xr}
noncomputable def hg1aaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaab : SqPack.T5.Cell19.CutGe.S831a3fd3b9e7f297.fees.valid 0 (1/131072) r1aaaaabbabbaaab = true := by rw [panel_eq (a := r1aaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S831a3fd3b9e7f297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S831a3fd3b9e7f297.valid
theorem cents1aaaaabbabbaaab : SqPack.T5.Cell19.CutGe.S831a3fd3b9e7f297.fees.pass 35 5 (select hg1aaaaabbabbaaab hw) (select vg1aaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaaab : At table 35 5 0 (1/131072) r1aaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaab hg1aaaaabbabbaaab vg1aaaaabbabbaaab cents1aaaaabbabbaaab
theorem g1aaaaabbabbaaa : At table 35 5 0 (1/131072) r1aaaaabbabbaaa := cutX (region := r1aaaaabbabbaaa) g1aaaaabbabbaaaa g1aaaaabbabbaaab
noncomputable def r1aaaaabbabbaab : Panel := {r1aaaaabbabbaa with yl := r1aaaaabbabbaa.yl.mid r1aaaaabbabbaa.yr}
noncomputable def hg1aaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaab : SqPack.T5.Cell19.CutGe.Sa04a0e9523e3fb70.fees.valid 0 (1/131072) r1aaaaabbabbaab = true := by rw [panel_eq (a := r1aaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa04a0e9523e3fb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa04a0e9523e3fb70.valid
theorem cents1aaaaabbabbaab : SqPack.T5.Cell19.CutGe.Sa04a0e9523e3fb70.fees.pass 35 5 (select hg1aaaaabbabbaab hw) (select vg1aaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaab : At table 35 5 0 (1/131072) r1aaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaab hg1aaaaabbabbaab vg1aaaaabbabbaab cents1aaaaabbabbaab
theorem g1aaaaabbabbaa : At table 35 5 0 (1/131072) r1aaaaabbabbaa := cutY (region := r1aaaaabbabbaa) g1aaaaabbabbaaa g1aaaaabbabbaab
noncomputable def r1aaaaabbabbab : Panel := {r1aaaaabbabba with xl := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def hg1aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbab : SqPack.T5.Cell19.CutGe.S0ab34098744e140b.fees.valid 0 (1/131072) r1aaaaabbabbab = true := by rw [panel_eq (a := r1aaaaabbabbab) (b := SqPack.T5.Cell19.CutGe.S0ab34098744e140b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ab34098744e140b.valid
theorem cents1aaaaabbabbab : SqPack.T5.Cell19.CutGe.S0ab34098744e140b.fees.pass 35 5 (select hg1aaaaabbabbab hw) (select vg1aaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbabbab : At table 35 5 0 (1/131072) r1aaaaabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbab hg1aaaaabbabbab vg1aaaaabbabbab cents1aaaaabbabbab
theorem g1aaaaabbabba : At table 35 5 0 (1/131072) r1aaaaabbabba := cutX (region := r1aaaaabbabba) g1aaaaabbabbaa g1aaaaabbabbab
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with yl := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def hg1aaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbb : SqPack.T5.Cell19.CutGe.Sf10f2c2158fc3b53.fees.valid 0 (1/131072) r1aaaaabbabbb = true := by rw [panel_eq (a := r1aaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sf10f2c2158fc3b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf10f2c2158fc3b53.valid
theorem cents1aaaaabbabbb : SqPack.T5.Cell19.CutGe.Sf10f2c2158fc3b53.fees.pass 35 5 (select hg1aaaaabbabbb hw) (select vg1aaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbb : At table 35 5 0 (1/131072) r1aaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbb hg1aaaaabbabbb vg1aaaaabbabbb cents1aaaaabbabbb
theorem g1aaaaabbabb : At table 35 5 0 (1/131072) r1aaaaabbabb := cutY (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 35 5 0 (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 35 5 0 (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
#print axioms g1aaaaabba
end SqPack.T5.Cell19.Cut35N5B0
