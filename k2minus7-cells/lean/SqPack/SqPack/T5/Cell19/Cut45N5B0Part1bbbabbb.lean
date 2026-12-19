import SqPack.T5.Cell19.Cut45N5B0Frame3
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf744
import SqPack.T5.Cell19.CutGf745
import SqPack.T5.Cell19.CutGf746
import SqPack.T5.Cell19.CutGf747
import SqPack.T5.Cell19.CutGf748
import SqPack.T5.Cell19.CutGf749
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Cell19.CutGf.Sdd223aa4c1b11b52.fees.valid (3/1024) (1/256) r1bbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdd223aa4c1b11b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd223aa4c1b11b52.valid
theorem cents1bbbabbbaaa : SqPack.T5.Cell19.CutGf.Sdd223aa4c1b11b52.fees.pass 45 5 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with xl := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with yr := r1bbbabbbaab.yl.mid r1bbbabbbaab.yr}
noncomputable def r1bbbabbbaabaa : Panel := {r1bbbabbbaaba with xr := r1bbbabbbaaba.xl.mid r1bbbabbbaaba.xr}
noncomputable def hg1bbbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabaa : SqPack.T5.Cell19.CutGf.S847f64262a1d5258.fees.valid (3/1024) (1/256) r1bbbabbbaabaa = true := by rw [panel_eq (a := r1bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGf.S847f64262a1d5258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S847f64262a1d5258.valid
theorem cents1bbbabbbaabaa : SqPack.T5.Cell19.CutGf.S847f64262a1d5258.fees.pass 45 5 (select hg1bbbabbbaabaa hw) (select vg1bbbabbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbaabaa : At table 45 5 (3/1024) (1/256) r1bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabaa hg1bbbabbbaabaa vg1bbbabbbaabaa cents1bbbabbbaabaa
noncomputable def r1bbbabbbaabab : Panel := {r1bbbabbbaaba with xl := r1bbbabbbaaba.xl.mid r1bbbabbbaaba.xr}
noncomputable def hg1bbbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabab : SqPack.T5.Cell19.CutGf.S91cb4cda76966211.fees.valid (3/1024) (1/256) r1bbbabbbaabab = true := by rw [panel_eq (a := r1bbbabbbaabab) (b := SqPack.T5.Cell19.CutGf.S91cb4cda76966211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91cb4cda76966211.valid
theorem cents1bbbabbbaabab : SqPack.T5.Cell19.CutGf.S91cb4cda76966211.fees.pass 45 5 (select hg1bbbabbbaabab hw) (select vg1bbbabbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbaabab : At table 45 5 (3/1024) (1/256) r1bbbabbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabab hg1bbbabbbaabab vg1bbbabbbaabab cents1bbbabbbaabab
theorem g1bbbabbbaaba : At table 45 5 (3/1024) (1/256) r1bbbabbbaaba := cutX (region := r1bbbabbbaaba) g1bbbabbbaabaa g1bbbabbbaabab
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with yl := r1bbbabbbaab.yl.mid r1bbbabbbaab.yr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with xr := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def r1bbbabbbaabbaa : Panel := {r1bbbabbbaabba with yr := r1bbbabbbaabba.yl.mid r1bbbabbbaabba.yr}
noncomputable def hg1bbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaa : SqPack.T5.Cell19.CutGf.S6e0e5496ccff6025.fees.valid (3/1024) (1/256) r1bbbabbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S6e0e5496ccff6025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e0e5496ccff6025.valid
theorem cents1bbbabbbaabbaa : SqPack.T5.Cell19.CutGf.S6e0e5496ccff6025.fees.pass 45 5 (select hg1bbbabbbaabbaa hw) (select vg1bbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbaabbaa : At table 45 5 (3/1024) (1/256) r1bbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaa hg1bbbabbbaabbaa vg1bbbabbbaabbaa cents1bbbabbbaabbaa
noncomputable def r1bbbabbbaabbab : Panel := {r1bbbabbbaabba with yl := r1bbbabbbaabba.yl.mid r1bbbabbbaabba.yr}
noncomputable def r1bbbabbbaabbaba : Panel := {r1bbbabbbaabbab with xr := r1bbbabbbaabbab.xl.mid r1bbbabbbaabbab.xr}
noncomputable def hg1bbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaba : SqPack.T5.Cell19.CutGf.S7f6c1a473a1e278b.fees.valid (3/1024) (1/256) r1bbbabbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S7f6c1a473a1e278b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f6c1a473a1e278b.valid
theorem cents1bbbabbbaabbaba : SqPack.T5.Cell19.CutGf.S7f6c1a473a1e278b.fees.pass 45 5 (select hg1bbbabbbaabbaba hw) (select vg1bbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbaabbaba : At table 45 5 (3/1024) (1/256) r1bbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaba hg1bbbabbbaabbaba vg1bbbabbbaabbaba cents1bbbabbbaabbaba
noncomputable def r1bbbabbbaabbabb : Panel := {r1bbbabbbaabbab with xl := r1bbbabbbaabbab.xl.mid r1bbbabbbaabbab.xr}
noncomputable def hg1bbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbabb : SqPack.T5.Cell19.CutGf.Sc497ce5e57bd521f.fees.valid (3/1024) (1/256) r1bbbabbbaabbabb = true := by rw [panel_eq (a := r1bbbabbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sc497ce5e57bd521f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc497ce5e57bd521f.valid
theorem cents1bbbabbbaabbabb : SqPack.T5.Cell19.CutGf.Sc497ce5e57bd521f.fees.pass 45 5 (select hg1bbbabbbaabbabb hw) (select vg1bbbabbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbaabbabb : At table 45 5 (3/1024) (1/256) r1bbbabbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbabb hg1bbbabbbaabbabb vg1bbbabbbaabbabb cents1bbbabbbaabbabb
theorem g1bbbabbbaabbab : At table 45 5 (3/1024) (1/256) r1bbbabbbaabbab := cutX (region := r1bbbabbbaabbab) g1bbbabbbaabbaba g1bbbabbbaabbabb
theorem g1bbbabbbaabba : At table 45 5 (3/1024) (1/256) r1bbbabbbaabba := cutY (region := r1bbbabbbaabba) g1bbbabbbaabbaa g1bbbabbbaabbab
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with xl := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def hg1bbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbb : SqPack.T5.Cell19.CutGf.S492621b446305d7e.fees.valid (3/1024) (1/256) r1bbbabbbaabbb = true := by rw [panel_eq (a := r1bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGf.S492621b446305d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S492621b446305d7e.valid
theorem cents1bbbabbbaabbb : SqPack.T5.Cell19.CutGf.S492621b446305d7e.fees.pass 45 5 (select hg1bbbabbbaabbb hw) (select vg1bbbabbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbb : At table 45 5 (3/1024) (1/256) r1bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbb hg1bbbabbbaabbb vg1bbbabbbaabbb cents1bbbabbbaabbb
theorem g1bbbabbbaabb : At table 45 5 (3/1024) (1/256) r1bbbabbbaabb := cutX (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 45 5 (3/1024) (1/256) r1bbbabbbaab := cutY (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 45 5 (3/1024) (1/256) r1bbbabbbaa := cutX (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with xr := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaba : SqPack.T5.Cell19.CutGf.S35c788b22d878432.fees.valid (3/1024) (1/256) r1bbbabbbaba = true := by rw [panel_eq (a := r1bbbabbbaba) (b := SqPack.T5.Cell19.CutGf.S35c788b22d878432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35c788b22d878432.valid
theorem cents1bbbabbbaba : SqPack.T5.Cell19.CutGf.S35c788b22d878432.fees.pass 45 5 (select hg1bbbabbbaba hw) (select vg1bbbabbbaba vw) = true := by decide +kernel
theorem g1bbbabbbaba : At table 45 5 (3/1024) (1/256) r1bbbabbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaba hg1bbbabbbaba vg1bbbabbbaba cents1bbbabbbaba
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with xl := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Cell19.CutGf.S2a5f2e006e9fedc1.fees.valid (3/1024) (1/256) r1bbbabbbabb = true := by rw [panel_eq (a := r1bbbabbbabb) (b := SqPack.T5.Cell19.CutGf.S2a5f2e006e9fedc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a5f2e006e9fedc1.valid
theorem cents1bbbabbbabb : SqPack.T5.Cell19.CutGf.S2a5f2e006e9fedc1.fees.pass 45 5 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 45 5 (3/1024) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 45 5 (3/1024) (1/256) r1bbbabbbab := cutX (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 45 5 (3/1024) (1/256) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with yr := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Cell19.CutGf.See08385714f8867a.fees.valid (3/1024) (1/256) r1bbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.See08385714f8867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See08385714f8867a.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Cell19.CutGf.See08385714f8867a.fees.pass 45 5 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with yl := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with xr := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def hg1bbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaba : SqPack.T5.Cell19.CutGf.S6f5fe6939a331ccf.fees.valid (3/1024) (1/256) r1bbbabbbbaaba = true := by rw [panel_eq (a := r1bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S6f5fe6939a331ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f5fe6939a331ccf.valid
theorem cents1bbbabbbbaaba : SqPack.T5.Cell19.CutGf.S6f5fe6939a331ccf.fees.pass 45 5 (select hg1bbbabbbbaaba hw) (select vg1bbbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbaaba : At table 45 5 (3/1024) (1/256) r1bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaba hg1bbbabbbbaaba vg1bbbabbbbaaba cents1bbbabbbbaaba
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with xl := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with yr := r1bbbabbbbaabb.yl.mid r1bbbabbbbaabb.yr}
noncomputable def hg1bbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabba : SqPack.T5.Cell19.CutGf.S00caf0431a630c7e.fees.valid (3/1024) (1/256) r1bbbabbbbaabba = true := by rw [panel_eq (a := r1bbbabbbbaabba) (b := SqPack.T5.Cell19.CutGf.S00caf0431a630c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00caf0431a630c7e.valid
theorem cents1bbbabbbbaabba : SqPack.T5.Cell19.CutGf.S00caf0431a630c7e.fees.pass 45 5 (select hg1bbbabbbbaabba hw) (select vg1bbbabbbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbbaabba : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabba hg1bbbabbbbaabba vg1bbbabbbbaabba cents1bbbabbbbaabba
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with yl := r1bbbabbbbaabb.yl.mid r1bbbabbbbaabb.yr}
noncomputable def r1bbbabbbbaabbba : Panel := {r1bbbabbbbaabbb with xr := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def hg1bbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbba : SqPack.T5.Cell19.CutGf.S06dfb2db92c706ce.fees.valid (3/1024) (1/256) r1bbbabbbbaabbba = true := by rw [panel_eq (a := r1bbbabbbbaabbba) (b := SqPack.T5.Cell19.CutGf.S06dfb2db92c706ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06dfb2db92c706ce.valid
theorem cents1bbbabbbbaabbba : SqPack.T5.Cell19.CutGf.S06dfb2db92c706ce.fees.pass 45 5 (select hg1bbbabbbbaabbba hw) (select vg1bbbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbba : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbba hg1bbbabbbbaabbba vg1bbbabbbbaabbba cents1bbbabbbbaabbba
noncomputable def r1bbbabbbbaabbbb : Panel := {r1bbbabbbbaabbb with xl := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def r1bbbabbbbaabbbba : Panel := {r1bbbabbbbaabbbb with yr := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def r1bbbabbbbaabbbbaa : Panel := {r1bbbabbbbaabbbba with xr := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def hg1bbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sc112bacf937fa814.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc112bacf937fa814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc112bacf937fa814.valid
theorem cents1bbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sc112bacf937fa814.fees.pass 45 5 (select hg1bbbabbbbaabbbbaa hw) (select vg1bbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbaa hg1bbbabbbbaabbbbaa vg1bbbabbbbaabbbbaa cents1bbbabbbbaabbbbaa
noncomputable def r1bbbabbbbaabbbbab : Panel := {r1bbbabbbbaabbbba with xl := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def hg1bbbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbab : SqPack.T5.Cell19.CutGf.S27c2fcea0b780f58.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbab = true := by rw [panel_eq (a := r1bbbabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S27c2fcea0b780f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27c2fcea0b780f58.valid
theorem cents1bbbabbbbaabbbbab : SqPack.T5.Cell19.CutGf.S27c2fcea0b780f58.fees.pass 45 5 (select hg1bbbabbbbaabbbbab hw) (select vg1bbbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbab : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbab hg1bbbabbbbaabbbbab vg1bbbabbbbaabbbbab cents1bbbabbbbaabbbbab
theorem g1bbbabbbbaabbbba : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbbba := cutX (region := r1bbbabbbbaabbbba) g1bbbabbbbaabbbbaa g1bbbabbbbaabbbbab
noncomputable def r1bbbabbbbaabbbbb : Panel := {r1bbbabbbbaabbbb with yl := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def r1bbbabbbbaabbbbba : Panel := {r1bbbabbbbaabbbbb with xr := r1bbbabbbbaabbbbb.xl.mid r1bbbabbbbaabbbbb.xr}
noncomputable def hg1bbbabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbba : SqPack.T5.Cell19.CutGf.Sdf464b0d9fac6d0e.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbba = true := by rw [panel_eq (a := r1bbbabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sdf464b0d9fac6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf464b0d9fac6d0e.valid
theorem cents1bbbabbbbaabbbbba : SqPack.T5.Cell19.CutGf.Sdf464b0d9fac6d0e.fees.pass 45 5 (select hg1bbbabbbbaabbbbba hw) (select vg1bbbabbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbba : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbba hg1bbbabbbbaabbbbba vg1bbbabbbbaabbbbba cents1bbbabbbbaabbbbba
noncomputable def r1bbbabbbbaabbbbbb : Panel := {r1bbbabbbbaabbbbb with xl := r1bbbabbbbaabbbbb.xl.mid r1bbbabbbbaabbbbb.xr}
noncomputable def hg1bbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGf.Sc5e514d22e04c721.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sc5e514d22e04c721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5e514d22e04c721.valid
theorem cents1bbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGf.Sc5e514d22e04c721.fees.pass 45 5 (select hg1bbbabbbbaabbbbbb hw) (select vg1bbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbbb : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbbb hg1bbbabbbbaabbbbbb vg1bbbabbbbaabbbbbb cents1bbbabbbbaabbbbbb
theorem g1bbbabbbbaabbbbb : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbbbb := cutX (region := r1bbbabbbbaabbbbb) g1bbbabbbbaabbbbba g1bbbabbbbaabbbbbb
theorem g1bbbabbbbaabbbb : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbbb := cutY (region := r1bbbabbbbaabbbb) g1bbbabbbbaabbbba g1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbb : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabbb := cutX (region := r1bbbabbbbaabbb) g1bbbabbbbaabbba g1bbbabbbbaabbbb
theorem g1bbbabbbbaabb : At table 45 5 (3/1024) (1/256) r1bbbabbbbaabb := cutY (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbaab := cutX (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbaa := cutY (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with yr := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with xr := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def r1bbbabbbbabaaa : Panel := {r1bbbabbbbabaa with yr := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def r1bbbabbbbabaaaa : Panel := {r1bbbabbbbabaaa with xr := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def r1bbbabbbbabaaaaa : Panel := {r1bbbabbbbabaaaa with yr := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def r1bbbabbbbabaaaaaa : Panel := {r1bbbabbbbabaaaaa with xr := r1bbbabbbbabaaaaa.xl.mid r1bbbabbbbabaaaaa.xr}
noncomputable def hg1bbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S57d7de7494e3007d.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S57d7de7494e3007d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57d7de7494e3007d.valid
theorem cents1bbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S57d7de7494e3007d.fees.pass 45 5 (select hg1bbbabbbbabaaaaaa hw) (select vg1bbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaaa hg1bbbabbbbabaaaaaa vg1bbbabbbbabaaaaaa cents1bbbabbbbabaaaaaa
noncomputable def r1bbbabbbbabaaaaab : Panel := {r1bbbabbbbabaaaaa with xl := r1bbbabbbbabaaaaa.xl.mid r1bbbabbbbabaaaaa.xr}
noncomputable def r1bbbabbbbabaaaaaba : Panel := {r1bbbabbbbabaaaaab with yr := r1bbbabbbbabaaaaab.yl.mid r1bbbabbbbabaaaaab.yr}
noncomputable def r1bbbabbbbabaaaaabaa : Panel := {r1bbbabbbbabaaaaaba with xr := r1bbbabbbbabaaaaaba.xl.mid r1bbbabbbbabaaaaaba.xr}
noncomputable def hg1bbbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S87440c0ee62ccab8.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S87440c0ee62ccab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87440c0ee62ccab8.valid
theorem cents1bbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S87440c0ee62ccab8.fees.pass 45 5 (select hg1bbbabbbbabaaaaabaa hw) (select vg1bbbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabaa hg1bbbabbbbabaaaaabaa vg1bbbabbbbabaaaaabaa cents1bbbabbbbabaaaaabaa
noncomputable def r1bbbabbbbabaaaaabab : Panel := {r1bbbabbbbabaaaaaba with xl := r1bbbabbbbabaaaaaba.xl.mid r1bbbabbbbabaaaaaba.xr}
noncomputable def hg1bbbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S199b3f04ce1a672a.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S199b3f04ce1a672a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S199b3f04ce1a672a.valid
theorem cents1bbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S199b3f04ce1a672a.fees.pass 45 5 (select hg1bbbabbbbabaaaaabab hw) (select vg1bbbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabab : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabab hg1bbbabbbbabaaaaabab vg1bbbabbbbabaaaaabab cents1bbbabbbbabaaaaabab
theorem g1bbbabbbbabaaaaaba : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaaaba := cutX (region := r1bbbabbbbabaaaaaba) g1bbbabbbbabaaaaabaa g1bbbabbbbabaaaaabab
noncomputable def r1bbbabbbbabaaaaabb : Panel := {r1bbbabbbbabaaaaab with yl := r1bbbabbbbabaaaaab.yl.mid r1bbbabbbbabaaaaab.yr}
noncomputable def hg1bbbabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabb : SqPack.T5.Cell19.CutGf.Sf43c16a662c13839.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sf43c16a662c13839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf43c16a662c13839.valid
theorem cents1bbbabbbbabaaaaabb : SqPack.T5.Cell19.CutGf.Sf43c16a662c13839.fees.pass 45 5 (select hg1bbbabbbbabaaaaabb hw) (select vg1bbbabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabb : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabb hg1bbbabbbbabaaaaabb vg1bbbabbbbabaaaaabb cents1bbbabbbbabaaaaabb
theorem g1bbbabbbbabaaaaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaaab := cutY (region := r1bbbabbbbabaaaaab) g1bbbabbbbabaaaaaba g1bbbabbbbabaaaaabb
theorem g1bbbabbbbabaaaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaaa := cutX (region := r1bbbabbbbabaaaaa) g1bbbabbbbabaaaaaa g1bbbabbbbabaaaaab
noncomputable def r1bbbabbbbabaaaab : Panel := {r1bbbabbbbabaaaa with yl := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def r1bbbabbbbabaaaaba : Panel := {r1bbbabbbbabaaaab with xr := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def hg1bbbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaba : SqPack.T5.Cell19.CutGf.S827b972296a86958.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S827b972296a86958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S827b972296a86958.valid
theorem cents1bbbabbbbabaaaaba : SqPack.T5.Cell19.CutGf.S827b972296a86958.fees.pass 45 5 (select hg1bbbabbbbabaaaaba hw) (select vg1bbbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaba : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaba hg1bbbabbbbabaaaaba vg1bbbabbbbabaaaaba cents1bbbabbbbabaaaaba
noncomputable def r1bbbabbbbabaaaabb : Panel := {r1bbbabbbbabaaaab with xl := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def hg1bbbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaabb : SqPack.T5.Cell19.CutGf.S3cc4959e63e6bd0c.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S3cc4959e63e6bd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cc4959e63e6bd0c.valid
theorem cents1bbbabbbbabaaaabb : SqPack.T5.Cell19.CutGf.S3cc4959e63e6bd0c.fees.pass 45 5 (select hg1bbbabbbbabaaaabb hw) (select vg1bbbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaabb : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaabb hg1bbbabbbbabaaaabb vg1bbbabbbbabaaaabb cents1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaab := cutX (region := r1bbbabbbbabaaaab) g1bbbabbbbabaaaaba g1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaaa := cutY (region := r1bbbabbbbabaaaa) g1bbbabbbbabaaaaa g1bbbabbbbabaaaab
noncomputable def r1bbbabbbbabaaab : Panel := {r1bbbabbbbabaaa with xl := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def hg1bbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaab : SqPack.T5.Cell19.CutGf.S2eb4e96b59338d51.fees.valid (3/1024) (1/256) r1bbbabbbbabaaab = true := by rw [panel_eq (a := r1bbbabbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S2eb4e96b59338d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2eb4e96b59338d51.valid
theorem cents1bbbabbbbabaaab : SqPack.T5.Cell19.CutGf.S2eb4e96b59338d51.fees.pass 45 5 (select hg1bbbabbbbabaaab hw) (select vg1bbbabbbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaab hg1bbbabbbbabaaab vg1bbbabbbbabaaab cents1bbbabbbbabaaab
theorem g1bbbabbbbabaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaa := cutX (region := r1bbbabbbbabaaa) g1bbbabbbbabaaaa g1bbbabbbbabaaab
noncomputable def r1bbbabbbbabaab : Panel := {r1bbbabbbbabaa with yl := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def r1bbbabbbbabaaba : Panel := {r1bbbabbbbabaab with xr := r1bbbabbbbabaab.xl.mid r1bbbabbbbabaab.xr}
noncomputable def r1bbbabbbbabaabaa : Panel := {r1bbbabbbbabaaba with yr := r1bbbabbbbabaaba.yl.mid r1bbbabbbbabaaba.yr}
noncomputable def r1bbbabbbbabaabaaa : Panel := {r1bbbabbbbabaabaa with xr := r1bbbabbbbabaabaa.xl.mid r1bbbabbbbabaabaa.xr}
noncomputable def hg1bbbabbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaa : SqPack.T5.Cell19.CutGf.Scef9c226235ca028.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaa = true := by rw [panel_eq (a := r1bbbabbbbabaabaaa) (b := SqPack.T5.Cell19.CutGf.Scef9c226235ca028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scef9c226235ca028.valid
theorem cents1bbbabbbbabaabaaa : SqPack.T5.Cell19.CutGf.Scef9c226235ca028.fees.pass 45 5 (select hg1bbbabbbbabaabaaa hw) (select vg1bbbabbbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaabaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaa hg1bbbabbbbabaabaaa vg1bbbabbbbabaabaaa cents1bbbabbbbabaabaaa
noncomputable def r1bbbabbbbabaabaab : Panel := {r1bbbabbbbabaabaa with xl := r1bbbabbbbabaabaa.xl.mid r1bbbabbbbabaabaa.xr}
noncomputable def hg1bbbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaab : SqPack.T5.Cell19.CutGf.S57c6cf9825965352.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaab = true := by rw [panel_eq (a := r1bbbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S57c6cf9825965352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57c6cf9825965352.valid
theorem cents1bbbabbbbabaabaab : SqPack.T5.Cell19.CutGf.S57c6cf9825965352.fees.pass 45 5 (select hg1bbbabbbbabaabaab hw) (select vg1bbbabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaab hg1bbbabbbbabaabaab vg1bbbabbbbabaabaab cents1bbbabbbbabaabaab
theorem g1bbbabbbbabaabaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaabaa := cutX (region := r1bbbabbbbabaabaa) g1bbbabbbbabaabaaa g1bbbabbbbabaabaab
noncomputable def r1bbbabbbbabaabab : Panel := {r1bbbabbbbabaaba with yl := r1bbbabbbbabaaba.yl.mid r1bbbabbbbabaaba.yr}
noncomputable def hg1bbbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabab : SqPack.T5.Cell19.CutGf.S557af9b41e803af9.fees.valid (3/1024) (1/256) r1bbbabbbbabaabab = true := by rw [panel_eq (a := r1bbbabbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S557af9b41e803af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S557af9b41e803af9.valid
theorem cents1bbbabbbbabaabab : SqPack.T5.Cell19.CutGf.S557af9b41e803af9.fees.pass 45 5 (select hg1bbbabbbbabaabab hw) (select vg1bbbabbbbabaabab vw) = true := by decide +kernel
theorem g1bbbabbbbabaabab : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabab hg1bbbabbbbabaabab vg1bbbabbbbabaabab cents1bbbabbbbabaabab
theorem g1bbbabbbbabaaba : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaaba := cutY (region := r1bbbabbbbabaaba) g1bbbabbbbabaabaa g1bbbabbbbabaabab
noncomputable def r1bbbabbbbabaabb : Panel := {r1bbbabbbbabaab with xl := r1bbbabbbbabaab.xl.mid r1bbbabbbbabaab.xr}
noncomputable def hg1bbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabb : SqPack.T5.Cell19.CutGf.S186c09bdcbc523ce.fees.valid (3/1024) (1/256) r1bbbabbbbabaabb = true := by rw [panel_eq (a := r1bbbabbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S186c09bdcbc523ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S186c09bdcbc523ce.valid
theorem cents1bbbabbbbabaabb : SqPack.T5.Cell19.CutGf.S186c09bdcbc523ce.fees.pass 45 5 (select hg1bbbabbbbabaabb hw) (select vg1bbbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaabb : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabb hg1bbbabbbbabaabb vg1bbbabbbbabaabb cents1bbbabbbbabaabb
theorem g1bbbabbbbabaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaab := cutX (region := r1bbbabbbbabaab) g1bbbabbbbabaaba g1bbbabbbbabaabb
theorem g1bbbabbbbabaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbabaa := cutY (region := r1bbbabbbbabaa) g1bbbabbbbabaaa g1bbbabbbbabaab
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with xl := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def hg1bbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabab : SqPack.T5.Cell19.CutGf.S0406407950e2b883.fees.valid (3/1024) (1/256) r1bbbabbbbabab = true := by rw [panel_eq (a := r1bbbabbbbabab) (b := SqPack.T5.Cell19.CutGf.S0406407950e2b883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0406407950e2b883.valid
theorem cents1bbbabbbbabab : SqPack.T5.Cell19.CutGf.S0406407950e2b883.fees.pass 45 5 (select hg1bbbabbbbabab hw) (select vg1bbbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbbbabab : At table 45 5 (3/1024) (1/256) r1bbbabbbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabab hg1bbbabbbbabab vg1bbbabbbbabab cents1bbbabbbbabab
theorem g1bbbabbbbaba : At table 45 5 (3/1024) (1/256) r1bbbabbbbaba := cutX (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with yl := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Cell19.CutGf.Sf8b4a4250b5e4cf1.fees.valid (3/1024) (1/256) r1bbbabbbbabb = true := by rw [panel_eq (a := r1bbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf8b4a4250b5e4cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8b4a4250b5e4cf1.valid
theorem cents1bbbabbbbabb : SqPack.T5.Cell19.CutGf.Sf8b4a4250b5e4cf1.fees.pass 45 5 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 45 5 (3/1024) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 45 5 (3/1024) (1/256) r1bbbabbbbab := cutY (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 45 5 (3/1024) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with yr := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaaa : Panel := {r1bbbabbbbbaa with xr := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def hg1bbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaa : SqPack.T5.Cell19.CutGf.S6f358174be33818c.fees.valid (3/1024) (1/256) r1bbbabbbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S6f358174be33818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f358174be33818c.valid
theorem cents1bbbabbbbbaaa : SqPack.T5.Cell19.CutGf.S6f358174be33818c.fees.pass 45 5 (select hg1bbbabbbbbaaa hw) (select vg1bbbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaa hg1bbbabbbbbaaa vg1bbbabbbbbaaa cents1bbbabbbbbaaa
noncomputable def r1bbbabbbbbaab : Panel := {r1bbbabbbbbaa with xl := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def r1bbbabbbbbaaba : Panel := {r1bbbabbbbbaab with yr := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabaa : Panel := {r1bbbabbbbbaaba with xr := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def hg1bbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabaa : SqPack.T5.Cell19.CutGf.Sbb5c820a3adaad26.fees.valid (3/1024) (1/256) r1bbbabbbbbaabaa = true := by rw [panel_eq (a := r1bbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sbb5c820a3adaad26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb5c820a3adaad26.valid
theorem cents1bbbabbbbbaabaa : SqPack.T5.Cell19.CutGf.Sbb5c820a3adaad26.fees.pass 45 5 (select hg1bbbabbbbbaabaa hw) (select vg1bbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabaa hg1bbbabbbbbaabaa vg1bbbabbbbbaabaa cents1bbbabbbbbaabaa
noncomputable def r1bbbabbbbbaabab : Panel := {r1bbbabbbbbaaba with xl := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def hg1bbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabab : SqPack.T5.Cell19.CutGf.S3e2508406c88a2a7.fees.valid (3/1024) (1/256) r1bbbabbbbbaabab = true := by rw [panel_eq (a := r1bbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S3e2508406c88a2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e2508406c88a2a7.valid
theorem cents1bbbabbbbbaabab : SqPack.T5.Cell19.CutGf.S3e2508406c88a2a7.fees.pass 45 5 (select hg1bbbabbbbbaabab hw) (select vg1bbbabbbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbbbaabab : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabab hg1bbbabbbbbaabab vg1bbbabbbbbaabab cents1bbbabbbbbaabab
theorem g1bbbabbbbbaaba : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaaba := cutX (region := r1bbbabbbbbaaba) g1bbbabbbbbaabaa g1bbbabbbbbaabab
noncomputable def r1bbbabbbbbaabb : Panel := {r1bbbabbbbbaab with yl := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabba : Panel := {r1bbbabbbbbaabb with xr := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def r1bbbabbbbbaabbaa : Panel := {r1bbbabbbbbaabba with yr := r1bbbabbbbbaabba.yl.mid r1bbbabbbbbaabba.yr}
noncomputable def hg1bbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaa : SqPack.T5.Cell19.CutGf.Sb4f811cf0745b05f.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sb4f811cf0745b05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4f811cf0745b05f.valid
theorem cents1bbbabbbbbaabbaa : SqPack.T5.Cell19.CutGf.Sb4f811cf0745b05f.fees.pass 45 5 (select hg1bbbabbbbbaabbaa hw) (select vg1bbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaa hg1bbbabbbbbaabbaa vg1bbbabbbbbaabbaa cents1bbbabbbbbaabbaa
noncomputable def r1bbbabbbbbaabbab : Panel := {r1bbbabbbbbaabba with yl := r1bbbabbbbbaabba.yl.mid r1bbbabbbbbaabba.yr}
noncomputable def r1bbbabbbbbaabbaba : Panel := {r1bbbabbbbbaabbab with xr := r1bbbabbbbbaabbab.xl.mid r1bbbabbbbbaabbab.xr}
noncomputable def hg1bbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaba : SqPack.T5.Cell19.CutGf.S9700029b8aca0581.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S9700029b8aca0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9700029b8aca0581.valid
theorem cents1bbbabbbbbaabbaba : SqPack.T5.Cell19.CutGf.S9700029b8aca0581.fees.pass 45 5 (select hg1bbbabbbbbaabbaba hw) (select vg1bbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaba : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaba hg1bbbabbbbbaabbaba vg1bbbabbbbbaabbaba cents1bbbabbbbbaabbaba
noncomputable def r1bbbabbbbbaabbabb : Panel := {r1bbbabbbbbaabbab with xl := r1bbbabbbbbaabbab.xl.mid r1bbbabbbbbaabbab.xr}
noncomputable def hg1bbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf1f0f2a8cac61100.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbabb = true := by rw [panel_eq (a := r1bbbabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sf1f0f2a8cac61100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1f0f2a8cac61100.valid
theorem cents1bbbabbbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf1f0f2a8cac61100.fees.pass 45 5 (select hg1bbbabbbbbaabbabb hw) (select vg1bbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabb : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabb hg1bbbabbbbbaabbabb vg1bbbabbbbbaabbabb cents1bbbabbbbbaabbabb
theorem g1bbbabbbbbaabbab : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabbab := cutX (region := r1bbbabbbbbaabbab) g1bbbabbbbbaabbaba g1bbbabbbbbaabbabb
theorem g1bbbabbbbbaabba : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabba := cutY (region := r1bbbabbbbbaabba) g1bbbabbbbbaabbaa g1bbbabbbbbaabbab
noncomputable def r1bbbabbbbbaabbb : Panel := {r1bbbabbbbbaabb with xl := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def hg1bbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbb : SqPack.T5.Cell19.CutGf.S9a710fc47974edda.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbb = true := by rw [panel_eq (a := r1bbbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S9a710fc47974edda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a710fc47974edda.valid
theorem cents1bbbabbbbbaabbb : SqPack.T5.Cell19.CutGf.S9a710fc47974edda.fees.pass 45 5 (select hg1bbbabbbbbaabbb hw) (select vg1bbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbb : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbb hg1bbbabbbbbaabbb vg1bbbabbbbbaabbb cents1bbbabbbbbaabbb
theorem g1bbbabbbbbaabb : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaabb := cutX (region := r1bbbabbbbbaabb) g1bbbabbbbbaabba g1bbbabbbbbaabbb
theorem g1bbbabbbbbaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaab := cutY (region := r1bbbabbbbbaab) g1bbbabbbbbaaba g1bbbabbbbbaabb
theorem g1bbbabbbbbaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaa := cutX (region := r1bbbabbbbbaa) g1bbbabbbbbaaa g1bbbabbbbbaab
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with yl := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaba : Panel := {r1bbbabbbbbab with xr := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def hg1bbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaba : SqPack.T5.Cell19.CutGf.Se31ebdff868f0c94.fees.valid (3/1024) (1/256) r1bbbabbbbbaba = true := by rw [panel_eq (a := r1bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Se31ebdff868f0c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se31ebdff868f0c94.valid
theorem cents1bbbabbbbbaba : SqPack.T5.Cell19.CutGf.Se31ebdff868f0c94.fees.pass 45 5 (select hg1bbbabbbbbaba hw) (select vg1bbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaba : At table 45 5 (3/1024) (1/256) r1bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaba hg1bbbabbbbbaba vg1bbbabbbbbaba cents1bbbabbbbbaba
noncomputable def r1bbbabbbbbabb : Panel := {r1bbbabbbbbab with xl := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def r1bbbabbbbbabba : Panel := {r1bbbabbbbbabb with yr := r1bbbabbbbbabb.yl.mid r1bbbabbbbbabb.yr}
noncomputable def r1bbbabbbbbabbaa : Panel := {r1bbbabbbbbabba with xr := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def r1bbbabbbbbabbaaa : Panel := {r1bbbabbbbbabbaa with yr := r1bbbabbbbbabbaa.yl.mid r1bbbabbbbbabbaa.yr}
noncomputable def r1bbbabbbbbabbaaaa : Panel := {r1bbbabbbbbabbaaa with xr := r1bbbabbbbbabbaaa.xl.mid r1bbbabbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaaa : SqPack.T5.Cell19.CutGf.S183f82e9ec1cda30.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S183f82e9ec1cda30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S183f82e9ec1cda30.valid
theorem cents1bbbabbbbbabbaaaa : SqPack.T5.Cell19.CutGf.S183f82e9ec1cda30.fees.pass 45 5 (select hg1bbbabbbbbabbaaaa hw) (select vg1bbbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaaa hg1bbbabbbbbabbaaaa vg1bbbabbbbbabbaaaa cents1bbbabbbbbabbaaaa
noncomputable def r1bbbabbbbbabbaaab : Panel := {r1bbbabbbbbabbaaa with xl := r1bbbabbbbbabbaaa.xl.mid r1bbbabbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaab : SqPack.T5.Cell19.CutGf.S768770e1a72f3e55.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaab = true := by rw [panel_eq (a := r1bbbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S768770e1a72f3e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S768770e1a72f3e55.valid
theorem cents1bbbabbbbbabbaaab : SqPack.T5.Cell19.CutGf.S768770e1a72f3e55.fees.pass 45 5 (select hg1bbbabbbbbabbaaab hw) (select vg1bbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaab hg1bbbabbbbbabbaaab vg1bbbabbbbbabbaaab cents1bbbabbbbbabbaaab
theorem g1bbbabbbbbabbaaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabbaaa := cutX (region := r1bbbabbbbbabbaaa) g1bbbabbbbbabbaaaa g1bbbabbbbbabbaaab
noncomputable def r1bbbabbbbbabbaab : Panel := {r1bbbabbbbbabbaa with yl := r1bbbabbbbbabbaa.yl.mid r1bbbabbbbbabbaa.yr}
noncomputable def hg1bbbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaab : SqPack.T5.Cell19.CutGf.S72d2d547878b031e.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaab = true := by rw [panel_eq (a := r1bbbabbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S72d2d547878b031e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72d2d547878b031e.valid
theorem cents1bbbabbbbbabbaab : SqPack.T5.Cell19.CutGf.S72d2d547878b031e.fees.pass 45 5 (select hg1bbbabbbbbabbaab hw) (select vg1bbbabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaab : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaab hg1bbbabbbbbabbaab vg1bbbabbbbbabbaab cents1bbbabbbbbabbaab
theorem g1bbbabbbbbabbaa : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabbaa := cutY (region := r1bbbabbbbbabbaa) g1bbbabbbbbabbaaa g1bbbabbbbbabbaab
noncomputable def r1bbbabbbbbabbab : Panel := {r1bbbabbbbbabba with xl := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def hg1bbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbab : SqPack.T5.Cell19.CutGf.S6b9e59de380aed88.fees.valid (3/1024) (1/256) r1bbbabbbbbabbab = true := by rw [panel_eq (a := r1bbbabbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S6b9e59de380aed88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b9e59de380aed88.valid
theorem cents1bbbabbbbbabbab : SqPack.T5.Cell19.CutGf.S6b9e59de380aed88.fees.pass 45 5 (select hg1bbbabbbbbabbab hw) (select vg1bbbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbab : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbab hg1bbbabbbbbabbab vg1bbbabbbbbabbab cents1bbbabbbbbabbab
theorem g1bbbabbbbbabba : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabba := cutX (region := r1bbbabbbbbabba) g1bbbabbbbbabbaa g1bbbabbbbbabbab
noncomputable def r1bbbabbbbbabbb : Panel := {r1bbbabbbbbabb with yl := r1bbbabbbbbabb.yl.mid r1bbbabbbbbabb.yr}
noncomputable def hg1bbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbb : SqPack.T5.Cell19.CutGf.S689c3c20396d8fc8.fees.valid (3/1024) (1/256) r1bbbabbbbbabbb = true := by rw [panel_eq (a := r1bbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S689c3c20396d8fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S689c3c20396d8fc8.valid
theorem cents1bbbabbbbbabbb : SqPack.T5.Cell19.CutGf.S689c3c20396d8fc8.fees.pass 45 5 (select hg1bbbabbbbbabbb hw) (select vg1bbbabbbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbb : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbb hg1bbbabbbbbabbb vg1bbbabbbbbabbb cents1bbbabbbbbabbb
theorem g1bbbabbbbbabb : At table 45 5 (3/1024) (1/256) r1bbbabbbbbabb := cutY (region := r1bbbabbbbbabb) g1bbbabbbbbabba g1bbbabbbbbabbb
theorem g1bbbabbbbbab : At table 45 5 (3/1024) (1/256) r1bbbabbbbbab := cutX (region := r1bbbabbbbbab) g1bbbabbbbbaba g1bbbabbbbbabb
theorem g1bbbabbbbba : At table 45 5 (3/1024) (1/256) r1bbbabbbbba := cutY (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Cell19.CutGf.S0811490e6476cad0.fees.valid (3/1024) (1/256) r1bbbabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S0811490e6476cad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0811490e6476cad0.valid
theorem cents1bbbabbbbbb : SqPack.T5.Cell19.CutGf.S0811490e6476cad0.fees.pass 45 5 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 45 5 (3/1024) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 45 5 (3/1024) (1/256) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 45 5 (3/1024) (1/256) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 45 5 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
#print axioms g1bbbabbb
end SqPack.T5.Cell19.Cut45N5B0
