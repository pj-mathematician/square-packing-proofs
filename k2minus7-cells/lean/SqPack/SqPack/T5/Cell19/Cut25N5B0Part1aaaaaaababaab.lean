import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo10
import SqPack.T5.Cell19.CutGo12
import SqPack.T5.Cell19.CutGo7
import SqPack.T5.Cell19.CutGo8
import SqPack.T5.Cell19.CutGo9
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
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaba : Panel := {r1aaaaaaababaab with xr := r1aaaaaaababaab.xl.mid r1aaaaaaababaab.xr}
noncomputable def r1aaaaaaababaabaa : Panel := {r1aaaaaaababaaba with yr := r1aaaaaaababaaba.yl.mid r1aaaaaaababaaba.yr}
noncomputable def r1aaaaaaababaabaaa : Panel := {r1aaaaaaababaabaa with xr := r1aaaaaaababaabaa.xl.mid r1aaaaaaababaabaa.xr}
noncomputable def r1aaaaaaababaabaaaa : Panel := {r1aaaaaaababaabaaa with yr := r1aaaaaaababaabaaa.yl.mid r1aaaaaaababaabaaa.yr}
noncomputable def r1aaaaaaababaabaaaaa : Panel := {r1aaaaaaababaabaaaa with xr := r1aaaaaaababaabaaaa.xl.mid r1aaaaaaababaabaaaa.xr}
noncomputable def hg1aaaaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd23f73d543c9bf62.fees.valid 0 (1/524288) r1aaaaaaababaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd23f73d543c9bf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd23f73d543c9bf62.valid
theorem cents1aaaaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd23f73d543c9bf62.fees.pass 25 5 (select hg1aaaaaaababaabaaaaa hw) (select vg1aaaaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaaa hg1aaaaaaababaabaaaaa vg1aaaaaaababaabaaaaa cents1aaaaaaababaabaaaaa
noncomputable def r1aaaaaaababaabaaaab : Panel := {r1aaaaaaababaabaaaa with xl := r1aaaaaaababaabaaaa.xl.mid r1aaaaaaababaabaaaa.xr}
noncomputable def r1aaaaaaababaabaaaaba : Panel := {r1aaaaaaababaabaaaab with yr := r1aaaaaaababaabaaaab.yl.mid r1aaaaaaababaabaaaab.yr}
noncomputable def r1aaaaaaababaabaaaabaa : Panel := {r1aaaaaaababaabaaaaba with xr := r1aaaaaaababaabaaaaba.xl.mid r1aaaaaaababaabaaaaba.xr}
noncomputable def hg1aaaaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S63c3ca9598cc547c.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S63c3ca9598cc547c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c3ca9598cc547c.valid
theorem cents1aaaaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S63c3ca9598cc547c.fees.pass 25 5 (select hg1aaaaaaababaabaaaabaa hw) (select vg1aaaaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabaa hg1aaaaaaababaabaaaabaa vg1aaaaaaababaabaaaabaa cents1aaaaaaababaabaaaabaa
noncomputable def r1aaaaaaababaabaaaabab : Panel := {r1aaaaaaababaabaaaaba with xl := r1aaaaaaababaabaaaaba.xl.mid r1aaaaaaababaabaaaaba.xr}
noncomputable def hg1aaaaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S585394531b0cb7df.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabab = true := by rw [panel_eq (a := r1aaaaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S585394531b0cb7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S585394531b0cb7df.valid
theorem cents1aaaaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S585394531b0cb7df.fees.pass 25 5 (select hg1aaaaaaababaabaaaabab hw) (select vg1aaaaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabab hg1aaaaaaababaabaaaabab vg1aaaaaaababaabaaaabab cents1aaaaaaababaabaaaabab
theorem g1aaaaaaababaabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaaba := cutX (region := r1aaaaaaababaabaaaaba) g1aaaaaaababaabaaaabaa g1aaaaaaababaabaaaabab
noncomputable def r1aaaaaaababaabaaaabb : Panel := {r1aaaaaaababaabaaaab with yl := r1aaaaaaababaabaaaab.yl.mid r1aaaaaaababaabaaaab.yr}
noncomputable def r1aaaaaaababaabaaaabba : Panel := {r1aaaaaaababaabaaaabb with xr := r1aaaaaaababaabaaaabb.xl.mid r1aaaaaaababaabaaaabb.xr}
noncomputable def r1aaaaaaababaabaaaabbaa : Panel := {r1aaaaaaababaabaaaabba with yr := r1aaaaaaababaabaaaabba.yl.mid r1aaaaaaababaabaaaabba.yr}
noncomputable def r1aaaaaaababaabaaaabbaaa : Panel := {r1aaaaaaababaabaaaabbaa with xr := r1aaaaaaababaabaaaabbaa.xl.mid r1aaaaaaababaabaaaabbaa.xr}
noncomputable def hg1aaaaaaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S92b57cd4c2e21806.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S92b57cd4c2e21806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92b57cd4c2e21806.valid
theorem cents1aaaaaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S92b57cd4c2e21806.fees.pass 25 5 (select hg1aaaaaaababaabaaaabbaaa hw) (select vg1aaaaaaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabbaaa hg1aaaaaaababaabaaaabbaaa vg1aaaaaaababaabaaaabbaaa cents1aaaaaaababaabaaaabbaaa
noncomputable def r1aaaaaaababaabaaaabbaab : Panel := {r1aaaaaaababaabaaaabbaa with xl := r1aaaaaaababaabaaaabbaa.xl.mid r1aaaaaaababaabaaaabbaa.xr}
noncomputable def hg1aaaaaaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S674d66f5199a7afb.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabbaab = true := by rw [panel_eq (a := r1aaaaaaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S674d66f5199a7afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S674d66f5199a7afb.valid
theorem cents1aaaaaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S674d66f5199a7afb.fees.pass 25 5 (select hg1aaaaaaababaabaaaabbaab hw) (select vg1aaaaaaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabbaab hg1aaaaaaababaabaaaabbaab vg1aaaaaaababaabaaaabbaab cents1aaaaaaababaabaaaabbaab
theorem g1aaaaaaababaabaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbaa := cutX (region := r1aaaaaaababaabaaaabbaa) g1aaaaaaababaabaaaabbaaa g1aaaaaaababaabaaaabbaab
noncomputable def r1aaaaaaababaabaaaabbab : Panel := {r1aaaaaaababaabaaaabba with yl := r1aaaaaaababaabaaaabba.yl.mid r1aaaaaaababaabaaaabba.yr}
noncomputable def r1aaaaaaababaabaaaabbaba : Panel := {r1aaaaaaababaabaaaabbab with xr := r1aaaaaaababaabaaaabbab.xl.mid r1aaaaaaababaabaaaabbab.xr}
noncomputable def hg1aaaaaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se0aed6d196d03772.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se0aed6d196d03772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0aed6d196d03772.valid
theorem cents1aaaaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se0aed6d196d03772.fees.pass 25 5 (select hg1aaaaaaababaabaaaabbaba hw) (select vg1aaaaaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabbaba hg1aaaaaaababaabaaaabbaba vg1aaaaaaababaabaaaabbaba cents1aaaaaaababaabaaaabbaba
noncomputable def r1aaaaaaababaabaaaabbabb : Panel := {r1aaaaaaababaabaaaabbab with xl := r1aaaaaaababaabaaaabbab.xl.mid r1aaaaaaababaabaaaabbab.xr}
noncomputable def hg1aaaaaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S4ba76f1f97601f83.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4ba76f1f97601f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ba76f1f97601f83.valid
theorem cents1aaaaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S4ba76f1f97601f83.fees.pass 25 5 (select hg1aaaaaaababaabaaaabbabb hw) (select vg1aaaaaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabbabb hg1aaaaaaababaabaaaabbabb vg1aaaaaaababaabaaaabbabb cents1aaaaaaababaabaaaabbabb
theorem g1aaaaaaababaabaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbab := cutX (region := r1aaaaaaababaabaaaabbab) g1aaaaaaababaabaaaabbaba g1aaaaaaababaabaaaabbabb
theorem g1aaaaaaababaabaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabba := cutY (region := r1aaaaaaababaabaaaabba) g1aaaaaaababaabaaaabbaa g1aaaaaaababaabaaaabbab
noncomputable def r1aaaaaaababaabaaaabbb : Panel := {r1aaaaaaababaabaaaabb with xl := r1aaaaaaababaabaaaabb.xl.mid r1aaaaaaababaabaaaabb.xr}
noncomputable def hg1aaaaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf7be2bd9d49f54c0.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf7be2bd9d49f54c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7be2bd9d49f54c0.valid
theorem cents1aaaaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf7be2bd9d49f54c0.fees.pass 25 5 (select hg1aaaaaaababaabaaaabbb hw) (select vg1aaaaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabbb hg1aaaaaaababaabaaaabbb vg1aaaaaaababaabaaaabbb cents1aaaaaaababaabaaaabbb
theorem g1aaaaaaababaabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabb := cutX (region := r1aaaaaaababaabaaaabb) g1aaaaaaababaabaaaabba g1aaaaaaababaabaaaabbb
theorem g1aaaaaaababaabaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaab := cutY (region := r1aaaaaaababaabaaaab) g1aaaaaaababaabaaaaba g1aaaaaaababaabaaaabb
theorem g1aaaaaaababaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaa := cutX (region := r1aaaaaaababaabaaaa) g1aaaaaaababaabaaaaa g1aaaaaaababaabaaaab
noncomputable def r1aaaaaaababaabaaab : Panel := {r1aaaaaaababaabaaa with yl := r1aaaaaaababaabaaa.yl.mid r1aaaaaaababaabaaa.yr}
noncomputable def r1aaaaaaababaabaaaba : Panel := {r1aaaaaaababaabaaab with xr := r1aaaaaaababaabaaab.xl.mid r1aaaaaaababaabaaab.xr}
noncomputable def r1aaaaaaababaabaaabaa : Panel := {r1aaaaaaababaabaaaba with yr := r1aaaaaaababaabaaaba.yl.mid r1aaaaaaababaabaaaba.yr}
noncomputable def hg1aaaaaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabaa : SqPack.T5.Cell19.CutGo.S84fd4d251b090724.fees.valid 0 (1/524288) r1aaaaaaababaabaaabaa = true := by rw [panel_eq (a := r1aaaaaaababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S84fd4d251b090724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84fd4d251b090724.valid
theorem cents1aaaaaaababaabaaabaa : SqPack.T5.Cell19.CutGo.S84fd4d251b090724.fees.pass 25 5 (select hg1aaaaaaababaabaaabaa hw) (select vg1aaaaaaababaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabaa hg1aaaaaaababaabaaabaa vg1aaaaaaababaabaaabaa cents1aaaaaaababaabaaabaa
noncomputable def r1aaaaaaababaabaaabab : Panel := {r1aaaaaaababaabaaaba with yl := r1aaaaaaababaabaaaba.yl.mid r1aaaaaaababaabaaaba.yr}
noncomputable def r1aaaaaaababaabaaababa : Panel := {r1aaaaaaababaabaaabab with xr := r1aaaaaaababaabaaabab.xl.mid r1aaaaaaababaabaaabab.xr}
noncomputable def hg1aaaaaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaababa : SqPack.T5.Cell19.CutGo.S502f2b3303fd7f6a.fees.valid 0 (1/524288) r1aaaaaaababaabaaababa = true := by rw [panel_eq (a := r1aaaaaaababaabaaababa) (b := SqPack.T5.Cell19.CutGo.S502f2b3303fd7f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S502f2b3303fd7f6a.valid
theorem cents1aaaaaaababaabaaababa : SqPack.T5.Cell19.CutGo.S502f2b3303fd7f6a.fees.pass 25 5 (select hg1aaaaaaababaabaaababa hw) (select vg1aaaaaaababaabaaababa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaababa hg1aaaaaaababaabaaababa vg1aaaaaaababaabaaababa cents1aaaaaaababaabaaababa
noncomputable def r1aaaaaaababaabaaababb : Panel := {r1aaaaaaababaabaaabab with xl := r1aaaaaaababaabaaabab.xl.mid r1aaaaaaababaabaaabab.xr}
noncomputable def r1aaaaaaababaabaaababba : Panel := {r1aaaaaaababaabaaababb with yr := r1aaaaaaababaabaaababb.yl.mid r1aaaaaaababaabaaababb.yr}
noncomputable def hg1aaaaaaababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaababba : SqPack.T5.Cell19.CutGo.S017833f4193d8129.fees.valid 0 (1/524288) r1aaaaaaababaabaaababba = true := by rw [panel_eq (a := r1aaaaaaababaabaaababba) (b := SqPack.T5.Cell19.CutGo.S017833f4193d8129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S017833f4193d8129.valid
theorem cents1aaaaaaababaabaaababba : SqPack.T5.Cell19.CutGo.S017833f4193d8129.fees.pass 25 5 (select hg1aaaaaaababaabaaababba hw) (select vg1aaaaaaababaabaaababba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaababba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaababba hg1aaaaaaababaabaaababba vg1aaaaaaababaabaaababba cents1aaaaaaababaabaaababba
noncomputable def r1aaaaaaababaabaaababbb : Panel := {r1aaaaaaababaabaaababb with yl := r1aaaaaaababaabaaababb.yl.mid r1aaaaaaababaabaaababb.yr}
noncomputable def r1aaaaaaababaabaaababbba : Panel := {r1aaaaaaababaabaaababbb with xr := r1aaaaaaababaabaaababbb.xl.mid r1aaaaaaababaabaaababbb.xr}
noncomputable def hg1aaaaaaababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaababbba : SqPack.T5.Cell19.CutGo.S91cbb587a2e4c26c.fees.valid 0 (1/524288) r1aaaaaaababaabaaababbba = true := by rw [panel_eq (a := r1aaaaaaababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S91cbb587a2e4c26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91cbb587a2e4c26c.valid
theorem cents1aaaaaaababaabaaababbba : SqPack.T5.Cell19.CutGo.S91cbb587a2e4c26c.fees.pass 25 5 (select hg1aaaaaaababaabaaababbba hw) (select vg1aaaaaaababaabaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaababbba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaababbba hg1aaaaaaababaabaaababbba vg1aaaaaaababaabaaababbba cents1aaaaaaababaabaaababbba
noncomputable def r1aaaaaaababaabaaababbbb : Panel := {r1aaaaaaababaabaaababbb with xl := r1aaaaaaababaabaaababbb.xl.mid r1aaaaaaababaabaaababbb.xr}
noncomputable def hg1aaaaaaababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaababbbb : SqPack.T5.Cell19.CutGo.S39d571f6a3c8921b.fees.valid 0 (1/524288) r1aaaaaaababaabaaababbbb = true := by rw [panel_eq (a := r1aaaaaaababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.S39d571f6a3c8921b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d571f6a3c8921b.valid
theorem cents1aaaaaaababaabaaababbbb : SqPack.T5.Cell19.CutGo.S39d571f6a3c8921b.fees.pass 25 5 (select hg1aaaaaaababaabaaababbbb hw) (select vg1aaaaaaababaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaababbbb hg1aaaaaaababaabaaababbbb vg1aaaaaaababaabaaababbbb cents1aaaaaaababaabaaababbbb
theorem g1aaaaaaababaabaaababbb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababbb := cutX (region := r1aaaaaaababaabaaababbb) g1aaaaaaababaabaaababbba g1aaaaaaababaabaaababbbb
theorem g1aaaaaaababaabaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababb := cutY (region := r1aaaaaaababaabaaababb) g1aaaaaaababaabaaababba g1aaaaaaababaabaaababbb
theorem g1aaaaaaababaabaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabab := cutX (region := r1aaaaaaababaabaaabab) g1aaaaaaababaabaaababa g1aaaaaaababaabaaababb
theorem g1aaaaaaababaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaba := cutY (region := r1aaaaaaababaabaaaba) g1aaaaaaababaabaaabaa g1aaaaaaababaabaaabab
noncomputable def r1aaaaaaababaabaaabb : Panel := {r1aaaaaaababaabaaab with xl := r1aaaaaaababaabaaab.xl.mid r1aaaaaaababaabaaab.xr}
noncomputable def r1aaaaaaababaabaaabba : Panel := {r1aaaaaaababaabaaabb with yr := r1aaaaaaababaabaaabb.yl.mid r1aaaaaaababaabaaabb.yr}
noncomputable def r1aaaaaaababaabaaabbaa : Panel := {r1aaaaaaababaabaaabba with xr := r1aaaaaaababaabaaabba.xl.mid r1aaaaaaababaabaaabba.xr}
noncomputable def r1aaaaaaababaabaaabbaaa : Panel := {r1aaaaaaababaabaaabbaa with yr := r1aaaaaaababaabaaabbaa.yl.mid r1aaaaaaababaabaaabbaa.yr}
noncomputable def r1aaaaaaababaabaaabbaaaa : Panel := {r1aaaaaaababaabaaabbaaa with xr := r1aaaaaaababaabaaabbaaa.xl.mid r1aaaaaaababaabaaabbaaa.xr}
noncomputable def hg1aaaaaaababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S2a5a187a97126d3e.fees.valid 0 (1/524288) r1aaaaaaababaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaaaaababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S2a5a187a97126d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a5a187a97126d3e.valid
theorem cents1aaaaaaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S2a5a187a97126d3e.fees.pass 25 5 (select hg1aaaaaaababaabaaabbaaaa hw) (select vg1aaaaaaababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabbaaaa hg1aaaaaaababaabaaabbaaaa vg1aaaaaaababaabaaabbaaaa cents1aaaaaaababaabaaabbaaaa
noncomputable def r1aaaaaaababaabaaabbaaab : Panel := {r1aaaaaaababaabaaabbaaa with xl := r1aaaaaaababaabaaabbaaa.xl.mid r1aaaaaaababaabaaabbaaa.xr}
noncomputable def hg1aaaaaaababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S6f4805f56b8c156f.fees.valid 0 (1/524288) r1aaaaaaababaabaaabbaaab = true := by rw [panel_eq (a := r1aaaaaaababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6f4805f56b8c156f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4805f56b8c156f.valid
theorem cents1aaaaaaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S6f4805f56b8c156f.fees.pass 25 5 (select hg1aaaaaaababaabaaabbaaab hw) (select vg1aaaaaaababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabbaaab hg1aaaaaaababaabaaabbaaab vg1aaaaaaababaabaaabbaaab cents1aaaaaaababaabaaabbaaab
theorem g1aaaaaaababaabaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabbaaa := cutX (region := r1aaaaaaababaabaaabbaaa) g1aaaaaaababaabaaabbaaaa g1aaaaaaababaabaaabbaaab
noncomputable def r1aaaaaaababaabaaabbaab : Panel := {r1aaaaaaababaabaaabbaa with yl := r1aaaaaaababaabaaabbaa.yl.mid r1aaaaaaababaabaaabbaa.yr}
noncomputable def hg1aaaaaaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabbaab : SqPack.T5.Cell19.CutGo.S166626466294fcdf.fees.valid 0 (1/524288) r1aaaaaaababaabaaabbaab = true := by rw [panel_eq (a := r1aaaaaaababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S166626466294fcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166626466294fcdf.valid
theorem cents1aaaaaaababaabaaabbaab : SqPack.T5.Cell19.CutGo.S166626466294fcdf.fees.pass 25 5 (select hg1aaaaaaababaabaaabbaab hw) (select vg1aaaaaaababaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabbaab hg1aaaaaaababaabaaabbaab vg1aaaaaaababaabaaabbaab cents1aaaaaaababaabaaabbaab
theorem g1aaaaaaababaabaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabbaa := cutY (region := r1aaaaaaababaabaaabbaa) g1aaaaaaababaabaaabbaaa g1aaaaaaababaabaaabbaab
noncomputable def r1aaaaaaababaabaaabbab : Panel := {r1aaaaaaababaabaaabba with xl := r1aaaaaaababaabaaabba.xl.mid r1aaaaaaababaabaaabba.xr}
noncomputable def hg1aaaaaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabbab : SqPack.T5.Cell19.CutGo.S95181d15cbbe1e19.fees.valid 0 (1/524288) r1aaaaaaababaabaaabbab = true := by rw [panel_eq (a := r1aaaaaaababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S95181d15cbbe1e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95181d15cbbe1e19.valid
theorem cents1aaaaaaababaabaaabbab : SqPack.T5.Cell19.CutGo.S95181d15cbbe1e19.fees.pass 25 5 (select hg1aaaaaaababaabaaabbab hw) (select vg1aaaaaaababaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabbab hg1aaaaaaababaabaaabbab vg1aaaaaaababaabaaabbab cents1aaaaaaababaabaaabbab
theorem g1aaaaaaababaabaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabba := cutX (region := r1aaaaaaababaabaaabba) g1aaaaaaababaabaaabbaa g1aaaaaaababaabaaabbab
noncomputable def r1aaaaaaababaabaaabbb : Panel := {r1aaaaaaababaabaaabb with yl := r1aaaaaaababaabaaabb.yl.mid r1aaaaaaababaabaaabb.yr}
noncomputable def hg1aaaaaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabbb : SqPack.T5.Cell19.CutGo.Sa30ab39dd7c3815e.fees.valid 0 (1/524288) r1aaaaaaababaabaaabbb = true := by rw [panel_eq (a := r1aaaaaaababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa30ab39dd7c3815e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30ab39dd7c3815e.valid
theorem cents1aaaaaaababaabaaabbb : SqPack.T5.Cell19.CutGo.Sa30ab39dd7c3815e.fees.pass 25 5 (select hg1aaaaaaababaabaaabbb hw) (select vg1aaaaaaababaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabbb hg1aaaaaaababaabaaabbb vg1aaaaaaababaabaaabbb cents1aaaaaaababaabaaabbb
theorem g1aaaaaaababaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabb := cutY (region := r1aaaaaaababaabaaabb) g1aaaaaaababaabaaabba g1aaaaaaababaabaaabbb
theorem g1aaaaaaababaabaaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaab := cutX (region := r1aaaaaaababaabaaab) g1aaaaaaababaabaaaba g1aaaaaaababaabaaabb
theorem g1aaaaaaababaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaa := cutY (region := r1aaaaaaababaabaaa) g1aaaaaaababaabaaaa g1aaaaaaababaabaaab
noncomputable def r1aaaaaaababaabaab : Panel := {r1aaaaaaababaabaa with xl := r1aaaaaaababaabaa.xl.mid r1aaaaaaababaabaa.xr}
noncomputable def hg1aaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaab : SqPack.T5.Cell19.CutGo.Saf2cfe826c18dac1.fees.valid 0 (1/524288) r1aaaaaaababaabaab = true := by rw [panel_eq (a := r1aaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGo.Saf2cfe826c18dac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2cfe826c18dac1.valid
theorem cents1aaaaaaababaabaab : SqPack.T5.Cell19.CutGo.Saf2cfe826c18dac1.fees.pass 25 5 (select hg1aaaaaaababaabaab hw) (select vg1aaaaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaab hg1aaaaaaababaabaab vg1aaaaaaababaabaab cents1aaaaaaababaabaab
theorem g1aaaaaaababaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaa := cutX (region := r1aaaaaaababaabaa) g1aaaaaaababaabaaa g1aaaaaaababaabaab
noncomputable def r1aaaaaaababaabab : Panel := {r1aaaaaaababaaba with yl := r1aaaaaaababaaba.yl.mid r1aaaaaaababaaba.yr}
noncomputable def r1aaaaaaababaababa : Panel := {r1aaaaaaababaabab with xr := r1aaaaaaababaabab.xl.mid r1aaaaaaababaabab.xr}
noncomputable def r1aaaaaaababaababaa : Panel := {r1aaaaaaababaababa with yr := r1aaaaaaababaababa.yl.mid r1aaaaaaababaababa.yr}
noncomputable def r1aaaaaaababaababaaa : Panel := {r1aaaaaaababaababaa with xr := r1aaaaaaababaababaa.xl.mid r1aaaaaaababaababaa.xr}
noncomputable def r1aaaaaaababaababaaaa : Panel := {r1aaaaaaababaababaaa with yr := r1aaaaaaababaababaaa.yl.mid r1aaaaaaababaababaaa.yr}
noncomputable def r1aaaaaaababaababaaaaa : Panel := {r1aaaaaaababaababaaaa with xr := r1aaaaaaababaababaaaa.xl.mid r1aaaaaaababaababaaaa.xr}
noncomputable def hg1aaaaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Se8801f1150c1fa9a.fees.valid 0 (1/524288) r1aaaaaaababaababaaaaa = true := by rw [panel_eq (a := r1aaaaaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se8801f1150c1fa9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8801f1150c1fa9a.valid
theorem cents1aaaaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Se8801f1150c1fa9a.fees.pass 25 5 (select hg1aaaaaaababaababaaaaa hw) (select vg1aaaaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaaaa hg1aaaaaaababaababaaaaa vg1aaaaaaababaababaaaaa cents1aaaaaaababaababaaaaa
noncomputable def r1aaaaaaababaababaaaab : Panel := {r1aaaaaaababaababaaaa with xl := r1aaaaaaababaababaaaa.xl.mid r1aaaaaaababaababaaaa.xr}
noncomputable def r1aaaaaaababaababaaaaba : Panel := {r1aaaaaaababaababaaaab with yr := r1aaaaaaababaababaaaab.yl.mid r1aaaaaaababaababaaaab.yr}
noncomputable def r1aaaaaaababaababaaaabaa : Panel := {r1aaaaaaababaababaaaaba with xr := r1aaaaaaababaababaaaaba.xl.mid r1aaaaaaababaababaaaaba.xr}
noncomputable def hg1aaaaaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S635c556822c8c0c7.fees.valid 0 (1/524288) r1aaaaaaababaababaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S635c556822c8c0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S635c556822c8c0c7.valid
theorem cents1aaaaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S635c556822c8c0c7.fees.pass 25 5 (select hg1aaaaaaababaababaaaabaa hw) (select vg1aaaaaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaaabaa hg1aaaaaaababaababaaaabaa vg1aaaaaaababaababaaaabaa cents1aaaaaaababaababaaaabaa
noncomputable def r1aaaaaaababaababaaaabab : Panel := {r1aaaaaaababaababaaaaba with xl := r1aaaaaaababaababaaaaba.xl.mid r1aaaaaaababaababaaaaba.xr}
noncomputable def hg1aaaaaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sfe41e9408dc49a10.fees.valid 0 (1/524288) r1aaaaaaababaababaaaabab = true := by rw [panel_eq (a := r1aaaaaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfe41e9408dc49a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe41e9408dc49a10.valid
theorem cents1aaaaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sfe41e9408dc49a10.fees.pass 25 5 (select hg1aaaaaaababaababaaaabab hw) (select vg1aaaaaaababaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaaabab hg1aaaaaaababaababaaaabab vg1aaaaaaababaababaaaabab cents1aaaaaaababaababaaaabab
theorem g1aaaaaaababaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaaba := cutX (region := r1aaaaaaababaababaaaaba) g1aaaaaaababaababaaaabaa g1aaaaaaababaababaaaabab
noncomputable def r1aaaaaaababaababaaaabb : Panel := {r1aaaaaaababaababaaaab with yl := r1aaaaaaababaababaaaab.yl.mid r1aaaaaaababaababaaaab.yr}
noncomputable def r1aaaaaaababaababaaaabba : Panel := {r1aaaaaaababaababaaaabb with xr := r1aaaaaaababaababaaaabb.xl.mid r1aaaaaaababaababaaaabb.xr}
noncomputable def hg1aaaaaaababaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaaabba : SqPack.T5.Cell19.CutGo.Se63dfbd8c5151548.fees.valid 0 (1/524288) r1aaaaaaababaababaaaabba = true := by rw [panel_eq (a := r1aaaaaaababaababaaaabba) (b := SqPack.T5.Cell19.CutGo.Se63dfbd8c5151548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se63dfbd8c5151548.valid
theorem cents1aaaaaaababaababaaaabba : SqPack.T5.Cell19.CutGo.Se63dfbd8c5151548.fees.pass 25 5 (select hg1aaaaaaababaababaaaabba hw) (select vg1aaaaaaababaababaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaaabba hg1aaaaaaababaababaaaabba vg1aaaaaaababaababaaaabba cents1aaaaaaababaababaaaabba
noncomputable def r1aaaaaaababaababaaaabbb : Panel := {r1aaaaaaababaababaaaabb with xl := r1aaaaaaababaababaaaabb.xl.mid r1aaaaaaababaababaaaabb.xr}
noncomputable def hg1aaaaaaababaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaaabbb : SqPack.T5.Cell19.CutGo.S34a6b60a60e9cbe7.fees.valid 0 (1/524288) r1aaaaaaababaababaaaabbb = true := by rw [panel_eq (a := r1aaaaaaababaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S34a6b60a60e9cbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34a6b60a60e9cbe7.valid
theorem cents1aaaaaaababaababaaaabbb : SqPack.T5.Cell19.CutGo.S34a6b60a60e9cbe7.fees.pass 25 5 (select hg1aaaaaaababaababaaaabbb hw) (select vg1aaaaaaababaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaaabbb hg1aaaaaaababaababaaaabbb vg1aaaaaaababaababaaaabbb cents1aaaaaaababaababaaaabbb
theorem g1aaaaaaababaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaabb := cutX (region := r1aaaaaaababaababaaaabb) g1aaaaaaababaababaaaabba g1aaaaaaababaababaaaabbb
theorem g1aaaaaaababaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaab := cutY (region := r1aaaaaaababaababaaaab) g1aaaaaaababaababaaaaba g1aaaaaaababaababaaaabb
theorem g1aaaaaaababaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaa := cutX (region := r1aaaaaaababaababaaaa) g1aaaaaaababaababaaaaa g1aaaaaaababaababaaaab
noncomputable def r1aaaaaaababaababaaab : Panel := {r1aaaaaaababaababaaa with yl := r1aaaaaaababaababaaa.yl.mid r1aaaaaaababaababaaa.yr}
noncomputable def r1aaaaaaababaababaaaba : Panel := {r1aaaaaaababaababaaab with xr := r1aaaaaaababaababaaab.xl.mid r1aaaaaaababaababaaab.xr}
noncomputable def hg1aaaaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaaba : SqPack.T5.Cell19.CutGo.Scdd9306582866379.fees.valid 0 (1/524288) r1aaaaaaababaababaaaba = true := by rw [panel_eq (a := r1aaaaaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Scdd9306582866379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd9306582866379.valid
theorem cents1aaaaaaababaababaaaba : SqPack.T5.Cell19.CutGo.Scdd9306582866379.fees.pass 25 5 (select hg1aaaaaaababaababaaaba hw) (select vg1aaaaaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaaba hg1aaaaaaababaababaaaba vg1aaaaaaababaababaaaba cents1aaaaaaababaababaaaba
noncomputable def r1aaaaaaababaababaaabb : Panel := {r1aaaaaaababaababaaab with xl := r1aaaaaaababaababaaab.xl.mid r1aaaaaaababaababaaab.xr}
noncomputable def hg1aaaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaabb : SqPack.T5.Cell19.CutGo.Sad8124812d26c23d.fees.valid 0 (1/524288) r1aaaaaaababaababaaabb = true := by rw [panel_eq (a := r1aaaaaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sad8124812d26c23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8124812d26c23d.valid
theorem cents1aaaaaaababaababaaabb : SqPack.T5.Cell19.CutGo.Sad8124812d26c23d.fees.pass 25 5 (select hg1aaaaaaababaababaaabb hw) (select vg1aaaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaabb hg1aaaaaaababaababaaabb vg1aaaaaaababaababaaabb cents1aaaaaaababaababaaabb
theorem g1aaaaaaababaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaaab := cutX (region := r1aaaaaaababaababaaab) g1aaaaaaababaababaaaba g1aaaaaaababaababaaabb
theorem g1aaaaaaababaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaa := cutY (region := r1aaaaaaababaababaaa) g1aaaaaaababaababaaaa g1aaaaaaababaababaaab
noncomputable def r1aaaaaaababaababaab : Panel := {r1aaaaaaababaababaa with xl := r1aaaaaaababaababaa.xl.mid r1aaaaaaababaababaa.xr}
noncomputable def hg1aaaaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaab : SqPack.T5.Cell19.CutGo.Sa70113ab5d6fd4c7.fees.valid 0 (1/524288) r1aaaaaaababaababaab = true := by rw [panel_eq (a := r1aaaaaaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sa70113ab5d6fd4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70113ab5d6fd4c7.valid
theorem cents1aaaaaaababaababaab : SqPack.T5.Cell19.CutGo.Sa70113ab5d6fd4c7.fees.pass 25 5 (select hg1aaaaaaababaababaab hw) (select vg1aaaaaaababaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaab hg1aaaaaaababaababaab vg1aaaaaaababaababaab cents1aaaaaaababaababaab
theorem g1aaaaaaababaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaa := cutX (region := r1aaaaaaababaababaa) g1aaaaaaababaababaaa g1aaaaaaababaababaab
noncomputable def r1aaaaaaababaababab : Panel := {r1aaaaaaababaababa with yl := r1aaaaaaababaababa.yl.mid r1aaaaaaababaababa.yr}
noncomputable def r1aaaaaaababaabababa : Panel := {r1aaaaaaababaababab with xr := r1aaaaaaababaababab.xl.mid r1aaaaaaababaababab.xr}
noncomputable def r1aaaaaaababaabababaa : Panel := {r1aaaaaaababaabababa with yr := r1aaaaaaababaabababa.yl.mid r1aaaaaaababaabababa.yr}
noncomputable def r1aaaaaaababaabababaaa : Panel := {r1aaaaaaababaabababaa with xr := r1aaaaaaababaabababaa.xl.mid r1aaaaaaababaabababaa.xr}
noncomputable def r1aaaaaaababaabababaaaa : Panel := {r1aaaaaaababaabababaaa with yr := r1aaaaaaababaabababaaa.yl.mid r1aaaaaaababaabababaaa.yr}
noncomputable def hg1aaaaaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S57f1a0d4dc36d132.fees.valid 0 (1/524288) r1aaaaaaababaabababaaaa = true := by rw [panel_eq (a := r1aaaaaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S57f1a0d4dc36d132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f1a0d4dc36d132.valid
theorem cents1aaaaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S57f1a0d4dc36d132.fees.pass 25 5 (select hg1aaaaaaababaabababaaaa hw) (select vg1aaaaaaababaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabababaaaa hg1aaaaaaababaabababaaaa vg1aaaaaaababaabababaaaa cents1aaaaaaababaabababaaaa
noncomputable def r1aaaaaaababaabababaaab : Panel := {r1aaaaaaababaabababaaa with yl := r1aaaaaaababaabababaaa.yl.mid r1aaaaaaababaabababaaa.yr}
noncomputable def r1aaaaaaababaabababaaaba : Panel := {r1aaaaaaababaabababaaab with xr := r1aaaaaaababaabababaaab.xl.mid r1aaaaaaababaabababaaab.xr}
noncomputable def hg1aaaaaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S22e8df78d6976516.fees.valid 0 (1/524288) r1aaaaaaababaabababaaaba = true := by rw [panel_eq (a := r1aaaaaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S22e8df78d6976516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22e8df78d6976516.valid
theorem cents1aaaaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S22e8df78d6976516.fees.pass 25 5 (select hg1aaaaaaababaabababaaaba hw) (select vg1aaaaaaababaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaabababaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabababaaaba hg1aaaaaaababaabababaaaba vg1aaaaaaababaabababaaaba cents1aaaaaaababaabababaaaba
noncomputable def r1aaaaaaababaabababaaabb : Panel := {r1aaaaaaababaabababaaab with xl := r1aaaaaaababaabababaaab.xl.mid r1aaaaaaababaabababaaab.xr}
noncomputable def hg1aaaaaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.S9a98534caa18378b.fees.valid 0 (1/524288) r1aaaaaaababaabababaaabb = true := by rw [panel_eq (a := r1aaaaaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S9a98534caa18378b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a98534caa18378b.valid
theorem cents1aaaaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.S9a98534caa18378b.fees.pass 25 5 (select hg1aaaaaaababaabababaaabb hw) (select vg1aaaaaaababaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabababaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabababaaabb hg1aaaaaaababaabababaaabb vg1aaaaaaababaabababaaabb cents1aaaaaaababaabababaaabb
theorem g1aaaaaaababaabababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaabababaaab := cutX (region := r1aaaaaaababaabababaaab) g1aaaaaaababaabababaaaba g1aaaaaaababaabababaaabb
theorem g1aaaaaaababaabababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabababaaa := cutY (region := r1aaaaaaababaabababaaa) g1aaaaaaababaabababaaaa g1aaaaaaababaabababaaab
noncomputable def r1aaaaaaababaabababaab : Panel := {r1aaaaaaababaabababaa with xl := r1aaaaaaababaabababaa.xl.mid r1aaaaaaababaabababaa.xr}
noncomputable def hg1aaaaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabababaab : SqPack.T5.Cell19.CutGo.S7e917af569172b5f.fees.valid 0 (1/524288) r1aaaaaaababaabababaab = true := by rw [panel_eq (a := r1aaaaaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S7e917af569172b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e917af569172b5f.valid
theorem cents1aaaaaaababaabababaab : SqPack.T5.Cell19.CutGo.S7e917af569172b5f.fees.pass 25 5 (select hg1aaaaaaababaabababaab hw) (select vg1aaaaaaababaabababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaabababaab : At table 25 5 0 (1/524288) r1aaaaaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabababaab hg1aaaaaaababaabababaab vg1aaaaaaababaabababaab cents1aaaaaaababaabababaab
theorem g1aaaaaaababaabababaa : At table 25 5 0 (1/524288) r1aaaaaaababaabababaa := cutX (region := r1aaaaaaababaabababaa) g1aaaaaaababaabababaaa g1aaaaaaababaabababaab
noncomputable def r1aaaaaaababaabababab : Panel := {r1aaaaaaababaabababa with yl := r1aaaaaaababaabababa.yl.mid r1aaaaaaababaabababa.yr}
noncomputable def hg1aaaaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabababab : SqPack.T5.Cell19.CutGo.S2d575dfa65528390.fees.valid 0 (1/524288) r1aaaaaaababaabababab = true := by rw [panel_eq (a := r1aaaaaaababaabababab) (b := SqPack.T5.Cell19.CutGo.S2d575dfa65528390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d575dfa65528390.valid
theorem cents1aaaaaaababaabababab : SqPack.T5.Cell19.CutGo.S2d575dfa65528390.fees.pass 25 5 (select hg1aaaaaaababaabababab hw) (select vg1aaaaaaababaabababab vw) = true := by decide +kernel
theorem g1aaaaaaababaabababab : At table 25 5 0 (1/524288) r1aaaaaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabababab hg1aaaaaaababaabababab vg1aaaaaaababaabababab cents1aaaaaaababaabababab
theorem g1aaaaaaababaabababa : At table 25 5 0 (1/524288) r1aaaaaaababaabababa := cutY (region := r1aaaaaaababaabababa) g1aaaaaaababaabababaa g1aaaaaaababaabababab
noncomputable def r1aaaaaaababaabababb : Panel := {r1aaaaaaababaababab with xl := r1aaaaaaababaababab.xl.mid r1aaaaaaababaababab.xr}
noncomputable def hg1aaaaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabababb : SqPack.T5.Cell19.CutGo.S517ca5e78f1ede64.fees.valid 0 (1/524288) r1aaaaaaababaabababb = true := by rw [panel_eq (a := r1aaaaaaababaabababb) (b := SqPack.T5.Cell19.CutGo.S517ca5e78f1ede64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S517ca5e78f1ede64.valid
theorem cents1aaaaaaababaabababb : SqPack.T5.Cell19.CutGo.S517ca5e78f1ede64.fees.pass 25 5 (select hg1aaaaaaababaabababb hw) (select vg1aaaaaaababaabababb vw) = true := by decide +kernel
theorem g1aaaaaaababaabababb : At table 25 5 0 (1/524288) r1aaaaaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabababb hg1aaaaaaababaabababb vg1aaaaaaababaabababb cents1aaaaaaababaabababb
theorem g1aaaaaaababaababab : At table 25 5 0 (1/524288) r1aaaaaaababaababab := cutX (region := r1aaaaaaababaababab) g1aaaaaaababaabababa g1aaaaaaababaabababb
theorem g1aaaaaaababaababa : At table 25 5 0 (1/524288) r1aaaaaaababaababa := cutY (region := r1aaaaaaababaababa) g1aaaaaaababaababaa g1aaaaaaababaababab
noncomputable def r1aaaaaaababaababb : Panel := {r1aaaaaaababaabab with xl := r1aaaaaaababaabab.xl.mid r1aaaaaaababaabab.xr}
noncomputable def hg1aaaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababb : SqPack.T5.Cell19.CutGo.S4b3249904ac3cec9.fees.valid 0 (1/524288) r1aaaaaaababaababb = true := by rw [panel_eq (a := r1aaaaaaababaababb) (b := SqPack.T5.Cell19.CutGo.S4b3249904ac3cec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b3249904ac3cec9.valid
theorem cents1aaaaaaababaababb : SqPack.T5.Cell19.CutGo.S4b3249904ac3cec9.fees.pass 25 5 (select hg1aaaaaaababaababb hw) (select vg1aaaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaaaababaababb : At table 25 5 0 (1/524288) r1aaaaaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababb hg1aaaaaaababaababb vg1aaaaaaababaababb cents1aaaaaaababaababb
theorem g1aaaaaaababaabab : At table 25 5 0 (1/524288) r1aaaaaaababaabab := cutX (region := r1aaaaaaababaabab) g1aaaaaaababaababa g1aaaaaaababaababb
theorem g1aaaaaaababaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaba := cutY (region := r1aaaaaaababaaba) g1aaaaaaababaabaa g1aaaaaaababaabab
noncomputable def r1aaaaaaababaabb : Panel := {r1aaaaaaababaab with xl := r1aaaaaaababaab.xl.mid r1aaaaaaababaab.xr}
noncomputable def hg1aaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabb : SqPack.T5.Cell19.CutGo.Sae6927b9bfb3e2ee.fees.valid 0 (1/524288) r1aaaaaaababaabb = true := by rw [panel_eq (a := r1aaaaaaababaabb) (b := SqPack.T5.Cell19.CutGo.Sae6927b9bfb3e2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae6927b9bfb3e2ee.valid
theorem cents1aaaaaaababaabb : SqPack.T5.Cell19.CutGo.Sae6927b9bfb3e2ee.fees.pass 25 5 (select hg1aaaaaaababaabb hw) (select vg1aaaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabb hg1aaaaaaababaabb vg1aaaaaaababaabb cents1aaaaaaababaabb
theorem g1aaaaaaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaab := cutX (region := r1aaaaaaababaab) g1aaaaaaababaaba g1aaaaaaababaabb
#print axioms g1aaaaaaababaab
end SqPack.T5.Cell19.Cut25N5B0
