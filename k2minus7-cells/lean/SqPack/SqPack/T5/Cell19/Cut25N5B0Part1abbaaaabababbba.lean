import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1413
import SqPack.T5.Cell19.CutGo1414
import SqPack.T5.Cell19.CutGo1415
import SqPack.T5.Cell19.CutGo1416
import SqPack.T5.Cell19.CutGo1417
import SqPack.T5.Cell19.CutGo1419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaaaabababbba : Panel := {r1abbaaaabababbb with yr := r1abbaaaabababbb.yl.mid r1abbaaaabababbb.yr}
noncomputable def r1abbaaaabababbbaa : Panel := {r1abbaaaabababbba with xr := r1abbaaaabababbba.xl.mid r1abbaaaabababbba.xr}
noncomputable def r1abbaaaabababbbaaa : Panel := {r1abbaaaabababbbaa with yr := r1abbaaaabababbbaa.yl.mid r1abbaaaabababbbaa.yr}
noncomputable def hg1abbaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaaa : SqPack.T5.Cell19.CutGo.S999a1fdc60574fc9.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaaa = true := by rw [panel_eq (a := r1abbaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S999a1fdc60574fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S999a1fdc60574fc9.valid
theorem cents1abbaaaabababbbaaa : SqPack.T5.Cell19.CutGo.S999a1fdc60574fc9.fees.pass 25 5 (select hg1abbaaaabababbbaaa hw) (select vg1abbaaaabababbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaaa hg1abbaaaabababbbaaa vg1abbaaaabababbbaaa cents1abbaaaabababbbaaa
noncomputable def r1abbaaaabababbbaab : Panel := {r1abbaaaabababbbaa with yl := r1abbaaaabababbbaa.yl.mid r1abbaaaabababbbaa.yr}
noncomputable def r1abbaaaabababbbaaba : Panel := {r1abbaaaabababbbaab with xr := r1abbaaaabababbbaab.xl.mid r1abbaaaabababbbaab.xr}
noncomputable def hg1abbaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaaba : SqPack.T5.Cell19.CutGo.Sb676ed6dacf8564c.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaaba = true := by rw [panel_eq (a := r1abbaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb676ed6dacf8564c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb676ed6dacf8564c.valid
theorem cents1abbaaaabababbbaaba : SqPack.T5.Cell19.CutGo.Sb676ed6dacf8564c.fees.pass 25 5 (select hg1abbaaaabababbbaaba hw) (select vg1abbaaaabababbbaaba vw) = true := by decide +kernel
theorem g1abbaaaabababbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaaba hg1abbaaaabababbbaaba vg1abbaaaabababbbaaba cents1abbaaaabababbbaaba
noncomputable def r1abbaaaabababbbaabb : Panel := {r1abbaaaabababbbaab with xl := r1abbaaaabababbbaab.xl.mid r1abbaaaabababbbaab.xr}
noncomputable def r1abbaaaabababbbaabba : Panel := {r1abbaaaabababbbaabb with yr := r1abbaaaabababbbaabb.yl.mid r1abbaaaabababbbaabb.yr}
noncomputable def r1abbaaaabababbbaabbaa : Panel := {r1abbaaaabababbbaabba with xr := r1abbaaaabababbbaabba.xl.mid r1abbaaaabababbbaabba.xr}
noncomputable def hg1abbaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S36f64a1164892eed.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbaa = true := by rw [panel_eq (a := r1abbaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S36f64a1164892eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36f64a1164892eed.valid
theorem cents1abbaaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S36f64a1164892eed.fees.pass 25 5 (select hg1abbaaaabababbbaabbaa hw) (select vg1abbaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbaa hg1abbaaaabababbbaabbaa vg1abbaaaabababbbaabbaa cents1abbaaaabababbbaabbaa
noncomputable def r1abbaaaabababbbaabbab : Panel := {r1abbaaaabababbbaabba with xl := r1abbaaaabababbbaabba.xl.mid r1abbaaaabababbbaabba.xr}
noncomputable def r1abbaaaabababbbaabbaba : Panel := {r1abbaaaabababbbaabbab with yr := r1abbaaaabababbbaabbab.yl.mid r1abbaaaabababbbaabbab.yr}
noncomputable def r1abbaaaabababbbaabbabaa : Panel := {r1abbaaaabababbbaabbaba with xr := r1abbaaaabababbbaabbaba.xl.mid r1abbaaaabababbbaabbaba.xr}
noncomputable def hg1abbaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S5880dbda3ef507f1.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1abbaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S5880dbda3ef507f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5880dbda3ef507f1.valid
theorem cents1abbaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S5880dbda3ef507f1.fees.pass 25 5 (select hg1abbaaaabababbbaabbabaa hw) (select vg1abbaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbabaa hg1abbaaaabababbbaabbabaa vg1abbaaaabababbbaabbabaa cents1abbaaaabababbbaabbabaa
noncomputable def r1abbaaaabababbbaabbabab : Panel := {r1abbaaaabababbbaabbaba with xl := r1abbaaaabababbbaabbaba.xl.mid r1abbaaaabababbbaabbaba.xr}
noncomputable def r1abbaaaabababbbaabbababa : Panel := {r1abbaaaabababbbaabbabab with yr := r1abbaaaabababbbaabbabab.yl.mid r1abbaaaabababbbaabbabab.yr}
noncomputable def hg1abbaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Se1a9e2b250b6e40e.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbababa = true := by rw [panel_eq (a := r1abbaaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Se1a9e2b250b6e40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1a9e2b250b6e40e.valid
theorem cents1abbaaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Se1a9e2b250b6e40e.fees.pass 25 5 (select hg1abbaaaabababbbaabbababa hw) (select vg1abbaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbababa hg1abbaaaabababbbaabbababa vg1abbaaaabababbbaabbababa cents1abbaaaabababbbaabbababa
noncomputable def r1abbaaaabababbbaabbababb : Panel := {r1abbaaaabababbbaabbabab with yl := r1abbaaaabababbbaabbabab.yl.mid r1abbaaaabababbbaabbabab.yr}
noncomputable def r1abbaaaabababbbaabbababba : Panel := {r1abbaaaabababbbaabbababb with xr := r1abbaaaabababbbaabbababb.xl.mid r1abbaaaabababbbaabbababb.xr}
noncomputable def hg1abbaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S46f201b952809071.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbababba = true := by rw [panel_eq (a := r1abbaaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S46f201b952809071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f201b952809071.valid
theorem cents1abbaaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S46f201b952809071.fees.pass 25 5 (select hg1abbaaaabababbbaabbababba hw) (select vg1abbaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbababba hg1abbaaaabababbbaabbababba vg1abbaaaabababbbaabbababba cents1abbaaaabababbbaabbababba
noncomputable def r1abbaaaabababbbaabbababbb : Panel := {r1abbaaaabababbbaabbababb with xl := r1abbaaaabababbbaabbababb.xl.mid r1abbaaaabababbbaabbababb.xr}
noncomputable def hg1abbaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S03fcea6369d41d61.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbababbb = true := by rw [panel_eq (a := r1abbaaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S03fcea6369d41d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03fcea6369d41d61.valid
theorem cents1abbaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S03fcea6369d41d61.fees.pass 25 5 (select hg1abbaaaabababbbaabbababbb hw) (select vg1abbaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbababbb hg1abbaaaabababbbaabbababbb vg1abbaaaabababbbaabbababbb cents1abbaaaabababbbaabbababbb
theorem g1abbaaaabababbbaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbababb := cutX (region := r1abbaaaabababbbaabbababb) g1abbaaaabababbbaabbababba g1abbaaaabababbbaabbababbb
theorem g1abbaaaabababbbaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabab := cutY (region := r1abbaaaabababbbaabbabab) g1abbaaaabababbbaabbababa g1abbaaaabababbbaabbababb
theorem g1abbaaaabababbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbaba := cutX (region := r1abbaaaabababbbaabbaba) g1abbaaaabababbbaabbabaa g1abbaaaabababbbaabbabab
noncomputable def r1abbaaaabababbbaabbabb : Panel := {r1abbaaaabababbbaabbab with yl := r1abbaaaabababbbaabbab.yl.mid r1abbaaaabababbbaabbab.yr}
noncomputable def r1abbaaaabababbbaabbabba : Panel := {r1abbaaaabababbbaabbabb with xr := r1abbaaaabababbbaabbabb.xl.mid r1abbaaaabababbbaabbabb.xr}
noncomputable def hg1abbaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S314515e29ce781df.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbabba = true := by rw [panel_eq (a := r1abbaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S314515e29ce781df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S314515e29ce781df.valid
theorem cents1abbaaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S314515e29ce781df.fees.pass 25 5 (select hg1abbaaaabababbbaabbabba hw) (select vg1abbaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbabba hg1abbaaaabababbbaabbabba vg1abbaaaabababbbaabbabba cents1abbaaaabababbbaabbabba
noncomputable def r1abbaaaabababbbaabbabbb : Panel := {r1abbaaaabababbbaabbabb with xl := r1abbaaaabababbbaabbabb.xl.mid r1abbaaaabababbbaabbabb.xr}
noncomputable def r1abbaaaabababbbaabbabbba : Panel := {r1abbaaaabababbbaabbabbb with yr := r1abbaaaabababbbaabbabbb.yl.mid r1abbaaaabababbbaabbabbb.yr}
noncomputable def r1abbaaaabababbbaabbabbbaa : Panel := {r1abbaaaabababbbaabbabbba with xr := r1abbaaaabababbbaabbabbba.xl.mid r1abbaaaabababbbaabbabbba.xr}
noncomputable def hg1abbaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb1eee3d53f31b4a7.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb1eee3d53f31b4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1eee3d53f31b4a7.valid
theorem cents1abbaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb1eee3d53f31b4a7.fees.pass 25 5 (select hg1abbaaaabababbbaabbabbbaa hw) (select vg1abbaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbabbbaa hg1abbaaaabababbbaabbabbbaa vg1abbaaaabababbbaabbabbbaa cents1abbaaaabababbbaabbabbbaa
noncomputable def r1abbaaaabababbbaabbabbbab : Panel := {r1abbaaaabababbbaabbabbba with xl := r1abbaaaabababbbaabbabbba.xl.mid r1abbaaaabababbbaabbabbba.xr}
noncomputable def hg1abbaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7f2c597289fd6db6.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7f2c597289fd6db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f2c597289fd6db6.valid
theorem cents1abbaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7f2c597289fd6db6.fees.pass 25 5 (select hg1abbaaaabababbbaabbabbbab hw) (select vg1abbaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbabbbab hg1abbaaaabababbbaabbabbbab vg1abbaaaabababbbaabbabbbab cents1abbaaaabababbbaabbabbbab
theorem g1abbaaaabababbbaabbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabbba := cutX (region := r1abbaaaabababbbaabbabbba) g1abbaaaabababbbaabbabbbaa g1abbaaaabababbbaabbabbbab
noncomputable def r1abbaaaabababbbaabbabbbb : Panel := {r1abbaaaabababbbaabbabbb with yl := r1abbaaaabababbbaabbabbb.yl.mid r1abbaaaabababbbaabbabbb.yr}
noncomputable def hg1abbaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf3d9c18bb5516123.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbabbbb = true := by rw [panel_eq (a := r1abbaaaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf3d9c18bb5516123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3d9c18bb5516123.valid
theorem cents1abbaaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf3d9c18bb5516123.fees.pass 25 5 (select hg1abbaaaabababbbaabbabbbb hw) (select vg1abbaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbabbbb hg1abbaaaabababbbaabbabbbb vg1abbaaaabababbbaabbabbbb cents1abbaaaabababbbaabbabbbb
theorem g1abbaaaabababbbaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabbb := cutY (region := r1abbaaaabababbbaabbabbb) g1abbaaaabababbbaabbabbba g1abbaaaabababbbaabbabbbb
theorem g1abbaaaabababbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbabb := cutX (region := r1abbaaaabababbbaabbabb) g1abbaaaabababbbaabbabba g1abbaaaabababbbaabbabbb
theorem g1abbaaaabababbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbab := cutY (region := r1abbaaaabababbbaabbab) g1abbaaaabababbbaabbaba g1abbaaaabababbbaabbabb
theorem g1abbaaaabababbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabba := cutX (region := r1abbaaaabababbbaabba) g1abbaaaabababbbaabbaa g1abbaaaabababbbaabbab
noncomputable def r1abbaaaabababbbaabbb : Panel := {r1abbaaaabababbbaabb with yl := r1abbaaaabababbbaabb.yl.mid r1abbaaaabababbbaabb.yr}
noncomputable def r1abbaaaabababbbaabbba : Panel := {r1abbaaaabababbbaabbb with xr := r1abbaaaabababbbaabbb.xl.mid r1abbaaaabababbbaabbb.xr}
noncomputable def hg1abbaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S411d4c6eea3c0d34.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbba = true := by rw [panel_eq (a := r1abbaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S411d4c6eea3c0d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S411d4c6eea3c0d34.valid
theorem cents1abbaaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S411d4c6eea3c0d34.fees.pass 25 5 (select hg1abbaaaabababbbaabbba hw) (select vg1abbaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbba hg1abbaaaabababbbaabbba vg1abbaaaabababbbaabbba cents1abbaaaabababbbaabbba
noncomputable def r1abbaaaabababbbaabbbb : Panel := {r1abbaaaabababbbaabbb with xl := r1abbaaaabababbbaabbb.xl.mid r1abbaaaabababbbaabbb.xr}
noncomputable def r1abbaaaabababbbaabbbba : Panel := {r1abbaaaabababbbaabbbb with yr := r1abbaaaabababbbaabbbb.yl.mid r1abbaaaabababbbaabbbb.yr}
noncomputable def r1abbaaaabababbbaabbbbaa : Panel := {r1abbaaaabababbbaabbbba with xr := r1abbaaaabababbbaabbbba.xl.mid r1abbaaaabababbbaabbbba.xr}
noncomputable def hg1abbaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4e396b332498f5cb.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e396b332498f5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e396b332498f5cb.valid
theorem cents1abbaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4e396b332498f5cb.fees.pass 25 5 (select hg1abbaaaabababbbaabbbbaa hw) (select vg1abbaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbbbaa hg1abbaaaabababbbaabbbbaa vg1abbaaaabababbbaabbbbaa cents1abbaaaabababbbaabbbbaa
noncomputable def r1abbaaaabababbbaabbbbab : Panel := {r1abbaaaabababbbaabbbba with xl := r1abbaaaabababbbaabbbba.xl.mid r1abbaaaabababbbaabbbba.xr}
noncomputable def hg1abbaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf49c33c0729a01e9.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1abbaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf49c33c0729a01e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf49c33c0729a01e9.valid
theorem cents1abbaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf49c33c0729a01e9.fees.pass 25 5 (select hg1abbaaaabababbbaabbbbab hw) (select vg1abbaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbbbab hg1abbaaaabababbbaabbbbab vg1abbaaaabababbbaabbbbab cents1abbaaaabababbbaabbbbab
theorem g1abbaaaabababbbaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbba := cutX (region := r1abbaaaabababbbaabbbba) g1abbaaaabababbbaabbbbaa g1abbaaaabababbbaabbbbab
noncomputable def r1abbaaaabababbbaabbbbb : Panel := {r1abbaaaabababbbaabbbb with yl := r1abbaaaabababbbaabbbb.yl.mid r1abbaaaabababbbaabbbb.yr}
noncomputable def r1abbaaaabababbbaabbbbba : Panel := {r1abbaaaabababbbaabbbbb with xr := r1abbaaaabababbbaabbbbb.xl.mid r1abbaaaabababbbaabbbbb.xr}
noncomputable def r1abbaaaabababbbaabbbbbaa : Panel := {r1abbaaaabababbbaabbbbba with yr := r1abbaaaabababbbaabbbbba.yl.mid r1abbaaaabababbbaabbbbba.yr}
noncomputable def r1abbaaaabababbbaabbbbbaaa : Panel := {r1abbaaaabababbbaabbbbbaa with xr := r1abbaaaabababbbaabbbbbaa.xl.mid r1abbaaaabababbbaabbbbbaa.xr}
noncomputable def hg1abbaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5baa911a4b822eda.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5baa911a4b822eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5baa911a4b822eda.valid
theorem cents1abbaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5baa911a4b822eda.fees.pass 25 5 (select hg1abbaaaabababbbaabbbbbaaa hw) (select vg1abbaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbbbbaaa hg1abbaaaabababbbaabbbbbaaa vg1abbaaaabababbbaabbbbbaaa cents1abbaaaabababbbaabbbbbaaa
noncomputable def r1abbaaaabababbbaabbbbbaab : Panel := {r1abbaaaabababbbaabbbbbaa with xl := r1abbaaaabababbbaabbbbbaa.xl.mid r1abbaaaabababbbaabbbbbaa.xr}
noncomputable def hg1abbaaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S92f9b3f5a7bfe0f0.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbaaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S92f9b3f5a7bfe0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92f9b3f5a7bfe0f0.valid
theorem cents1abbaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S92f9b3f5a7bfe0f0.fees.pass 25 5 (select hg1abbaaaabababbbaabbbbbaab hw) (select vg1abbaaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbbbbaab hg1abbaaaabababbbaabbbbbaab vg1abbaaaabababbbaabbbbbaab cents1abbaaaabababbbaabbbbbaab
theorem g1abbaaaabababbbaabbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbbaa := cutX (region := r1abbaaaabababbbaabbbbbaa) g1abbaaaabababbbaabbbbbaaa g1abbaaaabababbbaabbbbbaab
noncomputable def r1abbaaaabababbbaabbbbbab : Panel := {r1abbaaaabababbbaabbbbba with yl := r1abbaaaabababbbaabbbbba.yl.mid r1abbaaaabababbbaabbbbba.yr}
noncomputable def r1abbaaaabababbbaabbbbbaba : Panel := {r1abbaaaabababbbaabbbbbab with xr := r1abbaaaabababbbaabbbbbab.xl.mid r1abbaaaabababbbaabbbbbab.xr}
noncomputable def hg1abbaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S990a8245a571f6b0.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S990a8245a571f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990a8245a571f6b0.valid
theorem cents1abbaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S990a8245a571f6b0.fees.pass 25 5 (select hg1abbaaaabababbbaabbbbbaba hw) (select vg1abbaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbbbbaba hg1abbaaaabababbbaabbbbbaba vg1abbaaaabababbbaabbbbbaba cents1abbaaaabababbbaabbbbbaba
noncomputable def r1abbaaaabababbbaabbbbbabb : Panel := {r1abbaaaabababbbaabbbbbab with xl := r1abbaaaabababbbaabbbbbab.xl.mid r1abbaaaabababbbaabbbbbab.xr}
noncomputable def hg1abbaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S76a7ecf38c1ba379.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S76a7ecf38c1ba379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a7ecf38c1ba379.valid
theorem cents1abbaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S76a7ecf38c1ba379.fees.pass 25 5 (select hg1abbaaaabababbbaabbbbbabb hw) (select vg1abbaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbbbbabb hg1abbaaaabababbbaabbbbbabb vg1abbaaaabababbbaabbbbbabb cents1abbaaaabababbbaabbbbbabb
theorem g1abbaaaabababbbaabbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbbab := cutX (region := r1abbaaaabababbbaabbbbbab) g1abbaaaabababbbaabbbbbaba g1abbaaaabababbbaabbbbbabb
theorem g1abbaaaabababbbaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbba := cutY (region := r1abbaaaabababbbaabbbbba) g1abbaaaabababbbaabbbbbaa g1abbaaaabababbbaabbbbbab
noncomputable def r1abbaaaabababbbaabbbbbb : Panel := {r1abbaaaabababbbaabbbbb with xl := r1abbaaaabababbbaabbbbb.xl.mid r1abbaaaabababbbaabbbbb.xr}
noncomputable def hg1abbaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1e6dcb0891308abc.fees.valid (1/8192) (17/131072) r1abbaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1e6dcb0891308abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e6dcb0891308abc.valid
theorem cents1abbaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1e6dcb0891308abc.fees.pass 25 5 (select hg1abbaaaabababbbaabbbbbb hw) (select vg1abbaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbaabbbbbb hg1abbaaaabababbbaabbbbbb vg1abbaaaabababbbaabbbbbb cents1abbaaaabababbbaabbbbbb
theorem g1abbaaaabababbbaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbbb := cutX (region := r1abbaaaabababbbaabbbbb) g1abbaaaabababbbaabbbbba g1abbaaaabababbbaabbbbbb
theorem g1abbaaaabababbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbbb := cutY (region := r1abbaaaabababbbaabbbb) g1abbaaaabababbbaabbbba g1abbaaaabababbbaabbbbb
theorem g1abbaaaabababbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabbb := cutX (region := r1abbaaaabababbbaabbb) g1abbaaaabababbbaabbba g1abbaaaabababbbaabbbb
theorem g1abbaaaabababbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaabb := cutY (region := r1abbaaaabababbbaabb) g1abbaaaabababbbaabba g1abbaaaabababbbaabbb
theorem g1abbaaaabababbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaab := cutX (region := r1abbaaaabababbbaab) g1abbaaaabababbbaaba g1abbaaaabababbbaabb
theorem g1abbaaaabababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaa := cutY (region := r1abbaaaabababbbaa) g1abbaaaabababbbaaa g1abbaaaabababbbaab
noncomputable def r1abbaaaabababbbab : Panel := {r1abbaaaabababbba with xl := r1abbaaaabababbba.xl.mid r1abbaaaabababbba.xr}
noncomputable def r1abbaaaabababbbaba : Panel := {r1abbaaaabababbbab with yr := r1abbaaaabababbbab.yl.mid r1abbaaaabababbbab.yr}
noncomputable def r1abbaaaabababbbabaa : Panel := {r1abbaaaabababbbaba with xr := r1abbaaaabababbbaba.xl.mid r1abbaaaabababbbaba.xr}
noncomputable def r1abbaaaabababbbabaaa : Panel := {r1abbaaaabababbbabaa with yr := r1abbaaaabababbbabaa.yl.mid r1abbaaaabababbbabaa.yr}
noncomputable def r1abbaaaabababbbabaaaa : Panel := {r1abbaaaabababbbabaaa with xr := r1abbaaaabababbbabaaa.xl.mid r1abbaaaabababbbabaaa.xr}
noncomputable def r1abbaaaabababbbabaaaaa : Panel := {r1abbaaaabababbbabaaaa with yr := r1abbaaaabababbbabaaaa.yl.mid r1abbaaaabababbbabaaaa.yr}
noncomputable def r1abbaaaabababbbabaaaaaa : Panel := {r1abbaaaabababbbabaaaaa with xr := r1abbaaaabababbbabaaaaa.xl.mid r1abbaaaabababbbabaaaaa.xr}
noncomputable def hg1abbaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S25c0f4a14ea4856b.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S25c0f4a14ea4856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25c0f4a14ea4856b.valid
theorem cents1abbaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S25c0f4a14ea4856b.fees.pass 25 5 (select hg1abbaaaabababbbabaaaaaa hw) (select vg1abbaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaaaaa hg1abbaaaabababbbabaaaaaa vg1abbaaaabababbbabaaaaaa cents1abbaaaabababbbabaaaaaa
noncomputable def r1abbaaaabababbbabaaaaab : Panel := {r1abbaaaabababbbabaaaaa with xl := r1abbaaaabababbbabaaaaa.xl.mid r1abbaaaabababbbabaaaaa.xr}
noncomputable def r1abbaaaabababbbabaaaaaba : Panel := {r1abbaaaabababbbabaaaaab with yr := r1abbaaaabababbbabaaaaab.yl.mid r1abbaaaabababbbabaaaaab.yr}
noncomputable def r1abbaaaabababbbabaaaaabaa : Panel := {r1abbaaaabababbbabaaaaaba with xr := r1abbaaaabababbbabaaaaaba.xl.mid r1abbaaaabababbbabaaaaaba.xr}
noncomputable def hg1abbaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S59b33a32d3457908.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S59b33a32d3457908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59b33a32d3457908.valid
theorem cents1abbaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S59b33a32d3457908.fees.pass 25 5 (select hg1abbaaaabababbbabaaaaabaa hw) (select vg1abbaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaaaabaa hg1abbaaaabababbbabaaaaabaa vg1abbaaaabababbbabaaaaabaa cents1abbaaaabababbbabaaaaabaa
noncomputable def r1abbaaaabababbbabaaaaabab : Panel := {r1abbaaaabababbbabaaaaaba with xl := r1abbaaaabababbbabaaaaaba.xl.mid r1abbaaaabababbbabaaaaaba.xr}
noncomputable def hg1abbaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4eafea8b0eae0007.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4eafea8b0eae0007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eafea8b0eae0007.valid
theorem cents1abbaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4eafea8b0eae0007.fees.pass 25 5 (select hg1abbaaaabababbbabaaaaabab hw) (select vg1abbaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaaaabab hg1abbaaaabababbbabaaaaabab vg1abbaaaabababbbabaaaaabab cents1abbaaaabababbbabaaaaabab
theorem g1abbaaaabababbbabaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaaba := cutX (region := r1abbaaaabababbbabaaaaaba) g1abbaaaabababbbabaaaaabaa g1abbaaaabababbbabaaaaabab
noncomputable def r1abbaaaabababbbabaaaaabb : Panel := {r1abbaaaabababbbabaaaaab with yl := r1abbaaaabababbbabaaaaab.yl.mid r1abbaaaabababbbabaaaaab.yr}
noncomputable def r1abbaaaabababbbabaaaaabba : Panel := {r1abbaaaabababbbabaaaaabb with xr := r1abbaaaabababbbabaaaaabb.xl.mid r1abbaaaabababbbabaaaaabb.xr}
noncomputable def r1abbaaaabababbbabaaaaabbaa : Panel := {r1abbaaaabababbbabaaaaabba with yr := r1abbaaaabababbbabaaaaabba.yl.mid r1abbaaaabababbbabaaaaabba.yr}
noncomputable def hg1abbaaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sc597eee10af85e53.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc597eee10af85e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc597eee10af85e53.valid
theorem cents1abbaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sc597eee10af85e53.fees.pass 25 5 (select hg1abbaaaabababbbabaaaaabbaa hw) (select vg1abbaaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaaaabbaa hg1abbaaaabababbbabaaaaabbaa vg1abbaaaabababbbabaaaaabbaa cents1abbaaaabababbbabaaaaabbaa
noncomputable def r1abbaaaabababbbabaaaaabbab : Panel := {r1abbaaaabababbbabaaaaabba with yl := r1abbaaaabababbbabaaaaabba.yl.mid r1abbaaaabababbbabaaaaabba.yr}
noncomputable def hg1abbaaaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S70918558af407863.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1abbaaaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S70918558af407863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70918558af407863.valid
theorem cents1abbaaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S70918558af407863.fees.pass 25 5 (select hg1abbaaaabababbbabaaaaabbab hw) (select vg1abbaaaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaaaabbab hg1abbaaaabababbbabaaaaabbab vg1abbaaaabababbbabaaaaabbab cents1abbaaaabababbbabaaaaabbab
theorem g1abbaaaabababbbabaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaabba := cutY (region := r1abbaaaabababbbabaaaaabba) g1abbaaaabababbbabaaaaabbaa g1abbaaaabababbbabaaaaabbab
noncomputable def r1abbaaaabababbbabaaaaabbb : Panel := {r1abbaaaabababbbabaaaaabb with xl := r1abbaaaabababbbabaaaaabb.xl.mid r1abbaaaabababbbabaaaaabb.xr}
noncomputable def hg1abbaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5626f89afaa724a7.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5626f89afaa724a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5626f89afaa724a7.valid
theorem cents1abbaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5626f89afaa724a7.fees.pass 25 5 (select hg1abbaaaabababbbabaaaaabbb hw) (select vg1abbaaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaaaabbb hg1abbaaaabababbbabaaaaabbb vg1abbaaaabababbbabaaaaabbb cents1abbaaaabababbbabaaaaabbb
theorem g1abbaaaabababbbabaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaabb := cutX (region := r1abbaaaabababbbabaaaaabb) g1abbaaaabababbbabaaaaabba g1abbaaaabababbbabaaaaabbb
theorem g1abbaaaabababbbabaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaab := cutY (region := r1abbaaaabababbbabaaaaab) g1abbaaaabababbbabaaaaaba g1abbaaaabababbbabaaaaabb
theorem g1abbaaaabababbbabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaa := cutX (region := r1abbaaaabababbbabaaaaa) g1abbaaaabababbbabaaaaaa g1abbaaaabababbbabaaaaab
noncomputable def r1abbaaaabababbbabaaaab : Panel := {r1abbaaaabababbbabaaaa with yl := r1abbaaaabababbbabaaaa.yl.mid r1abbaaaabababbbabaaaa.yr}
noncomputable def r1abbaaaabababbbabaaaaba : Panel := {r1abbaaaabababbbabaaaab with xr := r1abbaaaabababbbabaaaab.xl.mid r1abbaaaabababbbabaaaab.xr}
noncomputable def hg1abbaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sac571393057ea2cc.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaaaba = true := by rw [panel_eq (a := r1abbaaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sac571393057ea2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac571393057ea2cc.valid
theorem cents1abbaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sac571393057ea2cc.fees.pass 25 5 (select hg1abbaaaabababbbabaaaaba hw) (select vg1abbaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaaaba hg1abbaaaabababbbabaaaaba vg1abbaaaabababbbabaaaaba cents1abbaaaabababbbabaaaaba
noncomputable def r1abbaaaabababbbabaaaabb : Panel := {r1abbaaaabababbbabaaaab with xl := r1abbaaaabababbbabaaaab.xl.mid r1abbaaaabababbbabaaaab.xr}
noncomputable def hg1abbaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Secaf97dc9a98a38e.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1abbaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Secaf97dc9a98a38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secaf97dc9a98a38e.valid
theorem cents1abbaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Secaf97dc9a98a38e.fees.pass 25 5 (select hg1abbaaaabababbbabaaaabb hw) (select vg1abbaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaaabb hg1abbaaaabababbbabaaaabb vg1abbaaaabababbbabaaaabb cents1abbaaaabababbbabaaaabb
theorem g1abbaaaabababbbabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaab := cutX (region := r1abbaaaabababbbabaaaab) g1abbaaaabababbbabaaaaba g1abbaaaabababbbabaaaabb
theorem g1abbaaaabababbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaaa := cutY (region := r1abbaaaabababbbabaaaa) g1abbaaaabababbbabaaaaa g1abbaaaabababbbabaaaab
noncomputable def r1abbaaaabababbbabaaab : Panel := {r1abbaaaabababbbabaaa with xl := r1abbaaaabababbbabaaa.xl.mid r1abbaaaabababbbabaaa.xr}
noncomputable def hg1abbaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S066ceb2f688e1d36.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaaab = true := by rw [panel_eq (a := r1abbaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S066ceb2f688e1d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S066ceb2f688e1d36.valid
theorem cents1abbaaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S066ceb2f688e1d36.fees.pass 25 5 (select hg1abbaaaabababbbabaaab hw) (select vg1abbaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaaab hg1abbaaaabababbbabaaab vg1abbaaaabababbbabaaab cents1abbaaaabababbbabaaab
theorem g1abbaaaabababbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaa := cutX (region := r1abbaaaabababbbabaaa) g1abbaaaabababbbabaaaa g1abbaaaabababbbabaaab
noncomputable def r1abbaaaabababbbabaab : Panel := {r1abbaaaabababbbabaa with yl := r1abbaaaabababbbabaa.yl.mid r1abbaaaabababbbabaa.yr}
noncomputable def r1abbaaaabababbbabaaba : Panel := {r1abbaaaabababbbabaab with xr := r1abbaaaabababbbabaab.xl.mid r1abbaaaabababbbabaab.xr}
noncomputable def r1abbaaaabababbbabaabaa : Panel := {r1abbaaaabababbbabaaba with yr := r1abbaaaabababbbabaaba.yl.mid r1abbaaaabababbbabaaba.yr}
noncomputable def r1abbaaaabababbbabaabaaa : Panel := {r1abbaaaabababbbabaabaa with xr := r1abbaaaabababbbabaabaa.xl.mid r1abbaaaabababbbabaabaa.xr}
noncomputable def r1abbaaaabababbbabaabaaaa : Panel := {r1abbaaaabababbbabaabaaa with yr := r1abbaaaabababbbabaabaaa.yl.mid r1abbaaaabababbbabaabaaa.yr}
noncomputable def r1abbaaaabababbbabaabaaaaa : Panel := {r1abbaaaabababbbabaabaaaa with xr := r1abbaaaabababbbabaabaaaa.xl.mid r1abbaaaabababbbabaabaaaa.xr}
noncomputable def hg1abbaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdedbf43deb3c8bd0.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdedbf43deb3c8bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdedbf43deb3c8bd0.valid
theorem cents1abbaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdedbf43deb3c8bd0.fees.pass 25 5 (select hg1abbaaaabababbbabaabaaaaa hw) (select vg1abbaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaabaaaaa hg1abbaaaabababbbabaabaaaaa vg1abbaaaabababbbabaabaaaaa cents1abbaaaabababbbabaabaaaaa
noncomputable def r1abbaaaabababbbabaabaaaab : Panel := {r1abbaaaabababbbabaabaaaa with xl := r1abbaaaabababbbabaabaaaa.xl.mid r1abbaaaabababbbabaabaaaa.xr}
noncomputable def hg1abbaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S70f2ba4a220d7a5c.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S70f2ba4a220d7a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70f2ba4a220d7a5c.valid
theorem cents1abbaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S70f2ba4a220d7a5c.fees.pass 25 5 (select hg1abbaaaabababbbabaabaaaab hw) (select vg1abbaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaabaaaab hg1abbaaaabababbbabaabaaaab vg1abbaaaabababbbabaabaaaab cents1abbaaaabababbbabaabaaaab
theorem g1abbaaaabababbbabaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaaaa := cutX (region := r1abbaaaabababbbabaabaaaa) g1abbaaaabababbbabaabaaaaa g1abbaaaabababbbabaabaaaab
noncomputable def r1abbaaaabababbbabaabaaab : Panel := {r1abbaaaabababbbabaabaaa with yl := r1abbaaaabababbbabaabaaa.yl.mid r1abbaaaabababbbabaabaaa.yr}
noncomputable def r1abbaaaabababbbabaabaaaba : Panel := {r1abbaaaabababbbabaabaaab with xr := r1abbaaaabababbbabaabaaab.xl.mid r1abbaaaabababbbabaabaaab.xr}
noncomputable def hg1abbaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf62ba969a072bcc3.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf62ba969a072bcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf62ba969a072bcc3.valid
theorem cents1abbaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf62ba969a072bcc3.fees.pass 25 5 (select hg1abbaaaabababbbabaabaaaba hw) (select vg1abbaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaabaaaba hg1abbaaaabababbbabaabaaaba vg1abbaaaabababbbabaabaaaba cents1abbaaaabababbbabaabaaaba
noncomputable def r1abbaaaabababbbabaabaaabb : Panel := {r1abbaaaabababbbabaabaaab with xl := r1abbaaaabababbbabaabaaab.xl.mid r1abbaaaabababbbabaabaaab.xr}
noncomputable def hg1abbaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S84cf26e653d4efdb.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S84cf26e653d4efdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84cf26e653d4efdb.valid
theorem cents1abbaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S84cf26e653d4efdb.fees.pass 25 5 (select hg1abbaaaabababbbabaabaaabb hw) (select vg1abbaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaabaaabb hg1abbaaaabababbbabaabaaabb vg1abbaaaabababbbabaabaaabb cents1abbaaaabababbbabaabaaabb
theorem g1abbaaaabababbbabaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaaab := cutX (region := r1abbaaaabababbbabaabaaab) g1abbaaaabababbbabaabaaaba g1abbaaaabababbbabaabaaabb
theorem g1abbaaaabababbbabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaaa := cutY (region := r1abbaaaabababbbabaabaaa) g1abbaaaabababbbabaabaaaa g1abbaaaabababbbabaabaaab
noncomputable def r1abbaaaabababbbabaabaab : Panel := {r1abbaaaabababbbabaabaa with xl := r1abbaaaabababbbabaabaa.xl.mid r1abbaaaabababbbabaabaa.xr}
noncomputable def hg1abbaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S36a1ce2e4cf850e9.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaabaab = true := by rw [panel_eq (a := r1abbaaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S36a1ce2e4cf850e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a1ce2e4cf850e9.valid
theorem cents1abbaaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S36a1ce2e4cf850e9.fees.pass 25 5 (select hg1abbaaaabababbbabaabaab hw) (select vg1abbaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaabaab hg1abbaaaabababbbabaabaab vg1abbaaaabababbbabaabaab cents1abbaaaabababbbabaabaab
theorem g1abbaaaabababbbabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabaa := cutX (region := r1abbaaaabababbbabaabaa) g1abbaaaabababbbabaabaaa g1abbaaaabababbbabaabaab
noncomputable def r1abbaaaabababbbabaabab : Panel := {r1abbaaaabababbbabaaba with yl := r1abbaaaabababbbabaaba.yl.mid r1abbaaaabababbbabaaba.yr}
noncomputable def r1abbaaaabababbbabaababa : Panel := {r1abbaaaabababbbabaabab with xr := r1abbaaaabababbbabaabab.xl.mid r1abbaaaabababbbabaabab.xr}
noncomputable def r1abbaaaabababbbabaababaa : Panel := {r1abbaaaabababbbabaababa with yr := r1abbaaaabababbbabaababa.yl.mid r1abbaaaabababbbabaababa.yr}
noncomputable def r1abbaaaabababbbabaababaaa : Panel := {r1abbaaaabababbbabaababaa with xr := r1abbaaaabababbbabaababaa.xl.mid r1abbaaaabababbbabaababaa.xr}
noncomputable def hg1abbaaaabababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sa2bcebe9f20af6a8.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaababaaa = true := by rw [panel_eq (a := r1abbaaaabababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.Sa2bcebe9f20af6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2bcebe9f20af6a8.valid
theorem cents1abbaaaabababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sa2bcebe9f20af6a8.fees.pass 25 5 (select hg1abbaaaabababbbabaababaaa hw) (select vg1abbaaaabababbbabaababaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaababaaa hg1abbaaaabababbbabaababaaa vg1abbaaaabababbbabaababaaa cents1abbaaaabababbbabaababaaa
noncomputable def r1abbaaaabababbbabaababaab : Panel := {r1abbaaaabababbbabaababaa with xl := r1abbaaaabababbbabaababaa.xl.mid r1abbaaaabababbbabaababaa.xr}
noncomputable def hg1abbaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S5598927bf965f156.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaababaab = true := by rw [panel_eq (a := r1abbaaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S5598927bf965f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5598927bf965f156.valid
theorem cents1abbaaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S5598927bf965f156.fees.pass 25 5 (select hg1abbaaaabababbbabaababaab hw) (select vg1abbaaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaababaab hg1abbaaaabababbbabaababaab vg1abbaaaabababbbabaababaab cents1abbaaaabababbbabaababaab
theorem g1abbaaaabababbbabaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaababaa := cutX (region := r1abbaaaabababbbabaababaa) g1abbaaaabababbbabaababaaa g1abbaaaabababbbabaababaab
noncomputable def r1abbaaaabababbbabaababab : Panel := {r1abbaaaabababbbabaababa with yl := r1abbaaaabababbbabaababa.yl.mid r1abbaaaabababbbabaababa.yr}
noncomputable def hg1abbaaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaababab : SqPack.T5.Cell19.CutGo.Sea23f1d874e4ce08.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaababab = true := by rw [panel_eq (a := r1abbaaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sea23f1d874e4ce08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea23f1d874e4ce08.valid
theorem cents1abbaaaabababbbabaababab : SqPack.T5.Cell19.CutGo.Sea23f1d874e4ce08.fees.pass 25 5 (select hg1abbaaaabababbbabaababab hw) (select vg1abbaaaabababbbabaababab vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaababab hg1abbaaaabababbbabaababab vg1abbaaaabababbbabaababab cents1abbaaaabababbbabaababab
theorem g1abbaaaabababbbabaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaababa := cutY (region := r1abbaaaabababbbabaababa) g1abbaaaabababbbabaababaa g1abbaaaabababbbabaababab
noncomputable def r1abbaaaabababbbabaababb : Panel := {r1abbaaaabababbbabaabab with xl := r1abbaaaabababbbabaabab.xl.mid r1abbaaaabababbbabaabab.xr}
noncomputable def hg1abbaaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaababb : SqPack.T5.Cell19.CutGo.S8425eb61acff3130.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaababb = true := by rw [panel_eq (a := r1abbaaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S8425eb61acff3130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8425eb61acff3130.valid
theorem cents1abbaaaabababbbabaababb : SqPack.T5.Cell19.CutGo.S8425eb61acff3130.fees.pass 25 5 (select hg1abbaaaabababbbabaababb hw) (select vg1abbaaaabababbbabaababb vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaababb hg1abbaaaabababbbabaababb vg1abbaaaabababbbabaababb cents1abbaaaabababbbabaababb
theorem g1abbaaaabababbbabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabab := cutX (region := r1abbaaaabababbbabaabab) g1abbaaaabababbbabaababa g1abbaaaabababbbabaababb
theorem g1abbaaaabababbbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaaba := cutY (region := r1abbaaaabababbbabaaba) g1abbaaaabababbbabaabaa g1abbaaaabababbbabaabab
noncomputable def r1abbaaaabababbbabaabb : Panel := {r1abbaaaabababbbabaab with xl := r1abbaaaabababbbabaab.xl.mid r1abbaaaabababbbabaab.xr}
noncomputable def hg1abbaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabaabb : SqPack.T5.Cell19.CutGo.Scbfcdc7e3e3b3d88.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabaabb = true := by rw [panel_eq (a := r1abbaaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Scbfcdc7e3e3b3d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbfcdc7e3e3b3d88.valid
theorem cents1abbaaaabababbbabaabb : SqPack.T5.Cell19.CutGo.Scbfcdc7e3e3b3d88.fees.pass 25 5 (select hg1abbaaaabababbbabaabb hw) (select vg1abbaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaaabababbbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabaabb hg1abbaaaabababbbabaabb vg1abbaaaabababbbabaabb cents1abbaaaabababbbabaabb
theorem g1abbaaaabababbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaab := cutX (region := r1abbaaaabababbbabaab) g1abbaaaabababbbabaaba g1abbaaaabababbbabaabb
theorem g1abbaaaabababbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabaa := cutY (region := r1abbaaaabababbbabaa) g1abbaaaabababbbabaaa g1abbaaaabababbbabaab
noncomputable def r1abbaaaabababbbabab : Panel := {r1abbaaaabababbbaba with xl := r1abbaaaabababbbaba.xl.mid r1abbaaaabababbbaba.xr}
noncomputable def hg1abbaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabab : SqPack.T5.Cell19.CutGo.Sea9e6c9d103f5f14.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabab = true := by rw [panel_eq (a := r1abbaaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sea9e6c9d103f5f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea9e6c9d103f5f14.valid
theorem cents1abbaaaabababbbabab : SqPack.T5.Cell19.CutGo.Sea9e6c9d103f5f14.fees.pass 25 5 (select hg1abbaaaabababbbabab hw) (select vg1abbaaaabababbbabab vw) = true := by decide +kernel
theorem g1abbaaaabababbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabab hg1abbaaaabababbbabab vg1abbaaaabababbbabab cents1abbaaaabababbbabab
theorem g1abbaaaabababbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbaba := cutX (region := r1abbaaaabababbbaba) g1abbaaaabababbbabaa g1abbaaaabababbbabab
noncomputable def r1abbaaaabababbbabb : Panel := {r1abbaaaabababbbab with yl := r1abbaaaabababbbab.yl.mid r1abbaaaabababbbab.yr}
noncomputable def hg1abbaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbabb : SqPack.T5.Cell19.CutGo.S1261cf312d4996b5.fees.valid (1/8192) (17/131072) r1abbaaaabababbbabb = true := by rw [panel_eq (a := r1abbaaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.S1261cf312d4996b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1261cf312d4996b5.valid
theorem cents1abbaaaabababbbabb : SqPack.T5.Cell19.CutGo.S1261cf312d4996b5.fees.pass 25 5 (select hg1abbaaaabababbbabb hw) (select vg1abbaaaabababbbabb vw) = true := by decide +kernel
theorem g1abbaaaabababbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbabb hg1abbaaaabababbbabb vg1abbaaaabababbbabb cents1abbaaaabababbbabb
theorem g1abbaaaabababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbab := cutY (region := r1abbaaaabababbbab) g1abbaaaabababbbaba g1abbaaaabababbbabb
theorem g1abbaaaabababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbba := cutX (region := r1abbaaaabababbba) g1abbaaaabababbbaa g1abbaaaabababbbab
#print axioms g1abbaaaabababbba
end SqPack.T5.Cell19.Cut25N5B0
