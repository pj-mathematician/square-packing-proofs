import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1111
import SqPack.T5.Cell19.CutGm1112
import SqPack.T5.Cell19.CutGm1113
import SqPack.T5.Cell19.CutGm1114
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
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def hg5bababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaa : SqPack.T5.Cell19.CutGm.Sf50c09a3af3fec54.fees.valid (5/8192) (3/4096) r5bababaaaaaa = true := by rw [panel_eq (a := r5bababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf50c09a3af3fec54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf50c09a3af3fec54.valid
theorem cents5bababaaaaaa : SqPack.T5.Cell19.CutGm.Sf50c09a3af3fec54.fees.pass 5 14 (select hg5bababaaaaaa hw) (select vg5bababaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaa hg5bababaaaaaa vg5bababaaaaaa cents5bababaaaaaa
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with xr := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabaa : Panel := {r5bababaaaaaba with yr := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabaa : SqPack.T5.Cell19.CutGm.S1d94efb0964e1274.fees.valid (5/8192) (3/4096) r5bababaaaaabaa = true := by rw [panel_eq (a := r5bababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S1d94efb0964e1274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d94efb0964e1274.valid
theorem cents5bababaaaaabaa : SqPack.T5.Cell19.CutGm.S1d94efb0964e1274.fees.pass 5 14 (select hg5bababaaaaabaa hw) (select vg5bababaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabaa hg5bababaaaaabaa vg5bababaaaaabaa cents5bababaaaaabaa
noncomputable def r5bababaaaaabab : Panel := {r5bababaaaaaba with yl := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def r5bababaaaaababa : Panel := {r5bababaaaaabab with xr := r5bababaaaaabab.xl.mid r5bababaaaaabab.xr}
noncomputable def r5bababaaaaababaa : Panel := {r5bababaaaaababa with yr := r5bababaaaaababa.yl.mid r5bababaaaaababa.yr}
noncomputable def r5bababaaaaababaaa : Panel := {r5bababaaaaababaa with xr := r5bababaaaaababaa.xl.mid r5bababaaaaababaa.xr}
noncomputable def r5bababaaaaababaaaa : Panel := {r5bababaaaaababaaa with yr := r5bababaaaaababaaa.yl.mid r5bababaaaaababaaa.yr}
noncomputable def hg5bababaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaaa : SqPack.T5.Cell19.CutGm.S692492ab55e1f64e.fees.valid (5/8192) (3/4096) r5bababaaaaababaaaa = true := by rw [panel_eq (a := r5bababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S692492ab55e1f64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S692492ab55e1f64e.valid
theorem cents5bababaaaaababaaaa : SqPack.T5.Cell19.CutGm.S692492ab55e1f64e.fees.pass 5 14 (select hg5bababaaaaababaaaa hw) (select vg5bababaaaaababaaaa vw) = true := by decide +kernel
theorem g5bababaaaaababaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaaa hg5bababaaaaababaaaa vg5bababaaaaababaaaa cents5bababaaaaababaaaa
noncomputable def r5bababaaaaababaaab : Panel := {r5bababaaaaababaaa with yl := r5bababaaaaababaaa.yl.mid r5bababaaaaababaaa.yr}
noncomputable def hg5bababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaab : SqPack.T5.Cell19.CutGm.S6580247787777686.fees.valid (5/8192) (3/4096) r5bababaaaaababaaab = true := by rw [panel_eq (a := r5bababaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S6580247787777686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6580247787777686.valid
theorem cents5bababaaaaababaaab : SqPack.T5.Cell19.CutGm.S6580247787777686.fees.pass 5 14 (select hg5bababaaaaababaaab hw) (select vg5bababaaaaababaaab vw) = true := by decide +kernel
theorem g5bababaaaaababaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaab hg5bababaaaaababaaab vg5bababaaaaababaaab cents5bababaaaaababaaab
theorem g5bababaaaaababaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaaa := cutY (region := r5bababaaaaababaaa) g5bababaaaaababaaaa g5bababaaaaababaaab
noncomputable def r5bababaaaaababaab : Panel := {r5bababaaaaababaa with xl := r5bababaaaaababaa.xl.mid r5bababaaaaababaa.xr}
noncomputable def r5bababaaaaababaaba : Panel := {r5bababaaaaababaab with yr := r5bababaaaaababaab.yl.mid r5bababaaaaababaab.yr}
noncomputable def hg5bababaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc0b4a4d18769d9b5.fees.valid (5/8192) (3/4096) r5bababaaaaababaaba = true := by rw [panel_eq (a := r5bababaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc0b4a4d18769d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b4a4d18769d9b5.valid
theorem cents5bababaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc0b4a4d18769d9b5.fees.pass 5 14 (select hg5bababaaaaababaaba hw) (select vg5bababaaaaababaaba vw) = true := by decide +kernel
theorem g5bababaaaaababaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaba hg5bababaaaaababaaba vg5bababaaaaababaaba cents5bababaaaaababaaba
noncomputable def r5bababaaaaababaabb : Panel := {r5bababaaaaababaab with yl := r5bababaaaaababaab.yl.mid r5bababaaaaababaab.yr}
noncomputable def r5bababaaaaababaabba : Panel := {r5bababaaaaababaabb with xr := r5bababaaaaababaabb.xl.mid r5bababaaaaababaabb.xr}
noncomputable def r5bababaaaaababaabbaa : Panel := {r5bababaaaaababaabba with yr := r5bababaaaaababaabba.yl.mid r5bababaaaaababaabba.yr}
noncomputable def r5bababaaaaababaabbaaa : Panel := {r5bababaaaaababaabbaa with xr := r5bababaaaaababaabbaa.xl.mid r5bababaaaaababaabbaa.xr}
noncomputable def hg5bababaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb3d82dc95b48ea37.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbaaa = true := by rw [panel_eq (a := r5bababaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb3d82dc95b48ea37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3d82dc95b48ea37.valid
theorem cents5bababaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb3d82dc95b48ea37.fees.pass 5 14 (select hg5bababaaaaababaabbaaa hw) (select vg5bababaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bababaaaaababaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbaaa hg5bababaaaaababaabbaaa vg5bababaaaaababaabbaaa cents5bababaaaaababaabbaaa
noncomputable def r5bababaaaaababaabbaab : Panel := {r5bababaaaaababaabbaa with xl := r5bababaaaaababaabbaa.xl.mid r5bababaaaaababaabbaa.xr}
noncomputable def r5bababaaaaababaabbaaba : Panel := {r5bababaaaaababaabbaab with yr := r5bababaaaaababaabbaab.yl.mid r5bababaaaaababaabbaab.yr}
noncomputable def hg5bababaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S66dbde0bd4e4d9f4.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbaaba = true := by rw [panel_eq (a := r5bababaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGm.S66dbde0bd4e4d9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66dbde0bd4e4d9f4.valid
theorem cents5bababaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S66dbde0bd4e4d9f4.fees.pass 5 14 (select hg5bababaaaaababaabbaaba hw) (select vg5bababaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5bababaaaaababaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbaaba hg5bababaaaaababaabbaaba vg5bababaaaaababaabbaaba cents5bababaaaaababaabbaaba
noncomputable def r5bababaaaaababaabbaabb : Panel := {r5bababaaaaababaabbaab with yl := r5bababaaaaababaabbaab.yl.mid r5bababaaaaababaabbaab.yr}
noncomputable def hg5bababaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sa729bcad89c6adae.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbaabb = true := by rw [panel_eq (a := r5bababaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa729bcad89c6adae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa729bcad89c6adae.valid
theorem cents5bababaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sa729bcad89c6adae.fees.pass 5 14 (select hg5bababaaaaababaabbaabb hw) (select vg5bababaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5bababaaaaababaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbaabb hg5bababaaaaababaabbaabb vg5bababaaaaababaabbaabb cents5bababaaaaababaabbaabb
theorem g5bababaaaaababaabbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaab := cutY (region := r5bababaaaaababaabbaab) g5bababaaaaababaabbaaba g5bababaaaaababaabbaabb
theorem g5bababaaaaababaabbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaa := cutX (region := r5bababaaaaababaabbaa) g5bababaaaaababaabbaaa g5bababaaaaababaabbaab
noncomputable def r5bababaaaaababaabbab : Panel := {r5bababaaaaababaabba with yl := r5bababaaaaababaabba.yl.mid r5bababaaaaababaabba.yr}
noncomputable def hg5bababaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbab : SqPack.T5.Cell19.CutGm.Scc45678cbcea7924.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbab = true := by rw [panel_eq (a := r5bababaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Scc45678cbcea7924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc45678cbcea7924.valid
theorem cents5bababaaaaababaabbab : SqPack.T5.Cell19.CutGm.Scc45678cbcea7924.fees.pass 5 14 (select hg5bababaaaaababaabbab hw) (select vg5bababaaaaababaabbab vw) = true := by decide +kernel
theorem g5bababaaaaababaabbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbab hg5bababaaaaababaabbab vg5bababaaaaababaabbab cents5bababaaaaababaabbab
theorem g5bababaaaaababaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabba := cutY (region := r5bababaaaaababaabba) g5bababaaaaababaabbaa g5bababaaaaababaabbab
noncomputable def r5bababaaaaababaabbb : Panel := {r5bababaaaaababaabb with xl := r5bababaaaaababaabb.xl.mid r5bababaaaaababaabb.xr}
noncomputable def r5bababaaaaababaabbba : Panel := {r5bababaaaaababaabbb with yr := r5bababaaaaababaabbb.yl.mid r5bababaaaaababaabbb.yr}
noncomputable def r5bababaaaaababaabbbaa : Panel := {r5bababaaaaababaabbba with xr := r5bababaaaaababaabbba.xl.mid r5bababaaaaababaabbba.xr}
noncomputable def r5bababaaaaababaabbbaaa : Panel := {r5bababaaaaababaabbbaa with yr := r5bababaaaaababaabbbaa.yl.mid r5bababaaaaababaabbbaa.yr}
noncomputable def hg5bababaaaaababaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sd5d399cc7c9b5292.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbaaa = true := by rw [panel_eq (a := r5bababaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sd5d399cc7c9b5292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5d399cc7c9b5292.valid
theorem cents5bababaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sd5d399cc7c9b5292.fees.pass 5 14 (select hg5bababaaaaababaabbbaaa hw) (select vg5bababaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbaaa hg5bababaaaaababaabbbaaa vg5bababaaaaababaabbbaaa cents5bababaaaaababaabbbaaa
noncomputable def r5bababaaaaababaabbbaab : Panel := {r5bababaaaaababaabbbaa with yl := r5bababaaaaababaabbbaa.yl.mid r5bababaaaaababaabbbaa.yr}
noncomputable def hg5bababaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S2de5126df88ca1f1.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbaab = true := by rw [panel_eq (a := r5bababaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S2de5126df88ca1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2de5126df88ca1f1.valid
theorem cents5bababaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S2de5126df88ca1f1.fees.pass 5 14 (select hg5bababaaaaababaabbbaab hw) (select vg5bababaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbaab hg5bababaaaaababaabbbaab vg5bababaaaaababaabbbaab cents5bababaaaaababaabbbaab
theorem g5bababaaaaababaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbaa := cutY (region := r5bababaaaaababaabbbaa) g5bababaaaaababaabbbaaa g5bababaaaaababaabbbaab
noncomputable def r5bababaaaaababaabbbab : Panel := {r5bababaaaaababaabbba with xl := r5bababaaaaababaabbba.xl.mid r5bababaaaaababaabbba.xr}
noncomputable def r5bababaaaaababaabbbaba : Panel := {r5bababaaaaababaabbbab with yr := r5bababaaaaababaabbbab.yl.mid r5bababaaaaababaabbbab.yr}
noncomputable def hg5bababaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S62908df3a5104786.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbaba = true := by rw [panel_eq (a := r5bababaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S62908df3a5104786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62908df3a5104786.valid
theorem cents5bababaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S62908df3a5104786.fees.pass 5 14 (select hg5bababaaaaababaabbbaba hw) (select vg5bababaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbaba hg5bababaaaaababaabbbaba vg5bababaaaaababaabbbaba cents5bababaaaaababaabbbaba
noncomputable def r5bababaaaaababaabbbabb : Panel := {r5bababaaaaababaabbbab with yl := r5bababaaaaababaabbbab.yl.mid r5bababaaaaababaabbbab.yr}
noncomputable def hg5bababaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sb3c9a95488ff7ce1.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbabb = true := by rw [panel_eq (a := r5bababaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb3c9a95488ff7ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3c9a95488ff7ce1.valid
theorem cents5bababaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sb3c9a95488ff7ce1.fees.pass 5 14 (select hg5bababaaaaababaabbbabb hw) (select vg5bababaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbabb hg5bababaaaaababaabbbabb vg5bababaaaaababaabbbabb cents5bababaaaaababaabbbabb
theorem g5bababaaaaababaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbab := cutY (region := r5bababaaaaababaabbbab) g5bababaaaaababaabbbaba g5bababaaaaababaabbbabb
theorem g5bababaaaaababaabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbba := cutX (region := r5bababaaaaababaabbba) g5bababaaaaababaabbbaa g5bababaaaaababaabbbab
noncomputable def r5bababaaaaababaabbbb : Panel := {r5bababaaaaababaabbb with yl := r5bababaaaaababaabbb.yl.mid r5bababaaaaababaabbb.yr}
noncomputable def hg5bababaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sc3457a6c48bb5b85.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbb = true := by rw [panel_eq (a := r5bababaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc3457a6c48bb5b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3457a6c48bb5b85.valid
theorem cents5bababaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sc3457a6c48bb5b85.fees.pass 5 14 (select hg5bababaaaaababaabbbb hw) (select vg5bababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbb hg5bababaaaaababaabbbb vg5bababaaaaababaabbbb cents5bababaaaaababaabbbb
theorem g5bababaaaaababaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbb := cutY (region := r5bababaaaaababaabbb) g5bababaaaaababaabbba g5bababaaaaababaabbbb
theorem g5bababaaaaababaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabb := cutX (region := r5bababaaaaababaabb) g5bababaaaaababaabba g5bababaaaaababaabbb
theorem g5bababaaaaababaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaab := cutY (region := r5bababaaaaababaab) g5bababaaaaababaaba g5bababaaaaababaabb
theorem g5bababaaaaababaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaa := cutX (region := r5bababaaaaababaa) g5bababaaaaababaaa g5bababaaaaababaab
noncomputable def r5bababaaaaababab : Panel := {r5bababaaaaababa with yl := r5bababaaaaababa.yl.mid r5bababaaaaababa.yr}
noncomputable def hg5bababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababab : SqPack.T5.Cell19.CutGm.S6b144e5b39f1c8b4.fees.valid (5/8192) (3/4096) r5bababaaaaababab = true := by rw [panel_eq (a := r5bababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6b144e5b39f1c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b144e5b39f1c8b4.valid
theorem cents5bababaaaaababab : SqPack.T5.Cell19.CutGm.S6b144e5b39f1c8b4.fees.pass 5 14 (select hg5bababaaaaababab hw) (select vg5bababaaaaababab vw) = true := by decide +kernel
theorem g5bababaaaaababab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababab hg5bababaaaaababab vg5bababaaaaababab cents5bababaaaaababab
theorem g5bababaaaaababa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababa := cutY (region := r5bababaaaaababa) g5bababaaaaababaa g5bababaaaaababab
noncomputable def r5bababaaaaababb : Panel := {r5bababaaaaabab with xl := r5bababaaaaabab.xl.mid r5bababaaaaabab.xr}
noncomputable def r5bababaaaaababba : Panel := {r5bababaaaaababb with yr := r5bababaaaaababb.yl.mid r5bababaaaaababb.yr}
noncomputable def r5bababaaaaababbaa : Panel := {r5bababaaaaababba with xr := r5bababaaaaababba.xl.mid r5bababaaaaababba.xr}
noncomputable def r5bababaaaaababbaaa : Panel := {r5bababaaaaababbaa with yr := r5bababaaaaababbaa.yl.mid r5bababaaaaababbaa.yr}
noncomputable def hg5bababaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaaa : SqPack.T5.Cell19.CutGm.S058f26cc95446e8f.fees.valid (5/8192) (3/4096) r5bababaaaaababbaaa = true := by rw [panel_eq (a := r5bababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S058f26cc95446e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S058f26cc95446e8f.valid
theorem cents5bababaaaaababbaaa : SqPack.T5.Cell19.CutGm.S058f26cc95446e8f.fees.pass 5 14 (select hg5bababaaaaababbaaa hw) (select vg5bababaaaaababbaaa vw) = true := by decide +kernel
theorem g5bababaaaaababbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaaa hg5bababaaaaababbaaa vg5bababaaaaababbaaa cents5bababaaaaababbaaa
noncomputable def r5bababaaaaababbaab : Panel := {r5bababaaaaababbaa with yl := r5bababaaaaababbaa.yl.mid r5bababaaaaababbaa.yr}
noncomputable def r5bababaaaaababbaaba : Panel := {r5bababaaaaababbaab with xr := r5bababaaaaababbaab.xl.mid r5bababaaaaababbaab.xr}
noncomputable def r5bababaaaaababbaabaa : Panel := {r5bababaaaaababbaaba with yr := r5bababaaaaababbaaba.yl.mid r5bababaaaaababbaaba.yr}
noncomputable def r5bababaaaaababbaabaaa : Panel := {r5bababaaaaababbaabaa with xr := r5bababaaaaababbaabaa.xl.mid r5bababaaaaababbaabaa.xr}
noncomputable def r5bababaaaaababbaabaaaa : Panel := {r5bababaaaaababbaabaaa with yr := r5bababaaaaababbaabaaa.yl.mid r5bababaaaaababbaabaaa.yr}
noncomputable def hg5bababaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S62cad337a774da44.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabaaaa = true := by rw [panel_eq (a := r5bababaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S62cad337a774da44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62cad337a774da44.valid
theorem cents5bababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S62cad337a774da44.fees.pass 5 14 (select hg5bababaaaaababbaabaaaa hw) (select vg5bababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaaababbaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabaaaa hg5bababaaaaababbaabaaaa vg5bababaaaaababbaabaaaa cents5bababaaaaababbaabaaaa
noncomputable def r5bababaaaaababbaabaaab : Panel := {r5bababaaaaababbaabaaa with yl := r5bababaaaaababbaabaaa.yl.mid r5bababaaaaababbaabaaa.yr}
noncomputable def hg5bababaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S6103117bce79b7e7.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabaaab = true := by rw [panel_eq (a := r5bababaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6103117bce79b7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6103117bce79b7e7.valid
theorem cents5bababaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S6103117bce79b7e7.fees.pass 5 14 (select hg5bababaaaaababbaabaaab hw) (select vg5bababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5bababaaaaababbaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabaaab hg5bababaaaaababbaabaaab vg5bababaaaaababbaabaaab cents5bababaaaaababbaabaaab
theorem g5bababaaaaababbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaaa := cutY (region := r5bababaaaaababbaabaaa) g5bababaaaaababbaabaaaa g5bababaaaaababbaabaaab
noncomputable def r5bababaaaaababbaabaab : Panel := {r5bababaaaaababbaabaa with xl := r5bababaaaaababbaabaa.xl.mid r5bababaaaaababbaabaa.xr}
noncomputable def r5bababaaaaababbaabaaba : Panel := {r5bababaaaaababbaabaab with yr := r5bababaaaaababbaabaab.yl.mid r5bababaaaaababbaabaab.yr}
noncomputable def hg5bababaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc79283e2b1ad5667.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabaaba = true := by rw [panel_eq (a := r5bababaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc79283e2b1ad5667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc79283e2b1ad5667.valid
theorem cents5bababaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc79283e2b1ad5667.fees.pass 5 14 (select hg5bababaaaaababbaabaaba hw) (select vg5bababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5bababaaaaababbaabaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabaaba hg5bababaaaaababbaabaaba vg5bababaaaaababbaabaaba cents5bababaaaaababbaabaaba
noncomputable def r5bababaaaaababbaabaabb : Panel := {r5bababaaaaababbaabaab with yl := r5bababaaaaababbaabaab.yl.mid r5bababaaaaababbaabaab.yr}
noncomputable def hg5bababaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sfb64af2b99e66db5.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabaabb = true := by rw [panel_eq (a := r5bababaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sfb64af2b99e66db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb64af2b99e66db5.valid
theorem cents5bababaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sfb64af2b99e66db5.fees.pass 5 14 (select hg5bababaaaaababbaabaabb hw) (select vg5bababaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5bababaaaaababbaabaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabaabb hg5bababaaaaababbaabaabb vg5bababaaaaababbaabaabb cents5bababaaaaababbaabaabb
theorem g5bababaaaaababbaabaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaab := cutY (region := r5bababaaaaababbaabaab) g5bababaaaaababbaabaaba g5bababaaaaababbaabaabb
theorem g5bababaaaaababbaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaa := cutX (region := r5bababaaaaababbaabaa) g5bababaaaaababbaabaaa g5bababaaaaababbaabaab
noncomputable def r5bababaaaaababbaabab : Panel := {r5bababaaaaababbaaba with yl := r5bababaaaaababbaaba.yl.mid r5bababaaaaababbaaba.yr}
noncomputable def hg5bababaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabab : SqPack.T5.Cell19.CutGm.S4327bbe5b3f21420.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabab = true := by rw [panel_eq (a := r5bababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S4327bbe5b3f21420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4327bbe5b3f21420.valid
theorem cents5bababaaaaababbaabab : SqPack.T5.Cell19.CutGm.S4327bbe5b3f21420.fees.pass 5 14 (select hg5bababaaaaababbaabab hw) (select vg5bababaaaaababbaabab vw) = true := by decide +kernel
theorem g5bababaaaaababbaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabab hg5bababaaaaababbaabab vg5bababaaaaababbaabab cents5bababaaaaababbaabab
theorem g5bababaaaaababbaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaaba := cutY (region := r5bababaaaaababbaaba) g5bababaaaaababbaabaa g5bababaaaaababbaabab
noncomputable def r5bababaaaaababbaabb : Panel := {r5bababaaaaababbaab with xl := r5bababaaaaababbaab.xl.mid r5bababaaaaababbaab.xr}
noncomputable def r5bababaaaaababbaabba : Panel := {r5bababaaaaababbaabb with yr := r5bababaaaaababbaabb.yl.mid r5bababaaaaababbaabb.yr}
noncomputable def hg5bababaaaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabba : SqPack.T5.Cell19.CutGm.S492494349228dc0e.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabba = true := by rw [panel_eq (a := r5bababaaaaababbaabba) (b := SqPack.T5.Cell19.CutGm.S492494349228dc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S492494349228dc0e.valid
theorem cents5bababaaaaababbaabba : SqPack.T5.Cell19.CutGm.S492494349228dc0e.fees.pass 5 14 (select hg5bababaaaaababbaabba hw) (select vg5bababaaaaababbaabba vw) = true := by decide +kernel
theorem g5bababaaaaababbaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabba hg5bababaaaaababbaabba vg5bababaaaaababbaabba cents5bababaaaaababbaabba
noncomputable def r5bababaaaaababbaabbb : Panel := {r5bababaaaaababbaabb with yl := r5bababaaaaababbaabb.yl.mid r5bababaaaaababbaabb.yr}
noncomputable def hg5bababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Se787299c288aa824.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabbb = true := by rw [panel_eq (a := r5bababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se787299c288aa824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se787299c288aa824.valid
theorem cents5bababaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Se787299c288aa824.fees.pass 5 14 (select hg5bababaaaaababbaabbb hw) (select vg5bababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bababaaaaababbaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabbb hg5bababaaaaababbaabbb vg5bababaaaaababbaabbb cents5bababaaaaababbaabbb
theorem g5bababaaaaababbaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabb := cutY (region := r5bababaaaaababbaabb) g5bababaaaaababbaabba g5bababaaaaababbaabbb
theorem g5bababaaaaababbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaab := cutX (region := r5bababaaaaababbaab) g5bababaaaaababbaaba g5bababaaaaababbaabb
theorem g5bababaaaaababbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaa := cutY (region := r5bababaaaaababbaa) g5bababaaaaababbaaa g5bababaaaaababbaab
noncomputable def r5bababaaaaababbab : Panel := {r5bababaaaaababba with xl := r5bababaaaaababba.xl.mid r5bababaaaaababba.xr}
noncomputable def r5bababaaaaababbaba : Panel := {r5bababaaaaababbab with yr := r5bababaaaaababbab.yl.mid r5bababaaaaababbab.yr}
noncomputable def hg5bababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaba : SqPack.T5.Cell19.CutGm.S89f808d1dc0ac946.fees.valid (5/8192) (3/4096) r5bababaaaaababbaba = true := by rw [panel_eq (a := r5bababaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S89f808d1dc0ac946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89f808d1dc0ac946.valid
theorem cents5bababaaaaababbaba : SqPack.T5.Cell19.CutGm.S89f808d1dc0ac946.fees.pass 5 14 (select hg5bababaaaaababbaba hw) (select vg5bababaaaaababbaba vw) = true := by decide +kernel
theorem g5bababaaaaababbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaba hg5bababaaaaababbaba vg5bababaaaaababbaba cents5bababaaaaababbaba
noncomputable def r5bababaaaaababbabb : Panel := {r5bababaaaaababbab with yl := r5bababaaaaababbab.yl.mid r5bababaaaaababbab.yr}
noncomputable def r5bababaaaaababbabba : Panel := {r5bababaaaaababbabb with xr := r5bababaaaaababbabb.xl.mid r5bababaaaaababbabb.xr}
noncomputable def r5bababaaaaababbabbaa : Panel := {r5bababaaaaababbabba with yr := r5bababaaaaababbabba.yl.mid r5bababaaaaababbabba.yr}
noncomputable def hg5bababaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S117b63d25aa704dc.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbaa = true := by rw [panel_eq (a := r5bababaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S117b63d25aa704dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S117b63d25aa704dc.valid
theorem cents5bababaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S117b63d25aa704dc.fees.pass 5 14 (select hg5bababaaaaababbabbaa hw) (select vg5bababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bababaaaaababbabbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbaa hg5bababaaaaababbabbaa vg5bababaaaaababbabbaa cents5bababaaaaababbabbaa
noncomputable def r5bababaaaaababbabbab : Panel := {r5bababaaaaababbabba with yl := r5bababaaaaababbabba.yl.mid r5bababaaaaababbabba.yr}
noncomputable def hg5bababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbab : SqPack.T5.Cell19.CutGm.Se13ceabfed21f062.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbab = true := by rw [panel_eq (a := r5bababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Se13ceabfed21f062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se13ceabfed21f062.valid
theorem cents5bababaaaaababbabbab : SqPack.T5.Cell19.CutGm.Se13ceabfed21f062.fees.pass 5 14 (select hg5bababaaaaababbabbab hw) (select vg5bababaaaaababbabbab vw) = true := by decide +kernel
theorem g5bababaaaaababbabbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbab hg5bababaaaaababbabbab vg5bababaaaaababbabbab cents5bababaaaaababbabbab
theorem g5bababaaaaababbabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabba := cutY (region := r5bababaaaaababbabba) g5bababaaaaababbabbaa g5bababaaaaababbabbab
noncomputable def r5bababaaaaababbabbb : Panel := {r5bababaaaaababbabb with xl := r5bababaaaaababbabb.xl.mid r5bababaaaaababbabb.xr}
noncomputable def r5bababaaaaababbabbba : Panel := {r5bababaaaaababbabbb with yr := r5bababaaaaababbabbb.yl.mid r5bababaaaaababbabbb.yr}
noncomputable def hg5bababaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa7f7e5fa4d6eae43.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbba = true := by rw [panel_eq (a := r5bababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sa7f7e5fa4d6eae43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7f7e5fa4d6eae43.valid
theorem cents5bababaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa7f7e5fa4d6eae43.fees.pass 5 14 (select hg5bababaaaaababbabbba hw) (select vg5bababaaaaababbabbba vw) = true := by decide +kernel
theorem g5bababaaaaababbabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbba hg5bababaaaaababbabbba vg5bababaaaaababbabbba cents5bababaaaaababbabbba
noncomputable def r5bababaaaaababbabbbb : Panel := {r5bababaaaaababbabbb with yl := r5bababaaaaababbabbb.yl.mid r5bababaaaaababbabbb.yr}
noncomputable def r5bababaaaaababbabbbba : Panel := {r5bababaaaaababbabbbb with xr := r5bababaaaaababbabbbb.xl.mid r5bababaaaaababbabbbb.xr}
noncomputable def hg5bababaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S3b609358c8bee4cc.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbbba = true := by rw [panel_eq (a := r5bababaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S3b609358c8bee4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b609358c8bee4cc.valid
theorem cents5bababaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S3b609358c8bee4cc.fees.pass 5 14 (select hg5bababaaaaababbabbbba hw) (select vg5bababaaaaababbabbbba vw) = true := by decide +kernel
theorem g5bababaaaaababbabbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbbba hg5bababaaaaababbabbbba vg5bababaaaaababbabbbba cents5bababaaaaababbabbbba
noncomputable def r5bababaaaaababbabbbbb : Panel := {r5bababaaaaababbabbbb with xl := r5bababaaaaababbabbbb.xl.mid r5bababaaaaababbabbbb.xr}
noncomputable def r5bababaaaaababbabbbbba : Panel := {r5bababaaaaababbabbbbb with yr := r5bababaaaaababbabbbbb.yl.mid r5bababaaaaababbabbbbb.yr}
noncomputable def hg5bababaaaaababbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.S518b5c61afb1bc2c.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbbbba = true := by rw [panel_eq (a := r5bababaaaaababbabbbbba) (b := SqPack.T5.Cell19.CutGm.S518b5c61afb1bc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S518b5c61afb1bc2c.valid
theorem cents5bababaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.S518b5c61afb1bc2c.fees.pass 5 14 (select hg5bababaaaaababbabbbbba hw) (select vg5bababaaaaababbabbbbba vw) = true := by decide +kernel
theorem g5bababaaaaababbabbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbbbba hg5bababaaaaababbabbbbba vg5bababaaaaababbabbbbba cents5bababaaaaababbabbbbba
noncomputable def r5bababaaaaababbabbbbbb : Panel := {r5bababaaaaababbabbbbb with yl := r5bababaaaaababbabbbbb.yl.mid r5bababaaaaababbabbbbb.yr}
noncomputable def hg5bababaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sa341a30791299e6e.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbbbbb = true := by rw [panel_eq (a := r5bababaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa341a30791299e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa341a30791299e6e.valid
theorem cents5bababaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sa341a30791299e6e.fees.pass 5 14 (select hg5bababaaaaababbabbbbbb hw) (select vg5bababaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5bababaaaaababbabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbbbbb hg5bababaaaaababbabbbbbb vg5bababaaaaababbabbbbbb cents5bababaaaaababbabbbbbb
theorem g5bababaaaaababbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbbb := cutY (region := r5bababaaaaababbabbbbb) g5bababaaaaababbabbbbba g5bababaaaaababbabbbbbb
theorem g5bababaaaaababbabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbb := cutX (region := r5bababaaaaababbabbbb) g5bababaaaaababbabbbba g5bababaaaaababbabbbbb
theorem g5bababaaaaababbabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbb := cutY (region := r5bababaaaaababbabbb) g5bababaaaaababbabbba g5bababaaaaababbabbbb
theorem g5bababaaaaababbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabb := cutX (region := r5bababaaaaababbabb) g5bababaaaaababbabba g5bababaaaaababbabbb
theorem g5bababaaaaababbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbab := cutY (region := r5bababaaaaababbab) g5bababaaaaababbaba g5bababaaaaababbabb
theorem g5bababaaaaababba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababba := cutX (region := r5bababaaaaababba) g5bababaaaaababbaa g5bababaaaaababbab
noncomputable def r5bababaaaaababbb : Panel := {r5bababaaaaababb with yl := r5bababaaaaababb.yl.mid r5bababaaaaababb.yr}
noncomputable def hg5bababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbb : SqPack.T5.Cell19.CutGm.S238777b12d243afe.fees.valid (5/8192) (3/4096) r5bababaaaaababbb = true := by rw [panel_eq (a := r5bababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S238777b12d243afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S238777b12d243afe.valid
theorem cents5bababaaaaababbb : SqPack.T5.Cell19.CutGm.S238777b12d243afe.fees.pass 5 14 (select hg5bababaaaaababbb hw) (select vg5bababaaaaababbb vw) = true := by decide +kernel
theorem g5bababaaaaababbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbb hg5bababaaaaababbb vg5bababaaaaababbb cents5bababaaaaababbb
theorem g5bababaaaaababb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababb := cutY (region := r5bababaaaaababb) g5bababaaaaababba g5bababaaaaababbb
theorem g5bababaaaaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabab := cutX (region := r5bababaaaaabab) g5bababaaaaababa g5bababaaaaababb
theorem g5bababaaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaaba := cutY (region := r5bababaaaaaba) g5bababaaaaabaa g5bababaaaaabab
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with xl := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabba : SqPack.T5.Cell19.CutGm.Se7b378fe1843a46a.fees.valid (5/8192) (3/4096) r5bababaaaaabba = true := by rw [panel_eq (a := r5bababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se7b378fe1843a46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b378fe1843a46a.valid
theorem cents5bababaaaaabba : SqPack.T5.Cell19.CutGm.Se7b378fe1843a46a.fees.pass 5 14 (select hg5bababaaaaabba hw) (select vg5bababaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabba hg5bababaaaaabba vg5bababaaaaabba cents5bababaaaaabba
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbba : Panel := {r5bababaaaaabbb with xr := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbaa : Panel := {r5bababaaaaabbba with yr := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def r5bababaaaaabbbaaa : Panel := {r5bababaaaaabbbaa with xr := r5bababaaaaabbbaa.xl.mid r5bababaaaaabbbaa.xr}
noncomputable def r5bababaaaaabbbaaaa : Panel := {r5bababaaaaabbbaaa with yr := r5bababaaaaabbbaaa.yl.mid r5bababaaaaabbbaaa.yr}
noncomputable def hg5bababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S1aecd70e9c3c5d46.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaaa = true := by rw [panel_eq (a := r5bababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S1aecd70e9c3c5d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1aecd70e9c3c5d46.valid
theorem cents5bababaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S1aecd70e9c3c5d46.fees.pass 5 14 (select hg5bababaaaaabbbaaaa hw) (select vg5bababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaaa hg5bababaaaaabbbaaaa vg5bababaaaaabbbaaaa cents5bababaaaaabbbaaaa
noncomputable def r5bababaaaaabbbaaab : Panel := {r5bababaaaaabbbaaa with yl := r5bababaaaaabbbaaa.yl.mid r5bababaaaaabbbaaa.yr}
noncomputable def r5bababaaaaabbbaaaba : Panel := {r5bababaaaaabbbaaab with xr := r5bababaaaaabbbaaab.xl.mid r5bababaaaaabbbaaab.xr}
noncomputable def r5bababaaaaabbbaaabaa : Panel := {r5bababaaaaabbbaaaba with yr := r5bababaaaaabbbaaaba.yl.mid r5bababaaaaabbbaaaba.yr}
noncomputable def hg5bababaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S17b74fd65df600ed.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabaa = true := by rw [panel_eq (a := r5bababaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S17b74fd65df600ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17b74fd65df600ed.valid
theorem cents5bababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S17b74fd65df600ed.fees.pass 5 14 (select hg5bababaaaaabbbaaabaa hw) (select vg5bababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabaa hg5bababaaaaabbbaaabaa vg5bababaaaaabbbaaabaa cents5bababaaaaabbbaaabaa
noncomputable def r5bababaaaaabbbaaabab : Panel := {r5bababaaaaabbbaaaba with yl := r5bababaaaaabbbaaaba.yl.mid r5bababaaaaabbbaaaba.yr}
noncomputable def r5bababaaaaabbbaaababa : Panel := {r5bababaaaaabbbaaabab with xr := r5bababaaaaabbbaaabab.xl.mid r5bababaaaaabbbaaabab.xr}
noncomputable def r5bababaaaaabbbaaababaa : Panel := {r5bababaaaaabbbaaababa with yr := r5bababaaaaabbbaaababa.yl.mid r5bababaaaaabbbaaababa.yr}
noncomputable def hg5bababaaaaabbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Sc208b0a8b2782cac.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaababaa = true := by rw [panel_eq (a := r5bababaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.Sc208b0a8b2782cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc208b0a8b2782cac.valid
theorem cents5bababaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Sc208b0a8b2782cac.fees.pass 5 14 (select hg5bababaaaaabbbaaababaa hw) (select vg5bababaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaababaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaababaa hg5bababaaaaabbbaaababaa vg5bababaaaaabbbaaababaa cents5bababaaaaabbbaaababaa
noncomputable def r5bababaaaaabbbaaababab : Panel := {r5bababaaaaabbbaaababa with yl := r5bababaaaaabbbaaababa.yl.mid r5bababaaaaabbbaaababa.yr}
noncomputable def hg5bababaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sddb494e90f31441e.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaababab = true := by rw [panel_eq (a := r5bababaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sddb494e90f31441e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb494e90f31441e.valid
theorem cents5bababaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sddb494e90f31441e.fees.pass 5 14 (select hg5bababaaaaabbbaaababab hw) (select vg5bababaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaababab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaababab hg5bababaaaaabbbaaababab vg5bababaaaaabbbaaababab cents5bababaaaaabbbaaababab
theorem g5bababaaaaabbbaaababa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababa := cutY (region := r5bababaaaaabbbaaababa) g5bababaaaaabbbaaababaa g5bababaaaaabbbaaababab
noncomputable def r5bababaaaaabbbaaababb : Panel := {r5bababaaaaabbbaaabab with xl := r5bababaaaaabbbaaabab.xl.mid r5bababaaaaabbbaaabab.xr}
noncomputable def r5bababaaaaabbbaaababba : Panel := {r5bababaaaaabbbaaababb with yr := r5bababaaaaabbbaaababb.yl.mid r5bababaaaaabbbaaababb.yr}
noncomputable def hg5bababaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S7af680c865ed3192.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaababba = true := by rw [panel_eq (a := r5bababaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S7af680c865ed3192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7af680c865ed3192.valid
theorem cents5bababaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S7af680c865ed3192.fees.pass 5 14 (select hg5bababaaaaabbbaaababba hw) (select vg5bababaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaababba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaababba hg5bababaaaaabbbaaababba vg5bababaaaaabbbaaababba cents5bababaaaaabbbaaababba
noncomputable def r5bababaaaaabbbaaababbb : Panel := {r5bababaaaaabbbaaababb with yl := r5bababaaaaabbbaaababb.yl.mid r5bababaaaaabbbaaababb.yr}
noncomputable def hg5bababaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S24cbc601556cf441.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaababbb = true := by rw [panel_eq (a := r5bababaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S24cbc601556cf441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24cbc601556cf441.valid
theorem cents5bababaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S24cbc601556cf441.fees.pass 5 14 (select hg5bababaaaaabbbaaababbb hw) (select vg5bababaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaababbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaababbb hg5bababaaaaabbbaaababbb vg5bababaaaaabbbaaababbb cents5bababaaaaabbbaaababbb
theorem g5bababaaaaabbbaaababb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababb := cutY (region := r5bababaaaaabbbaaababb) g5bababaaaaabbbaaababba g5bababaaaaabbbaaababbb
theorem g5bababaaaaabbbaaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabab := cutX (region := r5bababaaaaabbbaaabab) g5bababaaaaabbbaaababa g5bababaaaaabbbaaababb
theorem g5bababaaaaabbbaaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaaba := cutY (region := r5bababaaaaabbbaaaba) g5bababaaaaabbbaaabaa g5bababaaaaabbbaaabab
noncomputable def r5bababaaaaabbbaaabb : Panel := {r5bababaaaaabbbaaab with xl := r5bababaaaaabbbaaab.xl.mid r5bababaaaaabbbaaab.xr}
noncomputable def r5bababaaaaabbbaaabba : Panel := {r5bababaaaaabbbaaabb with yr := r5bababaaaaabbbaaabb.yl.mid r5bababaaaaabbbaaabb.yr}
noncomputable def hg5bababaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Scaa3febd394e56c4.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabba = true := by rw [panel_eq (a := r5bababaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Scaa3febd394e56c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaa3febd394e56c4.valid
theorem cents5bababaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Scaa3febd394e56c4.fees.pass 5 14 (select hg5bababaaaaabbbaaabba hw) (select vg5bababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabba hg5bababaaaaabbbaaabba vg5bababaaaaabbbaaabba cents5bababaaaaabbbaaabba
noncomputable def r5bababaaaaabbbaaabbb : Panel := {r5bababaaaaabbbaaabb with yl := r5bababaaaaabbbaaabb.yl.mid r5bababaaaaabbbaaabb.yr}
noncomputable def r5bababaaaaabbbaaabbba : Panel := {r5bababaaaaabbbaaabbb with xr := r5bababaaaaabbbaaabbb.xl.mid r5bababaaaaabbbaaabbb.xr}
noncomputable def r5bababaaaaabbbaaabbbaa : Panel := {r5bababaaaaabbbaaabbba with yr := r5bababaaaaabbbaaabbba.yl.mid r5bababaaaaabbbaaabbba.yr}
noncomputable def hg5bababaaaaabbbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S68bb0c37fbdbf5f4.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5bababaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S68bb0c37fbdbf5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68bb0c37fbdbf5f4.valid
theorem cents5bababaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S68bb0c37fbdbf5f4.fees.pass 5 14 (select hg5bababaaaaabbbaaabbbaa hw) (select vg5bababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabbbaa hg5bababaaaaabbbaaabbbaa vg5bababaaaaabbbaaabbbaa cents5bababaaaaabbbaaabbbaa
noncomputable def r5bababaaaaabbbaaabbbab : Panel := {r5bababaaaaabbbaaabbba with yl := r5bababaaaaabbbaaabbba.yl.mid r5bababaaaaabbbaaabbba.yr}
noncomputable def hg5bababaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S5274c15774adbf76.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5bababaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5274c15774adbf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5274c15774adbf76.valid
theorem cents5bababaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S5274c15774adbf76.fees.pass 5 14 (select hg5bababaaaaabbbaaabbbab hw) (select vg5bababaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabbbab hg5bababaaaaabbbaaabbbab vg5bababaaaaabbbaaabbbab cents5bababaaaaabbbaaabbbab
theorem g5bababaaaaabbbaaabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbba := cutY (region := r5bababaaaaabbbaaabbba) g5bababaaaaabbbaaabbbaa g5bababaaaaabbbaaabbbab
noncomputable def r5bababaaaaabbbaaabbbb : Panel := {r5bababaaaaabbbaaabbb with xl := r5bababaaaaabbbaaabbb.xl.mid r5bababaaaaabbbaaabbb.xr}
noncomputable def r5bababaaaaabbbaaabbbba : Panel := {r5bababaaaaabbbaaabbbb with yr := r5bababaaaaabbbaaabbbb.yl.mid r5bababaaaaabbbaaabbbb.yr}
noncomputable def hg5bababaaaaabbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se3834ff9b715307a.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5bababaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se3834ff9b715307a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3834ff9b715307a.valid
theorem cents5bababaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se3834ff9b715307a.fees.pass 5 14 (select hg5bababaaaaabbbaaabbbba hw) (select vg5bababaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabbbba hg5bababaaaaabbbaaabbbba vg5bababaaaaabbbaaabbbba cents5bababaaaaabbbaaabbbba
noncomputable def r5bababaaaaabbbaaabbbbb : Panel := {r5bababaaaaabbbaaabbbb with yl := r5bababaaaaabbbaaabbbb.yl.mid r5bababaaaaabbbaaabbbb.yr}
noncomputable def hg5bababaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Se3143463d559a4bb.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5bababaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se3143463d559a4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3143463d559a4bb.valid
theorem cents5bababaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Se3143463d559a4bb.fees.pass 5 14 (select hg5bababaaaaabbbaaabbbbb hw) (select vg5bababaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabbbbb hg5bababaaaaabbbaaabbbbb vg5bababaaaaabbbaaabbbbb cents5bababaaaaabbbaaabbbbb
theorem g5bababaaaaabbbaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbbb := cutY (region := r5bababaaaaabbbaaabbbb) g5bababaaaaabbbaaabbbba g5bababaaaaabbbaaabbbbb
theorem g5bababaaaaabbbaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbb := cutX (region := r5bababaaaaabbbaaabbb) g5bababaaaaabbbaaabbba g5bababaaaaabbbaaabbbb
theorem g5bababaaaaabbbaaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabb := cutY (region := r5bababaaaaabbbaaabb) g5bababaaaaabbbaaabba g5bababaaaaabbbaaabbb
theorem g5bababaaaaabbbaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaab := cutX (region := r5bababaaaaabbbaaab) g5bababaaaaabbbaaaba g5bababaaaaabbbaaabb
theorem g5bababaaaaabbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaa := cutY (region := r5bababaaaaabbbaaa) g5bababaaaaabbbaaaa g5bababaaaaabbbaaab
noncomputable def r5bababaaaaabbbaab : Panel := {r5bababaaaaabbbaa with xl := r5bababaaaaabbbaa.xl.mid r5bababaaaaabbbaa.xr}
noncomputable def hg5bababaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaab : SqPack.T5.Cell19.CutGm.S67c2d82a0b1fbe2d.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaab = true := by rw [panel_eq (a := r5bababaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S67c2d82a0b1fbe2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67c2d82a0b1fbe2d.valid
theorem cents5bababaaaaabbbaab : SqPack.T5.Cell19.CutGm.S67c2d82a0b1fbe2d.fees.pass 5 14 (select hg5bababaaaaabbbaab hw) (select vg5bababaaaaabbbaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaab hg5bababaaaaabbbaab vg5bababaaaaabbbaab cents5bababaaaaabbbaab
theorem g5bababaaaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaa := cutX (region := r5bababaaaaabbbaa) g5bababaaaaabbbaaa g5bababaaaaabbbaab
noncomputable def r5bababaaaaabbbab : Panel := {r5bababaaaaabbba with yl := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def hg5bababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa0cccb4d2bbc5f12.fees.valid (5/8192) (3/4096) r5bababaaaaabbbab = true := by rw [panel_eq (a := r5bababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa0cccb4d2bbc5f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0cccb4d2bbc5f12.valid
theorem cents5bababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa0cccb4d2bbc5f12.fees.pass 5 14 (select hg5bababaaaaabbbab hw) (select vg5bababaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbab hg5bababaaaaabbbab vg5bababaaaaabbbab cents5bababaaaaabbbab
theorem g5bababaaaaabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbba := cutY (region := r5bababaaaaabbba) g5bababaaaaabbbaa g5bababaaaaabbbab
noncomputable def r5bababaaaaabbbb : Panel := {r5bababaaaaabbb with xl := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbba : Panel := {r5bababaaaaabbbb with yr := r5bababaaaaabbbb.yl.mid r5bababaaaaabbbb.yr}
noncomputable def hg5bababaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbba : SqPack.T5.Cell19.CutGm.S9b4675b47ac25f1f.fees.valid (5/8192) (3/4096) r5bababaaaaabbbba = true := by rw [panel_eq (a := r5bababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9b4675b47ac25f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b4675b47ac25f1f.valid
theorem cents5bababaaaaabbbba : SqPack.T5.Cell19.CutGm.S9b4675b47ac25f1f.fees.pass 5 14 (select hg5bababaaaaabbbba hw) (select vg5bababaaaaabbbba vw) = true := by decide +kernel
theorem g5bababaaaaabbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbba hg5bababaaaaabbbba vg5bababaaaaabbbba cents5bababaaaaabbbba
noncomputable def r5bababaaaaabbbbb : Panel := {r5bababaaaaabbbb with yl := r5bababaaaaabbbb.yl.mid r5bababaaaaabbbb.yr}
noncomputable def r5bababaaaaabbbbba : Panel := {r5bababaaaaabbbbb with xr := r5bababaaaaabbbbb.xl.mid r5bababaaaaabbbbb.xr}
noncomputable def r5bababaaaaabbbbbaa : Panel := {r5bababaaaaabbbbba with yr := r5bababaaaaabbbbba.yl.mid r5bababaaaaabbbbba.yr}
noncomputable def r5bababaaaaabbbbbaaa : Panel := {r5bababaaaaabbbbbaa with xr := r5bababaaaaabbbbbaa.xl.mid r5bababaaaaabbbbbaa.xr}
noncomputable def r5bababaaaaabbbbbaaaa : Panel := {r5bababaaaaabbbbbaaa with yr := r5bababaaaaabbbbbaaa.yl.mid r5bababaaaaabbbbbaaa.yr}
noncomputable def r5bababaaaaabbbbbaaaaa : Panel := {r5bababaaaaabbbbbaaaa with xr := r5bababaaaaabbbbbaaaa.xl.mid r5bababaaaaabbbbbaaaa.xr}
noncomputable def hg5bababaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1e10a1e2aac5d38c.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5bababaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1e10a1e2aac5d38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e10a1e2aac5d38c.valid
theorem cents5bababaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1e10a1e2aac5d38c.fees.pass 5 14 (select hg5bababaaaaabbbbbaaaaa hw) (select vg5bababaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaaaaa hg5bababaaaaabbbbbaaaaa vg5bababaaaaabbbbbaaaaa cents5bababaaaaabbbbbaaaaa
noncomputable def r5bababaaaaabbbbbaaaab : Panel := {r5bababaaaaabbbbbaaaa with xl := r5bababaaaaabbbbbaaaa.xl.mid r5bababaaaaabbbbbaaaa.xr}
noncomputable def r5bababaaaaabbbbbaaaaba : Panel := {r5bababaaaaabbbbbaaaab with yr := r5bababaaaaabbbbbaaaab.yl.mid r5bababaaaaabbbbbaaaab.yr}
noncomputable def hg5bababaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.S64f28a16edc24ea9.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaaaaba = true := by rw [panel_eq (a := r5bababaaaaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.S64f28a16edc24ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64f28a16edc24ea9.valid
theorem cents5bababaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.S64f28a16edc24ea9.fees.pass 5 14 (select hg5bababaaaaabbbbbaaaaba hw) (select vg5bababaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaaaaba hg5bababaaaaabbbbbaaaaba vg5bababaaaaabbbbbaaaaba cents5bababaaaaabbbbbaaaaba
noncomputable def r5bababaaaaabbbbbaaaabb : Panel := {r5bababaaaaabbbbbaaaab with yl := r5bababaaaaabbbbbaaaab.yl.mid r5bababaaaaabbbbbaaaab.yr}
noncomputable def hg5bababaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S51bcc9bddca58c54.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5bababaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S51bcc9bddca58c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51bcc9bddca58c54.valid
theorem cents5bababaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S51bcc9bddca58c54.fees.pass 5 14 (select hg5bababaaaaabbbbbaaaabb hw) (select vg5bababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaaaabb hg5bababaaaaabbbbbaaaabb vg5bababaaaaabbbbbaaaabb cents5bababaaaaabbbbbaaaabb
theorem g5bababaaaaabbbbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaaab := cutY (region := r5bababaaaaabbbbbaaaab) g5bababaaaaabbbbbaaaaba g5bababaaaaabbbbbaaaabb
theorem g5bababaaaaabbbbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaaa := cutX (region := r5bababaaaaabbbbbaaaa) g5bababaaaaabbbbbaaaaa g5bababaaaaabbbbbaaaab
noncomputable def r5bababaaaaabbbbbaaab : Panel := {r5bababaaaaabbbbbaaa with yl := r5bababaaaaabbbbbaaa.yl.mid r5bababaaaaabbbbbaaa.yr}
noncomputable def hg5bababaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sb641e1eae13b65c8.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaaab = true := by rw [panel_eq (a := r5bababaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sb641e1eae13b65c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb641e1eae13b65c8.valid
theorem cents5bababaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sb641e1eae13b65c8.fees.pass 5 14 (select hg5bababaaaaabbbbbaaab hw) (select vg5bababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaaab hg5bababaaaaabbbbbaaab vg5bababaaaaabbbbbaaab cents5bababaaaaabbbbbaaab
theorem g5bababaaaaabbbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaa := cutY (region := r5bababaaaaabbbbbaaa) g5bababaaaaabbbbbaaaa g5bababaaaaabbbbbaaab
noncomputable def r5bababaaaaabbbbbaab : Panel := {r5bababaaaaabbbbbaa with xl := r5bababaaaaabbbbbaa.xl.mid r5bababaaaaabbbbbaa.xr}
noncomputable def r5bababaaaaabbbbbaaba : Panel := {r5bababaaaaabbbbbaab with yr := r5bababaaaaabbbbbaab.yl.mid r5bababaaaaabbbbbaab.yr}
noncomputable def r5bababaaaaabbbbbaabaa : Panel := {r5bababaaaaabbbbbaaba with xr := r5bababaaaaabbbbbaaba.xl.mid r5bababaaaaabbbbbaaba.xr}
noncomputable def r5bababaaaaabbbbbaabaaa : Panel := {r5bababaaaaabbbbbaabaa with yr := r5bababaaaaabbbbbaabaa.yl.mid r5bababaaaaabbbbbaabaa.yr}
noncomputable def hg5bababaaaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S086984874ef5f8b5.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5bababaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.S086984874ef5f8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S086984874ef5f8b5.valid
theorem cents5bababaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S086984874ef5f8b5.fees.pass 5 14 (select hg5bababaaaaabbbbbaabaaa hw) (select vg5bababaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaabaaa hg5bababaaaaabbbbbaabaaa vg5bababaaaaabbbbbaabaaa cents5bababaaaaabbbbbaabaaa
noncomputable def r5bababaaaaabbbbbaabaab : Panel := {r5bababaaaaabbbbbaabaa with yl := r5bababaaaaabbbbbaabaa.yl.mid r5bababaaaaabbbbbaabaa.yr}
noncomputable def hg5bababaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S08bc7196cc04a0cd.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5bababaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S08bc7196cc04a0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08bc7196cc04a0cd.valid
theorem cents5bababaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S08bc7196cc04a0cd.fees.pass 5 14 (select hg5bababaaaaabbbbbaabaab hw) (select vg5bababaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaabaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaabaab hg5bababaaaaabbbbbaabaab vg5bababaaaaabbbbbaabaab cents5bababaaaaabbbbbaabaab
theorem g5bababaaaaabbbbbaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabaa := cutY (region := r5bababaaaaabbbbbaabaa) g5bababaaaaabbbbbaabaaa g5bababaaaaabbbbbaabaab
noncomputable def r5bababaaaaabbbbbaabab : Panel := {r5bababaaaaabbbbbaaba with xl := r5bababaaaaabbbbbaaba.xl.mid r5bababaaaaabbbbbaaba.xr}
noncomputable def r5bababaaaaabbbbbaababa : Panel := {r5bababaaaaabbbbbaabab with yr := r5bababaaaaabbbbbaabab.yl.mid r5bababaaaaabbbbbaabab.yr}
noncomputable def hg5bababaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sb87d382204a1c27a.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaababa = true := by rw [panel_eq (a := r5bababaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sb87d382204a1c27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb87d382204a1c27a.valid
theorem cents5bababaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sb87d382204a1c27a.fees.pass 5 14 (select hg5bababaaaaabbbbbaababa hw) (select vg5bababaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaababa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaababa hg5bababaaaaabbbbbaababa vg5bababaaaaabbbbbaababa cents5bababaaaaabbbbbaababa
noncomputable def r5bababaaaaabbbbbaababb : Panel := {r5bababaaaaabbbbbaabab with yl := r5bababaaaaabbbbbaabab.yl.mid r5bababaaaaabbbbbaabab.yr}
noncomputable def hg5bababaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S58b8df4e6a9df827.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaababb = true := by rw [panel_eq (a := r5bababaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S58b8df4e6a9df827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58b8df4e6a9df827.valid
theorem cents5bababaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S58b8df4e6a9df827.fees.pass 5 14 (select hg5bababaaaaabbbbbaababb hw) (select vg5bababaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaababb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaababb hg5bababaaaaabbbbbaababb vg5bababaaaaabbbbbaababb cents5bababaaaaabbbbbaababb
theorem g5bababaaaaabbbbbaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabab := cutY (region := r5bababaaaaabbbbbaabab) g5bababaaaaabbbbbaababa g5bababaaaaabbbbbaababb
theorem g5bababaaaaabbbbbaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaba := cutX (region := r5bababaaaaabbbbbaaba) g5bababaaaaabbbbbaabaa g5bababaaaaabbbbbaabab
noncomputable def r5bababaaaaabbbbbaabb : Panel := {r5bababaaaaabbbbbaab with yl := r5bababaaaaabbbbbaab.yl.mid r5bababaaaaabbbbbaab.yr}
noncomputable def hg5bababaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sfe81ad0a4d24bb7b.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaabb = true := by rw [panel_eq (a := r5bababaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sfe81ad0a4d24bb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe81ad0a4d24bb7b.valid
theorem cents5bababaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sfe81ad0a4d24bb7b.fees.pass 5 14 (select hg5bababaaaaabbbbbaabb hw) (select vg5bababaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaabb hg5bababaaaaabbbbbaabb vg5bababaaaaabbbbbaabb cents5bababaaaaabbbbbaabb
theorem g5bababaaaaabbbbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaab := cutY (region := r5bababaaaaabbbbbaab) g5bababaaaaabbbbbaaba g5bababaaaaabbbbbaabb
theorem g5bababaaaaabbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaa := cutX (region := r5bababaaaaabbbbbaa) g5bababaaaaabbbbbaaa g5bababaaaaabbbbbaab
noncomputable def r5bababaaaaabbbbbab : Panel := {r5bababaaaaabbbbba with yl := r5bababaaaaabbbbba.yl.mid r5bababaaaaabbbbba.yr}
noncomputable def hg5bababaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S31de51b28939462e.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbab = true := by rw [panel_eq (a := r5bababaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S31de51b28939462e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31de51b28939462e.valid
theorem cents5bababaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S31de51b28939462e.fees.pass 5 14 (select hg5bababaaaaabbbbbab hw) (select vg5bababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbab hg5bababaaaaabbbbbab vg5bababaaaaabbbbbab cents5bababaaaaabbbbbab
theorem g5bababaaaaabbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbba := cutY (region := r5bababaaaaabbbbba) g5bababaaaaabbbbbaa g5bababaaaaabbbbbab
noncomputable def r5bababaaaaabbbbbb : Panel := {r5bababaaaaabbbbb with xl := r5bababaaaaabbbbb.xl.mid r5bababaaaaabbbbb.xr}
noncomputable def r5bababaaaaabbbbbba : Panel := {r5bababaaaaabbbbbb with yr := r5bababaaaaabbbbbb.yl.mid r5bababaaaaabbbbbb.yr}
noncomputable def r5bababaaaaabbbbbbaa : Panel := {r5bababaaaaabbbbbba with xr := r5bababaaaaabbbbbba.xl.mid r5bababaaaaabbbbbba.xr}
noncomputable def r5bababaaaaabbbbbbaaa : Panel := {r5bababaaaaabbbbbbaa with yr := r5bababaaaaabbbbbbaa.yl.mid r5bababaaaaabbbbbbaa.yr}
noncomputable def r5bababaaaaabbbbbbaaaa : Panel := {r5bababaaaaabbbbbbaaa with xr := r5bababaaaaabbbbbbaaa.xl.mid r5bababaaaaabbbbbbaaa.xr}
noncomputable def r5bababaaaaabbbbbbaaaaa : Panel := {r5bababaaaaabbbbbbaaaa with yr := r5bababaaaaabbbbbbaaaa.yl.mid r5bababaaaaabbbbbbaaaa.yr}
noncomputable def hg5bababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa1d159199d0dbb2c.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5bababaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa1d159199d0dbb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1d159199d0dbb2c.valid
theorem cents5bababaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa1d159199d0dbb2c.fees.pass 5 14 (select hg5bababaaaaabbbbbbaaaaa hw) (select vg5bababaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaaaaa hg5bababaaaaabbbbbbaaaaa vg5bababaaaaabbbbbbaaaaa cents5bababaaaaabbbbbbaaaaa
noncomputable def r5bababaaaaabbbbbbaaaab : Panel := {r5bababaaaaabbbbbbaaaa with yl := r5bababaaaaabbbbbbaaaa.yl.mid r5bababaaaaabbbbbbaaaa.yr}
noncomputable def hg5bababaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S422bc45097c6b23d.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5bababaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S422bc45097c6b23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S422bc45097c6b23d.valid
theorem cents5bababaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S422bc45097c6b23d.fees.pass 5 14 (select hg5bababaaaaabbbbbbaaaab hw) (select vg5bababaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaaaab hg5bababaaaaabbbbbbaaaab vg5bababaaaaabbbbbbaaaab cents5bababaaaaabbbbbbaaaab
theorem g5bababaaaaabbbbbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaaa := cutY (region := r5bababaaaaabbbbbbaaaa) g5bababaaaaabbbbbbaaaaa g5bababaaaaabbbbbbaaaab
noncomputable def r5bababaaaaabbbbbbaaab : Panel := {r5bababaaaaabbbbbbaaa with xl := r5bababaaaaabbbbbbaaa.xl.mid r5bababaaaaabbbbbbaaa.xr}
noncomputable def r5bababaaaaabbbbbbaaaba : Panel := {r5bababaaaaabbbbbbaaab with yr := r5bababaaaaabbbbbbaaab.yl.mid r5bababaaaaabbbbbbaaab.yr}
noncomputable def hg5bababaaaaabbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S747a553816df4243.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5bababaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S747a553816df4243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S747a553816df4243.valid
theorem cents5bababaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S747a553816df4243.fees.pass 5 14 (select hg5bababaaaaabbbbbbaaaba hw) (select vg5bababaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaaaba hg5bababaaaaabbbbbbaaaba vg5bababaaaaabbbbbbaaaba cents5bababaaaaabbbbbbaaaba
noncomputable def r5bababaaaaabbbbbbaaabb : Panel := {r5bababaaaaabbbbbbaaab with yl := r5bababaaaaabbbbbbaaab.yl.mid r5bababaaaaabbbbbbaaab.yr}
noncomputable def hg5bababaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S447d1e35f6b39cbe.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5bababaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S447d1e35f6b39cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S447d1e35f6b39cbe.valid
theorem cents5bababaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S447d1e35f6b39cbe.fees.pass 5 14 (select hg5bababaaaaabbbbbbaaabb hw) (select vg5bababaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaaabb hg5bababaaaaabbbbbbaaabb vg5bababaaaaabbbbbbaaabb cents5bababaaaaabbbbbbaaabb
theorem g5bababaaaaabbbbbbaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaab := cutY (region := r5bababaaaaabbbbbbaaab) g5bababaaaaabbbbbbaaaba g5bababaaaaabbbbbbaaabb
theorem g5bababaaaaabbbbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaa := cutX (region := r5bababaaaaabbbbbbaaa) g5bababaaaaabbbbbbaaaa g5bababaaaaabbbbbbaaab
noncomputable def r5bababaaaaabbbbbbaab : Panel := {r5bababaaaaabbbbbbaa with yl := r5bababaaaaabbbbbbaa.yl.mid r5bababaaaaabbbbbbaa.yr}
noncomputable def hg5bababaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S0f09863638f8fa05.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaab = true := by rw [panel_eq (a := r5bababaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0f09863638f8fa05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f09863638f8fa05.valid
theorem cents5bababaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S0f09863638f8fa05.fees.pass 5 14 (select hg5bababaaaaabbbbbbaab hw) (select vg5bababaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaab hg5bababaaaaabbbbbbaab vg5bababaaaaabbbbbbaab cents5bababaaaaabbbbbbaab
theorem g5bababaaaaabbbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaa := cutY (region := r5bababaaaaabbbbbbaa) g5bababaaaaabbbbbbaaa g5bababaaaaabbbbbbaab
noncomputable def r5bababaaaaabbbbbbab : Panel := {r5bababaaaaabbbbbba with xl := r5bababaaaaabbbbbba.xl.mid r5bababaaaaabbbbbba.xr}
noncomputable def r5bababaaaaabbbbbbaba : Panel := {r5bababaaaaabbbbbbab with yr := r5bababaaaaabbbbbbab.yl.mid r5bababaaaaabbbbbbab.yr}
noncomputable def hg5bababaaaaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S607bd7882408c8e1.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaba = true := by rw [panel_eq (a := r5bababaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S607bd7882408c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S607bd7882408c8e1.valid
theorem cents5bababaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S607bd7882408c8e1.fees.pass 5 14 (select hg5bababaaaaabbbbbbaba hw) (select vg5bababaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaba hg5bababaaaaabbbbbbaba vg5bababaaaaabbbbbbaba cents5bababaaaaabbbbbbaba
noncomputable def r5bababaaaaabbbbbbabb : Panel := {r5bababaaaaabbbbbbab with yl := r5bababaaaaabbbbbbab.yl.mid r5bababaaaaabbbbbbab.yr}
noncomputable def hg5bababaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S48991e5ff988ec19.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbabb = true := by rw [panel_eq (a := r5bababaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S48991e5ff988ec19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48991e5ff988ec19.valid
theorem cents5bababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S48991e5ff988ec19.fees.pass 5 14 (select hg5bababaaaaabbbbbbabb hw) (select vg5bababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbabb hg5bababaaaaabbbbbbabb vg5bababaaaaabbbbbbabb cents5bababaaaaabbbbbbabb
theorem g5bababaaaaabbbbbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbab := cutY (region := r5bababaaaaabbbbbbab) g5bababaaaaabbbbbbaba g5bababaaaaabbbbbbabb
theorem g5bababaaaaabbbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbba := cutX (region := r5bababaaaaabbbbbba) g5bababaaaaabbbbbbaa g5bababaaaaabbbbbbab
noncomputable def r5bababaaaaabbbbbbb : Panel := {r5bababaaaaabbbbbb with yl := r5bababaaaaabbbbbb.yl.mid r5bababaaaaabbbbbb.yr}
noncomputable def hg5bababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sd0ac261672055deb.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbb = true := by rw [panel_eq (a := r5bababaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd0ac261672055deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0ac261672055deb.valid
theorem cents5bababaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sd0ac261672055deb.fees.pass 5 14 (select hg5bababaaaaabbbbbbb hw) (select vg5bababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbb hg5bababaaaaabbbbbbb vg5bababaaaaabbbbbbb cents5bababaaaaabbbbbbb
theorem g5bababaaaaabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbb := cutY (region := r5bababaaaaabbbbbb) g5bababaaaaabbbbbba g5bababaaaaabbbbbbb
theorem g5bababaaaaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbb := cutX (region := r5bababaaaaabbbbb) g5bababaaaaabbbbba g5bababaaaaabbbbbb
theorem g5bababaaaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbb := cutY (region := r5bababaaaaabbbb) g5bababaaaaabbbba g5bababaaaaabbbbb
theorem g5bababaaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbb := cutX (region := r5bababaaaaabbb) g5bababaaaaabbba g5bababaaaaabbbb
theorem g5bababaaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaab := cutX (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
#print axioms g5bababaaaaa
end SqPack.T5.Cell19.Cut5N14B0
