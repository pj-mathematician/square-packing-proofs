import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm312
import SqPack.T5.Cell19.CutGm313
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
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with xl := r5aaabbaaaaaabb.xl.mid r5aaabbaaaaaabb.xr}
noncomputable def r5aaabbaaaaaabbba : Panel := {r5aaabbaaaaaabbb with yr := r5aaabbaaaaaabbb.yl.mid r5aaabbaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbba : SqPack.T5.Cell19.CutGm.S65fb3d540fa93e12.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S65fb3d540fa93e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65fb3d540fa93e12.valid
theorem cents5aaabbaaaaaabbba : SqPack.T5.Cell19.CutGm.S65fb3d540fa93e12.fees.pass 5 14 (select hg5aaabbaaaaaabbba hw) (select vg5aaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbba hg5aaabbaaaaaabbba vg5aaabbaaaaaabbba cents5aaabbaaaaaabbba
noncomputable def r5aaabbaaaaaabbbb : Panel := {r5aaabbaaaaaabbb with yl := r5aaabbaaaaaabbb.yl.mid r5aaabbaaaaaabbb.yr}
noncomputable def r5aaabbaaaaaabbbba : Panel := {r5aaabbaaaaaabbbb with xr := r5aaabbaaaaaabbbb.xl.mid r5aaabbaaaaaabbbb.xr}
noncomputable def r5aaabbaaaaaabbbbaa : Panel := {r5aaabbaaaaaabbbba with yr := r5aaabbaaaaaabbbba.yl.mid r5aaabbaaaaaabbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.See4b14714da9e570.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.See4b14714da9e570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See4b14714da9e570.valid
theorem cents5aaabbaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.See4b14714da9e570.fees.pass 5 14 (select hg5aaabbaaaaaabbbbaa hw) (select vg5aaabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbaa hg5aaabbaaaaaabbbbaa vg5aaabbaaaaaabbbbaa cents5aaabbaaaaaabbbbaa
noncomputable def r5aaabbaaaaaabbbbab : Panel := {r5aaabbaaaaaabbbba with yl := r5aaabbaaaaaabbbba.yl.mid r5aaabbaaaaaabbbba.yr}
noncomputable def r5aaabbaaaaaabbbbaba : Panel := {r5aaabbaaaaaabbbbab with xr := r5aaabbaaaaaabbbbab.xl.mid r5aaabbaaaaaabbbbab.xr}
noncomputable def r5aaabbaaaaaabbbbabaa : Panel := {r5aaabbaaaaaabbbbaba with yr := r5aaabbaaaaaabbbbaba.yl.mid r5aaabbaaaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sda598215dbc924f0.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sda598215dbc924f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda598215dbc924f0.valid
theorem cents5aaabbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sda598215dbc924f0.fees.pass 5 14 (select hg5aaabbaaaaaabbbbabaa hw) (select vg5aaabbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbabaa hg5aaabbaaaaaabbbbabaa vg5aaabbaaaaaabbbbabaa cents5aaabbaaaaaabbbbabaa
noncomputable def r5aaabbaaaaaabbbbabab : Panel := {r5aaabbaaaaaabbbbaba with yl := r5aaabbaaaaaabbbbaba.yl.mid r5aaabbaaaaaabbbbaba.yr}
noncomputable def r5aaabbaaaaaabbbbababa : Panel := {r5aaabbaaaaaabbbbabab with xr := r5aaabbaaaaaabbbbabab.xl.mid r5aaabbaaaaaabbbbabab.xr}
noncomputable def r5aaabbaaaaaabbbbababaa : Panel := {r5aaabbaaaaaabbbbababa with yr := r5aaabbaaaaaabbbbababa.yl.mid r5aaabbaaaaaabbbbababa.yr}
noncomputable def r5aaabbaaaaaabbbbababaaa : Panel := {r5aaabbaaaaaabbbbababaa with xr := r5aaabbaaaaaabbbbababaa.xl.mid r5aaabbaaaaaabbbbababaa.xr}
noncomputable def r5aaabbaaaaaabbbbababaaaa : Panel := {r5aaabbaaaaaabbbbababaaa with yr := r5aaabbaaaaaabbbbababaaa.yl.mid r5aaabbaaaaaabbbbababaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S90c47e977220e891.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S90c47e977220e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90c47e977220e891.valid
theorem cents5aaabbaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S90c47e977220e891.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababaaaa hw) (select vg5aaabbaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababaaaa hg5aaabbaaaaaabbbbababaaaa vg5aaabbaaaaaabbbbababaaaa cents5aaabbaaaaaabbbbababaaaa
noncomputable def r5aaabbaaaaaabbbbababaaab : Panel := {r5aaabbaaaaaabbbbababaaa with yl := r5aaabbaaaaaabbbbababaaa.yl.mid r5aaabbaaaaaabbbbababaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sb601ab9cbe81cb42.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sb601ab9cbe81cb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb601ab9cbe81cb42.valid
theorem cents5aaabbaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sb601ab9cbe81cb42.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababaaab hw) (select vg5aaabbaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababaaab hg5aaabbaaaaaabbbbababaaab vg5aaabbaaaaaabbbbababaaab cents5aaabbaaaaaabbbbababaaab
theorem g5aaabbaaaaaabbbbababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababaaa := cutY (region := r5aaabbaaaaaabbbbababaaa) g5aaabbaaaaaabbbbababaaaa g5aaabbaaaaaabbbbababaaab
noncomputable def r5aaabbaaaaaabbbbababaab : Panel := {r5aaabbaaaaaabbbbababaa with xl := r5aaabbaaaaaabbbbababaa.xl.mid r5aaabbaaaaaabbbbababaa.xr}
noncomputable def r5aaabbaaaaaabbbbababaaba : Panel := {r5aaabbaaaaaabbbbababaab with yr := r5aaabbaaaaaabbbbababaab.yl.mid r5aaabbaaaaaabbbbababaab.yr}
noncomputable def hg5aaabbaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sb789704cf2f385ec.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sb789704cf2f385ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb789704cf2f385ec.valid
theorem cents5aaabbaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sb789704cf2f385ec.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababaaba hw) (select vg5aaabbaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababaaba hg5aaabbaaaaaabbbbababaaba vg5aaabbaaaaaabbbbababaaba cents5aaabbaaaaaabbbbababaaba
noncomputable def r5aaabbaaaaaabbbbababaabb : Panel := {r5aaabbaaaaaabbbbababaab with yl := r5aaabbaaaaaabbbbababaab.yl.mid r5aaabbaaaaaabbbbababaab.yr}
noncomputable def hg5aaabbaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S945da95bb40469b1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S945da95bb40469b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S945da95bb40469b1.valid
theorem cents5aaabbaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S945da95bb40469b1.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababaabb hw) (select vg5aaabbaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababaabb hg5aaabbaaaaaabbbbababaabb vg5aaabbaaaaaabbbbababaabb cents5aaabbaaaaaabbbbababaabb
theorem g5aaabbaaaaaabbbbababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababaab := cutY (region := r5aaabbaaaaaabbbbababaab) g5aaabbaaaaaabbbbababaaba g5aaabbaaaaaabbbbababaabb
theorem g5aaabbaaaaaabbbbababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababaa := cutX (region := r5aaabbaaaaaabbbbababaa) g5aaabbaaaaaabbbbababaaa g5aaabbaaaaaabbbbababaab
noncomputable def r5aaabbaaaaaabbbbababab : Panel := {r5aaabbaaaaaabbbbababa with yl := r5aaabbaaaaaabbbbababa.yl.mid r5aaabbaaaaaabbbbababa.yr}
noncomputable def hg5aaabbaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S6fc94428d2ba5c12.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S6fc94428d2ba5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fc94428d2ba5c12.valid
theorem cents5aaabbaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S6fc94428d2ba5c12.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababab hw) (select vg5aaabbaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababab hg5aaabbaaaaaabbbbababab vg5aaabbaaaaaabbbbababab cents5aaabbaaaaaabbbbababab
theorem g5aaabbaaaaaabbbbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababa := cutY (region := r5aaabbaaaaaabbbbababa) g5aaabbaaaaaabbbbababaa g5aaabbaaaaaabbbbababab
noncomputable def r5aaabbaaaaaabbbbababb : Panel := {r5aaabbaaaaaabbbbabab with xl := r5aaabbaaaaaabbbbabab.xl.mid r5aaabbaaaaaabbbbabab.xr}
noncomputable def r5aaabbaaaaaabbbbababba : Panel := {r5aaabbaaaaaabbbbababb with yr := r5aaabbaaaaaabbbbababb.yl.mid r5aaabbaaaaaabbbbababb.yr}
noncomputable def r5aaabbaaaaaabbbbababbaa : Panel := {r5aaabbaaaaaabbbbababba with xr := r5aaabbaaaaaabbbbababba.xl.mid r5aaabbaaaaaabbbbababba.xr}
noncomputable def r5aaabbaaaaaabbbbababbaaa : Panel := {r5aaabbaaaaaabbbbababbaa with yr := r5aaabbaaaaaabbbbababbaa.yl.mid r5aaabbaaaaaabbbbababbaa.yr}
noncomputable def hg5aaabbaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sa388c941b1de0a08.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa388c941b1de0a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa388c941b1de0a08.valid
theorem cents5aaabbaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sa388c941b1de0a08.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababbaaa hw) (select vg5aaabbaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababbaaa hg5aaabbaaaaaabbbbababbaaa vg5aaabbaaaaaabbbbababbaaa cents5aaabbaaaaaabbbbababbaaa
noncomputable def r5aaabbaaaaaabbbbababbaab : Panel := {r5aaabbaaaaaabbbbababbaa with yl := r5aaabbaaaaaabbbbababbaa.yl.mid r5aaabbaaaaaabbbbababbaa.yr}
noncomputable def hg5aaabbaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Se0d6cde323ed2b1c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Se0d6cde323ed2b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0d6cde323ed2b1c.valid
theorem cents5aaabbaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Se0d6cde323ed2b1c.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababbaab hw) (select vg5aaabbaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababbaab hg5aaabbaaaaaabbbbababbaab vg5aaabbaaaaaabbbbababbaab cents5aaabbaaaaaabbbbababbaab
theorem g5aaabbaaaaaabbbbababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbaa := cutY (region := r5aaabbaaaaaabbbbababbaa) g5aaabbaaaaaabbbbababbaaa g5aaabbaaaaaabbbbababbaab
noncomputable def r5aaabbaaaaaabbbbababbab : Panel := {r5aaabbaaaaaabbbbababba with xl := r5aaabbaaaaaabbbbababba.xl.mid r5aaabbaaaaaabbbbababba.xr}
noncomputable def r5aaabbaaaaaabbbbababbaba : Panel := {r5aaabbaaaaaabbbbababbab with yr := r5aaabbaaaaaabbbbababbab.yl.mid r5aaabbaaaaaabbbbababbab.yr}
noncomputable def hg5aaabbaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S885e691ac547230c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S885e691ac547230c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S885e691ac547230c.valid
theorem cents5aaabbaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S885e691ac547230c.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababbaba hw) (select vg5aaabbaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababbaba hg5aaabbaaaaaabbbbababbaba vg5aaabbaaaaaabbbbababbaba cents5aaabbaaaaaabbbbababbaba
noncomputable def r5aaabbaaaaaabbbbababbabb : Panel := {r5aaabbaaaaaabbbbababbab with yl := r5aaabbaaaaaabbbbababbab.yl.mid r5aaabbaaaaaabbbbababbab.yr}
noncomputable def r5aaabbaaaaaabbbbababbabba : Panel := {r5aaabbaaaaaabbbbababbabb with xr := r5aaabbaaaaaabbbbababbabb.xl.mid r5aaabbaaaaaabbbbababbabb.xr}
noncomputable def r5aaabbaaaaaabbbbababbabbaa : Panel := {r5aaabbaaaaaabbbbababbabba with yr := r5aaabbaaaaaabbbbababbabba.yl.mid r5aaabbaaaaaabbbbababbabba.yr}
noncomputable def hg5aaabbaaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sc0aea50a5870cd9b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc0aea50a5870cd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0aea50a5870cd9b.valid
theorem cents5aaabbaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sc0aea50a5870cd9b.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababbabbaa hw) (select vg5aaabbaaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababbabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababbabbaa hg5aaabbaaaaaabbbbababbabbaa vg5aaabbaaaaaabbbbababbabbaa cents5aaabbaaaaaabbbbababbabbaa
noncomputable def r5aaabbaaaaaabbbbababbabbab : Panel := {r5aaabbaaaaaabbbbababbabba with yl := r5aaabbaaaaaabbbbababbabba.yl.mid r5aaabbaaaaaabbbbababbabba.yr}
noncomputable def hg5aaabbaaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Se2882090cbff58da.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.Se2882090cbff58da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2882090cbff58da.valid
theorem cents5aaabbaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Se2882090cbff58da.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababbabbab hw) (select vg5aaabbaaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababbabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababbabbab hg5aaabbaaaaaabbbbababbabbab vg5aaabbaaaaaabbbbababbabbab cents5aaabbaaaaaabbbbababbabbab
theorem g5aaabbaaaaaabbbbababbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabba := cutY (region := r5aaabbaaaaaabbbbababbabba) g5aaabbaaaaaabbbbababbabbaa g5aaabbaaaaaabbbbababbabbab
noncomputable def r5aaabbaaaaaabbbbababbabbb : Panel := {r5aaabbaaaaaabbbbababbabb with xl := r5aaabbaaaaaabbbbababbabb.xl.mid r5aaabbaaaaaabbbbababbabb.xr}
noncomputable def r5aaabbaaaaaabbbbababbabbba : Panel := {r5aaabbaaaaaabbbbababbabbb with yr := r5aaabbaaaaaabbbbababbabbb.yl.mid r5aaabbaaaaaabbbbababbabbb.yr}
noncomputable def hg5aaabbaaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S174c9f141a469e76.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S174c9f141a469e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S174c9f141a469e76.valid
theorem cents5aaabbaaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S174c9f141a469e76.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababbabbba hw) (select vg5aaabbaaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababbabbba hg5aaabbaaaaaabbbbababbabbba vg5aaabbaaaaaabbbbababbabbba cents5aaabbaaaaaabbbbababbabbba
noncomputable def r5aaabbaaaaaabbbbababbabbbb : Panel := {r5aaabbaaaaaabbbbababbabbb with yl := r5aaabbaaaaaabbbbababbabbb.yl.mid r5aaabbaaaaaabbbbababbabbb.yr}
noncomputable def hg5aaabbaaaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.Se854287967d007c4.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Se854287967d007c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se854287967d007c4.valid
theorem cents5aaabbaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.Se854287967d007c4.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababbabbbb hw) (select vg5aaabbaaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababbabbbb hg5aaabbaaaaaabbbbababbabbbb vg5aaabbaaaaaabbbbababbabbbb cents5aaabbaaaaaabbbbababbabbbb
theorem g5aaabbaaaaaabbbbababbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabbb := cutY (region := r5aaabbaaaaaabbbbababbabbb) g5aaabbaaaaaabbbbababbabbba g5aaabbaaaaaabbbbababbabbbb
theorem g5aaabbaaaaaabbbbababbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbabb := cutX (region := r5aaabbaaaaaabbbbababbabb) g5aaabbaaaaaabbbbababbabba g5aaabbaaaaaabbbbababbabbb
theorem g5aaabbaaaaaabbbbababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbab := cutY (region := r5aaabbaaaaaabbbbababbab) g5aaabbaaaaaabbbbababbaba g5aaabbaaaaaabbbbababbabb
theorem g5aaabbaaaaaabbbbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababba := cutX (region := r5aaabbaaaaaabbbbababba) g5aaabbaaaaaabbbbababbaa g5aaabbaaaaaabbbbababbab
noncomputable def r5aaabbaaaaaabbbbababbb : Panel := {r5aaabbaaaaaabbbbababb with yl := r5aaabbaaaaaabbbbababb.yl.mid r5aaabbaaaaaabbbbababb.yr}
noncomputable def hg5aaabbaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S446f8dce3db1f564.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbababbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S446f8dce3db1f564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S446f8dce3db1f564.valid
theorem cents5aaabbaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S446f8dce3db1f564.fees.pass 5 14 (select hg5aaabbaaaaaabbbbababbb hw) (select vg5aaabbaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbababbb hg5aaabbaaaaaabbbbababbb vg5aaabbaaaaaabbbbababbb cents5aaabbaaaaaabbbbababbb
theorem g5aaabbaaaaaabbbbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbababb := cutY (region := r5aaabbaaaaaabbbbababb) g5aaabbaaaaaabbbbababba g5aaabbaaaaaabbbbababbb
theorem g5aaabbaaaaaabbbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabab := cutX (region := r5aaabbaaaaaabbbbabab) g5aaabbaaaaaabbbbababa g5aaabbaaaaaabbbbababb
theorem g5aaabbaaaaaabbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbaba := cutY (region := r5aaabbaaaaaabbbbaba) g5aaabbaaaaaabbbbabaa g5aaabbaaaaaabbbbabab
noncomputable def r5aaabbaaaaaabbbbabb : Panel := {r5aaabbaaaaaabbbbab with xl := r5aaabbaaaaaabbbbab.xl.mid r5aaabbaaaaaabbbbab.xr}
noncomputable def r5aaabbaaaaaabbbbabba : Panel := {r5aaabbaaaaaabbbbabb with yr := r5aaabbaaaaaabbbbabb.yl.mid r5aaabbaaaaaabbbbabb.yr}
noncomputable def hg5aaabbaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S86aeb39356897d2a.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbabba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S86aeb39356897d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86aeb39356897d2a.valid
theorem cents5aaabbaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S86aeb39356897d2a.fees.pass 5 14 (select hg5aaabbaaaaaabbbbabba hw) (select vg5aaabbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbabba hg5aaabbaaaaaabbbbabba vg5aaabbaaaaaabbbbabba cents5aaabbaaaaaabbbbabba
noncomputable def r5aaabbaaaaaabbbbabbb : Panel := {r5aaabbaaaaaabbbbabb with yl := r5aaabbaaaaaabbbbabb.yl.mid r5aaabbaaaaaabbbbabb.yr}
noncomputable def r5aaabbaaaaaabbbbabbba : Panel := {r5aaabbaaaaaabbbbabbb with xr := r5aaabbaaaaaabbbbabbb.xl.mid r5aaabbaaaaaabbbbabbb.xr}
noncomputable def r5aaabbaaaaaabbbbabbbaa : Panel := {r5aaabbaaaaaabbbbabbba with yr := r5aaabbaaaaaabbbbabbba.yl.mid r5aaabbaaaaaabbbbabbba.yr}
noncomputable def hg5aaabbaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S032cffc9b9d83ee6.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S032cffc9b9d83ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S032cffc9b9d83ee6.valid
theorem cents5aaabbaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S032cffc9b9d83ee6.fees.pass 5 14 (select hg5aaabbaaaaaabbbbabbbaa hw) (select vg5aaabbaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbabbbaa hg5aaabbaaaaaabbbbabbbaa vg5aaabbaaaaaabbbbabbbaa cents5aaabbaaaaaabbbbabbbaa
noncomputable def r5aaabbaaaaaabbbbabbbab : Panel := {r5aaabbaaaaaabbbbabbba with yl := r5aaabbaaaaaabbbbabbba.yl.mid r5aaabbaaaaaabbbbabbba.yr}
noncomputable def hg5aaabbaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S89a6c7afd041fed9.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S89a6c7afd041fed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89a6c7afd041fed9.valid
theorem cents5aaabbaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S89a6c7afd041fed9.fees.pass 5 14 (select hg5aaabbaaaaaabbbbabbbab hw) (select vg5aaabbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbabbbab hg5aaabbaaaaaabbbbabbbab vg5aaabbaaaaaabbbbabbbab cents5aaabbaaaaaabbbbabbbab
theorem g5aaabbaaaaaabbbbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabbba := cutY (region := r5aaabbaaaaaabbbbabbba) g5aaabbaaaaaabbbbabbbaa g5aaabbaaaaaabbbbabbbab
noncomputable def r5aaabbaaaaaabbbbabbbb : Panel := {r5aaabbaaaaaabbbbabbb with xl := r5aaabbaaaaaabbbbabbb.xl.mid r5aaabbaaaaaabbbbabbb.xr}
noncomputable def r5aaabbaaaaaabbbbabbbba : Panel := {r5aaabbaaaaaabbbbabbbb with yr := r5aaabbaaaaaabbbbabbbb.yl.mid r5aaabbaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S8896f76182d35316.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S8896f76182d35316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8896f76182d35316.valid
theorem cents5aaabbaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S8896f76182d35316.fees.pass 5 14 (select hg5aaabbaaaaaabbbbabbbba hw) (select vg5aaabbaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbabbbba hg5aaabbaaaaaabbbbabbbba vg5aaabbaaaaaabbbbabbbba cents5aaabbaaaaaabbbbabbbba
noncomputable def r5aaabbaaaaaabbbbabbbbb : Panel := {r5aaabbaaaaaabbbbabbbb with yl := r5aaabbaaaaaabbbbabbbb.yl.mid r5aaabbaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S7e6f79ba8949d4a3.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S7e6f79ba8949d4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e6f79ba8949d4a3.valid
theorem cents5aaabbaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S7e6f79ba8949d4a3.fees.pass 5 14 (select hg5aaabbaaaaaabbbbabbbbb hw) (select vg5aaabbaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbabbbbb hg5aaabbaaaaaabbbbabbbbb vg5aaabbaaaaaabbbbabbbbb cents5aaabbaaaaaabbbbabbbbb
theorem g5aaabbaaaaaabbbbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabbbb := cutY (region := r5aaabbaaaaaabbbbabbbb) g5aaabbaaaaaabbbbabbbba g5aaabbaaaaaabbbbabbbbb
theorem g5aaabbaaaaaabbbbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabbb := cutX (region := r5aaabbaaaaaabbbbabbb) g5aaabbaaaaaabbbbabbba g5aaabbaaaaaabbbbabbbb
theorem g5aaabbaaaaaabbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbabb := cutY (region := r5aaabbaaaaaabbbbabb) g5aaabbaaaaaabbbbabba g5aaabbaaaaaabbbbabbb
theorem g5aaabbaaaaaabbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbab := cutX (region := r5aaabbaaaaaabbbbab) g5aaabbaaaaaabbbbaba g5aaabbaaaaaabbbbabb
theorem g5aaabbaaaaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbba := cutY (region := r5aaabbaaaaaabbbba) g5aaabbaaaaaabbbbaa g5aaabbaaaaaabbbbab
noncomputable def r5aaabbaaaaaabbbbb : Panel := {r5aaabbaaaaaabbbb with xl := r5aaabbaaaaaabbbb.xl.mid r5aaabbaaaaaabbbb.xr}
noncomputable def r5aaabbaaaaaabbbbba : Panel := {r5aaabbaaaaaabbbbb with yr := r5aaabbaaaaaabbbbb.yl.mid r5aaabbaaaaaabbbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S440c4029c5decc75.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S440c4029c5decc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S440c4029c5decc75.valid
theorem cents5aaabbaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S440c4029c5decc75.fees.pass 5 14 (select hg5aaabbaaaaaabbbbba hw) (select vg5aaabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbba hg5aaabbaaaaaabbbbba vg5aaabbaaaaaabbbbba cents5aaabbaaaaaabbbbba
noncomputable def r5aaabbaaaaaabbbbbb : Panel := {r5aaabbaaaaaabbbbb with yl := r5aaabbaaaaaabbbbb.yl.mid r5aaabbaaaaaabbbbb.yr}
noncomputable def r5aaabbaaaaaabbbbbba : Panel := {r5aaabbaaaaaabbbbbb with xr := r5aaabbaaaaaabbbbbb.xl.mid r5aaabbaaaaaabbbbbb.xr}
noncomputable def r5aaabbaaaaaabbbbbbaa : Panel := {r5aaabbaaaaaabbbbbba with yr := r5aaabbaaaaaabbbbbba.yl.mid r5aaabbaaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S7a7c044a7db21321.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S7a7c044a7db21321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a7c044a7db21321.valid
theorem cents5aaabbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S7a7c044a7db21321.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbaa hw) (select vg5aaabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaa hg5aaabbaaaaaabbbbbbaa vg5aaabbaaaaaabbbbbbaa cents5aaabbaaaaaabbbbbbaa
noncomputable def r5aaabbaaaaaabbbbbbab : Panel := {r5aaabbaaaaaabbbbbba with yl := r5aaabbaaaaaabbbbbba.yl.mid r5aaabbaaaaaabbbbbba.yr}
noncomputable def r5aaabbaaaaaabbbbbbaba : Panel := {r5aaabbaaaaaabbbbbbab with xr := r5aaabbaaaaaabbbbbbab.xl.mid r5aaabbaaaaaabbbbbbab.xr}
noncomputable def r5aaabbaaaaaabbbbbbabaa : Panel := {r5aaabbaaaaaabbbbbbaba with yr := r5aaabbaaaaaabbbbbbaba.yl.mid r5aaabbaaaaaabbbbbbaba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S28bf3d3b8a6c8094.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S28bf3d3b8a6c8094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28bf3d3b8a6c8094.valid
theorem cents5aaabbaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S28bf3d3b8a6c8094.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabaa hw) (select vg5aaabbaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabaa hg5aaabbaaaaaabbbbbbabaa vg5aaabbaaaaaabbbbbbabaa cents5aaabbaaaaaabbbbbbabaa
noncomputable def r5aaabbaaaaaabbbbbbabab : Panel := {r5aaabbaaaaaabbbbbbaba with yl := r5aaabbaaaaaabbbbbbaba.yl.mid r5aaabbaaaaaabbbbbbaba.yr}
noncomputable def r5aaabbaaaaaabbbbbbababa : Panel := {r5aaabbaaaaaabbbbbbabab with xr := r5aaabbaaaaaabbbbbbabab.xl.mid r5aaabbaaaaaabbbbbbabab.xr}
noncomputable def r5aaabbaaaaaabbbbbbababaa : Panel := {r5aaabbaaaaaabbbbbbababa with yr := r5aaabbaaaaaabbbbbbababa.yl.mid r5aaabbaaaaaabbbbbbababa.yr}
noncomputable def r5aaabbaaaaaabbbbbbababaaa : Panel := {r5aaabbaaaaaabbbbbbababaa with xr := r5aaabbaaaaaabbbbbbababaa.xl.mid r5aaabbaaaaaabbbbbbababaa.xr}
noncomputable def r5aaabbaaaaaabbbbbbababaaaa : Panel := {r5aaabbaaaaaabbbbbbababaaa with yr := r5aaabbaaaaaabbbbbbababaaa.yl.mid r5aaabbaaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sbcb6ff561a3df377.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sbcb6ff561a3df377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcb6ff561a3df377.valid
theorem cents5aaabbaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sbcb6ff561a3df377.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababaaaa hw) (select vg5aaabbaaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababaaaa hg5aaabbaaaaaabbbbbbababaaaa vg5aaabbaaaaaabbbbbbababaaaa cents5aaabbaaaaaabbbbbbababaaaa
noncomputable def r5aaabbaaaaaabbbbbbababaaab : Panel := {r5aaabbaaaaaabbbbbbababaaa with yl := r5aaabbaaaaaabbbbbbababaaa.yl.mid r5aaabbaaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sf68d8fcb8e3ec84d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sf68d8fcb8e3ec84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf68d8fcb8e3ec84d.valid
theorem cents5aaabbaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sf68d8fcb8e3ec84d.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababaaab hw) (select vg5aaabbaaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababaaab hg5aaabbaaaaaabbbbbbababaaab vg5aaabbaaaaaabbbbbbababaaab cents5aaabbaaaaaabbbbbbababaaab
theorem g5aaabbaaaaaabbbbbbababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaaa := cutY (region := r5aaabbaaaaaabbbbbbababaaa) g5aaabbaaaaaabbbbbbababaaaa g5aaabbaaaaaabbbbbbababaaab
noncomputable def r5aaabbaaaaaabbbbbbababaab : Panel := {r5aaabbaaaaaabbbbbbababaa with xl := r5aaabbaaaaaabbbbbbababaa.xl.mid r5aaabbaaaaaabbbbbbababaa.xr}
noncomputable def r5aaabbaaaaaabbbbbbababaaba : Panel := {r5aaabbaaaaaabbbbbbababaab with yr := r5aaabbaaaaaabbbbbbababaab.yl.mid r5aaabbaaaaaabbbbbbababaab.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sccd269c62cead0ac.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sccd269c62cead0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccd269c62cead0ac.valid
theorem cents5aaabbaaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sccd269c62cead0ac.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababaaba hw) (select vg5aaabbaaaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababaaba hg5aaabbaaaaaabbbbbbababaaba vg5aaabbaaaaaabbbbbbababaaba cents5aaabbaaaaaabbbbbbababaaba
noncomputable def r5aaabbaaaaaabbbbbbababaabb : Panel := {r5aaabbaaaaaabbbbbbababaab with yl := r5aaabbaaaaaabbbbbbababaab.yl.mid r5aaabbaaaaaabbbbbbababaab.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Saa2e8ab36852ff7c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Saa2e8ab36852ff7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa2e8ab36852ff7c.valid
theorem cents5aaabbaaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Saa2e8ab36852ff7c.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababaabb hw) (select vg5aaabbaaaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababaabb hg5aaabbaaaaaabbbbbbababaabb vg5aaabbaaaaaabbbbbbababaabb cents5aaabbaaaaaabbbbbbababaabb
theorem g5aaabbaaaaaabbbbbbababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaab := cutY (region := r5aaabbaaaaaabbbbbbababaab) g5aaabbaaaaaabbbbbbababaaba g5aaabbaaaaaabbbbbbababaabb
theorem g5aaabbaaaaaabbbbbbababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababaa := cutX (region := r5aaabbaaaaaabbbbbbababaa) g5aaabbaaaaaabbbbbbababaaa g5aaabbaaaaaabbbbbbababaab
noncomputable def r5aaabbaaaaaabbbbbbababab : Panel := {r5aaabbaaaaaabbbbbbababa with yl := r5aaabbaaaaaabbbbbbababa.yl.mid r5aaabbaaaaaabbbbbbababa.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sa1f4cda6eb2d8bf5.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sa1f4cda6eb2d8bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1f4cda6eb2d8bf5.valid
theorem cents5aaabbaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sa1f4cda6eb2d8bf5.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababab hw) (select vg5aaabbaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababab hg5aaabbaaaaaabbbbbbababab vg5aaabbaaaaaabbbbbbababab cents5aaabbaaaaaabbbbbbababab
theorem g5aaabbaaaaaabbbbbbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababa := cutY (region := r5aaabbaaaaaabbbbbbababa) g5aaabbaaaaaabbbbbbababaa g5aaabbaaaaaabbbbbbababab
noncomputable def r5aaabbaaaaaabbbbbbababb : Panel := {r5aaabbaaaaaabbbbbbabab with xl := r5aaabbaaaaaabbbbbbabab.xl.mid r5aaabbaaaaaabbbbbbabab.xr}
noncomputable def r5aaabbaaaaaabbbbbbababba : Panel := {r5aaabbaaaaaabbbbbbababb with yr := r5aaabbaaaaaabbbbbbababb.yl.mid r5aaabbaaaaaabbbbbbababb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S3caf41042763a355.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S3caf41042763a355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3caf41042763a355.valid
theorem cents5aaabbaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S3caf41042763a355.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababba hw) (select vg5aaabbaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababba hg5aaabbaaaaaabbbbbbababba vg5aaabbaaaaaabbbbbbababba cents5aaabbaaaaaabbbbbbababba
noncomputable def r5aaabbaaaaaabbbbbbababbb : Panel := {r5aaabbaaaaaabbbbbbababb with yl := r5aaabbaaaaaabbbbbbababb.yl.mid r5aaabbaaaaaabbbbbbababb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb00e4ea6fd551e5f.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb00e4ea6fd551e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb00e4ea6fd551e5f.valid
theorem cents5aaabbaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb00e4ea6fd551e5f.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababbb hw) (select vg5aaabbaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababbb hg5aaabbaaaaaabbbbbbababbb vg5aaabbaaaaaabbbbbbababbb cents5aaabbaaaaaabbbbbbababbb
theorem g5aaabbaaaaaabbbbbbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbababb := cutY (region := r5aaabbaaaaaabbbbbbababb) g5aaabbaaaaaabbbbbbababba g5aaabbaaaaaabbbbbbababbb
theorem g5aaabbaaaaaabbbbbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabab := cutX (region := r5aaabbaaaaaabbbbbbabab) g5aaabbaaaaaabbbbbbababa g5aaabbaaaaaabbbbbbababb
theorem g5aaabbaaaaaabbbbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbaba := cutY (region := r5aaabbaaaaaabbbbbbaba) g5aaabbaaaaaabbbbbbabaa g5aaabbaaaaaabbbbbbabab
noncomputable def r5aaabbaaaaaabbbbbbabb : Panel := {r5aaabbaaaaaabbbbbbab with xl := r5aaabbaaaaaabbbbbbab.xl.mid r5aaabbaaaaaabbbbbbab.xr}
noncomputable def r5aaabbaaaaaabbbbbbabba : Panel := {r5aaabbaaaaaabbbbbbabb with yr := r5aaabbaaaaaabbbbbbabb.yl.mid r5aaabbaaaaaabbbbbbabb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S806f2beb9d003435.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S806f2beb9d003435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S806f2beb9d003435.valid
theorem cents5aaabbaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S806f2beb9d003435.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabba hw) (select vg5aaabbaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabba hg5aaabbaaaaaabbbbbbabba vg5aaabbaaaaaabbbbbbabba cents5aaabbaaaaaabbbbbbabba
noncomputable def r5aaabbaaaaaabbbbbbabbb : Panel := {r5aaabbaaaaaabbbbbbabb with yl := r5aaabbaaaaaabbbbbbabb.yl.mid r5aaabbaaaaaabbbbbbabb.yr}
noncomputable def r5aaabbaaaaaabbbbbbabbba : Panel := {r5aaabbaaaaaabbbbbbabbb with xr := r5aaabbaaaaaabbbbbbabbb.xl.mid r5aaabbaaaaaabbbbbbabbb.xr}
noncomputable def r5aaabbaaaaaabbbbbbabbbaa : Panel := {r5aaabbaaaaaabbbbbbabbba with yr := r5aaabbaaaaaabbbbbbabbba.yl.mid r5aaabbaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S0428d0d64c28e2f7.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0428d0d64c28e2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0428d0d64c28e2f7.valid
theorem cents5aaabbaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S0428d0d64c28e2f7.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabbbaa hw) (select vg5aaabbaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabbbaa hg5aaabbaaaaaabbbbbbabbbaa vg5aaabbaaaaaabbbbbbabbbaa cents5aaabbaaaaaabbbbbbabbbaa
noncomputable def r5aaabbaaaaaabbbbbbabbbab : Panel := {r5aaabbaaaaaabbbbbbabbba with yl := r5aaabbaaaaaabbbbbbabbba.yl.mid r5aaabbaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S076d5095ae549efb.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S076d5095ae549efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S076d5095ae549efb.valid
theorem cents5aaabbaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S076d5095ae549efb.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabbbab hw) (select vg5aaabbaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabbbab hg5aaabbaaaaaabbbbbbabbbab vg5aaabbaaaaaabbbbbbabbbab cents5aaabbaaaaaabbbbbbabbbab
theorem g5aaabbaaaaaabbbbbbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbba := cutY (region := r5aaabbaaaaaabbbbbbabbba) g5aaabbaaaaaabbbbbbabbbaa g5aaabbaaaaaabbbbbbabbbab
noncomputable def r5aaabbaaaaaabbbbbbabbbb : Panel := {r5aaabbaaaaaabbbbbbabbb with xl := r5aaabbaaaaaabbbbbbabbb.xl.mid r5aaabbaaaaaabbbbbbabbb.xr}
noncomputable def r5aaabbaaaaaabbbbbbabbbba : Panel := {r5aaabbaaaaaabbbbbbabbbb with yr := r5aaabbaaaaaabbbbbbabbbb.yl.mid r5aaabbaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sccebb9041e6248d5.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sccebb9041e6248d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccebb9041e6248d5.valid
theorem cents5aaabbaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sccebb9041e6248d5.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabbbba hw) (select vg5aaabbaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabbbba hg5aaabbaaaaaabbbbbbabbbba vg5aaabbaaaaaabbbbbbabbbba cents5aaabbaaaaaabbbbbbabbbba
noncomputable def r5aaabbaaaaaabbbbbbabbbbb : Panel := {r5aaabbaaaaaabbbbbbabbbb with yl := r5aaabbaaaaaabbbbbbabbbb.yl.mid r5aaabbaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd457155a60dbdced.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd457155a60dbdced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd457155a60dbdced.valid
theorem cents5aaabbaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd457155a60dbdced.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabbbbb hw) (select vg5aaabbaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabbbbb hg5aaabbaaaaaabbbbbbabbbbb vg5aaabbaaaaaabbbbbbabbbbb cents5aaabbaaaaaabbbbbbabbbbb
theorem g5aaabbaaaaaabbbbbbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbbb := cutY (region := r5aaabbaaaaaabbbbbbabbbb) g5aaabbaaaaaabbbbbbabbbba g5aaabbaaaaaabbbbbbabbbbb
theorem g5aaabbaaaaaabbbbbbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabbb := cutX (region := r5aaabbaaaaaabbbbbbabbb) g5aaabbaaaaaabbbbbbabbba g5aaabbaaaaaabbbbbbabbbb
theorem g5aaabbaaaaaabbbbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbabb := cutY (region := r5aaabbaaaaaabbbbbbabb) g5aaabbaaaaaabbbbbbabba g5aaabbaaaaaabbbbbbabbb
theorem g5aaabbaaaaaabbbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbab := cutX (region := r5aaabbaaaaaabbbbbbab) g5aaabbaaaaaabbbbbbaba g5aaabbaaaaaabbbbbbabb
theorem g5aaabbaaaaaabbbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbba := cutY (region := r5aaabbaaaaaabbbbbba) g5aaabbaaaaaabbbbbbaa g5aaabbaaaaaabbbbbbab
noncomputable def r5aaabbaaaaaabbbbbbb : Panel := {r5aaabbaaaaaabbbbbb with xl := r5aaabbaaaaaabbbbbb.xl.mid r5aaabbaaaaaabbbbbb.xr}
noncomputable def r5aaabbaaaaaabbbbbbba : Panel := {r5aaabbaaaaaabbbbbbb with yr := r5aaabbaaaaaabbbbbbb.yl.mid r5aaabbaaaaaabbbbbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sb9674f03a68a72be.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sb9674f03a68a72be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9674f03a68a72be.valid
theorem cents5aaabbaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sb9674f03a68a72be.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbba hw) (select vg5aaabbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbba hg5aaabbaaaaaabbbbbbba vg5aaabbaaaaaabbbbbbba cents5aaabbaaaaaabbbbbbba
noncomputable def r5aaabbaaaaaabbbbbbbb : Panel := {r5aaabbaaaaaabbbbbbb with yl := r5aaabbaaaaaabbbbbbb.yl.mid r5aaabbaaaaaabbbbbbb.yr}
noncomputable def r5aaabbaaaaaabbbbbbbba : Panel := {r5aaabbaaaaaabbbbbbbb with xr := r5aaabbaaaaaabbbbbbbb.xl.mid r5aaabbaaaaaabbbbbbbb.xr}
noncomputable def r5aaabbaaaaaabbbbbbbbaa : Panel := {r5aaabbaaaaaabbbbbbbba with yr := r5aaabbaaaaaabbbbbbbba.yl.mid r5aaabbaaaaaabbbbbbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1a71ca29e9962296.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1a71ca29e9962296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a71ca29e9962296.valid
theorem cents5aaabbaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1a71ca29e9962296.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbbbaa hw) (select vg5aaabbaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbbbaa hg5aaabbaaaaaabbbbbbbbaa vg5aaabbaaaaaabbbbbbbbaa cents5aaabbaaaaaabbbbbbbbaa
noncomputable def r5aaabbaaaaaabbbbbbbbab : Panel := {r5aaabbaaaaaabbbbbbbba with yl := r5aaabbaaaaaabbbbbbbba.yl.mid r5aaabbaaaaaabbbbbbbba.yr}
noncomputable def r5aaabbaaaaaabbbbbbbbaba : Panel := {r5aaabbaaaaaabbbbbbbbab with xr := r5aaabbaaaaaabbbbbbbbab.xl.mid r5aaabbaaaaaabbbbbbbbab.xr}
noncomputable def r5aaabbaaaaaabbbbbbbbabaa : Panel := {r5aaabbaaaaaabbbbbbbbaba with yr := r5aaabbaaaaaabbbbbbbbaba.yl.mid r5aaabbaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sc8ab20a687119b11.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc8ab20a687119b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8ab20a687119b11.valid
theorem cents5aaabbaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sc8ab20a687119b11.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbbbabaa hw) (select vg5aaabbaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbbbabaa hg5aaabbaaaaaabbbbbbbbabaa vg5aaabbaaaaaabbbbbbbbabaa cents5aaabbaaaaaabbbbbbbbabaa
noncomputable def r5aaabbaaaaaabbbbbbbbabab : Panel := {r5aaabbaaaaaabbbbbbbbaba with yl := r5aaabbaaaaaabbbbbbbbaba.yl.mid r5aaabbaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sc7e4e90878ac1e0e.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sc7e4e90878ac1e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7e4e90878ac1e0e.valid
theorem cents5aaabbaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sc7e4e90878ac1e0e.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbbbabab hw) (select vg5aaabbaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbbbabab hg5aaabbaaaaaabbbbbbbbabab vg5aaabbaaaaaabbbbbbbbabab cents5aaabbaaaaaabbbbbbbbabab
theorem g5aaabbaaaaaabbbbbbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbaba := cutY (region := r5aaabbaaaaaabbbbbbbbaba) g5aaabbaaaaaabbbbbbbbabaa g5aaabbaaaaaabbbbbbbbabab
noncomputable def r5aaabbaaaaaabbbbbbbbabb : Panel := {r5aaabbaaaaaabbbbbbbbab with xl := r5aaabbaaaaaabbbbbbbbab.xl.mid r5aaabbaaaaaabbbbbbbbab.xr}
noncomputable def r5aaabbaaaaaabbbbbbbbabba : Panel := {r5aaabbaaaaaabbbbbbbbabb with yr := r5aaabbaaaaaabbbbbbbbabb.yl.mid r5aaabbaaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sd2bbe73c9eeddf73.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd2bbe73c9eeddf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2bbe73c9eeddf73.valid
theorem cents5aaabbaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sd2bbe73c9eeddf73.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbbbabba hw) (select vg5aaabbaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbbbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbbbabba hg5aaabbaaaaaabbbbbbbbabba vg5aaabbaaaaaabbbbbbbbabba cents5aaabbaaaaaabbbbbbbbabba
noncomputable def r5aaabbaaaaaabbbbbbbbabbb : Panel := {r5aaabbaaaaaabbbbbbbbabb with yl := r5aaabbaaaaaabbbbbbbbabb.yl.mid r5aaabbaaaaaabbbbbbbbabb.yr}
noncomputable def r5aaabbaaaaaabbbbbbbbabbba : Panel := {r5aaabbaaaaaabbbbbbbbabbb with xr := r5aaabbaaaaaabbbbbbbbabbb.xl.mid r5aaabbaaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaabbaaaaaabbbbbbbbabbbaa : Panel := {r5aaabbaaaaaabbbbbbbbabbba with yr := r5aaabbaaaaaabbbbbbbbabbba.yl.mid r5aaabbaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S462b56a204126a18.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S462b56a204126a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S462b56a204126a18.valid
theorem cents5aaabbaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S462b56a204126a18.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbbbabbbaa hw) (select vg5aaabbaaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbbbabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbbbabbbaa hg5aaabbaaaaaabbbbbbbbabbbaa vg5aaabbaaaaaabbbbbbbbabbbaa cents5aaabbaaaaaabbbbbbbbabbbaa
noncomputable def r5aaabbaaaaaabbbbbbbbabbbab : Panel := {r5aaabbaaaaaabbbbbbbbabbba with yl := r5aaabbaaaaaabbbbbbbbabbba.yl.mid r5aaabbaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S0eba65c771709000.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S0eba65c771709000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eba65c771709000.valid
theorem cents5aaabbaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S0eba65c771709000.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbbbabbbab hw) (select vg5aaabbaaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbbbabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbbbabbbab hg5aaabbaaaaaabbbbbbbbabbbab vg5aaabbaaaaaabbbbbbbbabbbab cents5aaabbaaaaaabbbbbbbbabbbab
theorem g5aaabbaaaaaabbbbbbbbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabbba := cutY (region := r5aaabbaaaaaabbbbbbbbabbba) g5aaabbaaaaaabbbbbbbbabbbaa g5aaabbaaaaaabbbbbbbbabbbab
noncomputable def r5aaabbaaaaaabbbbbbbbabbbb : Panel := {r5aaabbaaaaaabbbbbbbbabbb with xl := r5aaabbaaaaaabbbbbbbbabbb.xl.mid r5aaabbaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabbaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S3e64a534bbaf8d9c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S3e64a534bbaf8d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e64a534bbaf8d9c.valid
theorem cents5aaabbaaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S3e64a534bbaf8d9c.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbbbabbbb hw) (select vg5aaabbaaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbbbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbbbabbbb hg5aaabbaaaaaabbbbbbbbabbbb vg5aaabbaaaaaabbbbbbbbabbbb cents5aaabbaaaaaabbbbbbbbabbbb
theorem g5aaabbaaaaaabbbbbbbbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabbb := cutX (region := r5aaabbaaaaaabbbbbbbbabbb) g5aaabbaaaaaabbbbbbbbabbba g5aaabbaaaaaabbbbbbbbabbbb
theorem g5aaabbaaaaaabbbbbbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbabb := cutY (region := r5aaabbaaaaaabbbbbbbbabb) g5aaabbaaaaaabbbbbbbbabba g5aaabbaaaaaabbbbbbbbabbb
theorem g5aaabbaaaaaabbbbbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbab := cutX (region := r5aaabbaaaaaabbbbbbbbab) g5aaabbaaaaaabbbbbbbbaba g5aaabbaaaaaabbbbbbbbabb
theorem g5aaabbaaaaaabbbbbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbba := cutY (region := r5aaabbaaaaaabbbbbbbba) g5aaabbaaaaaabbbbbbbbaa g5aaabbaaaaaabbbbbbbbab
noncomputable def r5aaabbaaaaaabbbbbbbbb : Panel := {r5aaabbaaaaaabbbbbbbb with xl := r5aaabbaaaaaabbbbbbbb.xl.mid r5aaabbaaaaaabbbbbbbb.xr}
noncomputable def hg5aaabbaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Se8bcde597db4c646.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Se8bcde597db4c646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8bcde597db4c646.valid
theorem cents5aaabbaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Se8bcde597db4c646.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbbbb hw) (select vg5aaabbaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbbbb hg5aaabbaaaaaabbbbbbbbb vg5aaabbaaaaaabbbbbbbbb cents5aaabbaaaaaabbbbbbbbb
theorem g5aaabbaaaaaabbbbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbbb := cutX (region := r5aaabbaaaaaabbbbbbbb) g5aaabbaaaaaabbbbbbbba g5aaabbaaaaaabbbbbbbbb
theorem g5aaabbaaaaaabbbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbbb := cutY (region := r5aaabbaaaaaabbbbbbb) g5aaabbaaaaaabbbbbbba g5aaabbaaaaaabbbbbbbb
theorem g5aaabbaaaaaabbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbbb := cutX (region := r5aaabbaaaaaabbbbbb) g5aaabbaaaaaabbbbbba g5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbbb := cutY (region := r5aaabbaaaaaabbbbb) g5aaabbaaaaaabbbbba g5aaabbaaaaaabbbbbb
theorem g5aaabbaaaaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbbb := cutX (region := r5aaabbaaaaaabbbb) g5aaabbaaaaaabbbba g5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbb := cutY (region := r5aaabbaaaaaabbb) g5aaabbaaaaaabbba g5aaabbaaaaaabbbb
#print axioms g5aaabbaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
