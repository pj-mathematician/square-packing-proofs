import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2389
import SqPack.T5.Cell19.CutGo2390
import SqPack.T5.Cell19.CutGo2391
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
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with yr := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with xr := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Cell19.CutGo.Sdd223aa4c1b11b52.fees.valid (3/1024) (1/256) r1bbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdd223aa4c1b11b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd223aa4c1b11b52.valid
theorem cents1bbbabbbaaa : SqPack.T5.Cell19.CutGo.Sdd223aa4c1b11b52.fees.pass 25 5 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with xl := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with yr := r1bbbabbbaab.yl.mid r1bbbabbbaab.yr}
noncomputable def r1bbbabbbaabaa : Panel := {r1bbbabbbaaba with xr := r1bbbabbbaaba.xl.mid r1bbbabbbaaba.xr}
noncomputable def hg1bbbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabaa : SqPack.T5.Cell19.CutGo.S847f64262a1d5258.fees.valid (3/1024) (1/256) r1bbbabbbaabaa = true := by rw [panel_eq (a := r1bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGo.S847f64262a1d5258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S847f64262a1d5258.valid
theorem cents1bbbabbbaabaa : SqPack.T5.Cell19.CutGo.S847f64262a1d5258.fees.pass 25 5 (select hg1bbbabbbaabaa hw) (select vg1bbbabbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabaa hg1bbbabbbaabaa vg1bbbabbbaabaa cents1bbbabbbaabaa
noncomputable def r1bbbabbbaabab : Panel := {r1bbbabbbaaba with xl := r1bbbabbbaaba.xl.mid r1bbbabbbaaba.xr}
noncomputable def hg1bbbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabab : SqPack.T5.Cell19.CutGo.S91cb4cda76966211.fees.valid (3/1024) (1/256) r1bbbabbbaabab = true := by rw [panel_eq (a := r1bbbabbbaabab) (b := SqPack.T5.Cell19.CutGo.S91cb4cda76966211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91cb4cda76966211.valid
theorem cents1bbbabbbaabab : SqPack.T5.Cell19.CutGo.S91cb4cda76966211.fees.pass 25 5 (select hg1bbbabbbaabab hw) (select vg1bbbabbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbaabab : At table 25 5 (3/1024) (1/256) r1bbbabbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabab hg1bbbabbbaabab vg1bbbabbbaabab cents1bbbabbbaabab
theorem g1bbbabbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbaaba := cutX (region := r1bbbabbbaaba) g1bbbabbbaabaa g1bbbabbbaabab
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with yl := r1bbbabbbaab.yl.mid r1bbbabbbaab.yr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with xr := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def r1bbbabbbaabbaa : Panel := {r1bbbabbbaabba with yr := r1bbbabbbaabba.yl.mid r1bbbabbbaabba.yr}
noncomputable def r1bbbabbbaabbaaa : Panel := {r1bbbabbbaabbaa with xr := r1bbbabbbaabbaa.xl.mid r1bbbabbbaabbaa.xr}
noncomputable def hg1bbbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaaa : SqPack.T5.Cell19.CutGo.S82ceebe2801f8040.fees.valid (3/1024) (1/256) r1bbbabbbaabbaaa = true := by rw [panel_eq (a := r1bbbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S82ceebe2801f8040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82ceebe2801f8040.valid
theorem cents1bbbabbbaabbaaa : SqPack.T5.Cell19.CutGo.S82ceebe2801f8040.fees.pass 25 5 (select hg1bbbabbbaabbaaa hw) (select vg1bbbabbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaaa hg1bbbabbbaabbaaa vg1bbbabbbaabbaaa cents1bbbabbbaabbaaa
noncomputable def r1bbbabbbaabbaab : Panel := {r1bbbabbbaabbaa with xl := r1bbbabbbaabbaa.xl.mid r1bbbabbbaabbaa.xr}
noncomputable def r1bbbabbbaabbaaba : Panel := {r1bbbabbbaabbaab with yr := r1bbbabbbaabbaab.yl.mid r1bbbabbbaabbaab.yr}
noncomputable def r1bbbabbbaabbaabaa : Panel := {r1bbbabbbaabbaaba with xr := r1bbbabbbaabbaaba.xl.mid r1bbbabbbaabbaaba.xr}
noncomputable def hg1bbbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2857c67acc194515.fees.valid (3/1024) (1/256) r1bbbabbbaabbaabaa = true := by rw [panel_eq (a := r1bbbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2857c67acc194515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2857c67acc194515.valid
theorem cents1bbbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2857c67acc194515.fees.pass 25 5 (select hg1bbbabbbaabbaabaa hw) (select vg1bbbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbaabbaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaabaa hg1bbbabbbaabbaabaa vg1bbbabbbaabbaabaa cents1bbbabbbaabbaabaa
noncomputable def r1bbbabbbaabbaabab : Panel := {r1bbbabbbaabbaaba with xl := r1bbbabbbaabbaaba.xl.mid r1bbbabbbaabbaaba.xr}
noncomputable def hg1bbbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaabab : SqPack.T5.Cell19.CutGo.S2357417c2f0512bd.fees.valid (3/1024) (1/256) r1bbbabbbaabbaabab = true := by rw [panel_eq (a := r1bbbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2357417c2f0512bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2357417c2f0512bd.valid
theorem cents1bbbabbbaabbaabab : SqPack.T5.Cell19.CutGo.S2357417c2f0512bd.fees.pass 25 5 (select hg1bbbabbbaabbaabab hw) (select vg1bbbabbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbabbbaabbaabab : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaabab hg1bbbabbbaabbaabab vg1bbbabbbaabbaabab cents1bbbabbbaabbaabab
theorem g1bbbabbbaabbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbaaba := cutX (region := r1bbbabbbaabbaaba) g1bbbabbbaabbaabaa g1bbbabbbaabbaabab
noncomputable def r1bbbabbbaabbaabb : Panel := {r1bbbabbbaabbaab with yl := r1bbbabbbaabbaab.yl.mid r1bbbabbbaabbaab.yr}
noncomputable def hg1bbbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaabb : SqPack.T5.Cell19.CutGo.Sa319dd330eb60581.fees.valid (3/1024) (1/256) r1bbbabbbaabbaabb = true := by rw [panel_eq (a := r1bbbabbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa319dd330eb60581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa319dd330eb60581.valid
theorem cents1bbbabbbaabbaabb : SqPack.T5.Cell19.CutGo.Sa319dd330eb60581.fees.pass 25 5 (select hg1bbbabbbaabbaabb hw) (select vg1bbbabbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbabbbaabbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaabb hg1bbbabbbaabbaabb vg1bbbabbbaabbaabb cents1bbbabbbaabbaabb
theorem g1bbbabbbaabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbaab := cutY (region := r1bbbabbbaabbaab) g1bbbabbbaabbaaba g1bbbabbbaabbaabb
theorem g1bbbabbbaabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbaa := cutX (region := r1bbbabbbaabbaa) g1bbbabbbaabbaaa g1bbbabbbaabbaab
noncomputable def r1bbbabbbaabbab : Panel := {r1bbbabbbaabba with yl := r1bbbabbbaabba.yl.mid r1bbbabbbaabba.yr}
noncomputable def r1bbbabbbaabbaba : Panel := {r1bbbabbbaabbab with xr := r1bbbabbbaabbab.xl.mid r1bbbabbbaabbab.xr}
noncomputable def hg1bbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaba : SqPack.T5.Cell19.CutGo.S7f6c1a473a1e278b.fees.valid (3/1024) (1/256) r1bbbabbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7f6c1a473a1e278b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6c1a473a1e278b.valid
theorem cents1bbbabbbaabbaba : SqPack.T5.Cell19.CutGo.S7f6c1a473a1e278b.fees.pass 25 5 (select hg1bbbabbbaabbaba hw) (select vg1bbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbaabbaba : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaba hg1bbbabbbaabbaba vg1bbbabbbaabbaba cents1bbbabbbaabbaba
noncomputable def r1bbbabbbaabbabb : Panel := {r1bbbabbbaabbab with xl := r1bbbabbbaabbab.xl.mid r1bbbabbbaabbab.xr}
noncomputable def hg1bbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbabb : SqPack.T5.Cell19.CutGo.Sc497ce5e57bd521f.fees.valid (3/1024) (1/256) r1bbbabbbaabbabb = true := by rw [panel_eq (a := r1bbbabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc497ce5e57bd521f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc497ce5e57bd521f.valid
theorem cents1bbbabbbaabbabb : SqPack.T5.Cell19.CutGo.Sc497ce5e57bd521f.fees.pass 25 5 (select hg1bbbabbbaabbabb hw) (select vg1bbbabbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbaabbabb : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbabb hg1bbbabbbaabbabb vg1bbbabbbaabbabb cents1bbbabbbaabbabb
theorem g1bbbabbbaabbab : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbab := cutX (region := r1bbbabbbaabbab) g1bbbabbbaabbaba g1bbbabbbaabbabb
theorem g1bbbabbbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbbaabba := cutY (region := r1bbbabbbaabba) g1bbbabbbaabbaa g1bbbabbbaabbab
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with xl := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def hg1bbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbb : SqPack.T5.Cell19.CutGo.S492621b446305d7e.fees.valid (3/1024) (1/256) r1bbbabbbaabbb = true := by rw [panel_eq (a := r1bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S492621b446305d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S492621b446305d7e.valid
theorem cents1bbbabbbaabbb : SqPack.T5.Cell19.CutGo.S492621b446305d7e.fees.pass 25 5 (select hg1bbbabbbaabbb hw) (select vg1bbbabbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbb hg1bbbabbbaabbb vg1bbbabbbaabbb cents1bbbabbbaabbb
theorem g1bbbabbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbaabb := cutX (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbaab := cutY (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaa := cutX (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with xr := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with yr := r1bbbabbbaba.yl.mid r1bbbabbbaba.yr}
noncomputable def hg1bbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaa : SqPack.T5.Cell19.CutGo.S18c42ca3ddc1930c.fees.valid (3/1024) (1/256) r1bbbabbbabaa = true := by rw [panel_eq (a := r1bbbabbbabaa) (b := SqPack.T5.Cell19.CutGo.S18c42ca3ddc1930c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18c42ca3ddc1930c.valid
theorem cents1bbbabbbabaa : SqPack.T5.Cell19.CutGo.S18c42ca3ddc1930c.fees.pass 25 5 (select hg1bbbabbbabaa hw) (select vg1bbbabbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaa hg1bbbabbbabaa vg1bbbabbbabaa cents1bbbabbbabaa
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with yl := r1bbbabbbaba.yl.mid r1bbbabbbaba.yr}
noncomputable def r1bbbabbbababa : Panel := {r1bbbabbbabab with xr := r1bbbabbbabab.xl.mid r1bbbabbbabab.xr}
noncomputable def hg1bbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababa : SqPack.T5.Cell19.CutGo.S7f155ed52ae3d1eb.fees.valid (3/1024) (1/256) r1bbbabbbababa = true := by rw [panel_eq (a := r1bbbabbbababa) (b := SqPack.T5.Cell19.CutGo.S7f155ed52ae3d1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f155ed52ae3d1eb.valid
theorem cents1bbbabbbababa : SqPack.T5.Cell19.CutGo.S7f155ed52ae3d1eb.fees.pass 25 5 (select hg1bbbabbbababa hw) (select vg1bbbabbbababa vw) = true := by decide +kernel
theorem g1bbbabbbababa : At table 25 5 (3/1024) (1/256) r1bbbabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababa hg1bbbabbbababa vg1bbbabbbababa cents1bbbabbbababa
noncomputable def r1bbbabbbababb : Panel := {r1bbbabbbabab with xl := r1bbbabbbabab.xl.mid r1bbbabbbabab.xr}
noncomputable def r1bbbabbbababba : Panel := {r1bbbabbbababb with yr := r1bbbabbbababb.yl.mid r1bbbabbbababb.yr}
noncomputable def hg1bbbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababba : SqPack.T5.Cell19.CutGo.Sfdf8afde34294cf5.fees.valid (3/1024) (1/256) r1bbbabbbababba = true := by rw [panel_eq (a := r1bbbabbbababba) (b := SqPack.T5.Cell19.CutGo.Sfdf8afde34294cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdf8afde34294cf5.valid
theorem cents1bbbabbbababba : SqPack.T5.Cell19.CutGo.Sfdf8afde34294cf5.fees.pass 25 5 (select hg1bbbabbbababba hw) (select vg1bbbabbbababba vw) = true := by decide +kernel
theorem g1bbbabbbababba : At table 25 5 (3/1024) (1/256) r1bbbabbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababba hg1bbbabbbababba vg1bbbabbbababba cents1bbbabbbababba
noncomputable def r1bbbabbbababbb : Panel := {r1bbbabbbababb with yl := r1bbbabbbababb.yl.mid r1bbbabbbababb.yr}
noncomputable def r1bbbabbbababbba : Panel := {r1bbbabbbababbb with xr := r1bbbabbbababbb.xl.mid r1bbbabbbababbb.xr}
noncomputable def hg1bbbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbba : SqPack.T5.Cell19.CutGo.S24043e1192457ffa.fees.valid (3/1024) (1/256) r1bbbabbbababbba = true := by rw [panel_eq (a := r1bbbabbbababbba) (b := SqPack.T5.Cell19.CutGo.S24043e1192457ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24043e1192457ffa.valid
theorem cents1bbbabbbababbba : SqPack.T5.Cell19.CutGo.S24043e1192457ffa.fees.pass 25 5 (select hg1bbbabbbababbba hw) (select vg1bbbabbbababbba vw) = true := by decide +kernel
theorem g1bbbabbbababbba : At table 25 5 (3/1024) (1/256) r1bbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbba hg1bbbabbbababbba vg1bbbabbbababbba cents1bbbabbbababbba
noncomputable def r1bbbabbbababbbb : Panel := {r1bbbabbbababbb with xl := r1bbbabbbababbb.xl.mid r1bbbabbbababbb.xr}
noncomputable def r1bbbabbbababbbba : Panel := {r1bbbabbbababbbb with yr := r1bbbabbbababbbb.yl.mid r1bbbabbbababbbb.yr}
noncomputable def hg1bbbabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbba : SqPack.T5.Cell19.CutGo.S877225d8cd59d254.fees.valid (3/1024) (1/256) r1bbbabbbababbbba = true := by rw [panel_eq (a := r1bbbabbbababbbba) (b := SqPack.T5.Cell19.CutGo.S877225d8cd59d254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877225d8cd59d254.valid
theorem cents1bbbabbbababbbba : SqPack.T5.Cell19.CutGo.S877225d8cd59d254.fees.pass 25 5 (select hg1bbbabbbababbbba hw) (select vg1bbbabbbababbbba vw) = true := by decide +kernel
theorem g1bbbabbbababbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbba hg1bbbabbbababbbba vg1bbbabbbababbbba cents1bbbabbbababbbba
noncomputable def r1bbbabbbababbbbb : Panel := {r1bbbabbbababbbb with yl := r1bbbabbbababbbb.yl.mid r1bbbabbbababbbb.yr}
noncomputable def r1bbbabbbababbbbba : Panel := {r1bbbabbbababbbbb with xr := r1bbbabbbababbbbb.xl.mid r1bbbabbbababbbbb.xr}
noncomputable def hg1bbbabbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbba : SqPack.T5.Cell19.CutGo.Sed7bc4fd869bdaa1.fees.valid (3/1024) (1/256) r1bbbabbbababbbbba = true := by rw [panel_eq (a := r1bbbabbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sed7bc4fd869bdaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed7bc4fd869bdaa1.valid
theorem cents1bbbabbbababbbbba : SqPack.T5.Cell19.CutGo.Sed7bc4fd869bdaa1.fees.pass 25 5 (select hg1bbbabbbababbbbba hw) (select vg1bbbabbbababbbbba vw) = true := by decide +kernel
theorem g1bbbabbbababbbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbba hg1bbbabbbababbbbba vg1bbbabbbababbbbba cents1bbbabbbababbbbba
noncomputable def r1bbbabbbababbbbbb : Panel := {r1bbbabbbababbbbb with xl := r1bbbabbbababbbbb.xl.mid r1bbbabbbababbbbb.xr}
noncomputable def hg1bbbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbbb : SqPack.T5.Cell19.CutGo.S41b1e4693f5c6406.fees.valid (3/1024) (1/256) r1bbbabbbababbbbbb = true := by rw [panel_eq (a := r1bbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S41b1e4693f5c6406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41b1e4693f5c6406.valid
theorem cents1bbbabbbababbbbbb : SqPack.T5.Cell19.CutGo.S41b1e4693f5c6406.fees.pass 25 5 (select hg1bbbabbbababbbbbb hw) (select vg1bbbabbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbababbbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbbb hg1bbbabbbababbbbbb vg1bbbabbbababbbbbb cents1bbbabbbababbbbbb
theorem g1bbbabbbababbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbababbbbb := cutX (region := r1bbbabbbababbbbb) g1bbbabbbababbbbba g1bbbabbbababbbbbb
theorem g1bbbabbbababbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbababbbb := cutY (region := r1bbbabbbababbbb) g1bbbabbbababbbba g1bbbabbbababbbbb
theorem g1bbbabbbababbb : At table 25 5 (3/1024) (1/256) r1bbbabbbababbb := cutX (region := r1bbbabbbababbb) g1bbbabbbababbba g1bbbabbbababbbb
theorem g1bbbabbbababb : At table 25 5 (3/1024) (1/256) r1bbbabbbababb := cutY (region := r1bbbabbbababb) g1bbbabbbababba g1bbbabbbababbb
theorem g1bbbabbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbbabab := cutX (region := r1bbbabbbabab) g1bbbabbbababa g1bbbabbbababb
theorem g1bbbabbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbbaba := cutY (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with xl := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def r1bbbabbbabba : Panel := {r1bbbabbbabb with yr := r1bbbabbbabb.yl.mid r1bbbabbbabb.yr}
noncomputable def r1bbbabbbabbaa : Panel := {r1bbbabbbabba with xr := r1bbbabbbabba.xl.mid r1bbbabbbabba.xr}
noncomputable def r1bbbabbbabbaaa : Panel := {r1bbbabbbabbaa with yr := r1bbbabbbabbaa.yl.mid r1bbbabbbabbaa.yr}
noncomputable def r1bbbabbbabbaaaa : Panel := {r1bbbabbbabbaaa with xr := r1bbbabbbabbaaa.xl.mid r1bbbabbbabbaaa.xr}
noncomputable def hg1bbbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaaaa : SqPack.T5.Cell19.CutGo.S2c4993742308ac5b.fees.valid (3/1024) (1/256) r1bbbabbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S2c4993742308ac5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c4993742308ac5b.valid
theorem cents1bbbabbbabbaaaa : SqPack.T5.Cell19.CutGo.S2c4993742308ac5b.fees.pass 25 5 (select hg1bbbabbbabbaaaa hw) (select vg1bbbabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaaaa hg1bbbabbbabbaaaa vg1bbbabbbabbaaaa cents1bbbabbbabbaaaa
noncomputable def r1bbbabbbabbaaab : Panel := {r1bbbabbbabbaaa with xl := r1bbbabbbabbaaa.xl.mid r1bbbabbbabbaaa.xr}
noncomputable def hg1bbbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaaab : SqPack.T5.Cell19.CutGo.S66d8d6c6169c142f.fees.valid (3/1024) (1/256) r1bbbabbbabbaaab = true := by rw [panel_eq (a := r1bbbabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S66d8d6c6169c142f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66d8d6c6169c142f.valid
theorem cents1bbbabbbabbaaab : SqPack.T5.Cell19.CutGo.S66d8d6c6169c142f.fees.pass 25 5 (select hg1bbbabbbabbaaab hw) (select vg1bbbabbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbabbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaaab hg1bbbabbbabbaaab vg1bbbabbbabbaaab cents1bbbabbbabbaaab
theorem g1bbbabbbabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaaa := cutX (region := r1bbbabbbabbaaa) g1bbbabbbabbaaaa g1bbbabbbabbaaab
noncomputable def r1bbbabbbabbaab : Panel := {r1bbbabbbabbaa with yl := r1bbbabbbabbaa.yl.mid r1bbbabbbabbaa.yr}
noncomputable def hg1bbbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaab : SqPack.T5.Cell19.CutGo.S2d3a1ec6b337f464.fees.valid (3/1024) (1/256) r1bbbabbbabbaab = true := by rw [panel_eq (a := r1bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGo.S2d3a1ec6b337f464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d3a1ec6b337f464.valid
theorem cents1bbbabbbabbaab : SqPack.T5.Cell19.CutGo.S2d3a1ec6b337f464.fees.pass 25 5 (select hg1bbbabbbabbaab hw) (select vg1bbbabbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbbabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaab hg1bbbabbbabbaab vg1bbbabbbabbaab cents1bbbabbbabbaab
theorem g1bbbabbbabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaa := cutY (region := r1bbbabbbabbaa) g1bbbabbbabbaaa g1bbbabbbabbaab
noncomputable def r1bbbabbbabbab : Panel := {r1bbbabbbabba with xl := r1bbbabbbabba.xl.mid r1bbbabbbabba.xr}
noncomputable def hg1bbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbab : SqPack.T5.Cell19.CutGo.S27c99708018f10fd.fees.valid (3/1024) (1/256) r1bbbabbbabbab = true := by rw [panel_eq (a := r1bbbabbbabbab) (b := SqPack.T5.Cell19.CutGo.S27c99708018f10fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c99708018f10fd.valid
theorem cents1bbbabbbabbab : SqPack.T5.Cell19.CutGo.S27c99708018f10fd.fees.pass 25 5 (select hg1bbbabbbabbab hw) (select vg1bbbabbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbabbab : At table 25 5 (3/1024) (1/256) r1bbbabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbab hg1bbbabbbabbab vg1bbbabbbabbab cents1bbbabbbabbab
theorem g1bbbabbbabba : At table 25 5 (3/1024) (1/256) r1bbbabbbabba := cutX (region := r1bbbabbbabba) g1bbbabbbabbaa g1bbbabbbabbab
noncomputable def r1bbbabbbabbb : Panel := {r1bbbabbbabb with yl := r1bbbabbbabb.yl.mid r1bbbabbbabb.yr}
noncomputable def hg1bbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbb : SqPack.T5.Cell19.CutGo.Sc959b9ed700d1310.fees.valid (3/1024) (1/256) r1bbbabbbabbb = true := by rw [panel_eq (a := r1bbbabbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc959b9ed700d1310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc959b9ed700d1310.valid
theorem cents1bbbabbbabbb : SqPack.T5.Cell19.CutGo.Sc959b9ed700d1310.fees.pass 25 5 (select hg1bbbabbbabbb hw) (select vg1bbbabbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbb hg1bbbabbbabbb vg1bbbabbbabbb cents1bbbabbbabbb
theorem g1bbbabbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbbabb := cutY (region := r1bbbabbbabb) g1bbbabbbabba g1bbbabbbabbb
theorem g1bbbabbbab : At table 25 5 (3/1024) (1/256) r1bbbabbbab := cutX (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 25 5 (3/1024) (1/256) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
#print axioms g1bbbabbba
end SqPack.T5.Cell19.Cut25N5B0
