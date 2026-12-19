import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm700
import SqPack.T5.Cell19.CutGm701
import SqPack.T5.Cell19.CutGm702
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
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with xl := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with yr := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def hg5ababaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5ababaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbba : SqPack.T5.Cell19.CutGm.Sc1249382231020c0.fees.valid (3/32768) (13/131072) r5ababaaaaaabbba = true := by rw [panel_eq (a := r5ababaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sc1249382231020c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1249382231020c0.valid
theorem cents5ababaaaaaabbba : SqPack.T5.Cell19.CutGm.Sc1249382231020c0.fees.pass 5 14 (select hg5ababaaaaaabbba hw) (select vg5ababaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbba hg5ababaaaaaabbba vg5ababaaaaaabbba cents5ababaaaaaabbba
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with yl := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with xr := r5ababaaaaaabbbb.xl.mid r5ababaaaaaabbbb.xr}
noncomputable def r5ababaaaaaabbbbaa : Panel := {r5ababaaaaaabbbba with yr := r5ababaaaaaabbbba.yl.mid r5ababaaaaaabbbba.yr}
noncomputable def hg5ababaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S41f0b89035e07573.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S41f0b89035e07573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41f0b89035e07573.valid
theorem cents5ababaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S41f0b89035e07573.fees.pass 5 14 (select hg5ababaaaaaabbbbaa hw) (select vg5ababaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbaa hg5ababaaaaaabbbbaa vg5ababaaaaaabbbbaa cents5ababaaaaaabbbbaa
noncomputable def r5ababaaaaaabbbbab : Panel := {r5ababaaaaaabbbba with yl := r5ababaaaaaabbbba.yl.mid r5ababaaaaaabbbba.yr}
noncomputable def r5ababaaaaaabbbbaba : Panel := {r5ababaaaaaabbbbab with xr := r5ababaaaaaabbbbab.xl.mid r5ababaaaaaabbbbab.xr}
noncomputable def r5ababaaaaaabbbbabaa : Panel := {r5ababaaaaaabbbbaba with yr := r5ababaaaaaabbbbaba.yl.mid r5ababaaaaaabbbbaba.yr}
noncomputable def hg5ababaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc73c393bea384821.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc73c393bea384821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc73c393bea384821.valid
theorem cents5ababaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc73c393bea384821.fees.pass 5 14 (select hg5ababaaaaaabbbbabaa hw) (select vg5ababaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabaa hg5ababaaaaaabbbbabaa vg5ababaaaaaabbbbabaa cents5ababaaaaaabbbbabaa
noncomputable def r5ababaaaaaabbbbabab : Panel := {r5ababaaaaaabbbbaba with yl := r5ababaaaaaabbbbaba.yl.mid r5ababaaaaaabbbbaba.yr}
noncomputable def r5ababaaaaaabbbbababa : Panel := {r5ababaaaaaabbbbabab with xr := r5ababaaaaaabbbbabab.xl.mid r5ababaaaaaabbbbabab.xr}
noncomputable def r5ababaaaaaabbbbababaa : Panel := {r5ababaaaaaabbbbababa with yr := r5ababaaaaaabbbbababa.yl.mid r5ababaaaaaabbbbababa.yr}
noncomputable def r5ababaaaaaabbbbababaaa : Panel := {r5ababaaaaaabbbbababaa with xr := r5ababaaaaaabbbbababaa.xl.mid r5ababaaaaaabbbbababaa.xr}
noncomputable def r5ababaaaaaabbbbababaaaa : Panel := {r5ababaaaaaabbbbababaaa with yr := r5ababaaaaaabbbbababaaa.yl.mid r5ababaaaaaabbbbababaaa.yr}
noncomputable def hg5ababaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S178b04b040adb4de.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S178b04b040adb4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S178b04b040adb4de.valid
theorem cents5ababaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S178b04b040adb4de.fees.pass 5 14 (select hg5ababaaaaaabbbbababaaaa hw) (select vg5ababaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababaaaa hg5ababaaaaaabbbbababaaaa vg5ababaaaaaabbbbababaaaa cents5ababaaaaaabbbbababaaaa
noncomputable def r5ababaaaaaabbbbababaaab : Panel := {r5ababaaaaaabbbbababaaa with yl := r5ababaaaaaabbbbababaaa.yl.mid r5ababaaaaaabbbbababaaa.yr}
noncomputable def hg5ababaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sc82b3e9ae99b786e.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5ababaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc82b3e9ae99b786e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc82b3e9ae99b786e.valid
theorem cents5ababaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sc82b3e9ae99b786e.fees.pass 5 14 (select hg5ababaaaaaabbbbababaaab hw) (select vg5ababaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababaaab hg5ababaaaaaabbbbababaaab vg5ababaaaaaabbbbababaaab cents5ababaaaaaabbbbababaaab
theorem g5ababaaaaaabbbbababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababaaa := cutY (region := r5ababaaaaaabbbbababaaa) g5ababaaaaaabbbbababaaaa g5ababaaaaaabbbbababaaab
noncomputable def r5ababaaaaaabbbbababaab : Panel := {r5ababaaaaaabbbbababaa with xl := r5ababaaaaaabbbbababaa.xl.mid r5ababaaaaaabbbbababaa.xr}
noncomputable def r5ababaaaaaabbbbababaaba : Panel := {r5ababaaaaaabbbbababaab with yr := r5ababaaaaaabbbbababaab.yl.mid r5ababaaaaaabbbbababaab.yr}
noncomputable def hg5ababaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sbe6bdb078392b924.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5ababaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sbe6bdb078392b924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe6bdb078392b924.valid
theorem cents5ababaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sbe6bdb078392b924.fees.pass 5 14 (select hg5ababaaaaaabbbbababaaba hw) (select vg5ababaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababaaba hg5ababaaaaaabbbbababaaba vg5ababaaaaaabbbbababaaba cents5ababaaaaaabbbbababaaba
noncomputable def r5ababaaaaaabbbbababaabb : Panel := {r5ababaaaaaabbbbababaab with yl := r5ababaaaaaabbbbababaab.yl.mid r5ababaaaaaabbbbababaab.yr}
noncomputable def hg5ababaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S26cf6d3c88534b37.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5ababaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S26cf6d3c88534b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26cf6d3c88534b37.valid
theorem cents5ababaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S26cf6d3c88534b37.fees.pass 5 14 (select hg5ababaaaaaabbbbababaabb hw) (select vg5ababaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababaabb hg5ababaaaaaabbbbababaabb vg5ababaaaaaabbbbababaabb cents5ababaaaaaabbbbababaabb
theorem g5ababaaaaaabbbbababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababaab := cutY (region := r5ababaaaaaabbbbababaab) g5ababaaaaaabbbbababaaba g5ababaaaaaabbbbababaabb
theorem g5ababaaaaaabbbbababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababaa := cutX (region := r5ababaaaaaabbbbababaa) g5ababaaaaaabbbbababaaa g5ababaaaaaabbbbababaab
noncomputable def r5ababaaaaaabbbbababab : Panel := {r5ababaaaaaabbbbababa with yl := r5ababaaaaaabbbbababa.yl.mid r5ababaaaaaabbbbababa.yr}
noncomputable def hg5ababaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S094b50c6b3ae3eb4.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababab = true := by rw [panel_eq (a := r5ababaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S094b50c6b3ae3eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S094b50c6b3ae3eb4.valid
theorem cents5ababaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S094b50c6b3ae3eb4.fees.pass 5 14 (select hg5ababaaaaaabbbbababab hw) (select vg5ababaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababab hg5ababaaaaaabbbbababab vg5ababaaaaaabbbbababab cents5ababaaaaaabbbbababab
theorem g5ababaaaaaabbbbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababa := cutY (region := r5ababaaaaaabbbbababa) g5ababaaaaaabbbbababaa g5ababaaaaaabbbbababab
noncomputable def r5ababaaaaaabbbbababb : Panel := {r5ababaaaaaabbbbabab with xl := r5ababaaaaaabbbbabab.xl.mid r5ababaaaaaabbbbabab.xr}
noncomputable def r5ababaaaaaabbbbababba : Panel := {r5ababaaaaaabbbbababb with yr := r5ababaaaaaabbbbababb.yl.mid r5ababaaaaaabbbbababb.yr}
noncomputable def r5ababaaaaaabbbbababbaa : Panel := {r5ababaaaaaabbbbababba with xr := r5ababaaaaaabbbbababba.xl.mid r5ababaaaaaabbbbababba.xr}
noncomputable def r5ababaaaaaabbbbababbaaa : Panel := {r5ababaaaaaabbbbababbaa with yr := r5ababaaaaaabbbbababbaa.yl.mid r5ababaaaaaabbbbababbaa.yr}
noncomputable def hg5ababaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S5dffe64debf6f1b1.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S5dffe64debf6f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dffe64debf6f1b1.valid
theorem cents5ababaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S5dffe64debf6f1b1.fees.pass 5 14 (select hg5ababaaaaaabbbbababbaaa hw) (select vg5ababaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababbaaa hg5ababaaaaaabbbbababbaaa vg5ababaaaaaabbbbababbaaa cents5ababaaaaaabbbbababbaaa
noncomputable def r5ababaaaaaabbbbababbaab : Panel := {r5ababaaaaaabbbbababbaa with yl := r5ababaaaaaabbbbababbaa.yl.mid r5ababaaaaaabbbbababbaa.yr}
noncomputable def hg5ababaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S804892311fedeadf.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5ababaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S804892311fedeadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S804892311fedeadf.valid
theorem cents5ababaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S804892311fedeadf.fees.pass 5 14 (select hg5ababaaaaaabbbbababbaab hw) (select vg5ababaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababbaab hg5ababaaaaaabbbbababbaab vg5ababaaaaaabbbbababbaab cents5ababaaaaaabbbbababbaab
theorem g5ababaaaaaabbbbababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbaa := cutY (region := r5ababaaaaaabbbbababbaa) g5ababaaaaaabbbbababbaaa g5ababaaaaaabbbbababbaab
noncomputable def r5ababaaaaaabbbbababbab : Panel := {r5ababaaaaaabbbbababba with xl := r5ababaaaaaabbbbababba.xl.mid r5ababaaaaaabbbbababba.xr}
noncomputable def r5ababaaaaaabbbbababbaba : Panel := {r5ababaaaaaabbbbababbab with yr := r5ababaaaaaabbbbababbab.yl.mid r5ababaaaaaabbbbababbab.yr}
noncomputable def hg5ababaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Se31ee41f8d8dcda6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababbaba = true := by rw [panel_eq (a := r5ababaaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Se31ee41f8d8dcda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se31ee41f8d8dcda6.valid
theorem cents5ababaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Se31ee41f8d8dcda6.fees.pass 5 14 (select hg5ababaaaaaabbbbababbaba hw) (select vg5ababaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababbaba hg5ababaaaaaabbbbababbaba vg5ababaaaaaabbbbababbaba cents5ababaaaaaabbbbababbaba
noncomputable def r5ababaaaaaabbbbababbabb : Panel := {r5ababaaaaaabbbbababbab with yl := r5ababaaaaaabbbbababbab.yl.mid r5ababaaaaaabbbbababbab.yr}
noncomputable def r5ababaaaaaabbbbababbabba : Panel := {r5ababaaaaaabbbbababbabb with xr := r5ababaaaaaabbbbababbabb.xl.mid r5ababaaaaaabbbbababbabb.xr}
noncomputable def r5ababaaaaaabbbbababbabbaa : Panel := {r5ababaaaaaabbbbababbabba with yr := r5ababaaaaaabbbbababbabba.yl.mid r5ababaaaaaabbbbababbabba.yr}
noncomputable def hg5ababaaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S51c93bbba4caee0f.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S51c93bbba4caee0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51c93bbba4caee0f.valid
theorem cents5ababaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S51c93bbba4caee0f.fees.pass 5 14 (select hg5ababaaaaaabbbbababbabbaa hw) (select vg5ababaaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababbabbaa hg5ababaaaaaabbbbababbabbaa vg5ababaaaaaabbbbababbabbaa cents5ababaaaaaabbbbababbabbaa
noncomputable def r5ababaaaaaabbbbababbabbab : Panel := {r5ababaaaaaabbbbababbabba with yl := r5ababaaaaaabbbbababbabba.yl.mid r5ababaaaaaabbbbababbabba.yr}
noncomputable def hg5ababaaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S537e2cd506a325f4.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5ababaaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S537e2cd506a325f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S537e2cd506a325f4.valid
theorem cents5ababaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S537e2cd506a325f4.fees.pass 5 14 (select hg5ababaaaaaabbbbababbabbab hw) (select vg5ababaaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababbabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababbabbab hg5ababaaaaaabbbbababbabbab vg5ababaaaaaabbbbababbabbab cents5ababaaaaaabbbbababbabbab
theorem g5ababaaaaaabbbbababbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbabba := cutY (region := r5ababaaaaaabbbbababbabba) g5ababaaaaaabbbbababbabbaa g5ababaaaaaabbbbababbabbab
noncomputable def r5ababaaaaaabbbbababbabbb : Panel := {r5ababaaaaaabbbbababbabb with xl := r5ababaaaaaabbbbababbabb.xl.mid r5ababaaaaaabbbbababbabb.xr}
noncomputable def hg5ababaaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.Sb2692dfa21896325.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababbabbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.Sb2692dfa21896325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2692dfa21896325.valid
theorem cents5ababaaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.Sb2692dfa21896325.fees.pass 5 14 (select hg5ababaaaaaabbbbababbabbb hw) (select vg5ababaaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababbabbb hg5ababaaaaaabbbbababbabbb vg5ababaaaaaabbbbababbabbb cents5ababaaaaaabbbbababbabbb
theorem g5ababaaaaaabbbbababbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbabb := cutX (region := r5ababaaaaaabbbbababbabb) g5ababaaaaaabbbbababbabba g5ababaaaaaabbbbababbabbb
theorem g5ababaaaaaabbbbababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbab := cutY (region := r5ababaaaaaabbbbababbab) g5ababaaaaaabbbbababbaba g5ababaaaaaabbbbababbabb
theorem g5ababaaaaaabbbbababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababba := cutX (region := r5ababaaaaaabbbbababba) g5ababaaaaaabbbbababbaa g5ababaaaaaabbbbababbab
noncomputable def r5ababaaaaaabbbbababbb : Panel := {r5ababaaaaaabbbbababb with yl := r5ababaaaaaabbbbababb.yl.mid r5ababaaaaaabbbbababb.yr}
noncomputable def hg5ababaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S8d2390e552bf37a5.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbababbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S8d2390e552bf37a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d2390e552bf37a5.valid
theorem cents5ababaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S8d2390e552bf37a5.fees.pass 5 14 (select hg5ababaaaaaabbbbababbb hw) (select vg5ababaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbababbb hg5ababaaaaaabbbbababbb vg5ababaaaaaabbbbababbb cents5ababaaaaaabbbbababbb
theorem g5ababaaaaaabbbbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbababb := cutY (region := r5ababaaaaaabbbbababb) g5ababaaaaaabbbbababba g5ababaaaaaabbbbababbb
theorem g5ababaaaaaabbbbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabab := cutX (region := r5ababaaaaaabbbbabab) g5ababaaaaaabbbbababa g5ababaaaaaabbbbababb
theorem g5ababaaaaaabbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbaba := cutY (region := r5ababaaaaaabbbbaba) g5ababaaaaaabbbbabaa g5ababaaaaaabbbbabab
noncomputable def r5ababaaaaaabbbbabb : Panel := {r5ababaaaaaabbbbab with xl := r5ababaaaaaabbbbab.xl.mid r5ababaaaaaabbbbab.xr}
noncomputable def r5ababaaaaaabbbbabba : Panel := {r5ababaaaaaabbbbabb with yr := r5ababaaaaaabbbbabb.yl.mid r5ababaaaaaabbbbabb.yr}
noncomputable def hg5ababaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sbb2c76468d1c08b0.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabba = true := by rw [panel_eq (a := r5ababaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sbb2c76468d1c08b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb2c76468d1c08b0.valid
theorem cents5ababaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sbb2c76468d1c08b0.fees.pass 5 14 (select hg5ababaaaaaabbbbabba hw) (select vg5ababaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabba hg5ababaaaaaabbbbabba vg5ababaaaaaabbbbabba cents5ababaaaaaabbbbabba
noncomputable def r5ababaaaaaabbbbabbb : Panel := {r5ababaaaaaabbbbabb with yl := r5ababaaaaaabbbbabb.yl.mid r5ababaaaaaabbbbabb.yr}
noncomputable def r5ababaaaaaabbbbabbba : Panel := {r5ababaaaaaabbbbabbb with xr := r5ababaaaaaabbbbabbb.xl.mid r5ababaaaaaabbbbabbb.xr}
noncomputable def r5ababaaaaaabbbbabbbaa : Panel := {r5ababaaaaaabbbbabbba with yr := r5ababaaaaaabbbbabbba.yl.mid r5ababaaaaaabbbbabbba.yr}
noncomputable def hg5ababaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S157a549783e0b35d.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S157a549783e0b35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S157a549783e0b35d.valid
theorem cents5ababaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S157a549783e0b35d.fees.pass 5 14 (select hg5ababaaaaaabbbbabbbaa hw) (select vg5ababaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbbaa hg5ababaaaaaabbbbabbbaa vg5ababaaaaaabbbbabbbaa cents5ababaaaaaabbbbabbbaa
noncomputable def r5ababaaaaaabbbbabbbab : Panel := {r5ababaaaaaabbbbabbba with yl := r5ababaaaaaabbbbabbba.yl.mid r5ababaaaaaabbbbabbba.yr}
noncomputable def hg5ababaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sbd1d72584b09a537.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5ababaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbd1d72584b09a537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd1d72584b09a537.valid
theorem cents5ababaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sbd1d72584b09a537.fees.pass 5 14 (select hg5ababaaaaaabbbbabbbab hw) (select vg5ababaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbbab hg5ababaaaaaabbbbabbbab vg5ababaaaaaabbbbabbbab cents5ababaaaaaabbbbabbbab
theorem g5ababaaaaaabbbbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbba := cutY (region := r5ababaaaaaabbbbabbba) g5ababaaaaaabbbbabbbaa g5ababaaaaaabbbbabbbab
noncomputable def r5ababaaaaaabbbbabbbb : Panel := {r5ababaaaaaabbbbabbb with xl := r5ababaaaaaabbbbabbb.xl.mid r5ababaaaaaabbbbabbb.xr}
noncomputable def r5ababaaaaaabbbbabbbba : Panel := {r5ababaaaaaabbbbabbbb with yr := r5ababaaaaaabbbbabbbb.yl.mid r5ababaaaaaabbbbabbbb.yr}
noncomputable def hg5ababaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S2231b087fdae8ad8.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5ababaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S2231b087fdae8ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2231b087fdae8ad8.valid
theorem cents5ababaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S2231b087fdae8ad8.fees.pass 5 14 (select hg5ababaaaaaabbbbabbbba hw) (select vg5ababaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbbba hg5ababaaaaaabbbbabbbba vg5ababaaaaaabbbbabbbba cents5ababaaaaaabbbbabbbba
noncomputable def r5ababaaaaaabbbbabbbbb : Panel := {r5ababaaaaaabbbbabbbb with yl := r5ababaaaaaabbbbabbbb.yl.mid r5ababaaaaaabbbbabbbb.yr}
noncomputable def hg5ababaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sebb784d3ccaf54da.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sebb784d3ccaf54da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebb784d3ccaf54da.valid
theorem cents5ababaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sebb784d3ccaf54da.fees.pass 5 14 (select hg5ababaaaaaabbbbabbbbb hw) (select vg5ababaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbbbb hg5ababaaaaaabbbbabbbbb vg5ababaaaaaabbbbabbbbb cents5ababaaaaaabbbbabbbbb
theorem g5ababaaaaaabbbbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbbb := cutY (region := r5ababaaaaaabbbbabbbb) g5ababaaaaaabbbbabbbba g5ababaaaaaabbbbabbbbb
theorem g5ababaaaaaabbbbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbb := cutX (region := r5ababaaaaaabbbbabbb) g5ababaaaaaabbbbabbba g5ababaaaaaabbbbabbbb
theorem g5ababaaaaaabbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabb := cutY (region := r5ababaaaaaabbbbabb) g5ababaaaaaabbbbabba g5ababaaaaaabbbbabbb
theorem g5ababaaaaaabbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbab := cutX (region := r5ababaaaaaabbbbab) g5ababaaaaaabbbbaba g5ababaaaaaabbbbabb
theorem g5ababaaaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbba := cutY (region := r5ababaaaaaabbbba) g5ababaaaaaabbbbaa g5ababaaaaaabbbbab
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with xl := r5ababaaaaaabbbb.xl.mid r5ababaaaaaabbbb.xr}
noncomputable def r5ababaaaaaabbbbba : Panel := {r5ababaaaaaabbbbb with yr := r5ababaaaaaabbbbb.yl.mid r5ababaaaaaabbbbb.yr}
noncomputable def hg5ababaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S2034fb9946cb2a31.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbba = true := by rw [panel_eq (a := r5ababaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S2034fb9946cb2a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2034fb9946cb2a31.valid
theorem cents5ababaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S2034fb9946cb2a31.fees.pass 5 14 (select hg5ababaaaaaabbbbba hw) (select vg5ababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbba hg5ababaaaaaabbbbba vg5ababaaaaaabbbbba cents5ababaaaaaabbbbba
noncomputable def r5ababaaaaaabbbbbb : Panel := {r5ababaaaaaabbbbb with yl := r5ababaaaaaabbbbb.yl.mid r5ababaaaaaabbbbb.yr}
noncomputable def r5ababaaaaaabbbbbba : Panel := {r5ababaaaaaabbbbbb with xr := r5ababaaaaaabbbbbb.xl.mid r5ababaaaaaabbbbbb.xr}
noncomputable def r5ababaaaaaabbbbbbaa : Panel := {r5ababaaaaaabbbbbba with yr := r5ababaaaaaabbbbbba.yl.mid r5ababaaaaaabbbbbba.yr}
noncomputable def hg5ababaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S2d5d9f604cd3b2dd.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S2d5d9f604cd3b2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d5d9f604cd3b2dd.valid
theorem cents5ababaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S2d5d9f604cd3b2dd.fees.pass 5 14 (select hg5ababaaaaaabbbbbbaa hw) (select vg5ababaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbaa hg5ababaaaaaabbbbbbaa vg5ababaaaaaabbbbbbaa cents5ababaaaaaabbbbbbaa
noncomputable def r5ababaaaaaabbbbbbab : Panel := {r5ababaaaaaabbbbbba with yl := r5ababaaaaaabbbbbba.yl.mid r5ababaaaaaabbbbbba.yr}
noncomputable def r5ababaaaaaabbbbbbaba : Panel := {r5ababaaaaaabbbbbbab with xr := r5ababaaaaaabbbbbbab.xl.mid r5ababaaaaaabbbbbbab.xr}
noncomputable def r5ababaaaaaabbbbbbabaa : Panel := {r5ababaaaaaabbbbbbaba with yr := r5ababaaaaaabbbbbbaba.yl.mid r5ababaaaaaabbbbbbaba.yr}
noncomputable def hg5ababaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd74198c2ecf080b5.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd74198c2ecf080b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd74198c2ecf080b5.valid
theorem cents5ababaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd74198c2ecf080b5.fees.pass 5 14 (select hg5ababaaaaaabbbbbbabaa hw) (select vg5ababaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbabaa hg5ababaaaaaabbbbbbabaa vg5ababaaaaaabbbbbbabaa cents5ababaaaaaabbbbbbabaa
noncomputable def r5ababaaaaaabbbbbbabab : Panel := {r5ababaaaaaabbbbbbaba with yl := r5ababaaaaaabbbbbbaba.yl.mid r5ababaaaaaabbbbbbaba.yr}
noncomputable def r5ababaaaaaabbbbbbababa : Panel := {r5ababaaaaaabbbbbbabab with xr := r5ababaaaaaabbbbbbabab.xl.mid r5ababaaaaaabbbbbbabab.xr}
noncomputable def r5ababaaaaaabbbbbbababaa : Panel := {r5ababaaaaaabbbbbbababa with yr := r5ababaaaaaabbbbbbababa.yl.mid r5ababaaaaaabbbbbbababa.yr}
noncomputable def r5ababaaaaaabbbbbbababaaa : Panel := {r5ababaaaaaabbbbbbababaa with xr := r5ababaaaaaabbbbbbababaa.xl.mid r5ababaaaaaabbbbbbababaa.xr}
noncomputable def r5ababaaaaaabbbbbbababaaaa : Panel := {r5ababaaaaaabbbbbbababaaa with yr := r5ababaaaaaabbbbbbababaaa.yl.mid r5ababaaaaaabbbbbbababaaa.yr}
noncomputable def hg5ababaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sbf68b7d2b371ead6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sbf68b7d2b371ead6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf68b7d2b371ead6.valid
theorem cents5ababaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sbf68b7d2b371ead6.fees.pass 5 14 (select hg5ababaaaaaabbbbbbababaaaa hw) (select vg5ababaaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbababaaaa hg5ababaaaaaabbbbbbababaaaa vg5ababaaaaaabbbbbbababaaaa cents5ababaaaaaabbbbbbababaaaa
noncomputable def r5ababaaaaaabbbbbbababaaab : Panel := {r5ababaaaaaabbbbbbababaaa with yl := r5ababaaaaaabbbbbbababaaa.yl.mid r5ababaaaaaabbbbbbababaaa.yr}
noncomputable def hg5ababaaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S7e9e6a9f82ff44f6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S7e9e6a9f82ff44f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e9e6a9f82ff44f6.valid
theorem cents5ababaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S7e9e6a9f82ff44f6.fees.pass 5 14 (select hg5ababaaaaaabbbbbbababaaab hw) (select vg5ababaaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbababaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbababaaab hg5ababaaaaaabbbbbbababaaab vg5ababaaaaaabbbbbbababaaab cents5ababaaaaaabbbbbbababaaab
theorem g5ababaaaaaabbbbbbababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababaaa := cutY (region := r5ababaaaaaabbbbbbababaaa) g5ababaaaaaabbbbbbababaaaa g5ababaaaaaabbbbbbababaaab
noncomputable def r5ababaaaaaabbbbbbababaab : Panel := {r5ababaaaaaabbbbbbababaa with xl := r5ababaaaaaabbbbbbababaa.xl.mid r5ababaaaaaabbbbbbababaa.xr}
noncomputable def hg5ababaaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S6886542b659816fa.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbababaab = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.S6886542b659816fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6886542b659816fa.valid
theorem cents5ababaaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S6886542b659816fa.fees.pass 5 14 (select hg5ababaaaaaabbbbbbababaab hw) (select vg5ababaaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbababaab hg5ababaaaaaabbbbbbababaab vg5ababaaaaaabbbbbbababaab cents5ababaaaaaabbbbbbababaab
theorem g5ababaaaaaabbbbbbababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababaa := cutX (region := r5ababaaaaaabbbbbbababaa) g5ababaaaaaabbbbbbababaaa g5ababaaaaaabbbbbbababaab
noncomputable def r5ababaaaaaabbbbbbababab : Panel := {r5ababaaaaaabbbbbbababa with yl := r5ababaaaaaabbbbbbababa.yl.mid r5ababaaaaaabbbbbbababa.yr}
noncomputable def hg5ababaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S2590d6b24671dc42.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S2590d6b24671dc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2590d6b24671dc42.valid
theorem cents5ababaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S2590d6b24671dc42.fees.pass 5 14 (select hg5ababaaaaaabbbbbbababab hw) (select vg5ababaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbababab hg5ababaaaaaabbbbbbababab vg5ababaaaaaabbbbbbababab cents5ababaaaaaabbbbbbababab
theorem g5ababaaaaaabbbbbbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababa := cutY (region := r5ababaaaaaabbbbbbababa) g5ababaaaaaabbbbbbababaa g5ababaaaaaabbbbbbababab
noncomputable def r5ababaaaaaabbbbbbababb : Panel := {r5ababaaaaaabbbbbbabab with xl := r5ababaaaaaabbbbbbabab.xl.mid r5ababaaaaaabbbbbbabab.xr}
noncomputable def r5ababaaaaaabbbbbbababba : Panel := {r5ababaaaaaabbbbbbababb with yr := r5ababaaaaaabbbbbbababb.yl.mid r5ababaaaaaabbbbbbababb.yr}
noncomputable def hg5ababaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S1e8864313dbf3ac6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S1e8864313dbf3ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e8864313dbf3ac6.valid
theorem cents5ababaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S1e8864313dbf3ac6.fees.pass 5 14 (select hg5ababaaaaaabbbbbbababba hw) (select vg5ababaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbababba hg5ababaaaaaabbbbbbababba vg5ababaaaaaabbbbbbababba cents5ababaaaaaabbbbbbababba
noncomputable def r5ababaaaaaabbbbbbababbb : Panel := {r5ababaaaaaabbbbbbababb with yl := r5ababaaaaaabbbbbbababb.yl.mid r5ababaaaaaabbbbbbababb.yr}
noncomputable def hg5ababaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb2f6c95c20a106e8.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb2f6c95c20a106e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2f6c95c20a106e8.valid
theorem cents5ababaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb2f6c95c20a106e8.fees.pass 5 14 (select hg5ababaaaaaabbbbbbababbb hw) (select vg5ababaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbababbb hg5ababaaaaaabbbbbbababbb vg5ababaaaaaabbbbbbababbb cents5ababaaaaaabbbbbbababbb
theorem g5ababaaaaaabbbbbbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbababb := cutY (region := r5ababaaaaaabbbbbbababb) g5ababaaaaaabbbbbbababba g5ababaaaaaabbbbbbababbb
theorem g5ababaaaaaabbbbbbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabab := cutX (region := r5ababaaaaaabbbbbbabab) g5ababaaaaaabbbbbbababa g5ababaaaaaabbbbbbababb
theorem g5ababaaaaaabbbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbaba := cutY (region := r5ababaaaaaabbbbbbaba) g5ababaaaaaabbbbbbabaa g5ababaaaaaabbbbbbabab
noncomputable def r5ababaaaaaabbbbbbabb : Panel := {r5ababaaaaaabbbbbbab with xl := r5ababaaaaaabbbbbbab.xl.mid r5ababaaaaaabbbbbbab.xr}
noncomputable def r5ababaaaaaabbbbbbabba : Panel := {r5ababaaaaaabbbbbbabb with yr := r5ababaaaaaabbbbbbabb.yl.mid r5ababaaaaaabbbbbbabb.yr}
noncomputable def hg5ababaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sbefd7214386ff0e6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sbefd7214386ff0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbefd7214386ff0e6.valid
theorem cents5ababaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sbefd7214386ff0e6.fees.pass 5 14 (select hg5ababaaaaaabbbbbbabba hw) (select vg5ababaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbabba hg5ababaaaaaabbbbbbabba vg5ababaaaaaabbbbbbabba cents5ababaaaaaabbbbbbabba
noncomputable def r5ababaaaaaabbbbbbabbb : Panel := {r5ababaaaaaabbbbbbabb with yl := r5ababaaaaaabbbbbbabb.yl.mid r5ababaaaaaabbbbbbabb.yr}
noncomputable def r5ababaaaaaabbbbbbabbba : Panel := {r5ababaaaaaabbbbbbabbb with xr := r5ababaaaaaabbbbbbabbb.xl.mid r5ababaaaaaabbbbbbabbb.xr}
noncomputable def r5ababaaaaaabbbbbbabbbaa : Panel := {r5ababaaaaaabbbbbbabbba with yr := r5ababaaaaaabbbbbbabbba.yl.mid r5ababaaaaaabbbbbbabbba.yr}
noncomputable def hg5ababaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S957d30ef0b9eed74.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S957d30ef0b9eed74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S957d30ef0b9eed74.valid
theorem cents5ababaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S957d30ef0b9eed74.fees.pass 5 14 (select hg5ababaaaaaabbbbbbabbbaa hw) (select vg5ababaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbabbbaa hg5ababaaaaaabbbbbbabbbaa vg5ababaaaaaabbbbbbabbbaa cents5ababaaaaaabbbbbbabbbaa
noncomputable def r5ababaaaaaabbbbbbabbbab : Panel := {r5ababaaaaaabbbbbbabbba with yl := r5ababaaaaaabbbbbbabbba.yl.mid r5ababaaaaaabbbbbbabbba.yr}
noncomputable def hg5ababaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S475e24a57800b7f5.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S475e24a57800b7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S475e24a57800b7f5.valid
theorem cents5ababaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S475e24a57800b7f5.fees.pass 5 14 (select hg5ababaaaaaabbbbbbabbbab hw) (select vg5ababaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbabbbab hg5ababaaaaaabbbbbbabbbab vg5ababaaaaaabbbbbbabbbab cents5ababaaaaaabbbbbbabbbab
theorem g5ababaaaaaabbbbbbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabbba := cutY (region := r5ababaaaaaabbbbbbabbba) g5ababaaaaaabbbbbbabbbaa g5ababaaaaaabbbbbbabbbab
noncomputable def r5ababaaaaaabbbbbbabbbb : Panel := {r5ababaaaaaabbbbbbabbb with xl := r5ababaaaaaabbbbbbabbb.xl.mid r5ababaaaaaabbbbbbabbb.xr}
noncomputable def r5ababaaaaaabbbbbbabbbba : Panel := {r5ababaaaaaabbbbbbabbbb with yr := r5ababaaaaaabbbbbbabbbb.yl.mid r5ababaaaaaabbbbbbabbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S415e7f480721e00e.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S415e7f480721e00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S415e7f480721e00e.valid
theorem cents5ababaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S415e7f480721e00e.fees.pass 5 14 (select hg5ababaaaaaabbbbbbabbbba hw) (select vg5ababaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbabbbba hg5ababaaaaaabbbbbbabbbba vg5ababaaaaaabbbbbbabbbba cents5ababaaaaaabbbbbbabbbba
noncomputable def r5ababaaaaaabbbbbbabbbbb : Panel := {r5ababaaaaaabbbbbbabbbb with yl := r5ababaaaaaabbbbbbabbbb.yl.mid r5ababaaaaaabbbbbbabbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se24dc743f74a8aa0.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se24dc743f74a8aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se24dc743f74a8aa0.valid
theorem cents5ababaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se24dc743f74a8aa0.fees.pass 5 14 (select hg5ababaaaaaabbbbbbabbbbb hw) (select vg5ababaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbabbbbb hg5ababaaaaaabbbbbbabbbbb vg5ababaaaaaabbbbbbabbbbb cents5ababaaaaaabbbbbbabbbbb
theorem g5ababaaaaaabbbbbbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabbbb := cutY (region := r5ababaaaaaabbbbbbabbbb) g5ababaaaaaabbbbbbabbbba g5ababaaaaaabbbbbbabbbbb
theorem g5ababaaaaaabbbbbbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabbb := cutX (region := r5ababaaaaaabbbbbbabbb) g5ababaaaaaabbbbbbabbba g5ababaaaaaabbbbbbabbbb
theorem g5ababaaaaaabbbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbabb := cutY (region := r5ababaaaaaabbbbbbabb) g5ababaaaaaabbbbbbabba g5ababaaaaaabbbbbbabbb
theorem g5ababaaaaaabbbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbab := cutX (region := r5ababaaaaaabbbbbbab) g5ababaaaaaabbbbbbaba g5ababaaaaaabbbbbbabb
theorem g5ababaaaaaabbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbba := cutY (region := r5ababaaaaaabbbbbba) g5ababaaaaaabbbbbbaa g5ababaaaaaabbbbbbab
noncomputable def r5ababaaaaaabbbbbbb : Panel := {r5ababaaaaaabbbbbb with xl := r5ababaaaaaabbbbbb.xl.mid r5ababaaaaaabbbbbb.xr}
noncomputable def r5ababaaaaaabbbbbbba : Panel := {r5ababaaaaaabbbbbbb with yr := r5ababaaaaaabbbbbbb.yl.mid r5ababaaaaaabbbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S6eb6c0e12a5d435c.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbba = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S6eb6c0e12a5d435c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb6c0e12a5d435c.valid
theorem cents5ababaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S6eb6c0e12a5d435c.fees.pass 5 14 (select hg5ababaaaaaabbbbbbba hw) (select vg5ababaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbba hg5ababaaaaaabbbbbbba vg5ababaaaaaabbbbbbba cents5ababaaaaaabbbbbbba
noncomputable def r5ababaaaaaabbbbbbbb : Panel := {r5ababaaaaaabbbbbbb with yl := r5ababaaaaaabbbbbbb.yl.mid r5ababaaaaaabbbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbbba : Panel := {r5ababaaaaaabbbbbbbb with xr := r5ababaaaaaabbbbbbbb.xl.mid r5ababaaaaaabbbbbbbb.xr}
noncomputable def r5ababaaaaaabbbbbbbbaa : Panel := {r5ababaaaaaabbbbbbbba with yr := r5ababaaaaaabbbbbbbba.yl.mid r5ababaaaaaabbbbbbbba.yr}
noncomputable def hg5ababaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S6e6d011498b530eb.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S6e6d011498b530eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e6d011498b530eb.valid
theorem cents5ababaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S6e6d011498b530eb.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbaa hw) (select vg5ababaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbaa hg5ababaaaaaabbbbbbbbaa vg5ababaaaaaabbbbbbbbaa cents5ababaaaaaabbbbbbbbaa
noncomputable def r5ababaaaaaabbbbbbbbab : Panel := {r5ababaaaaaabbbbbbbba with yl := r5ababaaaaaabbbbbbbba.yl.mid r5ababaaaaaabbbbbbbba.yr}
noncomputable def r5ababaaaaaabbbbbbbbaba : Panel := {r5ababaaaaaabbbbbbbbab with xr := r5ababaaaaaabbbbbbbbab.xl.mid r5ababaaaaaabbbbbbbbab.xr}
noncomputable def r5ababaaaaaabbbbbbbbabaa : Panel := {r5ababaaaaaabbbbbbbbaba with yr := r5ababaaaaaabbbbbbbbaba.yl.mid r5ababaaaaaabbbbbbbbaba.yr}
noncomputable def hg5ababaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S3b8e9d3a4e5d5579.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S3b8e9d3a4e5d5579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b8e9d3a4e5d5579.valid
theorem cents5ababaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S3b8e9d3a4e5d5579.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbabaa hw) (select vg5ababaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbabaa hg5ababaaaaaabbbbbbbbabaa vg5ababaaaaaabbbbbbbbabaa cents5ababaaaaaabbbbbbbbabaa
noncomputable def r5ababaaaaaabbbbbbbbabab : Panel := {r5ababaaaaaabbbbbbbbaba with yl := r5ababaaaaaabbbbbbbbaba.yl.mid r5ababaaaaaabbbbbbbbaba.yr}
noncomputable def hg5ababaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa693f60a95956546.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa693f60a95956546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa693f60a95956546.valid
theorem cents5ababaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa693f60a95956546.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbabab hw) (select vg5ababaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbabab hg5ababaaaaaabbbbbbbbabab vg5ababaaaaaabbbbbbbbabab cents5ababaaaaaabbbbbbbbabab
theorem g5ababaaaaaabbbbbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaba := cutY (region := r5ababaaaaaabbbbbbbbaba) g5ababaaaaaabbbbbbbbabaa g5ababaaaaaabbbbbbbbabab
noncomputable def r5ababaaaaaabbbbbbbbabb : Panel := {r5ababaaaaaabbbbbbbbab with xl := r5ababaaaaaabbbbbbbbab.xl.mid r5ababaaaaaabbbbbbbbab.xr}
noncomputable def r5ababaaaaaabbbbbbbbabba : Panel := {r5ababaaaaaabbbbbbbbabb with yr := r5ababaaaaaabbbbbbbbabb.yl.mid r5ababaaaaaabbbbbbbbabb.yr}
noncomputable def hg5ababaaaaaabbbbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S8612294e196a5100.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S8612294e196a5100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8612294e196a5100.valid
theorem cents5ababaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S8612294e196a5100.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbabba hw) (select vg5ababaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbabba hg5ababaaaaaabbbbbbbbabba vg5ababaaaaaabbbbbbbbabba cents5ababaaaaaabbbbbbbbabba
noncomputable def r5ababaaaaaabbbbbbbbabbb : Panel := {r5ababaaaaaabbbbbbbbabb with yl := r5ababaaaaaabbbbbbbbabb.yl.mid r5ababaaaaaabbbbbbbbabb.yr}
noncomputable def r5ababaaaaaabbbbbbbbabbba : Panel := {r5ababaaaaaabbbbbbbbabbb with xr := r5ababaaaaaabbbbbbbbabbb.xl.mid r5ababaaaaaabbbbbbbbabbb.xr}
noncomputable def r5ababaaaaaabbbbbbbbabbbaa : Panel := {r5ababaaaaaabbbbbbbbabbba with yr := r5ababaaaaaabbbbbbbbabbba.yl.mid r5ababaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5ababaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sabe63675cfcd47e9.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sabe63675cfcd47e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe63675cfcd47e9.valid
theorem cents5ababaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sabe63675cfcd47e9.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbabbbaa hw) (select vg5ababaaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbabbbaa hg5ababaaaaaabbbbbbbbabbbaa vg5ababaaaaaabbbbbbbbabbbaa cents5ababaaaaaabbbbbbbbabbbaa
noncomputable def r5ababaaaaaabbbbbbbbabbbab : Panel := {r5ababaaaaaabbbbbbbbabbba with yl := r5ababaaaaaabbbbbbbbabbba.yl.mid r5ababaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5ababaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S41cfe529aa58ed5c.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S41cfe529aa58ed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41cfe529aa58ed5c.valid
theorem cents5ababaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S41cfe529aa58ed5c.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbabbbab hw) (select vg5ababaaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbabbbab hg5ababaaaaaabbbbbbbbabbbab vg5ababaaaaaabbbbbbbbabbbab cents5ababaaaaaabbbbbbbbabbbab
theorem g5ababaaaaaabbbbbbbbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabbba := cutY (region := r5ababaaaaaabbbbbbbbabbba) g5ababaaaaaabbbbbbbbabbbaa g5ababaaaaaabbbbbbbbabbbab
noncomputable def r5ababaaaaaabbbbbbbbabbbb : Panel := {r5ababaaaaaabbbbbbbbabbb with xl := r5ababaaaaaabbbbbbbbabbb.xl.mid r5ababaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5ababaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S066dbb1c675637c8.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S066dbb1c675637c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S066dbb1c675637c8.valid
theorem cents5ababaaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S066dbb1c675637c8.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbabbbb hw) (select vg5ababaaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbabbbb hg5ababaaaaaabbbbbbbbabbbb vg5ababaaaaaabbbbbbbbabbbb cents5ababaaaaaabbbbbbbbabbbb
theorem g5ababaaaaaabbbbbbbbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabbb := cutX (region := r5ababaaaaaabbbbbbbbabbb) g5ababaaaaaabbbbbbbbabbba g5ababaaaaaabbbbbbbbabbbb
theorem g5ababaaaaaabbbbbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbabb := cutY (region := r5ababaaaaaabbbbbbbbabb) g5ababaaaaaabbbbbbbbabba g5ababaaaaaabbbbbbbbabbb
theorem g5ababaaaaaabbbbbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbab := cutX (region := r5ababaaaaaabbbbbbbbab) g5ababaaaaaabbbbbbbbaba g5ababaaaaaabbbbbbbbabb
theorem g5ababaaaaaabbbbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbba := cutY (region := r5ababaaaaaabbbbbbbba) g5ababaaaaaabbbbbbbbaa g5ababaaaaaabbbbbbbbab
noncomputable def r5ababaaaaaabbbbbbbbb : Panel := {r5ababaaaaaabbbbbbbb with xl := r5ababaaaaaabbbbbbbb.xl.mid r5ababaaaaaabbbbbbbb.xr}
noncomputable def hg5ababaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S9bff5aeaa7a3ea0b.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S9bff5aeaa7a3ea0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bff5aeaa7a3ea0b.valid
theorem cents5ababaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S9bff5aeaa7a3ea0b.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbb hw) (select vg5ababaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbb hg5ababaaaaaabbbbbbbbb vg5ababaaaaaabbbbbbbbb cents5ababaaaaaabbbbbbbbb
theorem g5ababaaaaaabbbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbb := cutX (region := r5ababaaaaaabbbbbbbb) g5ababaaaaaabbbbbbbba g5ababaaaaaabbbbbbbbb
theorem g5ababaaaaaabbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbb := cutY (region := r5ababaaaaaabbbbbbb) g5ababaaaaaabbbbbbba g5ababaaaaaabbbbbbbb
theorem g5ababaaaaaabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbb := cutX (region := r5ababaaaaaabbbbbb) g5ababaaaaaabbbbbba g5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbb := cutY (region := r5ababaaaaaabbbbb) g5ababaaaaaabbbbba g5ababaaaaaabbbbbb
theorem g5ababaaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbb := cutX (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbb := cutY (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
#print axioms g5ababaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
