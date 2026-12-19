import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1420
import SqPack.T5.Cell19.CutGe1422
import SqPack.T5.Cell19.CutGe1423
import SqPack.T5.Cell19.CutGe1424
import SqPack.T5.Cell19.CutGe1425
import SqPack.T5.Cell19.CutGe1426
import SqPack.T5.Cell19.CutGe1427
import SqPack.T5.Cell19.CutGe1428
import SqPack.T5.Cell19.CutGe1429
import SqPack.T5.Cell19.CutGe1430
import SqPack.T5.Cell19.CutGe1431
import SqPack.T5.Cell19.CutGe1432
import SqPack.T5.Cell19.CutGe1434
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
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with yr := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with xr := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Cell19.CutGe.Sdd223aa4c1b11b52.fees.valid (3/1024) (1/256) r1bbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdd223aa4c1b11b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd223aa4c1b11b52.valid
theorem cents1bbbabbbaaa : SqPack.T5.Cell19.CutGe.Sdd223aa4c1b11b52.fees.pass 35 5 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with xl := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with yr := r1bbbabbbaab.yl.mid r1bbbabbbaab.yr}
noncomputable def r1bbbabbbaabaa : Panel := {r1bbbabbbaaba with xr := r1bbbabbbaaba.xl.mid r1bbbabbbaaba.xr}
noncomputable def hg1bbbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabaa : SqPack.T5.Cell19.CutGe.S847f64262a1d5258.fees.valid (3/1024) (1/256) r1bbbabbbaabaa = true := by rw [panel_eq (a := r1bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S847f64262a1d5258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S847f64262a1d5258.valid
theorem cents1bbbabbbaabaa : SqPack.T5.Cell19.CutGe.S847f64262a1d5258.fees.pass 35 5 (select hg1bbbabbbaabaa hw) (select vg1bbbabbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabaa hg1bbbabbbaabaa vg1bbbabbbaabaa cents1bbbabbbaabaa
noncomputable def r1bbbabbbaabab : Panel := {r1bbbabbbaaba with xl := r1bbbabbbaaba.xl.mid r1bbbabbbaaba.xr}
noncomputable def hg1bbbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabab : SqPack.T5.Cell19.CutGe.S91cb4cda76966211.fees.valid (3/1024) (1/256) r1bbbabbbaabab = true := by rw [panel_eq (a := r1bbbabbbaabab) (b := SqPack.T5.Cell19.CutGe.S91cb4cda76966211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91cb4cda76966211.valid
theorem cents1bbbabbbaabab : SqPack.T5.Cell19.CutGe.S91cb4cda76966211.fees.pass 35 5 (select hg1bbbabbbaabab hw) (select vg1bbbabbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbaabab : At table 35 5 (3/1024) (1/256) r1bbbabbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabab hg1bbbabbbaabab vg1bbbabbbaabab cents1bbbabbbaabab
theorem g1bbbabbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbaaba := cutX (region := r1bbbabbbaaba) g1bbbabbbaabaa g1bbbabbbaabab
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with yl := r1bbbabbbaab.yl.mid r1bbbabbbaab.yr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with xr := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def r1bbbabbbaabbaa : Panel := {r1bbbabbbaabba with yr := r1bbbabbbaabba.yl.mid r1bbbabbbaabba.yr}
noncomputable def hg1bbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaa : SqPack.T5.Cell19.CutGe.S6e0e5496ccff6025.fees.valid (3/1024) (1/256) r1bbbabbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6e0e5496ccff6025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e0e5496ccff6025.valid
theorem cents1bbbabbbaabbaa : SqPack.T5.Cell19.CutGe.S6e0e5496ccff6025.fees.pass 35 5 (select hg1bbbabbbaabbaa hw) (select vg1bbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbaabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaa hg1bbbabbbaabbaa vg1bbbabbbaabbaa cents1bbbabbbaabbaa
noncomputable def r1bbbabbbaabbab : Panel := {r1bbbabbbaabba with yl := r1bbbabbbaabba.yl.mid r1bbbabbbaabba.yr}
noncomputable def r1bbbabbbaabbaba : Panel := {r1bbbabbbaabbab with xr := r1bbbabbbaabbab.xl.mid r1bbbabbbaabbab.xr}
noncomputable def hg1bbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S7f6c1a473a1e278b.fees.valid (3/1024) (1/256) r1bbbabbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S7f6c1a473a1e278b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f6c1a473a1e278b.valid
theorem cents1bbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S7f6c1a473a1e278b.fees.pass 35 5 (select hg1bbbabbbaabbaba hw) (select vg1bbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbaabbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaba hg1bbbabbbaabbaba vg1bbbabbbaabbaba cents1bbbabbbaabbaba
noncomputable def r1bbbabbbaabbabb : Panel := {r1bbbabbbaabbab with xl := r1bbbabbbaabbab.xl.mid r1bbbabbbaabbab.xr}
noncomputable def hg1bbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbabb : SqPack.T5.Cell19.CutGe.Sc497ce5e57bd521f.fees.valid (3/1024) (1/256) r1bbbabbbaabbabb = true := by rw [panel_eq (a := r1bbbabbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc497ce5e57bd521f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc497ce5e57bd521f.valid
theorem cents1bbbabbbaabbabb : SqPack.T5.Cell19.CutGe.Sc497ce5e57bd521f.fees.pass 35 5 (select hg1bbbabbbaabbabb hw) (select vg1bbbabbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbaabbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbabb hg1bbbabbbaabbabb vg1bbbabbbaabbabb cents1bbbabbbaabbabb
theorem g1bbbabbbaabbab : At table 35 5 (3/1024) (1/256) r1bbbabbbaabbab := cutX (region := r1bbbabbbaabbab) g1bbbabbbaabbaba g1bbbabbbaabbabb
theorem g1bbbabbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbbaabba := cutY (region := r1bbbabbbaabba) g1bbbabbbaabbaa g1bbbabbbaabbab
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with xl := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def hg1bbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbb : SqPack.T5.Cell19.CutGe.S492621b446305d7e.fees.valid (3/1024) (1/256) r1bbbabbbaabbb = true := by rw [panel_eq (a := r1bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGe.S492621b446305d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S492621b446305d7e.valid
theorem cents1bbbabbbaabbb : SqPack.T5.Cell19.CutGe.S492621b446305d7e.fees.pass 35 5 (select hg1bbbabbbaabbb hw) (select vg1bbbabbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbb hg1bbbabbbaabbb vg1bbbabbbaabbb cents1bbbabbbaabbb
theorem g1bbbabbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbaabb := cutX (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbbaab := cutY (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbaa := cutX (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with xr := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaba : SqPack.T5.Cell19.CutGe.S35c788b22d878432.fees.valid (3/1024) (1/256) r1bbbabbbaba = true := by rw [panel_eq (a := r1bbbabbbaba) (b := SqPack.T5.Cell19.CutGe.S35c788b22d878432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35c788b22d878432.valid
theorem cents1bbbabbbaba : SqPack.T5.Cell19.CutGe.S35c788b22d878432.fees.pass 35 5 (select hg1bbbabbbaba hw) (select vg1bbbabbbaba vw) = true := by decide +kernel
theorem g1bbbabbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaba hg1bbbabbbaba vg1bbbabbbaba cents1bbbabbbaba
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with xl := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def r1bbbabbbabba : Panel := {r1bbbabbbabb with yr := r1bbbabbbabb.yl.mid r1bbbabbbabb.yr}
noncomputable def r1bbbabbbabbaa : Panel := {r1bbbabbbabba with xr := r1bbbabbbabba.xl.mid r1bbbabbbabba.xr}
noncomputable def r1bbbabbbabbaaa : Panel := {r1bbbabbbabbaa with yr := r1bbbabbbabbaa.yl.mid r1bbbabbbabbaa.yr}
noncomputable def r1bbbabbbabbaaaa : Panel := {r1bbbabbbabbaaa with xr := r1bbbabbbabbaaa.xl.mid r1bbbabbbabbaaa.xr}
noncomputable def hg1bbbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaaaa : SqPack.T5.Cell19.CutGe.S2c4993742308ac5b.fees.valid (3/1024) (1/256) r1bbbabbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S2c4993742308ac5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c4993742308ac5b.valid
theorem cents1bbbabbbabbaaaa : SqPack.T5.Cell19.CutGe.S2c4993742308ac5b.fees.pass 35 5 (select hg1bbbabbbabbaaaa hw) (select vg1bbbabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabbaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaaaa hg1bbbabbbabbaaaa vg1bbbabbbabbaaaa cents1bbbabbbabbaaaa
noncomputable def r1bbbabbbabbaaab : Panel := {r1bbbabbbabbaaa with xl := r1bbbabbbabbaaa.xl.mid r1bbbabbbabbaaa.xr}
noncomputable def hg1bbbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaaab : SqPack.T5.Cell19.CutGe.S66d8d6c6169c142f.fees.valid (3/1024) (1/256) r1bbbabbbabbaaab = true := by rw [panel_eq (a := r1bbbabbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S66d8d6c6169c142f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66d8d6c6169c142f.valid
theorem cents1bbbabbbabbaaab : SqPack.T5.Cell19.CutGe.S66d8d6c6169c142f.fees.pass 35 5 (select hg1bbbabbbabbaaab hw) (select vg1bbbabbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbabbaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaaab hg1bbbabbbabbaaab vg1bbbabbbabbaaab cents1bbbabbbabbaaab
theorem g1bbbabbbabbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbabbaaa := cutX (region := r1bbbabbbabbaaa) g1bbbabbbabbaaaa g1bbbabbbabbaaab
noncomputable def r1bbbabbbabbaab : Panel := {r1bbbabbbabbaa with yl := r1bbbabbbabbaa.yl.mid r1bbbabbbabbaa.yr}
noncomputable def hg1bbbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaab : SqPack.T5.Cell19.CutGe.S2d3a1ec6b337f464.fees.valid (3/1024) (1/256) r1bbbabbbabbaab = true := by rw [panel_eq (a := r1bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S2d3a1ec6b337f464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d3a1ec6b337f464.valid
theorem cents1bbbabbbabbaab : SqPack.T5.Cell19.CutGe.S2d3a1ec6b337f464.fees.pass 35 5 (select hg1bbbabbbabbaab hw) (select vg1bbbabbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbbabbaab : At table 35 5 (3/1024) (1/256) r1bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaab hg1bbbabbbabbaab vg1bbbabbbabbaab cents1bbbabbbabbaab
theorem g1bbbabbbabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbabbaa := cutY (region := r1bbbabbbabbaa) g1bbbabbbabbaaa g1bbbabbbabbaab
noncomputable def r1bbbabbbabbab : Panel := {r1bbbabbbabba with xl := r1bbbabbbabba.xl.mid r1bbbabbbabba.xr}
noncomputable def hg1bbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbab : SqPack.T5.Cell19.CutGe.S27c99708018f10fd.fees.valid (3/1024) (1/256) r1bbbabbbabbab = true := by rw [panel_eq (a := r1bbbabbbabbab) (b := SqPack.T5.Cell19.CutGe.S27c99708018f10fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27c99708018f10fd.valid
theorem cents1bbbabbbabbab : SqPack.T5.Cell19.CutGe.S27c99708018f10fd.fees.pass 35 5 (select hg1bbbabbbabbab hw) (select vg1bbbabbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbabbab : At table 35 5 (3/1024) (1/256) r1bbbabbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbab hg1bbbabbbabbab vg1bbbabbbabbab cents1bbbabbbabbab
theorem g1bbbabbbabba : At table 35 5 (3/1024) (1/256) r1bbbabbbabba := cutX (region := r1bbbabbbabba) g1bbbabbbabbaa g1bbbabbbabbab
noncomputable def r1bbbabbbabbb : Panel := {r1bbbabbbabb with yl := r1bbbabbbabb.yl.mid r1bbbabbbabb.yr}
noncomputable def hg1bbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbb : SqPack.T5.Cell19.CutGe.Sc959b9ed700d1310.fees.valid (3/1024) (1/256) r1bbbabbbabbb = true := by rw [panel_eq (a := r1bbbabbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc959b9ed700d1310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc959b9ed700d1310.valid
theorem cents1bbbabbbabbb : SqPack.T5.Cell19.CutGe.Sc959b9ed700d1310.fees.pass 35 5 (select hg1bbbabbbabbb hw) (select vg1bbbabbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbb hg1bbbabbbabbb vg1bbbabbbabbb cents1bbbabbbabbb
theorem g1bbbabbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbabb := cutY (region := r1bbbabbbabb) g1bbbabbbabba g1bbbabbbabbb
theorem g1bbbabbbab : At table 35 5 (3/1024) (1/256) r1bbbabbbab := cutX (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 35 5 (3/1024) (1/256) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with yr := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Cell19.CutGe.See08385714f8867a.fees.valid (3/1024) (1/256) r1bbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.See08385714f8867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See08385714f8867a.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Cell19.CutGe.See08385714f8867a.fees.pass 35 5 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with yl := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with xr := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def hg1bbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaba : SqPack.T5.Cell19.CutGe.S6f5fe6939a331ccf.fees.valid (3/1024) (1/256) r1bbbabbbbaaba = true := by rw [panel_eq (a := r1bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S6f5fe6939a331ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f5fe6939a331ccf.valid
theorem cents1bbbabbbbaaba : SqPack.T5.Cell19.CutGe.S6f5fe6939a331ccf.fees.pass 35 5 (select hg1bbbabbbbaaba hw) (select vg1bbbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaba hg1bbbabbbbaaba vg1bbbabbbbaaba cents1bbbabbbbaaba
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with xl := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with yr := r1bbbabbbbaabb.yl.mid r1bbbabbbbaabb.yr}
noncomputable def r1bbbabbbbaabbaa : Panel := {r1bbbabbbbaabba with xr := r1bbbabbbbaabba.xl.mid r1bbbabbbbaabba.xr}
noncomputable def hg1bbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S0e798d546e9fd9f3.fees.valid (3/1024) (1/256) r1bbbabbbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S0e798d546e9fd9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e798d546e9fd9f3.valid
theorem cents1bbbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S0e798d546e9fd9f3.fees.pass 35 5 (select hg1bbbabbbbaabbaa hw) (select vg1bbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaa hg1bbbabbbbaabbaa vg1bbbabbbbaabbaa cents1bbbabbbbaabbaa
noncomputable def r1bbbabbbbaabbab : Panel := {r1bbbabbbbaabba with xl := r1bbbabbbbaabba.xl.mid r1bbbabbbbaabba.xr}
noncomputable def r1bbbabbbbaabbaba : Panel := {r1bbbabbbbaabbab with yr := r1bbbabbbbaabbab.yl.mid r1bbbabbbbaabbab.yr}
noncomputable def hg1bbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S71b050967e93ba29.fees.valid (3/1024) (1/256) r1bbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S71b050967e93ba29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b050967e93ba29.valid
theorem cents1bbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S71b050967e93ba29.fees.pass 35 5 (select hg1bbbabbbbaabbaba hw) (select vg1bbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaba hg1bbbabbbbaabbaba vg1bbbabbbbaabbaba cents1bbbabbbbaabbaba
noncomputable def r1bbbabbbbaabbabb : Panel := {r1bbbabbbbaabbab with yl := r1bbbabbbbaabbab.yl.mid r1bbbabbbbaabbab.yr}
noncomputable def r1bbbabbbbaabbabba : Panel := {r1bbbabbbbaabbabb with xr := r1bbbabbbbaabbabb.xl.mid r1bbbabbbbaabbabb.xr}
noncomputable def hg1bbbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabba : SqPack.T5.Cell19.CutGe.Sc36556ab11381e80.fees.valid (3/1024) (1/256) r1bbbabbbbaabbabba = true := by rw [panel_eq (a := r1bbbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sc36556ab11381e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc36556ab11381e80.valid
theorem cents1bbbabbbbaabbabba : SqPack.T5.Cell19.CutGe.Sc36556ab11381e80.fees.pass 35 5 (select hg1bbbabbbbaabbabba hw) (select vg1bbbabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabba hg1bbbabbbbaabbabba vg1bbbabbbbaabbabba cents1bbbabbbbaabbabba
noncomputable def r1bbbabbbbaabbabbb : Panel := {r1bbbabbbbaabbabb with xl := r1bbbabbbbaabbabb.xl.mid r1bbbabbbbaabbabb.xr}
noncomputable def r1bbbabbbbaabbabbba : Panel := {r1bbbabbbbaabbabbb with yr := r1bbbabbbbaabbabbb.yl.mid r1bbbabbbbaabbabbb.yr}
noncomputable def hg1bbbabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabbba : SqPack.T5.Cell19.CutGe.S0782a1a4c2c9f8f5.fees.valid (3/1024) (1/256) r1bbbabbbbaabbabbba = true := by rw [panel_eq (a := r1bbbabbbbaabbabbba) (b := SqPack.T5.Cell19.CutGe.S0782a1a4c2c9f8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0782a1a4c2c9f8f5.valid
theorem cents1bbbabbbbaabbabbba : SqPack.T5.Cell19.CutGe.S0782a1a4c2c9f8f5.fees.pass 35 5 (select hg1bbbabbbbaabbabbba hw) (select vg1bbbabbbbaabbabbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabbba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabbba hg1bbbabbbbaabbabbba vg1bbbabbbbaabbabbba cents1bbbabbbbaabbabbba
noncomputable def r1bbbabbbbaabbabbbb : Panel := {r1bbbabbbbaabbabbb with yl := r1bbbabbbbaabbabbb.yl.mid r1bbbabbbbaabbabbb.yr}
noncomputable def hg1bbbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabbbb : SqPack.T5.Cell19.CutGe.S23077879a06cfcae.fees.valid (3/1024) (1/256) r1bbbabbbbaabbabbbb = true := by rw [panel_eq (a := r1bbbabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S23077879a06cfcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23077879a06cfcae.valid
theorem cents1bbbabbbbaabbabbbb : SqPack.T5.Cell19.CutGe.S23077879a06cfcae.fees.pass 35 5 (select hg1bbbabbbbaabbabbbb hw) (select vg1bbbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabbbb hg1bbbabbbbaabbabbbb vg1bbbabbbbaabbabbbb cents1bbbabbbbaabbabbbb
theorem g1bbbabbbbaabbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbabbb := cutY (region := r1bbbabbbbaabbabbb) g1bbbabbbbaabbabbba g1bbbabbbbaabbabbbb
theorem g1bbbabbbbaabbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbabb := cutX (region := r1bbbabbbbaabbabb) g1bbbabbbbaabbabba g1bbbabbbbaabbabbb
theorem g1bbbabbbbaabbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbab := cutY (region := r1bbbabbbbaabbab) g1bbbabbbbaabbaba g1bbbabbbbaabbabb
theorem g1bbbabbbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabba := cutX (region := r1bbbabbbbaabba) g1bbbabbbbaabbaa g1bbbabbbbaabbab
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with yl := r1bbbabbbbaabb.yl.mid r1bbbabbbbaabb.yr}
noncomputable def r1bbbabbbbaabbba : Panel := {r1bbbabbbbaabbb with xr := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def hg1bbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbba : SqPack.T5.Cell19.CutGe.S06dfb2db92c706ce.fees.valid (3/1024) (1/256) r1bbbabbbbaabbba = true := by rw [panel_eq (a := r1bbbabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S06dfb2db92c706ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06dfb2db92c706ce.valid
theorem cents1bbbabbbbaabbba : SqPack.T5.Cell19.CutGe.S06dfb2db92c706ce.fees.pass 35 5 (select hg1bbbabbbbaabbba hw) (select vg1bbbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbba hg1bbbabbbbaabbba vg1bbbabbbbaabbba cents1bbbabbbbaabbba
noncomputable def r1bbbabbbbaabbbb : Panel := {r1bbbabbbbaabbb with xl := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def r1bbbabbbbaabbbba : Panel := {r1bbbabbbbaabbbb with yr := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def r1bbbabbbbaabbbbaa : Panel := {r1bbbabbbbaabbbba with xr := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def hg1bbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc112bacf937fa814.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc112bacf937fa814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc112bacf937fa814.valid
theorem cents1bbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc112bacf937fa814.fees.pass 35 5 (select hg1bbbabbbbaabbbbaa hw) (select vg1bbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbaa hg1bbbabbbbaabbbbaa vg1bbbabbbbaabbbbaa cents1bbbabbbbaabbbbaa
noncomputable def r1bbbabbbbaabbbbab : Panel := {r1bbbabbbbaabbbba with xl := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def hg1bbbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S27c2fcea0b780f58.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbab = true := by rw [panel_eq (a := r1bbbabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S27c2fcea0b780f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27c2fcea0b780f58.valid
theorem cents1bbbabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S27c2fcea0b780f58.fees.pass 35 5 (select hg1bbbabbbbaabbbbab hw) (select vg1bbbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbab hg1bbbabbbbaabbbbab vg1bbbabbbbaabbbbab cents1bbbabbbbaabbbbab
theorem g1bbbabbbbaabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbba := cutX (region := r1bbbabbbbaabbbba) g1bbbabbbbaabbbbaa g1bbbabbbbaabbbbab
noncomputable def r1bbbabbbbaabbbbb : Panel := {r1bbbabbbbaabbbb with yl := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def r1bbbabbbbaabbbbba : Panel := {r1bbbabbbbaabbbbb with xr := r1bbbabbbbaabbbbb.xl.mid r1bbbabbbbaabbbbb.xr}
noncomputable def hg1bbbabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbba : SqPack.T5.Cell19.CutGe.Sdf464b0d9fac6d0e.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbba = true := by rw [panel_eq (a := r1bbbabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sdf464b0d9fac6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf464b0d9fac6d0e.valid
theorem cents1bbbabbbbaabbbbba : SqPack.T5.Cell19.CutGe.Sdf464b0d9fac6d0e.fees.pass 35 5 (select hg1bbbabbbbaabbbbba hw) (select vg1bbbabbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbba hg1bbbabbbbaabbbbba vg1bbbabbbbaabbbbba cents1bbbabbbbaabbbbba
noncomputable def r1bbbabbbbaabbbbbb : Panel := {r1bbbabbbbaabbbbb with xl := r1bbbabbbbaabbbbb.xl.mid r1bbbabbbbaabbbbb.xr}
noncomputable def hg1bbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sc5e514d22e04c721.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc5e514d22e04c721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5e514d22e04c721.valid
theorem cents1bbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sc5e514d22e04c721.fees.pass 35 5 (select hg1bbbabbbbaabbbbbb hw) (select vg1bbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbbb hg1bbbabbbbaabbbbbb vg1bbbabbbbaabbbbbb cents1bbbabbbbaabbbbbb
theorem g1bbbabbbbaabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbb := cutX (region := r1bbbabbbbaabbbbb) g1bbbabbbbaabbbbba g1bbbabbbbaabbbbbb
theorem g1bbbabbbbaabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbb := cutY (region := r1bbbabbbbaabbbb) g1bbbabbbbaabbbba g1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbb := cutX (region := r1bbbabbbbaabbb) g1bbbabbbbaabbba g1bbbabbbbaabbbb
theorem g1bbbabbbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabb := cutY (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbaab := cutX (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbaa := cutY (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with yr := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with xr := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def r1bbbabbbbabaaa : Panel := {r1bbbabbbbabaa with yr := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def r1bbbabbbbabaaaa : Panel := {r1bbbabbbbabaaa with xr := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def r1bbbabbbbabaaaaa : Panel := {r1bbbabbbbabaaaa with yr := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def r1bbbabbbbabaaaaaa : Panel := {r1bbbabbbbabaaaaa with xr := r1bbbabbbbabaaaaa.xl.mid r1bbbabbbbabaaaaa.xr}
noncomputable def hg1bbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S57d7de7494e3007d.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S57d7de7494e3007d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57d7de7494e3007d.valid
theorem cents1bbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S57d7de7494e3007d.fees.pass 35 5 (select hg1bbbabbbbabaaaaaa hw) (select vg1bbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaaa hg1bbbabbbbabaaaaaa vg1bbbabbbbabaaaaaa cents1bbbabbbbabaaaaaa
noncomputable def r1bbbabbbbabaaaaab : Panel := {r1bbbabbbbabaaaaa with xl := r1bbbabbbbabaaaaa.xl.mid r1bbbabbbbabaaaaa.xr}
noncomputable def r1bbbabbbbabaaaaaba : Panel := {r1bbbabbbbabaaaaab with yr := r1bbbabbbbabaaaaab.yl.mid r1bbbabbbbabaaaaab.yr}
noncomputable def r1bbbabbbbabaaaaabaa : Panel := {r1bbbabbbbabaaaaaba with xr := r1bbbabbbbabaaaaaba.xl.mid r1bbbabbbbabaaaaaba.xr}
noncomputable def hg1bbbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S87440c0ee62ccab8.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S87440c0ee62ccab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87440c0ee62ccab8.valid
theorem cents1bbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S87440c0ee62ccab8.fees.pass 35 5 (select hg1bbbabbbbabaaaaabaa hw) (select vg1bbbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabaa hg1bbbabbbbabaaaaabaa vg1bbbabbbbabaaaaabaa cents1bbbabbbbabaaaaabaa
noncomputable def r1bbbabbbbabaaaaabab : Panel := {r1bbbabbbbabaaaaaba with xl := r1bbbabbbbabaaaaaba.xl.mid r1bbbabbbbabaaaaaba.xr}
noncomputable def hg1bbbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S199b3f04ce1a672a.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S199b3f04ce1a672a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S199b3f04ce1a672a.valid
theorem cents1bbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S199b3f04ce1a672a.fees.pass 35 5 (select hg1bbbabbbbabaaaaabab hw) (select vg1bbbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabab hg1bbbabbbbabaaaaabab vg1bbbabbbbabaaaaabab cents1bbbabbbbabaaaaabab
theorem g1bbbabbbbabaaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaaba := cutX (region := r1bbbabbbbabaaaaaba) g1bbbabbbbabaaaaabaa g1bbbabbbbabaaaaabab
noncomputable def r1bbbabbbbabaaaaabb : Panel := {r1bbbabbbbabaaaaab with yl := r1bbbabbbbabaaaaab.yl.mid r1bbbabbbbabaaaaab.yr}
noncomputable def hg1bbbabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sf43c16a662c13839.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf43c16a662c13839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf43c16a662c13839.valid
theorem cents1bbbabbbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sf43c16a662c13839.fees.pass 35 5 (select hg1bbbabbbbabaaaaabb hw) (select vg1bbbabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabb hg1bbbabbbbabaaaaabb vg1bbbabbbbabaaaaabb cents1bbbabbbbabaaaaabb
theorem g1bbbabbbbabaaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaab := cutY (region := r1bbbabbbbabaaaaab) g1bbbabbbbabaaaaaba g1bbbabbbbabaaaaabb
theorem g1bbbabbbbabaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaa := cutX (region := r1bbbabbbbabaaaaa) g1bbbabbbbabaaaaaa g1bbbabbbbabaaaaab
noncomputable def r1bbbabbbbabaaaab : Panel := {r1bbbabbbbabaaaa with yl := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def r1bbbabbbbabaaaaba : Panel := {r1bbbabbbbabaaaab with xr := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def hg1bbbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S827b972296a86958.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S827b972296a86958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827b972296a86958.valid
theorem cents1bbbabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S827b972296a86958.fees.pass 35 5 (select hg1bbbabbbbabaaaaba hw) (select vg1bbbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaba hg1bbbabbbbabaaaaba vg1bbbabbbbabaaaaba cents1bbbabbbbabaaaaba
noncomputable def r1bbbabbbbabaaaabb : Panel := {r1bbbabbbbabaaaab with xl := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def hg1bbbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S3cc4959e63e6bd0c.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S3cc4959e63e6bd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cc4959e63e6bd0c.valid
theorem cents1bbbabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S3cc4959e63e6bd0c.fees.pass 35 5 (select hg1bbbabbbbabaaaabb hw) (select vg1bbbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaabb hg1bbbabbbbabaaaabb vg1bbbabbbbabaaaabb cents1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaab := cutX (region := r1bbbabbbbabaaaab) g1bbbabbbbabaaaaba g1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaa := cutY (region := r1bbbabbbbabaaaa) g1bbbabbbbabaaaaa g1bbbabbbbabaaaab
noncomputable def r1bbbabbbbabaaab : Panel := {r1bbbabbbbabaaa with xl := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def hg1bbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaab : SqPack.T5.Cell19.CutGe.S2eb4e96b59338d51.fees.valid (3/1024) (1/256) r1bbbabbbbabaaab = true := by rw [panel_eq (a := r1bbbabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2eb4e96b59338d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eb4e96b59338d51.valid
theorem cents1bbbabbbbabaaab : SqPack.T5.Cell19.CutGe.S2eb4e96b59338d51.fees.pass 35 5 (select hg1bbbabbbbabaaab hw) (select vg1bbbabbbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaab hg1bbbabbbbabaaab vg1bbbabbbbabaaab cents1bbbabbbbabaaab
theorem g1bbbabbbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaa := cutX (region := r1bbbabbbbabaaa) g1bbbabbbbabaaaa g1bbbabbbbabaaab
noncomputable def r1bbbabbbbabaab : Panel := {r1bbbabbbbabaa with yl := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def r1bbbabbbbabaaba : Panel := {r1bbbabbbbabaab with xr := r1bbbabbbbabaab.xl.mid r1bbbabbbbabaab.xr}
noncomputable def r1bbbabbbbabaabaa : Panel := {r1bbbabbbbabaaba with yr := r1bbbabbbbabaaba.yl.mid r1bbbabbbbabaaba.yr}
noncomputable def r1bbbabbbbabaabaaa : Panel := {r1bbbabbbbabaabaa with xr := r1bbbabbbbabaabaa.xl.mid r1bbbabbbbabaabaa.xr}
noncomputable def r1bbbabbbbabaabaaaa : Panel := {r1bbbabbbbabaabaaa with yr := r1bbbabbbbabaabaaa.yl.mid r1bbbabbbbabaabaaa.yr}
noncomputable def hg1bbbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaaa : SqPack.T5.Cell19.CutGe.S98b3b467c324a032.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaaa = true := by rw [panel_eq (a := r1bbbabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S98b3b467c324a032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98b3b467c324a032.valid
theorem cents1bbbabbbbabaabaaaa : SqPack.T5.Cell19.CutGe.S98b3b467c324a032.fees.pass 35 5 (select hg1bbbabbbbabaabaaaa hw) (select vg1bbbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaaa hg1bbbabbbbabaabaaaa vg1bbbabbbbabaabaaaa cents1bbbabbbbabaabaaaa
noncomputable def r1bbbabbbbabaabaaab : Panel := {r1bbbabbbbabaabaaa with yl := r1bbbabbbbabaabaaa.yl.mid r1bbbabbbbabaabaaa.yr}
noncomputable def r1bbbabbbbabaabaaaba : Panel := {r1bbbabbbbabaabaaab with xr := r1bbbabbbbabaabaaab.xl.mid r1bbbabbbbabaabaaab.xr}
noncomputable def hg1bbbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S297d133a793d92e2.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S297d133a793d92e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S297d133a793d92e2.valid
theorem cents1bbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S297d133a793d92e2.fees.pass 35 5 (select hg1bbbabbbbabaabaaaba hw) (select vg1bbbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaaba hg1bbbabbbbabaabaaaba vg1bbbabbbbabaabaaaba cents1bbbabbbbabaabaaaba
noncomputable def r1bbbabbbbabaabaaabb : Panel := {r1bbbabbbbabaabaaab with xl := r1bbbabbbbabaabaaab.xl.mid r1bbbabbbbabaabaaab.xr}
noncomputable def hg1bbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S702a1eff62ea6b9b.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S702a1eff62ea6b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S702a1eff62ea6b9b.valid
theorem cents1bbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S702a1eff62ea6b9b.fees.pass 35 5 (select hg1bbbabbbbabaabaaabb hw) (select vg1bbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaabb hg1bbbabbbbabaabaaabb vg1bbbabbbbabaabaaabb cents1bbbabbbbabaabaaabb
theorem g1bbbabbbbabaabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabaaab := cutX (region := r1bbbabbbbabaabaaab) g1bbbabbbbabaabaaaba g1bbbabbbbabaabaaabb
theorem g1bbbabbbbabaabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabaaa := cutY (region := r1bbbabbbbabaabaaa) g1bbbabbbbabaabaaaa g1bbbabbbbabaabaaab
noncomputable def r1bbbabbbbabaabaab : Panel := {r1bbbabbbbabaabaa with xl := r1bbbabbbbabaabaa.xl.mid r1bbbabbbbabaabaa.xr}
noncomputable def hg1bbbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaab : SqPack.T5.Cell19.CutGe.S57c6cf9825965352.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaab = true := by rw [panel_eq (a := r1bbbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S57c6cf9825965352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57c6cf9825965352.valid
theorem cents1bbbabbbbabaabaab : SqPack.T5.Cell19.CutGe.S57c6cf9825965352.fees.pass 35 5 (select hg1bbbabbbbabaabaab hw) (select vg1bbbabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaab hg1bbbabbbbabaabaab vg1bbbabbbbabaabaab cents1bbbabbbbabaabaab
theorem g1bbbabbbbabaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabaa := cutX (region := r1bbbabbbbabaabaa) g1bbbabbbbabaabaaa g1bbbabbbbabaabaab
noncomputable def r1bbbabbbbabaabab : Panel := {r1bbbabbbbabaaba with yl := r1bbbabbbbabaaba.yl.mid r1bbbabbbbabaaba.yr}
noncomputable def hg1bbbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabab : SqPack.T5.Cell19.CutGe.S557af9b41e803af9.fees.valid (3/1024) (1/256) r1bbbabbbbabaabab = true := by rw [panel_eq (a := r1bbbabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S557af9b41e803af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S557af9b41e803af9.valid
theorem cents1bbbabbbbabaabab : SqPack.T5.Cell19.CutGe.S557af9b41e803af9.fees.pass 35 5 (select hg1bbbabbbbabaabab hw) (select vg1bbbabbbbabaabab vw) = true := by decide +kernel
theorem g1bbbabbbbabaabab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabab hg1bbbabbbbabaabab vg1bbbabbbbabaabab cents1bbbabbbbabaabab
theorem g1bbbabbbbabaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaba := cutY (region := r1bbbabbbbabaaba) g1bbbabbbbabaabaa g1bbbabbbbabaabab
noncomputable def r1bbbabbbbabaabb : Panel := {r1bbbabbbbabaab with xl := r1bbbabbbbabaab.xl.mid r1bbbabbbbabaab.xr}
noncomputable def hg1bbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabb : SqPack.T5.Cell19.CutGe.S186c09bdcbc523ce.fees.valid (3/1024) (1/256) r1bbbabbbbabaabb = true := by rw [panel_eq (a := r1bbbabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S186c09bdcbc523ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S186c09bdcbc523ce.valid
theorem cents1bbbabbbbabaabb : SqPack.T5.Cell19.CutGe.S186c09bdcbc523ce.fees.pass 35 5 (select hg1bbbabbbbabaabb hw) (select vg1bbbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabb hg1bbbabbbbabaabb vg1bbbabbbbabaabb cents1bbbabbbbabaabb
theorem g1bbbabbbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaab := cutX (region := r1bbbabbbbabaab) g1bbbabbbbabaaba g1bbbabbbbabaabb
theorem g1bbbabbbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaa := cutY (region := r1bbbabbbbabaa) g1bbbabbbbabaaa g1bbbabbbbabaab
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with xl := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def hg1bbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabab : SqPack.T5.Cell19.CutGe.S0406407950e2b883.fees.valid (3/1024) (1/256) r1bbbabbbbabab = true := by rw [panel_eq (a := r1bbbabbbbabab) (b := SqPack.T5.Cell19.CutGe.S0406407950e2b883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0406407950e2b883.valid
theorem cents1bbbabbbbabab : SqPack.T5.Cell19.CutGe.S0406407950e2b883.fees.pass 35 5 (select hg1bbbabbbbabab hw) (select vg1bbbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabab hg1bbbabbbbabab vg1bbbabbbbabab cents1bbbabbbbabab
theorem g1bbbabbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaba := cutX (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with yl := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Cell19.CutGe.Sf8b4a4250b5e4cf1.fees.valid (3/1024) (1/256) r1bbbabbbbabb = true := by rw [panel_eq (a := r1bbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf8b4a4250b5e4cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8b4a4250b5e4cf1.valid
theorem cents1bbbabbbbabb : SqPack.T5.Cell19.CutGe.Sf8b4a4250b5e4cf1.fees.pass 35 5 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbab := cutY (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with yr := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaaa : Panel := {r1bbbabbbbbaa with xr := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def hg1bbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaa : SqPack.T5.Cell19.CutGe.S6f358174be33818c.fees.valid (3/1024) (1/256) r1bbbabbbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6f358174be33818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f358174be33818c.valid
theorem cents1bbbabbbbbaaa : SqPack.T5.Cell19.CutGe.S6f358174be33818c.fees.pass 35 5 (select hg1bbbabbbbbaaa hw) (select vg1bbbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaa hg1bbbabbbbbaaa vg1bbbabbbbbaaa cents1bbbabbbbbaaa
noncomputable def r1bbbabbbbbaab : Panel := {r1bbbabbbbbaa with xl := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def r1bbbabbbbbaaba : Panel := {r1bbbabbbbbaab with yr := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabaa : Panel := {r1bbbabbbbbaaba with xr := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def hg1bbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabaa : SqPack.T5.Cell19.CutGe.Sbb5c820a3adaad26.fees.valid (3/1024) (1/256) r1bbbabbbbbaabaa = true := by rw [panel_eq (a := r1bbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sbb5c820a3adaad26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb5c820a3adaad26.valid
theorem cents1bbbabbbbbaabaa : SqPack.T5.Cell19.CutGe.Sbb5c820a3adaad26.fees.pass 35 5 (select hg1bbbabbbbbaabaa hw) (select vg1bbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabaa hg1bbbabbbbbaabaa vg1bbbabbbbbaabaa cents1bbbabbbbbaabaa
noncomputable def r1bbbabbbbbaabab : Panel := {r1bbbabbbbbaaba with xl := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def r1bbbabbbbbaababa : Panel := {r1bbbabbbbbaabab with yr := r1bbbabbbbbaabab.yl.mid r1bbbabbbbbaabab.yr}
noncomputable def r1bbbabbbbbaababaa : Panel := {r1bbbabbbbbaababa with xr := r1bbbabbbbbaababa.xl.mid r1bbbabbbbbaababa.xr}
noncomputable def r1bbbabbbbbaababaaa : Panel := {r1bbbabbbbbaababaa with yr := r1bbbabbbbbaababaa.yl.mid r1bbbabbbbbaababaa.yr}
noncomputable def r1bbbabbbbbaababaaaa : Panel := {r1bbbabbbbbaababaaa with xr := r1bbbabbbbbaababaaa.xl.mid r1bbbabbbbbaababaaa.xr}
noncomputable def hg1bbbabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sf0dc4eeaaf62b621.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaaaa = true := by rw [panel_eq (a := r1bbbabbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sf0dc4eeaaf62b621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0dc4eeaaf62b621.valid
theorem cents1bbbabbbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sf0dc4eeaaf62b621.fees.pass 35 5 (select hg1bbbabbbbbaababaaaa hw) (select vg1bbbabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaaaa hg1bbbabbbbbaababaaaa vg1bbbabbbbbaababaaaa cents1bbbabbbbbaababaaaa
noncomputable def r1bbbabbbbbaababaaab : Panel := {r1bbbabbbbbaababaaa with xl := r1bbbabbbbbaababaaa.xl.mid r1bbbabbbbbaababaaa.xr}
noncomputable def hg1bbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaaab : SqPack.T5.Cell19.CutGe.S7ca4ba862b5be6f7.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaaab = true := by rw [panel_eq (a := r1bbbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S7ca4ba862b5be6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ca4ba862b5be6f7.valid
theorem cents1bbbabbbbbaababaaab : SqPack.T5.Cell19.CutGe.S7ca4ba862b5be6f7.fees.pass 35 5 (select hg1bbbabbbbbaababaaab hw) (select vg1bbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaaab hg1bbbabbbbbaababaaab vg1bbbabbbbbaababaaab cents1bbbabbbbbaababaaab
theorem g1bbbabbbbbaababaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaababaaa := cutX (region := r1bbbabbbbbaababaaa) g1bbbabbbbbaababaaaa g1bbbabbbbbaababaaab
noncomputable def r1bbbabbbbbaababaab : Panel := {r1bbbabbbbbaababaa with yl := r1bbbabbbbbaababaa.yl.mid r1bbbabbbbbaababaa.yr}
noncomputable def hg1bbbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaab : SqPack.T5.Cell19.CutGe.S61e7460189b71461.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaab = true := by rw [panel_eq (a := r1bbbabbbbbaababaab) (b := SqPack.T5.Cell19.CutGe.S61e7460189b71461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61e7460189b71461.valid
theorem cents1bbbabbbbbaababaab : SqPack.T5.Cell19.CutGe.S61e7460189b71461.fees.pass 35 5 (select hg1bbbabbbbbaababaab hw) (select vg1bbbabbbbbaababaab vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaab hg1bbbabbbbbaababaab vg1bbbabbbbbaababaab cents1bbbabbbbbaababaab
theorem g1bbbabbbbbaababaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaababaa := cutY (region := r1bbbabbbbbaababaa) g1bbbabbbbbaababaaa g1bbbabbbbbaababaab
noncomputable def r1bbbabbbbbaababab : Panel := {r1bbbabbbbbaababa with xl := r1bbbabbbbbaababa.xl.mid r1bbbabbbbbaababa.xr}
noncomputable def hg1bbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababab : SqPack.T5.Cell19.CutGe.S268cab7ba952f9f3.fees.valid (3/1024) (1/256) r1bbbabbbbbaababab = true := by rw [panel_eq (a := r1bbbabbbbbaababab) (b := SqPack.T5.Cell19.CutGe.S268cab7ba952f9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S268cab7ba952f9f3.valid
theorem cents1bbbabbbbbaababab : SqPack.T5.Cell19.CutGe.S268cab7ba952f9f3.fees.pass 35 5 (select hg1bbbabbbbbaababab hw) (select vg1bbbabbbbbaababab vw) = true := by decide +kernel
theorem g1bbbabbbbbaababab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababab hg1bbbabbbbbaababab vg1bbbabbbbbaababab cents1bbbabbbbbaababab
theorem g1bbbabbbbbaababa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaababa := cutX (region := r1bbbabbbbbaababa) g1bbbabbbbbaababaa g1bbbabbbbbaababab
noncomputable def r1bbbabbbbbaababb : Panel := {r1bbbabbbbbaabab with yl := r1bbbabbbbbaabab.yl.mid r1bbbabbbbbaabab.yr}
noncomputable def hg1bbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababb : SqPack.T5.Cell19.CutGe.S718a3b3adfe505cb.fees.valid (3/1024) (1/256) r1bbbabbbbbaababb = true := by rw [panel_eq (a := r1bbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGe.S718a3b3adfe505cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S718a3b3adfe505cb.valid
theorem cents1bbbabbbbbaababb : SqPack.T5.Cell19.CutGe.S718a3b3adfe505cb.fees.pass 35 5 (select hg1bbbabbbbbaababb hw) (select vg1bbbabbbbbaababb vw) = true := by decide +kernel
theorem g1bbbabbbbbaababb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababb hg1bbbabbbbbaababb vg1bbbabbbbbaababb cents1bbbabbbbbaababb
theorem g1bbbabbbbbaabab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabab := cutY (region := r1bbbabbbbbaabab) g1bbbabbbbbaababa g1bbbabbbbbaababb
theorem g1bbbabbbbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaaba := cutX (region := r1bbbabbbbbaaba) g1bbbabbbbbaabaa g1bbbabbbbbaabab
noncomputable def r1bbbabbbbbaabb : Panel := {r1bbbabbbbbaab with yl := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabba : Panel := {r1bbbabbbbbaabb with xr := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def r1bbbabbbbbaabbaa : Panel := {r1bbbabbbbbaabba with yr := r1bbbabbbbbaabba.yl.mid r1bbbabbbbbaabba.yr}
noncomputable def hg1bbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaa : SqPack.T5.Cell19.CutGe.Sb4f811cf0745b05f.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb4f811cf0745b05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4f811cf0745b05f.valid
theorem cents1bbbabbbbbaabbaa : SqPack.T5.Cell19.CutGe.Sb4f811cf0745b05f.fees.pass 35 5 (select hg1bbbabbbbbaabbaa hw) (select vg1bbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaa hg1bbbabbbbbaabbaa vg1bbbabbbbbaabbaa cents1bbbabbbbbaabbaa
noncomputable def r1bbbabbbbbaabbab : Panel := {r1bbbabbbbbaabba with yl := r1bbbabbbbbaabba.yl.mid r1bbbabbbbbaabba.yr}
noncomputable def r1bbbabbbbbaabbaba : Panel := {r1bbbabbbbbaabbab with xr := r1bbbabbbbbaabbab.xl.mid r1bbbabbbbbaabbab.xr}
noncomputable def hg1bbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S9700029b8aca0581.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S9700029b8aca0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9700029b8aca0581.valid
theorem cents1bbbabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S9700029b8aca0581.fees.pass 35 5 (select hg1bbbabbbbbaabbaba hw) (select vg1bbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaba hg1bbbabbbbbaabbaba vg1bbbabbbbbaabbaba cents1bbbabbbbbaabbaba
noncomputable def r1bbbabbbbbaabbabb : Panel := {r1bbbabbbbbaabbab with xl := r1bbbabbbbbaabbab.xl.mid r1bbbabbbbbaabbab.xr}
noncomputable def hg1bbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf1f0f2a8cac61100.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbabb = true := by rw [panel_eq (a := r1bbbabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf1f0f2a8cac61100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1f0f2a8cac61100.valid
theorem cents1bbbabbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf1f0f2a8cac61100.fees.pass 35 5 (select hg1bbbabbbbbaabbabb hw) (select vg1bbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabb hg1bbbabbbbbaabbabb vg1bbbabbbbbaabbabb cents1bbbabbbbbaabbabb
theorem g1bbbabbbbbaabbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabbab := cutX (region := r1bbbabbbbbaabbab) g1bbbabbbbbaabbaba g1bbbabbbbbaabbabb
theorem g1bbbabbbbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabba := cutY (region := r1bbbabbbbbaabba) g1bbbabbbbbaabbaa g1bbbabbbbbaabbab
noncomputable def r1bbbabbbbbaabbb : Panel := {r1bbbabbbbbaabb with xl := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def hg1bbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbb : SqPack.T5.Cell19.CutGe.S9a710fc47974edda.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbb = true := by rw [panel_eq (a := r1bbbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S9a710fc47974edda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a710fc47974edda.valid
theorem cents1bbbabbbbbaabbb : SqPack.T5.Cell19.CutGe.S9a710fc47974edda.fees.pass 35 5 (select hg1bbbabbbbbaabbb hw) (select vg1bbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbb hg1bbbabbbbbaabbb vg1bbbabbbbbaabbb cents1bbbabbbbbaabbb
theorem g1bbbabbbbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaabb := cutX (region := r1bbbabbbbbaabb) g1bbbabbbbbaabba g1bbbabbbbbaabbb
theorem g1bbbabbbbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaab := cutY (region := r1bbbabbbbbaab) g1bbbabbbbbaaba g1bbbabbbbbaabb
theorem g1bbbabbbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaa := cutX (region := r1bbbabbbbbaa) g1bbbabbbbbaaa g1bbbabbbbbaab
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with yl := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaba : Panel := {r1bbbabbbbbab with xr := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def hg1bbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaba : SqPack.T5.Cell19.CutGe.Se31ebdff868f0c94.fees.valid (3/1024) (1/256) r1bbbabbbbbaba = true := by rw [panel_eq (a := r1bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Se31ebdff868f0c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se31ebdff868f0c94.valid
theorem cents1bbbabbbbbaba : SqPack.T5.Cell19.CutGe.Se31ebdff868f0c94.fees.pass 35 5 (select hg1bbbabbbbbaba hw) (select vg1bbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaba hg1bbbabbbbbaba vg1bbbabbbbbaba cents1bbbabbbbbaba
noncomputable def r1bbbabbbbbabb : Panel := {r1bbbabbbbbab with xl := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def r1bbbabbbbbabba : Panel := {r1bbbabbbbbabb with yr := r1bbbabbbbbabb.yl.mid r1bbbabbbbbabb.yr}
noncomputable def r1bbbabbbbbabbaa : Panel := {r1bbbabbbbbabba with xr := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def r1bbbabbbbbabbaaa : Panel := {r1bbbabbbbbabbaa with yr := r1bbbabbbbbabbaa.yl.mid r1bbbabbbbbabbaa.yr}
noncomputable def r1bbbabbbbbabbaaaa : Panel := {r1bbbabbbbbabbaaa with xr := r1bbbabbbbbabbaaa.xl.mid r1bbbabbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaaa : SqPack.T5.Cell19.CutGe.S183f82e9ec1cda30.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S183f82e9ec1cda30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S183f82e9ec1cda30.valid
theorem cents1bbbabbbbbabbaaaa : SqPack.T5.Cell19.CutGe.S183f82e9ec1cda30.fees.pass 35 5 (select hg1bbbabbbbbabbaaaa hw) (select vg1bbbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaaa hg1bbbabbbbbabbaaaa vg1bbbabbbbbabbaaaa cents1bbbabbbbbabbaaaa
noncomputable def r1bbbabbbbbabbaaab : Panel := {r1bbbabbbbbabbaaa with xl := r1bbbabbbbbabbaaa.xl.mid r1bbbabbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S768770e1a72f3e55.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaab = true := by rw [panel_eq (a := r1bbbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S768770e1a72f3e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S768770e1a72f3e55.valid
theorem cents1bbbabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S768770e1a72f3e55.fees.pass 35 5 (select hg1bbbabbbbbabbaaab hw) (select vg1bbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaab hg1bbbabbbbbabbaaab vg1bbbabbbbbabbaaab cents1bbbabbbbbabbaaab
theorem g1bbbabbbbbabbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaa := cutX (region := r1bbbabbbbbabbaaa) g1bbbabbbbbabbaaaa g1bbbabbbbbabbaaab
noncomputable def r1bbbabbbbbabbaab : Panel := {r1bbbabbbbbabbaa with yl := r1bbbabbbbbabbaa.yl.mid r1bbbabbbbbabbaa.yr}
noncomputable def r1bbbabbbbbabbaaba : Panel := {r1bbbabbbbbabbaab with xr := r1bbbabbbbbabbaab.xl.mid r1bbbabbbbbabbaab.xr}
noncomputable def r1bbbabbbbbabbaabaa : Panel := {r1bbbabbbbbabbaaba with yr := r1bbbabbbbbabbaaba.yl.mid r1bbbabbbbbabbaaba.yr}
noncomputable def hg1bbbabbbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaabaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaabaa : SqPack.T5.Cell19.CutGe.S556c58e1adb06436.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaabaa = true := by rw [panel_eq (a := r1bbbabbbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S556c58e1adb06436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S556c58e1adb06436.valid
theorem cents1bbbabbbbbabbaabaa : SqPack.T5.Cell19.CutGe.S556c58e1adb06436.fees.pass 35 5 (select hg1bbbabbbbbabbaabaa hw) (select vg1bbbabbbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaabaa hg1bbbabbbbbabbaabaa vg1bbbabbbbbabbaabaa cents1bbbabbbbbabbaabaa
noncomputable def r1bbbabbbbbabbaabab : Panel := {r1bbbabbbbbabbaaba with yl := r1bbbabbbbbabbaaba.yl.mid r1bbbabbbbbabbaaba.yr}
noncomputable def hg1bbbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaabab : SqPack.T5.Cell19.CutGe.Se7d9d9558e7acc60.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaabab = true := by rw [panel_eq (a := r1bbbabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.Se7d9d9558e7acc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7d9d9558e7acc60.valid
theorem cents1bbbabbbbbabbaabab : SqPack.T5.Cell19.CutGe.Se7d9d9558e7acc60.fees.pass 35 5 (select hg1bbbabbbbbabbaabab hw) (select vg1bbbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaabab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaabab hg1bbbabbbbbabbaabab vg1bbbabbbbbabbaabab cents1bbbabbbbbabbaabab
theorem g1bbbabbbbbabbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaba := cutY (region := r1bbbabbbbbabbaaba) g1bbbabbbbbabbaabaa g1bbbabbbbbabbaabab
noncomputable def r1bbbabbbbbabbaabb : Panel := {r1bbbabbbbbabbaab with xl := r1bbbabbbbbabbaab.xl.mid r1bbbabbbbbabbaab.xr}
noncomputable def hg1bbbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaabb : SqPack.T5.Cell19.CutGe.S86efad60ee65234a.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaabb = true := by rw [panel_eq (a := r1bbbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S86efad60ee65234a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86efad60ee65234a.valid
theorem cents1bbbabbbbbabbaabb : SqPack.T5.Cell19.CutGe.S86efad60ee65234a.fees.pass 35 5 (select hg1bbbabbbbbabbaabb hw) (select vg1bbbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaabb hg1bbbabbbbbabbaabb vg1bbbabbbbbabbaabb cents1bbbabbbbbabbaabb
theorem g1bbbabbbbbabbaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaab := cutX (region := r1bbbabbbbbabbaab) g1bbbabbbbbabbaaba g1bbbabbbbbabbaabb
theorem g1bbbabbbbbabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaa := cutY (region := r1bbbabbbbbabbaa) g1bbbabbbbbabbaaa g1bbbabbbbbabbaab
noncomputable def r1bbbabbbbbabbab : Panel := {r1bbbabbbbbabba with xl := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def hg1bbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbab : SqPack.T5.Cell19.CutGe.S6b9e59de380aed88.fees.valid (3/1024) (1/256) r1bbbabbbbbabbab = true := by rw [panel_eq (a := r1bbbabbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S6b9e59de380aed88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b9e59de380aed88.valid
theorem cents1bbbabbbbbabbab : SqPack.T5.Cell19.CutGe.S6b9e59de380aed88.fees.pass 35 5 (select hg1bbbabbbbbabbab hw) (select vg1bbbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbab hg1bbbabbbbbabbab vg1bbbabbbbbabbab cents1bbbabbbbbabbab
theorem g1bbbabbbbbabba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabba := cutX (region := r1bbbabbbbbabba) g1bbbabbbbbabbaa g1bbbabbbbbabbab
noncomputable def r1bbbabbbbbabbb : Panel := {r1bbbabbbbbabb with yl := r1bbbabbbbbabb.yl.mid r1bbbabbbbbabb.yr}
noncomputable def hg1bbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbb : SqPack.T5.Cell19.CutGe.S689c3c20396d8fc8.fees.valid (3/1024) (1/256) r1bbbabbbbbabbb = true := by rw [panel_eq (a := r1bbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S689c3c20396d8fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S689c3c20396d8fc8.valid
theorem cents1bbbabbbbbabbb : SqPack.T5.Cell19.CutGe.S689c3c20396d8fc8.fees.pass 35 5 (select hg1bbbabbbbbabbb hw) (select vg1bbbabbbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbb hg1bbbabbbbbabbb vg1bbbabbbbbabbb cents1bbbabbbbbabbb
theorem g1bbbabbbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabb := cutY (region := r1bbbabbbbbabb) g1bbbabbbbbabba g1bbbabbbbbabbb
theorem g1bbbabbbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbab := cutX (region := r1bbbabbbbbab) g1bbbabbbbbaba g1bbbabbbbbabb
theorem g1bbbabbbbba : At table 35 5 (3/1024) (1/256) r1bbbabbbbba := cutY (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Cell19.CutGe.S0811490e6476cad0.fees.valid (3/1024) (1/256) r1bbbabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0811490e6476cad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0811490e6476cad0.valid
theorem cents1bbbabbbbbb : SqPack.T5.Cell19.CutGe.S0811490e6476cad0.fees.pass 35 5 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
#print axioms g1bbbabbb
end SqPack.T5.Cell19.Cut35N5B0
