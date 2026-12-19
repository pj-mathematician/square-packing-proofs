import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm54
import SqPack.T5.Cell19.CutGm55
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabaaaaaababb : Panel := {r5aaaaabaaaaaabab with xl := r5aaaaabaaaaaabab.xl.mid r5aaaaabaaaaaabab.xr}
noncomputable def r5aaaaabaaaaaababba : Panel := {r5aaaaabaaaaaababb with yr := r5aaaaabaaaaaababb.yl.mid r5aaaaabaaaaaababb.yr}
noncomputable def r5aaaaabaaaaaababbaa : Panel := {r5aaaaabaaaaaababba with xr := r5aaaaabaaaaaababba.xl.mid r5aaaaabaaaaaababba.xr}
noncomputable def r5aaaaabaaaaaababbaaa : Panel := {r5aaaaabaaaaaababbaa with yr := r5aaaaabaaaaaababbaa.yl.mid r5aaaaabaaaaaababbaa.yr}
noncomputable def hg5aaaaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sa724be55424886ed.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa724be55424886ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa724be55424886ed.valid
theorem cents5aaaaabaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sa724be55424886ed.fees.pass 5 14 (select hg5aaaaabaaaaaababbaaa hw) (select vg5aaaaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaaa hg5aaaaabaaaaaababbaaa vg5aaaaabaaaaaababbaaa cents5aaaaabaaaaaababbaaa
noncomputable def r5aaaaabaaaaaababbaab : Panel := {r5aaaaabaaaaaababbaa with yl := r5aaaaabaaaaaababbaa.yl.mid r5aaaaabaaaaaababbaa.yr}
noncomputable def r5aaaaabaaaaaababbaaba : Panel := {r5aaaaabaaaaaababbaab with xr := r5aaaaabaaaaaababbaab.xl.mid r5aaaaabaaaaaababbaab.xr}
noncomputable def r5aaaaabaaaaaababbaabaa : Panel := {r5aaaaabaaaaaababbaaba with yr := r5aaaaabaaaaaababbaaba.yl.mid r5aaaaabaaaaaababbaaba.yr}
noncomputable def r5aaaaabaaaaaababbaabaaa : Panel := {r5aaaaabaaaaaababbaabaa with xr := r5aaaaabaaaaaababbaabaa.xl.mid r5aaaaabaaaaaababbaabaa.xr}
noncomputable def r5aaaaabaaaaaababbaabaaaa : Panel := {r5aaaaabaaaaaababbaabaaa with yr := r5aaaaabaaaaaababbaabaaa.yl.mid r5aaaaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S13b0371e55313be8.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S13b0371e55313be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13b0371e55313be8.valid
theorem cents5aaaaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S13b0371e55313be8.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabaaaa hw) (select vg5aaaaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabaaaa hg5aaaaabaaaaaababbaabaaaa vg5aaaaabaaaaaababbaabaaaa cents5aaaaabaaaaaababbaabaaaa
noncomputable def r5aaaaabaaaaaababbaabaaab : Panel := {r5aaaaabaaaaaababbaabaaa with yl := r5aaaaabaaaaaababbaabaaa.yl.mid r5aaaaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sabc9837ae26ef8a2.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sabc9837ae26ef8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabc9837ae26ef8a2.valid
theorem cents5aaaaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sabc9837ae26ef8a2.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabaaab hw) (select vg5aaaaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabaaab hg5aaaaabaaaaaababbaabaaab vg5aaaaabaaaaaababbaabaaab cents5aaaaabaaaaaababbaabaaab
theorem g5aaaaabaaaaaababbaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabaaa := cutY (region := r5aaaaabaaaaaababbaabaaa) g5aaaaabaaaaaababbaabaaaa g5aaaaabaaaaaababbaabaaab
noncomputable def r5aaaaabaaaaaababbaabaab : Panel := {r5aaaaabaaaaaababbaabaa with xl := r5aaaaabaaaaaababbaabaa.xl.mid r5aaaaabaaaaaababbaabaa.xr}
noncomputable def r5aaaaabaaaaaababbaabaaba : Panel := {r5aaaaabaaaaaababbaabaab with yr := r5aaaaabaaaaaababbaabaab.yl.mid r5aaaaabaaaaaababbaabaab.yr}
noncomputable def hg5aaaaabaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sb6130fb1e431b8f3.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb6130fb1e431b8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6130fb1e431b8f3.valid
theorem cents5aaaaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sb6130fb1e431b8f3.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabaaba hw) (select vg5aaaaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabaaba hg5aaaaabaaaaaababbaabaaba vg5aaaaabaaaaaababbaabaaba cents5aaaaabaaaaaababbaabaaba
noncomputable def r5aaaaabaaaaaababbaabaabb : Panel := {r5aaaaabaaaaaababbaabaab with yl := r5aaaaabaaaaaababbaabaab.yl.mid r5aaaaabaaaaaababbaabaab.yr}
noncomputable def hg5aaaaabaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S8cac38fab142807c.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S8cac38fab142807c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cac38fab142807c.valid
theorem cents5aaaaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S8cac38fab142807c.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabaabb hw) (select vg5aaaaabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabaabb hg5aaaaabaaaaaababbaabaabb vg5aaaaabaaaaaababbaabaabb cents5aaaaabaaaaaababbaabaabb
theorem g5aaaaabaaaaaababbaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabaab := cutY (region := r5aaaaabaaaaaababbaabaab) g5aaaaabaaaaaababbaabaaba g5aaaaabaaaaaababbaabaabb
theorem g5aaaaabaaaaaababbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabaa := cutX (region := r5aaaaabaaaaaababbaabaa) g5aaaaabaaaaaababbaabaaa g5aaaaabaaaaaababbaabaab
noncomputable def r5aaaaabaaaaaababbaabab : Panel := {r5aaaaabaaaaaababbaaba with yl := r5aaaaabaaaaaababbaaba.yl.mid r5aaaaabaaaaaababbaaba.yr}
noncomputable def hg5aaaaabaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S5ec155be56989bf0.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S5ec155be56989bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ec155be56989bf0.valid
theorem cents5aaaaabaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S5ec155be56989bf0.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabab hw) (select vg5aaaaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabab hg5aaaaabaaaaaababbaabab vg5aaaaabaaaaaababbaabab cents5aaaaabaaaaaababbaabab
theorem g5aaaaabaaaaaababbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaaba := cutY (region := r5aaaaabaaaaaababbaaba) g5aaaaabaaaaaababbaabaa g5aaaaabaaaaaababbaabab
noncomputable def r5aaaaabaaaaaababbaabb : Panel := {r5aaaaabaaaaaababbaab with xl := r5aaaaabaaaaaababbaab.xl.mid r5aaaaabaaaaaababbaab.xr}
noncomputable def r5aaaaabaaaaaababbaabba : Panel := {r5aaaaabaaaaaababbaabb with yr := r5aaaaabaaaaaababbaabb.yl.mid r5aaaaabaaaaaababbaabb.yr}
noncomputable def r5aaaaabaaaaaababbaabbaa : Panel := {r5aaaaabaaaaaababbaabba with xr := r5aaaaabaaaaaababbaabba.xl.mid r5aaaaabaaaaaababbaabba.xr}
noncomputable def r5aaaaabaaaaaababbaabbaaa : Panel := {r5aaaaabaaaaaababbaabbaa with yr := r5aaaaabaaaaaababbaabbaa.yl.mid r5aaaaabaaaaaababbaabbaa.yr}
noncomputable def hg5aaaaabaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S7e1679a5c214feda.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7e1679a5c214feda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e1679a5c214feda.valid
theorem cents5aaaaabaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S7e1679a5c214feda.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbaaa hw) (select vg5aaaaabaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbaaa hg5aaaaabaaaaaababbaabbaaa vg5aaaaabaaaaaababbaabbaaa cents5aaaaabaaaaaababbaabbaaa
noncomputable def r5aaaaabaaaaaababbaabbaab : Panel := {r5aaaaabaaaaaababbaabbaa with yl := r5aaaaabaaaaaababbaabbaa.yl.mid r5aaaaabaaaaaababbaabbaa.yr}
noncomputable def r5aaaaabaaaaaababbaabbaaba : Panel := {r5aaaaabaaaaaababbaabbaab with xr := r5aaaaabaaaaaababbaabbaab.xl.mid r5aaaaabaaaaaababbaabbaab.xr}
noncomputable def hg5aaaaabaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S825d1b5502e2fbbe.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S825d1b5502e2fbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S825d1b5502e2fbbe.valid
theorem cents5aaaaabaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S825d1b5502e2fbbe.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbaaba hw) (select vg5aaaaabaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbaaba hg5aaaaabaaaaaababbaabbaaba vg5aaaaabaaaaaababbaabbaaba cents5aaaaabaaaaaababbaabbaaba
noncomputable def r5aaaaabaaaaaababbaabbaabb : Panel := {r5aaaaabaaaaaababbaabbaab with xl := r5aaaaabaaaaaababbaabbaab.xl.mid r5aaaaabaaaaaababbaabbaab.xr}
noncomputable def r5aaaaabaaaaaababbaabbaabba : Panel := {r5aaaaabaaaaaababbaabbaabb with yr := r5aaaaabaaaaaababbaabbaabb.yl.mid r5aaaaabaaaaaababbaabbaabb.yr}
noncomputable def hg5aaaaabaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sac7a3e12085004f9.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sac7a3e12085004f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac7a3e12085004f9.valid
theorem cents5aaaaabaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sac7a3e12085004f9.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbaabba hw) (select vg5aaaaabaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbaabba hg5aaaaabaaaaaababbaabbaabba vg5aaaaabaaaaaababbaabbaabba cents5aaaaabaaaaaababbaabbaabba
noncomputable def r5aaaaabaaaaaababbaabbaabbb : Panel := {r5aaaaabaaaaaababbaabbaabb with yl := r5aaaaabaaaaaababbaabbaabb.yl.mid r5aaaaabaaaaaababbaabbaabb.yr}
noncomputable def hg5aaaaabaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S82b14e82646e36c7.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S82b14e82646e36c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82b14e82646e36c7.valid
theorem cents5aaaaabaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S82b14e82646e36c7.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbaabbb hw) (select vg5aaaaabaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbaabbb hg5aaaaabaaaaaababbaabbaabbb vg5aaaaabaaaaaababbaabbaabbb cents5aaaaabaaaaaababbaabbaabbb
theorem g5aaaaabaaaaaababbaabbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaabb := cutY (region := r5aaaaabaaaaaababbaabbaabb) g5aaaaabaaaaaababbaabbaabba g5aaaaabaaaaaababbaabbaabbb
theorem g5aaaaabaaaaaababbaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaab := cutX (region := r5aaaaabaaaaaababbaabbaab) g5aaaaabaaaaaababbaabbaaba g5aaaaabaaaaaababbaabbaabb
theorem g5aaaaabaaaaaababbaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaa := cutY (region := r5aaaaabaaaaaababbaabbaa) g5aaaaabaaaaaababbaabbaaa g5aaaaabaaaaaababbaabbaab
noncomputable def r5aaaaabaaaaaababbaabbab : Panel := {r5aaaaabaaaaaababbaabba with xl := r5aaaaabaaaaaababbaabba.xl.mid r5aaaaabaaaaaababbaabba.xr}
noncomputable def r5aaaaabaaaaaababbaabbaba : Panel := {r5aaaaabaaaaaababbaabbab with yr := r5aaaaabaaaaaababbaabbab.yl.mid r5aaaaabaaaaaababbaabbab.yr}
noncomputable def hg5aaaaabaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S1638017c881a2f00.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S1638017c881a2f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1638017c881a2f00.valid
theorem cents5aaaaabaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S1638017c881a2f00.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbaba hw) (select vg5aaaaabaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbaba hg5aaaaabaaaaaababbaabbaba vg5aaaaabaaaaaababbaabbaba cents5aaaaabaaaaaababbaabbaba
noncomputable def r5aaaaabaaaaaababbaabbabb : Panel := {r5aaaaabaaaaaababbaabbab with yl := r5aaaaabaaaaaababbaabbab.yl.mid r5aaaaabaaaaaababbaabbab.yr}
noncomputable def r5aaaaabaaaaaababbaabbabba : Panel := {r5aaaaabaaaaaababbaabbabb with xr := r5aaaaabaaaaaababbaabbabb.xl.mid r5aaaaabaaaaaababbaabbabb.xr}
noncomputable def r5aaaaabaaaaaababbaabbabbaa : Panel := {r5aaaaabaaaaaababbaabbabba with yr := r5aaaaabaaaaaababbaabbabba.yl.mid r5aaaaabaaaaaababbaabbabba.yr}
noncomputable def hg5aaaaabaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2a0ca7d8a2f79e01.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2a0ca7d8a2f79e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a0ca7d8a2f79e01.valid
theorem cents5aaaaabaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2a0ca7d8a2f79e01.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbabbaa hw) (select vg5aaaaabaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbabbaa hg5aaaaabaaaaaababbaabbabbaa vg5aaaaabaaaaaababbaabbabbaa cents5aaaaabaaaaaababbaabbabbaa
noncomputable def r5aaaaabaaaaaababbaabbabbab : Panel := {r5aaaaabaaaaaababbaabbabba with yl := r5aaaaabaaaaaababbaabbabba.yl.mid r5aaaaabaaaaaababbaabbabba.yr}
noncomputable def hg5aaaaabaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S662beaef7f01a315.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S662beaef7f01a315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S662beaef7f01a315.valid
theorem cents5aaaaabaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S662beaef7f01a315.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbabbab hw) (select vg5aaaaabaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbabbab hg5aaaaabaaaaaababbaabbabbab vg5aaaaabaaaaaababbaabbabbab cents5aaaaabaaaaaababbaabbabbab
theorem g5aaaaabaaaaaababbaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabba := cutY (region := r5aaaaabaaaaaababbaabbabba) g5aaaaabaaaaaababbaabbabbaa g5aaaaabaaaaaababbaabbabbab
noncomputable def r5aaaaabaaaaaababbaabbabbb : Panel := {r5aaaaabaaaaaababbaabbabb with xl := r5aaaaabaaaaaababbaabbabb.xl.mid r5aaaaabaaaaaababbaabbabb.xr}
noncomputable def r5aaaaabaaaaaababbaabbabbba : Panel := {r5aaaaabaaaaaababbaabbabbb with yr := r5aaaaabaaaaaababbaabbabbb.yl.mid r5aaaaabaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaabaaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S13b9657ffe91e0cb.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S13b9657ffe91e0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13b9657ffe91e0cb.valid
theorem cents5aaaaabaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S13b9657ffe91e0cb.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbabbba hw) (select vg5aaaaabaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbabbba hg5aaaaabaaaaaababbaabbabbba vg5aaaaabaaaaaababbaabbabbba cents5aaaaabaaaaaababbaabbabbba
noncomputable def r5aaaaabaaaaaababbaabbabbbb : Panel := {r5aaaaabaaaaaababbaabbabbb with yl := r5aaaaabaaaaaababbaabbabbb.yl.mid r5aaaaabaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaabaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S8beb49c73ee6dff1.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S8beb49c73ee6dff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8beb49c73ee6dff1.valid
theorem cents5aaaaabaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S8beb49c73ee6dff1.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbabbbb hw) (select vg5aaaaabaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbabbbb hg5aaaaabaaaaaababbaabbabbbb vg5aaaaabaaaaaababbaabbabbbb cents5aaaaabaaaaaababbaabbabbbb
theorem g5aaaaabaaaaaababbaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabbb := cutY (region := r5aaaaabaaaaaababbaabbabbb) g5aaaaabaaaaaababbaabbabbba g5aaaaabaaaaaababbaabbabbbb
theorem g5aaaaabaaaaaababbaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbabb := cutX (region := r5aaaaabaaaaaababbaabbabb) g5aaaaabaaaaaababbaabbabba g5aaaaabaaaaaababbaabbabbb
theorem g5aaaaabaaaaaababbaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbab := cutY (region := r5aaaaabaaaaaababbaabbab) g5aaaaabaaaaaababbaabbaba g5aaaaabaaaaaababbaabbabb
theorem g5aaaaabaaaaaababbaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabba := cutX (region := r5aaaaabaaaaaababbaabba) g5aaaaabaaaaaababbaabbaa g5aaaaabaaaaaababbaabbab
noncomputable def r5aaaaabaaaaaababbaabbb : Panel := {r5aaaaabaaaaaababbaabb with yl := r5aaaaabaaaaaababbaabb.yl.mid r5aaaaabaaaaaababbaabb.yr}
noncomputable def hg5aaaaabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb21e961df3b68e2f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb21e961df3b68e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb21e961df3b68e2f.valid
theorem cents5aaaaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb21e961df3b68e2f.fees.pass 5 14 (select hg5aaaaabaaaaaababbaabbb hw) (select vg5aaaaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaabbb hg5aaaaabaaaaaababbaabbb vg5aaaaabaaaaaababbaabbb cents5aaaaabaaaaaababbaabbb
theorem g5aaaaabaaaaaababbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaabb := cutY (region := r5aaaaabaaaaaababbaabb) g5aaaaabaaaaaababbaabba g5aaaaabaaaaaababbaabbb
theorem g5aaaaabaaaaaababbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaab := cutX (region := r5aaaaabaaaaaababbaab) g5aaaaabaaaaaababbaaba g5aaaaabaaaaaababbaabb
theorem g5aaaaabaaaaaababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaa := cutY (region := r5aaaaabaaaaaababbaa) g5aaaaabaaaaaababbaaa g5aaaaabaaaaaababbaab
noncomputable def r5aaaaabaaaaaababbab : Panel := {r5aaaaabaaaaaababba with xl := r5aaaaabaaaaaababba.xl.mid r5aaaaabaaaaaababba.xr}
noncomputable def r5aaaaabaaaaaababbaba : Panel := {r5aaaaabaaaaaababbab with yr := r5aaaaabaaaaaababbab.yl.mid r5aaaaabaaaaaababbab.yr}
noncomputable def hg5aaaaabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbaba : SqPack.T5.Cell19.CutGm.S48644a4479053f15.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S48644a4479053f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48644a4479053f15.valid
theorem cents5aaaaabaaaaaababbaba : SqPack.T5.Cell19.CutGm.S48644a4479053f15.fees.pass 5 14 (select hg5aaaaabaaaaaababbaba hw) (select vg5aaaaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbaba hg5aaaaabaaaaaababbaba vg5aaaaabaaaaaababbaba cents5aaaaabaaaaaababbaba
noncomputable def r5aaaaabaaaaaababbabb : Panel := {r5aaaaabaaaaaababbab with yl := r5aaaaabaaaaaababbab.yl.mid r5aaaaabaaaaaababbab.yr}
noncomputable def r5aaaaabaaaaaababbabba : Panel := {r5aaaaabaaaaaababbabb with xr := r5aaaaabaaaaaababbabb.xl.mid r5aaaaabaaaaaababbabb.xr}
noncomputable def r5aaaaabaaaaaababbabbaa : Panel := {r5aaaaabaaaaaababbabba with yr := r5aaaaabaaaaaababbabba.yl.mid r5aaaaabaaaaaababbabba.yr}
noncomputable def r5aaaaabaaaaaababbabbaaa : Panel := {r5aaaaabaaaaaababbabbaa with xr := r5aaaaabaaaaaababbabbaa.xl.mid r5aaaaabaaaaaababbabbaa.xr}
noncomputable def r5aaaaabaaaaaababbabbaaaa : Panel := {r5aaaaabaaaaaababbabbaaa with yr := r5aaaaabaaaaaababbabbaaa.yl.mid r5aaaaabaaaaaababbabbaaa.yr}
noncomputable def hg5aaaaabaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S363f8775830dfc47.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S363f8775830dfc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S363f8775830dfc47.valid
theorem cents5aaaaabaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S363f8775830dfc47.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbaaaa hw) (select vg5aaaaabaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbaaaa hg5aaaaabaaaaaababbabbaaaa vg5aaaaabaaaaaababbabbaaaa cents5aaaaabaaaaaababbabbaaaa
noncomputable def r5aaaaabaaaaaababbabbaaab : Panel := {r5aaaaabaaaaaababbabbaaa with yl := r5aaaaabaaaaaababbabbaaa.yl.mid r5aaaaabaaaaaababbabbaaa.yr}
noncomputable def r5aaaaabaaaaaababbabbaaaba : Panel := {r5aaaaabaaaaaababbabbaaab with xr := r5aaaaabaaaaaababbabbaaab.xl.mid r5aaaaabaaaaaababbabbaaab.xr}
noncomputable def r5aaaaabaaaaaababbabbaaabaa : Panel := {r5aaaaabaaaaaababbabbaaaba with yr := r5aaaaabaaaaaababbabbaaaba.yl.mid r5aaaaabaaaaaababbabbaaaba.yr}
noncomputable def hg5aaaaabaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S33ec2bce1e35e032.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S33ec2bce1e35e032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33ec2bce1e35e032.valid
theorem cents5aaaaabaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S33ec2bce1e35e032.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbaaabaa hw) (select vg5aaaaabaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbaaabaa hg5aaaaabaaaaaababbabbaaabaa vg5aaaaabaaaaaababbabbaaabaa cents5aaaaabaaaaaababbabbaaabaa
noncomputable def r5aaaaabaaaaaababbabbaaabab : Panel := {r5aaaaabaaaaaababbabbaaaba with yl := r5aaaaabaaaaaababbabbaaaba.yl.mid r5aaaaabaaaaaababbabbaaaba.yr}
noncomputable def hg5aaaaabaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S3876d5aa3427279c.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S3876d5aa3427279c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3876d5aa3427279c.valid
theorem cents5aaaaabaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S3876d5aa3427279c.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbaaabab hw) (select vg5aaaaabaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbaaabab hg5aaaaabaaaaaababbabbaaabab vg5aaaaabaaaaaababbabbaaabab cents5aaaaabaaaaaababbabbaaabab
theorem g5aaaaabaaaaaababbabbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaaba := cutY (region := r5aaaaabaaaaaababbabbaaaba) g5aaaaabaaaaaababbabbaaabaa g5aaaaabaaaaaababbabbaaabab
noncomputable def r5aaaaabaaaaaababbabbaaabb : Panel := {r5aaaaabaaaaaababbabbaaab with xl := r5aaaaabaaaaaababbabbaaab.xl.mid r5aaaaabaaaaaababbabbaaab.xr}
noncomputable def hg5aaaaabaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S1a6ccc4d47c98ef0.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S1a6ccc4d47c98ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a6ccc4d47c98ef0.valid
theorem cents5aaaaabaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S1a6ccc4d47c98ef0.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbaaabb hw) (select vg5aaaaabaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbaaabb hg5aaaaabaaaaaababbabbaaabb vg5aaaaabaaaaaababbabbaaabb cents5aaaaabaaaaaababbabbaaabb
theorem g5aaaaabaaaaaababbabbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaab := cutX (region := r5aaaaabaaaaaababbabbaaab) g5aaaaabaaaaaababbabbaaaba g5aaaaabaaaaaababbabbaaabb
theorem g5aaaaabaaaaaababbabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaaa := cutY (region := r5aaaaabaaaaaababbabbaaa) g5aaaaabaaaaaababbabbaaaa g5aaaaabaaaaaababbabbaaab
noncomputable def r5aaaaabaaaaaababbabbaab : Panel := {r5aaaaabaaaaaababbabbaa with xl := r5aaaaabaaaaaababbabbaa.xl.mid r5aaaaabaaaaaababbabbaa.xr}
noncomputable def hg5aaaaabaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S85c8c3a27640fab4.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S85c8c3a27640fab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85c8c3a27640fab4.valid
theorem cents5aaaaabaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S85c8c3a27640fab4.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbaab hw) (select vg5aaaaabaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbaab hg5aaaaabaaaaaababbabbaab vg5aaaaabaaaaaababbabbaab cents5aaaaabaaaaaababbabbaab
theorem g5aaaaabaaaaaababbabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbaa := cutX (region := r5aaaaabaaaaaababbabbaa) g5aaaaabaaaaaababbabbaaa g5aaaaabaaaaaababbabbaab
noncomputable def r5aaaaabaaaaaababbabbab : Panel := {r5aaaaabaaaaaababbabba with yl := r5aaaaabaaaaaababbabba.yl.mid r5aaaaabaaaaaababbabba.yr}
noncomputable def hg5aaaaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S00533f1cf2ed47cc.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S00533f1cf2ed47cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00533f1cf2ed47cc.valid
theorem cents5aaaaabaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S00533f1cf2ed47cc.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbab hw) (select vg5aaaaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbab hg5aaaaabaaaaaababbabbab vg5aaaaabaaaaaababbabbab cents5aaaaabaaaaaababbabbab
theorem g5aaaaabaaaaaababbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabba := cutY (region := r5aaaaabaaaaaababbabba) g5aaaaabaaaaaababbabbaa g5aaaaabaaaaaababbabbab
noncomputable def r5aaaaabaaaaaababbabbb : Panel := {r5aaaaabaaaaaababbabb with xl := r5aaaaabaaaaaababbabb.xl.mid r5aaaaabaaaaaababbabb.xr}
noncomputable def r5aaaaabaaaaaababbabbba : Panel := {r5aaaaabaaaaaababbabbb with yr := r5aaaaabaaaaaababbabbb.yl.mid r5aaaaabaaaaaababbabbb.yr}
noncomputable def hg5aaaaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S26f464a7728b9be2.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S26f464a7728b9be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26f464a7728b9be2.valid
theorem cents5aaaaabaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S26f464a7728b9be2.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbba hw) (select vg5aaaaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbba hg5aaaaabaaaaaababbabbba vg5aaaaabaaaaaababbabbba cents5aaaaabaaaaaababbabbba
noncomputable def r5aaaaabaaaaaababbabbbb : Panel := {r5aaaaabaaaaaababbabbb with yl := r5aaaaabaaaaaababbabbb.yl.mid r5aaaaabaaaaaababbabbb.yr}
noncomputable def r5aaaaabaaaaaababbabbbba : Panel := {r5aaaaabaaaaaababbabbbb with xr := r5aaaaabaaaaaababbabbbb.xl.mid r5aaaaabaaaaaababbabbbb.xr}
noncomputable def hg5aaaaabaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S636427f6c1960a0c.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S636427f6c1960a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S636427f6c1960a0c.valid
theorem cents5aaaaabaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S636427f6c1960a0c.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbbba hw) (select vg5aaaaabaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbbba hg5aaaaabaaaaaababbabbbba vg5aaaaabaaaaaababbabbbba cents5aaaaabaaaaaababbabbbba
noncomputable def r5aaaaabaaaaaababbabbbbb : Panel := {r5aaaaabaaaaaababbabbbb with xl := r5aaaaabaaaaaababbabbbb.xl.mid r5aaaaabaaaaaababbabbbb.xr}
noncomputable def r5aaaaabaaaaaababbabbbbba : Panel := {r5aaaaabaaaaaababbabbbbb with yr := r5aaaaabaaaaaababbabbbbb.yl.mid r5aaaaabaaaaaababbabbbbb.yr}
noncomputable def r5aaaaabaaaaaababbabbbbbaa : Panel := {r5aaaaabaaaaaababbabbbbba with xr := r5aaaaabaaaaaababbabbbbba.xl.mid r5aaaaabaaaaaababbabbbbba.xr}
noncomputable def hg5aaaaabaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S705c27858c03fe2a.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S705c27858c03fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S705c27858c03fe2a.valid
theorem cents5aaaaabaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S705c27858c03fe2a.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbbbbaa hw) (select vg5aaaaabaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbbbbaa hg5aaaaabaaaaaababbabbbbbaa vg5aaaaabaaaaaababbabbbbbaa cents5aaaaabaaaaaababbabbbbbaa
noncomputable def r5aaaaabaaaaaababbabbbbbab : Panel := {r5aaaaabaaaaaababbabbbbba with xl := r5aaaaabaaaaaababbabbbbba.xl.mid r5aaaaabaaaaaababbabbbbba.xr}
noncomputable def r5aaaaabaaaaaababbabbbbbaba : Panel := {r5aaaaabaaaaaababbabbbbbab with yr := r5aaaaabaaaaaababbabbbbbab.yl.mid r5aaaaabaaaaaababbabbbbbab.yr}
noncomputable def hg5aaaaabaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S56fbbbbae20d5e80.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S56fbbbbae20d5e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56fbbbbae20d5e80.valid
theorem cents5aaaaabaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S56fbbbbae20d5e80.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbbbbaba hw) (select vg5aaaaabaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbbbbaba hg5aaaaabaaaaaababbabbbbbaba vg5aaaaabaaaaaababbabbbbbaba cents5aaaaabaaaaaababbabbbbbaba
noncomputable def r5aaaaabaaaaaababbabbbbbabb : Panel := {r5aaaaabaaaaaababbabbbbbab with yl := r5aaaaabaaaaaababbabbbbbab.yl.mid r5aaaaabaaaaaababbabbbbbab.yr}
noncomputable def hg5aaaaabaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa1ce8a283166246e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa1ce8a283166246e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1ce8a283166246e.valid
theorem cents5aaaaabaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa1ce8a283166246e.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbbbbabb hw) (select vg5aaaaabaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbbbbabb hg5aaaaabaaaaaababbabbbbbabb vg5aaaaabaaaaaababbabbbbbabb cents5aaaaabaaaaaababbabbbbbabb
theorem g5aaaaabaaaaaababbabbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbab := cutY (region := r5aaaaabaaaaaababbabbbbbab) g5aaaaabaaaaaababbabbbbbaba g5aaaaabaaaaaababbabbbbbabb
theorem g5aaaaabaaaaaababbabbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbba := cutX (region := r5aaaaabaaaaaababbabbbbba) g5aaaaabaaaaaababbabbbbbaa g5aaaaabaaaaaababbabbbbbab
noncomputable def r5aaaaabaaaaaababbabbbbbb : Panel := {r5aaaaabaaaaaababbabbbbb with yl := r5aaaaabaaaaaababbabbbbb.yl.mid r5aaaaabaaaaaababbabbbbb.yr}
noncomputable def hg5aaaaabaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S21c53385d7410628.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S21c53385d7410628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21c53385d7410628.valid
theorem cents5aaaaabaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S21c53385d7410628.fees.pass 5 14 (select hg5aaaaabaaaaaababbabbbbbb hw) (select vg5aaaaabaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbabbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbabbbbbb hg5aaaaabaaaaaababbabbbbbb vg5aaaaabaaaaaababbabbbbbb cents5aaaaabaaaaaababbabbbbbb
theorem g5aaaaabaaaaaababbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbbb := cutY (region := r5aaaaabaaaaaababbabbbbb) g5aaaaabaaaaaababbabbbbba g5aaaaabaaaaaababbabbbbbb
theorem g5aaaaabaaaaaababbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbbb := cutX (region := r5aaaaabaaaaaababbabbbb) g5aaaaabaaaaaababbabbbba g5aaaaabaaaaaababbabbbbb
theorem g5aaaaabaaaaaababbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabbb := cutY (region := r5aaaaabaaaaaababbabbb) g5aaaaabaaaaaababbabbba g5aaaaabaaaaaababbabbbb
theorem g5aaaaabaaaaaababbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbabb := cutX (region := r5aaaaabaaaaaababbabb) g5aaaaabaaaaaababbabba g5aaaaabaaaaaababbabbb
theorem g5aaaaabaaaaaababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbab := cutY (region := r5aaaaabaaaaaababbab) g5aaaaabaaaaaababbaba g5aaaaabaaaaaababbabb
theorem g5aaaaabaaaaaababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababba := cutX (region := r5aaaaabaaaaaababba) g5aaaaabaaaaaababbaa g5aaaaabaaaaaababbab
noncomputable def r5aaaaabaaaaaababbb : Panel := {r5aaaaabaaaaaababb with yl := r5aaaaabaaaaaababb.yl.mid r5aaaaabaaaaaababb.yr}
noncomputable def hg5aaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbb : SqPack.T5.Cell19.CutGm.Sb0273b83663fa945.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sb0273b83663fa945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0273b83663fa945.valid
theorem cents5aaaaabaaaaaababbb : SqPack.T5.Cell19.CutGm.Sb0273b83663fa945.fees.pass 5 14 (select hg5aaaaabaaaaaababbb hw) (select vg5aaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbb hg5aaaaabaaaaaababbb vg5aaaaabaaaaaababbb cents5aaaaabaaaaaababbb
theorem g5aaaaabaaaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababb := cutY (region := r5aaaaabaaaaaababb) g5aaaaabaaaaaababba g5aaaaabaaaaaababbb
#print axioms g5aaaaabaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
