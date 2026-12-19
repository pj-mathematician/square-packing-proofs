import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm971
import SqPack.T5.Cell19.CutGm972
import SqPack.T5.Cell19.CutGm973
import SqPack.T5.Cell19.CutGm974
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
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with xr := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def r5baaaaabaabaa : Panel := {r5baaaaabaaba with yr := r5baaaaabaaba.yl.mid r5baaaaabaaba.yr}
noncomputable def r5baaaaabaabaaa : Panel := {r5baaaaabaabaa with xr := r5baaaaabaabaa.xl.mid r5baaaaabaabaa.xr}
noncomputable def r5baaaaabaabaaaa : Panel := {r5baaaaabaabaaa with yr := r5baaaaabaabaaa.yl.mid r5baaaaabaabaaa.yr}
noncomputable def r5baaaaabaabaaaaa : Panel := {r5baaaaabaabaaaa with xr := r5baaaaabaabaaaa.xl.mid r5baaaaabaabaaaa.xr}
noncomputable def r5baaaaabaabaaaaaa : Panel := {r5baaaaabaabaaaaa with yr := r5baaaaabaabaaaaa.yl.mid r5baaaaabaabaaaaa.yr}
noncomputable def hg5baaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S75aa51b4bfab3e24.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaaa = true := by rw [panel_eq (a := r5baaaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S75aa51b4bfab3e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75aa51b4bfab3e24.valid
theorem cents5baaaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S75aa51b4bfab3e24.fees.pass 5 14 (select hg5baaaaabaabaaaaaa hw) (select vg5baaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaaa hg5baaaaabaabaaaaaa vg5baaaaabaabaaaaaa cents5baaaaabaabaaaaaa
noncomputable def r5baaaaabaabaaaaab : Panel := {r5baaaaabaabaaaaa with yl := r5baaaaabaabaaaaa.yl.mid r5baaaaabaabaaaaa.yr}
noncomputable def r5baaaaabaabaaaaaba : Panel := {r5baaaaabaabaaaaab with xr := r5baaaaabaabaaaaab.xl.mid r5baaaaabaabaaaaab.xr}
noncomputable def r5baaaaabaabaaaaabaa : Panel := {r5baaaaabaabaaaaaba with yr := r5baaaaabaabaaaaaba.yl.mid r5baaaaabaabaaaaaba.yr}
noncomputable def hg5baaaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sda765d9bdbdf576f.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaabaa = true := by rw [panel_eq (a := r5baaaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sda765d9bdbdf576f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda765d9bdbdf576f.valid
theorem cents5baaaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sda765d9bdbdf576f.fees.pass 5 14 (select hg5baaaaabaabaaaaabaa hw) (select vg5baaaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaabaa hg5baaaaabaabaaaaabaa vg5baaaaabaabaaaaabaa cents5baaaaabaabaaaaabaa
noncomputable def r5baaaaabaabaaaaabab : Panel := {r5baaaaabaabaaaaaba with yl := r5baaaaabaabaaaaaba.yl.mid r5baaaaabaabaaaaaba.yr}
noncomputable def r5baaaaabaabaaaaababa : Panel := {r5baaaaabaabaaaaabab with xr := r5baaaaabaabaaaaabab.xl.mid r5baaaaabaabaaaaabab.xr}
noncomputable def r5baaaaabaabaaaaababaa : Panel := {r5baaaaabaabaaaaababa with yr := r5baaaaabaabaaaaababa.yl.mid r5baaaaabaabaaaaababa.yr}
noncomputable def r5baaaaabaabaaaaababaaa : Panel := {r5baaaaabaabaaaaababaa with xr := r5baaaaabaabaaaaababaa.xl.mid r5baaaaabaabaaaaababaa.xr}
noncomputable def r5baaaaabaabaaaaababaaaa : Panel := {r5baaaaabaabaaaaababaaa with yr := r5baaaaabaabaaaaababaaa.yl.mid r5baaaaabaabaaaaababaaa.yr}
noncomputable def hg5baaaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sf4fec5d6437b12d6.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5baaaaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf4fec5d6437b12d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4fec5d6437b12d6.valid
theorem cents5baaaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sf4fec5d6437b12d6.fees.pass 5 14 (select hg5baaaaabaabaaaaababaaaa hw) (select vg5baaaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaababaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaababaaaa hg5baaaaabaabaaaaababaaaa vg5baaaaabaabaaaaababaaaa cents5baaaaabaabaaaaababaaaa
noncomputable def r5baaaaabaabaaaaababaaab : Panel := {r5baaaaabaabaaaaababaaa with yl := r5baaaaabaabaaaaababaaa.yl.mid r5baaaaabaabaaaaababaaa.yr}
noncomputable def hg5baaaaabaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S6cccab22607becc7.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaababaaab = true := by rw [panel_eq (a := r5baaaaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S6cccab22607becc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cccab22607becc7.valid
theorem cents5baaaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S6cccab22607becc7.fees.pass 5 14 (select hg5baaaaabaabaaaaababaaab hw) (select vg5baaaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaababaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaababaaab hg5baaaaabaabaaaaababaaab vg5baaaaabaabaaaaababaaab cents5baaaaabaabaaaaababaaab
theorem g5baaaaabaabaaaaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababaaa := cutY (region := r5baaaaabaabaaaaababaaa) g5baaaaabaabaaaaababaaaa g5baaaaabaabaaaaababaaab
noncomputable def r5baaaaabaabaaaaababaab : Panel := {r5baaaaabaabaaaaababaa with xl := r5baaaaabaabaaaaababaa.xl.mid r5baaaaabaabaaaaababaa.xr}
noncomputable def r5baaaaabaabaaaaababaaba : Panel := {r5baaaaabaabaaaaababaab with yr := r5baaaaabaabaaaaababaab.yl.mid r5baaaaabaabaaaaababaab.yr}
noncomputable def hg5baaaaabaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S28a27c802a4d169a.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaababaaba = true := by rw [panel_eq (a := r5baaaaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S28a27c802a4d169a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28a27c802a4d169a.valid
theorem cents5baaaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S28a27c802a4d169a.fees.pass 5 14 (select hg5baaaaabaabaaaaababaaba hw) (select vg5baaaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaababaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaababaaba hg5baaaaabaabaaaaababaaba vg5baaaaabaabaaaaababaaba cents5baaaaabaabaaaaababaaba
noncomputable def r5baaaaabaabaaaaababaabb : Panel := {r5baaaaabaabaaaaababaab with yl := r5baaaaabaabaaaaababaab.yl.mid r5baaaaabaabaaaaababaab.yr}
noncomputable def hg5baaaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S0bb0027ee95bb9bf.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaababaabb = true := by rw [panel_eq (a := r5baaaaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S0bb0027ee95bb9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bb0027ee95bb9bf.valid
theorem cents5baaaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S0bb0027ee95bb9bf.fees.pass 5 14 (select hg5baaaaabaabaaaaababaabb hw) (select vg5baaaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaababaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaababaabb hg5baaaaabaabaaaaababaabb vg5baaaaabaabaaaaababaabb cents5baaaaabaabaaaaababaabb
theorem g5baaaaabaabaaaaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababaab := cutY (region := r5baaaaabaabaaaaababaab) g5baaaaabaabaaaaababaaba g5baaaaabaabaaaaababaabb
theorem g5baaaaabaabaaaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababaa := cutX (region := r5baaaaabaabaaaaababaa) g5baaaaabaabaaaaababaaa g5baaaaabaabaaaaababaab
noncomputable def r5baaaaabaabaaaaababab : Panel := {r5baaaaabaabaaaaababa with yl := r5baaaaabaabaaaaababa.yl.mid r5baaaaabaabaaaaababa.yr}
noncomputable def hg5baaaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S7b07c638df4833ac.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaababab = true := by rw [panel_eq (a := r5baaaaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S7b07c638df4833ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b07c638df4833ac.valid
theorem cents5baaaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S7b07c638df4833ac.fees.pass 5 14 (select hg5baaaaabaabaaaaababab hw) (select vg5baaaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaababab hg5baaaaabaabaaaaababab vg5baaaaabaabaaaaababab cents5baaaaabaabaaaaababab
theorem g5baaaaabaabaaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababa := cutY (region := r5baaaaabaabaaaaababa) g5baaaaabaabaaaaababaa g5baaaaabaabaaaaababab
noncomputable def r5baaaaabaabaaaaababb : Panel := {r5baaaaabaabaaaaabab with xl := r5baaaaabaabaaaaabab.xl.mid r5baaaaabaabaaaaabab.xr}
noncomputable def r5baaaaabaabaaaaababba : Panel := {r5baaaaabaabaaaaababb with yr := r5baaaaabaabaaaaababb.yl.mid r5baaaaabaabaaaaababb.yr}
noncomputable def hg5baaaaabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S19ac02b33bda799e.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaababba = true := by rw [panel_eq (a := r5baaaaabaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S19ac02b33bda799e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19ac02b33bda799e.valid
theorem cents5baaaaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S19ac02b33bda799e.fees.pass 5 14 (select hg5baaaaabaabaaaaababba hw) (select vg5baaaaabaabaaaaababba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaababba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaababba hg5baaaaabaabaaaaababba vg5baaaaabaabaaaaababba cents5baaaaabaabaaaaababba
noncomputable def r5baaaaabaabaaaaababbb : Panel := {r5baaaaabaabaaaaababb with yl := r5baaaaabaabaaaaababb.yl.mid r5baaaaabaabaaaaababb.yr}
noncomputable def hg5baaaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S178392c7fed1b2f1.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaababbb = true := by rw [panel_eq (a := r5baaaaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S178392c7fed1b2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S178392c7fed1b2f1.valid
theorem cents5baaaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S178392c7fed1b2f1.fees.pass 5 14 (select hg5baaaaabaabaaaaababbb hw) (select vg5baaaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaababbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaababbb hg5baaaaabaabaaaaababbb vg5baaaaabaabaaaaababbb cents5baaaaabaabaaaaababbb
theorem g5baaaaabaabaaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaababb := cutY (region := r5baaaaabaabaaaaababb) g5baaaaabaabaaaaababba g5baaaaabaabaaaaababbb
theorem g5baaaaabaabaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabab := cutX (region := r5baaaaabaabaaaaabab) g5baaaaabaabaaaaababa g5baaaaabaabaaaaababb
theorem g5baaaaabaabaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaaba := cutY (region := r5baaaaabaabaaaaaba) g5baaaaabaabaaaaabaa g5baaaaabaabaaaaabab
noncomputable def r5baaaaabaabaaaaabb : Panel := {r5baaaaabaabaaaaab with xl := r5baaaaabaabaaaaab.xl.mid r5baaaaabaabaaaaab.xr}
noncomputable def r5baaaaabaabaaaaabba : Panel := {r5baaaaabaabaaaaabb with yr := r5baaaaabaabaaaaabb.yl.mid r5baaaaabaabaaaaabb.yr}
noncomputable def hg5baaaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S306d80187f5cdd9c.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaabba = true := by rw [panel_eq (a := r5baaaaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S306d80187f5cdd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S306d80187f5cdd9c.valid
theorem cents5baaaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S306d80187f5cdd9c.fees.pass 5 14 (select hg5baaaaabaabaaaaabba hw) (select vg5baaaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaabba hg5baaaaabaabaaaaabba vg5baaaaabaabaaaaabba cents5baaaaabaabaaaaabba
noncomputable def r5baaaaabaabaaaaabbb : Panel := {r5baaaaabaabaaaaabb with yl := r5baaaaabaabaaaaabb.yl.mid r5baaaaabaabaaaaabb.yr}
noncomputable def r5baaaaabaabaaaaabbba : Panel := {r5baaaaabaabaaaaabbb with xr := r5baaaaabaabaaaaabbb.xl.mid r5baaaaabaabaaaaabbb.xr}
noncomputable def r5baaaaabaabaaaaabbbaa : Panel := {r5baaaaabaabaaaaabbba with yr := r5baaaaabaabaaaaabbba.yl.mid r5baaaaabaabaaaaabbba.yr}
noncomputable def hg5baaaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Scd878a641bde7eab.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Scd878a641bde7eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd878a641bde7eab.valid
theorem cents5baaaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Scd878a641bde7eab.fees.pass 5 14 (select hg5baaaaabaabaaaaabbbaa hw) (select vg5baaaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaabbbaa hg5baaaaabaabaaaaabbbaa vg5baaaaabaabaaaaabbbaa cents5baaaaabaabaaaaabbbaa
noncomputable def r5baaaaabaabaaaaabbbab : Panel := {r5baaaaabaabaaaaabbba with yl := r5baaaaabaabaaaaabbba.yl.mid r5baaaaabaabaaaaabbba.yr}
noncomputable def hg5baaaaabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S733ea7e4de8dded1.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaabbbab = true := by rw [panel_eq (a := r5baaaaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S733ea7e4de8dded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S733ea7e4de8dded1.valid
theorem cents5baaaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S733ea7e4de8dded1.fees.pass 5 14 (select hg5baaaaabaabaaaaabbbab hw) (select vg5baaaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaabbbab hg5baaaaabaabaaaaabbbab vg5baaaaabaabaaaaabbbab cents5baaaaabaabaaaaabbbab
theorem g5baaaaabaabaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabbba := cutY (region := r5baaaaabaabaaaaabbba) g5baaaaabaabaaaaabbbaa g5baaaaabaabaaaaabbbab
noncomputable def r5baaaaabaabaaaaabbbb : Panel := {r5baaaaabaabaaaaabbb with xl := r5baaaaabaabaaaaabbb.xl.mid r5baaaaabaabaaaaabbb.xr}
noncomputable def r5baaaaabaabaaaaabbbba : Panel := {r5baaaaabaabaaaaabbbb with yr := r5baaaaabaabaaaaabbbb.yl.mid r5baaaaabaabaaaaabbbb.yr}
noncomputable def hg5baaaaabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S9d6f75b874a0a421.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaabbbba = true := by rw [panel_eq (a := r5baaaaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9d6f75b874a0a421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d6f75b874a0a421.valid
theorem cents5baaaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S9d6f75b874a0a421.fees.pass 5 14 (select hg5baaaaabaabaaaaabbbba hw) (select vg5baaaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaabbbba hg5baaaaabaabaaaaabbbba vg5baaaaabaabaaaaabbbba cents5baaaaabaabaaaaabbbba
noncomputable def r5baaaaabaabaaaaabbbbb : Panel := {r5baaaaabaabaaaaabbbb with yl := r5baaaaabaabaaaaabbbb.yl.mid r5baaaaabaabaaaaabbbb.yr}
noncomputable def hg5baaaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sce0dce8f023d4234.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sce0dce8f023d4234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce0dce8f023d4234.valid
theorem cents5baaaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sce0dce8f023d4234.fees.pass 5 14 (select hg5baaaaabaabaaaaabbbbb hw) (select vg5baaaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaabbbbb hg5baaaaabaabaaaaabbbbb vg5baaaaabaabaaaaabbbbb cents5baaaaabaabaaaaabbbbb
theorem g5baaaaabaabaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabbbb := cutY (region := r5baaaaabaabaaaaabbbb) g5baaaaabaabaaaaabbbba g5baaaaabaabaaaaabbbbb
theorem g5baaaaabaabaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabbb := cutX (region := r5baaaaabaabaaaaabbb) g5baaaaabaabaaaaabbba g5baaaaabaabaaaaabbbb
theorem g5baaaaabaabaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaabb := cutY (region := r5baaaaabaabaaaaabb) g5baaaaabaabaaaaabba g5baaaaabaabaaaaabbb
theorem g5baaaaabaabaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaab := cutX (region := r5baaaaabaabaaaaab) g5baaaaabaabaaaaaba g5baaaaabaabaaaaabb
theorem g5baaaaabaabaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaa := cutY (region := r5baaaaabaabaaaaa) g5baaaaabaabaaaaaa g5baaaaabaabaaaaab
noncomputable def r5baaaaabaabaaaab : Panel := {r5baaaaabaabaaaa with xl := r5baaaaabaabaaaa.xl.mid r5baaaaabaabaaaa.xr}
noncomputable def r5baaaaabaabaaaaba : Panel := {r5baaaaabaabaaaab with yr := r5baaaaabaabaaaab.yl.mid r5baaaaabaabaaaab.yr}
noncomputable def hg5baaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sb038423f6bc31757.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaba = true := by rw [panel_eq (a := r5baaaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sb038423f6bc31757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb038423f6bc31757.valid
theorem cents5baaaaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sb038423f6bc31757.fees.pass 5 14 (select hg5baaaaabaabaaaaba hw) (select vg5baaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaba hg5baaaaabaabaaaaba vg5baaaaabaabaaaaba cents5baaaaabaabaaaaba
noncomputable def r5baaaaabaabaaaabb : Panel := {r5baaaaabaabaaaab with yl := r5baaaaabaabaaaab.yl.mid r5baaaaabaabaaaab.yr}
noncomputable def r5baaaaabaabaaaabba : Panel := {r5baaaaabaabaaaabb with xr := r5baaaaabaabaaaabb.xl.mid r5baaaaabaabaaaabb.xr}
noncomputable def r5baaaaabaabaaaabbaa : Panel := {r5baaaaabaabaaaabba with yr := r5baaaaabaabaaaabba.yl.mid r5baaaaabaabaaaabba.yr}
noncomputable def hg5baaaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S669a929d0067c5e4.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbaa = true := by rw [panel_eq (a := r5baaaaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S669a929d0067c5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S669a929d0067c5e4.valid
theorem cents5baaaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S669a929d0067c5e4.fees.pass 5 14 (select hg5baaaaabaabaaaabbaa hw) (select vg5baaaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbaa hg5baaaaabaabaaaabbaa vg5baaaaabaabaaaabbaa cents5baaaaabaabaaaabbaa
noncomputable def r5baaaaabaabaaaabbab : Panel := {r5baaaaabaabaaaabba with yl := r5baaaaabaabaaaabba.yl.mid r5baaaaabaabaaaabba.yr}
noncomputable def r5baaaaabaabaaaabbaba : Panel := {r5baaaaabaabaaaabbab with xr := r5baaaaabaabaaaabbab.xl.mid r5baaaaabaabaaaabbab.xr}
noncomputable def r5baaaaabaabaaaabbabaa : Panel := {r5baaaaabaabaaaabbaba with yr := r5baaaaabaabaaaabbaba.yl.mid r5baaaaabaabaaaabbaba.yr}
noncomputable def hg5baaaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc995274bac64be6f.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabaa = true := by rw [panel_eq (a := r5baaaaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc995274bac64be6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc995274bac64be6f.valid
theorem cents5baaaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc995274bac64be6f.fees.pass 5 14 (select hg5baaaaabaabaaaabbabaa hw) (select vg5baaaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabaa hg5baaaaabaabaaaabbabaa vg5baaaaabaabaaaabbabaa cents5baaaaabaabaaaabbabaa
noncomputable def r5baaaaabaabaaaabbabab : Panel := {r5baaaaabaabaaaabbaba with yl := r5baaaaabaabaaaabbaba.yl.mid r5baaaaabaabaaaabbaba.yr}
noncomputable def hg5baaaaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S1d8317693c854acd.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabab = true := by rw [panel_eq (a := r5baaaaabaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S1d8317693c854acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d8317693c854acd.valid
theorem cents5baaaaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S1d8317693c854acd.fees.pass 5 14 (select hg5baaaaabaabaaaabbabab hw) (select vg5baaaaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabab hg5baaaaabaabaaaabbabab vg5baaaaabaabaaaabbabab cents5baaaaabaabaaaabbabab
theorem g5baaaaabaabaaaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbaba := cutY (region := r5baaaaabaabaaaabbaba) g5baaaaabaabaaaabbabaa g5baaaaabaabaaaabbabab
noncomputable def r5baaaaabaabaaaabbabb : Panel := {r5baaaaabaabaaaabbab with xl := r5baaaaabaabaaaabbab.xl.mid r5baaaaabaabaaaabbab.xr}
noncomputable def r5baaaaabaabaaaabbabba : Panel := {r5baaaaabaabaaaabbabb with yr := r5baaaaabaabaaaabbabb.yl.mid r5baaaaabaabaaaabbabb.yr}
noncomputable def hg5baaaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S13ece1e139505d60.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabba = true := by rw [panel_eq (a := r5baaaaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S13ece1e139505d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13ece1e139505d60.valid
theorem cents5baaaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S13ece1e139505d60.fees.pass 5 14 (select hg5baaaaabaabaaaabbabba hw) (select vg5baaaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabba hg5baaaaabaabaaaabbabba vg5baaaaabaabaaaabbabba cents5baaaaabaabaaaabbabba
noncomputable def r5baaaaabaabaaaabbabbb : Panel := {r5baaaaabaabaaaabbabb with yl := r5baaaaabaabaaaabbabb.yl.mid r5baaaaabaabaaaabbabb.yr}
noncomputable def r5baaaaabaabaaaabbabbba : Panel := {r5baaaaabaabaaaabbabbb with xr := r5baaaaabaabaaaabbabbb.xl.mid r5baaaaabaabaaaabbabbb.xr}
noncomputable def r5baaaaabaabaaaabbabbbaa : Panel := {r5baaaaabaabaaaabbabbba with yr := r5baaaaabaabaaaabbabbba.yl.mid r5baaaaabaabaaaabbabbba.yr}
noncomputable def hg5baaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf54547f136218323.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baaaaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf54547f136218323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf54547f136218323.valid
theorem cents5baaaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf54547f136218323.fees.pass 5 14 (select hg5baaaaabaabaaaabbabbbaa hw) (select vg5baaaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabbbaa hg5baaaaabaabaaaabbabbbaa vg5baaaaabaabaaaabbabbbaa cents5baaaaabaabaaaabbabbbaa
noncomputable def r5baaaaabaabaaaabbabbbab : Panel := {r5baaaaabaabaaaabbabbba with yl := r5baaaaabaabaaaabbabbba.yl.mid r5baaaaabaabaaaabbabbba.yr}
noncomputable def hg5baaaaabaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S64d013804f9c6008.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5baaaaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S64d013804f9c6008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64d013804f9c6008.valid
theorem cents5baaaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S64d013804f9c6008.fees.pass 5 14 (select hg5baaaaabaabaaaabbabbbab hw) (select vg5baaaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabbbab hg5baaaaabaabaaaabbabbbab vg5baaaaabaabaaaabbabbbab cents5baaaaabaabaaaabbabbbab
theorem g5baaaaabaabaaaabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabbba := cutY (region := r5baaaaabaabaaaabbabbba) g5baaaaabaabaaaabbabbbaa g5baaaaabaabaaaabbabbbab
noncomputable def r5baaaaabaabaaaabbabbbb : Panel := {r5baaaaabaabaaaabbabbb with xl := r5baaaaabaabaaaabbabbb.xl.mid r5baaaaabaabaaaabbabbb.xr}
noncomputable def r5baaaaabaabaaaabbabbbba : Panel := {r5baaaaabaabaaaabbabbbb with yr := r5baaaaabaabaaaabbabbbb.yl.mid r5baaaaabaabaaaabbabbbb.yr}
noncomputable def hg5baaaaabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf8cf11796edd1e08.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5baaaaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf8cf11796edd1e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8cf11796edd1e08.valid
theorem cents5baaaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf8cf11796edd1e08.fees.pass 5 14 (select hg5baaaaabaabaaaabbabbbba hw) (select vg5baaaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabbbba hg5baaaaabaabaaaabbabbbba vg5baaaaabaabaaaabbabbbba cents5baaaaabaabaaaabbabbbba
noncomputable def r5baaaaabaabaaaabbabbbbb : Panel := {r5baaaaabaabaaaabbabbbb with yl := r5baaaaabaabaaaabbabbbb.yl.mid r5baaaaabaabaaaabbabbbb.yr}
noncomputable def hg5baaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sfa3c87f04d537100.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baaaaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfa3c87f04d537100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa3c87f04d537100.valid
theorem cents5baaaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sfa3c87f04d537100.fees.pass 5 14 (select hg5baaaaabaabaaaabbabbbbb hw) (select vg5baaaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabbbbb hg5baaaaabaabaaaabbabbbbb vg5baaaaabaabaaaabbabbbbb cents5baaaaabaabaaaabbabbbbb
theorem g5baaaaabaabaaaabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabbbb := cutY (region := r5baaaaabaabaaaabbabbbb) g5baaaaabaabaaaabbabbbba g5baaaaabaabaaaabbabbbbb
theorem g5baaaaabaabaaaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabbb := cutX (region := r5baaaaabaabaaaabbabbb) g5baaaaabaabaaaabbabbba g5baaaaabaabaaaabbabbbb
theorem g5baaaaabaabaaaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabb := cutY (region := r5baaaaabaabaaaabbabb) g5baaaaabaabaaaabbabba g5baaaaabaabaaaabbabbb
theorem g5baaaaabaabaaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbab := cutX (region := r5baaaaabaabaaaabbab) g5baaaaabaabaaaabbaba g5baaaaabaabaaaabbabb
theorem g5baaaaabaabaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabba := cutY (region := r5baaaaabaabaaaabba) g5baaaaabaabaaaabbaa g5baaaaabaabaaaabbab
noncomputable def r5baaaaabaabaaaabbb : Panel := {r5baaaaabaabaaaabb with xl := r5baaaaabaabaaaabb.xl.mid r5baaaaabaabaaaabb.xr}
noncomputable def hg5baaaaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbb : SqPack.T5.Cell19.CutGm.S9201214e160e1a7e.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbb = true := by rw [panel_eq (a := r5baaaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S9201214e160e1a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9201214e160e1a7e.valid
theorem cents5baaaaabaabaaaabbb : SqPack.T5.Cell19.CutGm.S9201214e160e1a7e.fees.pass 5 14 (select hg5baaaaabaabaaaabbb hw) (select vg5baaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbb hg5baaaaabaabaaaabbb vg5baaaaabaabaaaabbb cents5baaaaabaabaaaabbb
theorem g5baaaaabaabaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabb := cutX (region := r5baaaaabaabaaaabb) g5baaaaabaabaaaabba g5baaaaabaabaaaabbb
theorem g5baaaaabaabaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaab := cutY (region := r5baaaaabaabaaaab) g5baaaaabaabaaaaba g5baaaaabaabaaaabb
theorem g5baaaaabaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaa := cutX (region := r5baaaaabaabaaaa) g5baaaaabaabaaaaa g5baaaaabaabaaaab
noncomputable def r5baaaaabaabaaab : Panel := {r5baaaaabaabaaa with yl := r5baaaaabaabaaa.yl.mid r5baaaaabaabaaa.yr}
noncomputable def hg5baaaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaab : SqPack.T5.Cell19.CutGm.S4b45949bed01b614.fees.valid (1/4096) (9/32768) r5baaaaabaabaaab = true := by rw [panel_eq (a := r5baaaaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S4b45949bed01b614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b45949bed01b614.valid
theorem cents5baaaaabaabaaab : SqPack.T5.Cell19.CutGm.S4b45949bed01b614.fees.pass 5 14 (select hg5baaaaabaabaaab hw) (select vg5baaaaabaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaab hg5baaaaabaabaaab vg5baaaaabaabaaab cents5baaaaabaabaaab
theorem g5baaaaabaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaa := cutY (region := r5baaaaabaabaaa) g5baaaaabaabaaaa g5baaaaabaabaaab
noncomputable def r5baaaaabaabaab : Panel := {r5baaaaabaabaa with xl := r5baaaaabaabaa.xl.mid r5baaaaabaabaa.xr}
noncomputable def r5baaaaabaabaaba : Panel := {r5baaaaabaabaab with yr := r5baaaaabaabaab.yl.mid r5baaaaabaabaab.yr}
noncomputable def hg5baaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaba : SqPack.T5.Cell19.CutGm.Scd5f90eda6987028.fees.valid (1/4096) (9/32768) r5baaaaabaabaaba = true := by rw [panel_eq (a := r5baaaaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Scd5f90eda6987028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd5f90eda6987028.valid
theorem cents5baaaaabaabaaba : SqPack.T5.Cell19.CutGm.Scd5f90eda6987028.fees.pass 5 14 (select hg5baaaaabaabaaba hw) (select vg5baaaaabaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaba hg5baaaaabaabaaba vg5baaaaabaabaaba cents5baaaaabaabaaba
noncomputable def r5baaaaabaabaabb : Panel := {r5baaaaabaabaab with yl := r5baaaaabaabaab.yl.mid r5baaaaabaabaab.yr}
noncomputable def r5baaaaabaabaabba : Panel := {r5baaaaabaabaabb with xr := r5baaaaabaabaabb.xl.mid r5baaaaabaabaabb.xr}
noncomputable def r5baaaaabaabaabbaa : Panel := {r5baaaaabaabaabba with yr := r5baaaaabaabaabba.yl.mid r5baaaaabaabaabba.yr}
noncomputable def r5baaaaabaabaabbaaa : Panel := {r5baaaaabaabaabbaa with xr := r5baaaaabaabaabbaa.xl.mid r5baaaaabaabaabbaa.xr}
noncomputable def hg5baaaaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaaa : SqPack.T5.Cell19.CutGm.Sf25829cfe729c059.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaaa = true := by rw [panel_eq (a := r5baaaaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf25829cfe729c059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf25829cfe729c059.valid
theorem cents5baaaaabaabaabbaaa : SqPack.T5.Cell19.CutGm.Sf25829cfe729c059.fees.pass 5 14 (select hg5baaaaabaabaabbaaa hw) (select vg5baaaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaaa hg5baaaaabaabaabbaaa vg5baaaaabaabaabbaaa cents5baaaaabaabaabbaaa
noncomputable def r5baaaaabaabaabbaab : Panel := {r5baaaaabaabaabbaa with xl := r5baaaaabaabaabbaa.xl.mid r5baaaaabaabaabbaa.xr}
noncomputable def r5baaaaabaabaabbaaba : Panel := {r5baaaaabaabaabbaab with yr := r5baaaaabaabaabbaab.yl.mid r5baaaaabaabaabbaab.yr}
noncomputable def r5baaaaabaabaabbaabaa : Panel := {r5baaaaabaabaabbaaba with xr := r5baaaaabaabaabbaaba.xl.mid r5baaaaabaabaabbaaba.xr}
noncomputable def r5baaaaabaabaabbaabaaa : Panel := {r5baaaaabaabaabbaabaa with yr := r5baaaaabaabaabbaabaa.yl.mid r5baaaaabaabaabbaabaa.yr}
noncomputable def r5baaaaabaabaabbaabaaaa : Panel := {r5baaaaabaabaabbaabaaa with xr := r5baaaaabaabaabbaabaaa.xl.mid r5baaaaabaabaabbaabaaa.xr}
noncomputable def r5baaaaabaabaabbaabaaaaa : Panel := {r5baaaaabaabaabbaabaaaa with yr := r5baaaaabaabaabbaabaaaa.yl.mid r5baaaaabaabaabbaabaaaa.yr}
noncomputable def hg5baaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S915125d4db05328e.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5baaaaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S915125d4db05328e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S915125d4db05328e.valid
theorem cents5baaaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S915125d4db05328e.fees.pass 5 14 (select hg5baaaaabaabaabbaabaaaaa hw) (select vg5baaaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabaaaaa hg5baaaaabaabaabbaabaaaaa vg5baaaaabaabaabbaabaaaaa cents5baaaaabaabaabbaabaaaaa
noncomputable def r5baaaaabaabaabbaabaaaab : Panel := {r5baaaaabaabaabbaabaaaa with yl := r5baaaaabaabaabbaabaaaa.yl.mid r5baaaaabaabaabbaabaaaa.yr}
noncomputable def hg5baaaaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S13b32f2957808cf0.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5baaaaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S13b32f2957808cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13b32f2957808cf0.valid
theorem cents5baaaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S13b32f2957808cf0.fees.pass 5 14 (select hg5baaaaabaabaabbaabaaaab hw) (select vg5baaaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabaaaab hg5baaaaabaabaabbaabaaaab vg5baaaaabaabaabbaabaaaab cents5baaaaabaabaabbaabaaaab
theorem g5baaaaabaabaabbaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaaaa := cutY (region := r5baaaaabaabaabbaabaaaa) g5baaaaabaabaabbaabaaaaa g5baaaaabaabaabbaabaaaab
noncomputable def r5baaaaabaabaabbaabaaab : Panel := {r5baaaaabaabaabbaabaaa with xl := r5baaaaabaabaabbaabaaa.xl.mid r5baaaaabaabaabbaabaaa.xr}
noncomputable def r5baaaaabaabaabbaabaaaba : Panel := {r5baaaaabaabaabbaabaaab with yr := r5baaaaabaabaabbaabaaab.yl.mid r5baaaaabaabaabbaabaaab.yr}
noncomputable def hg5baaaaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S442c6a35229c0f95.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5baaaaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S442c6a35229c0f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S442c6a35229c0f95.valid
theorem cents5baaaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S442c6a35229c0f95.fees.pass 5 14 (select hg5baaaaabaabaabbaabaaaba hw) (select vg5baaaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabaaaba hg5baaaaabaabaabbaabaaaba vg5baaaaabaabaabbaabaaaba cents5baaaaabaabaabbaabaaaba
noncomputable def r5baaaaabaabaabbaabaaabb : Panel := {r5baaaaabaabaabbaabaaab with yl := r5baaaaabaabaabbaabaaab.yl.mid r5baaaaabaabaabbaabaaab.yr}
noncomputable def hg5baaaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sd6025f42fcac01e3.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5baaaaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd6025f42fcac01e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6025f42fcac01e3.valid
theorem cents5baaaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sd6025f42fcac01e3.fees.pass 5 14 (select hg5baaaaabaabaabbaabaaabb hw) (select vg5baaaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabaaabb hg5baaaaabaabaabbaabaaabb vg5baaaaabaabaabbaabaaabb cents5baaaaabaabaabbaabaaabb
theorem g5baaaaabaabaabbaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaaab := cutY (region := r5baaaaabaabaabbaabaaab) g5baaaaabaabaabbaabaaaba g5baaaaabaabaabbaabaaabb
theorem g5baaaaabaabaabbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaaa := cutX (region := r5baaaaabaabaabbaabaaa) g5baaaaabaabaabbaabaaaa g5baaaaabaabaabbaabaaab
noncomputable def r5baaaaabaabaabbaabaab : Panel := {r5baaaaabaabaabbaabaa with yl := r5baaaaabaabaabbaabaa.yl.mid r5baaaaabaabaabbaabaa.yr}
noncomputable def hg5baaaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S76145f7a0488f3ca.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabaab = true := by rw [panel_eq (a := r5baaaaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S76145f7a0488f3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76145f7a0488f3ca.valid
theorem cents5baaaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S76145f7a0488f3ca.fees.pass 5 14 (select hg5baaaaabaabaabbaabaab hw) (select vg5baaaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabaab hg5baaaaabaabaabbaabaab vg5baaaaabaabaabbaabaab cents5baaaaabaabaabbaabaab
theorem g5baaaaabaabaabbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabaa := cutY (region := r5baaaaabaabaabbaabaa) g5baaaaabaabaabbaabaaa g5baaaaabaabaabbaabaab
noncomputable def r5baaaaabaabaabbaabab : Panel := {r5baaaaabaabaabbaaba with xl := r5baaaaabaabaabbaaba.xl.mid r5baaaaabaabaabbaaba.xr}
noncomputable def r5baaaaabaabaabbaababa : Panel := {r5baaaaabaabaabbaabab with yr := r5baaaaabaabaabbaabab.yl.mid r5baaaaabaabaabbaabab.yr}
noncomputable def hg5baaaaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaababa : SqPack.T5.Cell19.CutGm.S01c9a45c1907ab56.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaababa = true := by rw [panel_eq (a := r5baaaaabaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S01c9a45c1907ab56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01c9a45c1907ab56.valid
theorem cents5baaaaabaabaabbaababa : SqPack.T5.Cell19.CutGm.S01c9a45c1907ab56.fees.pass 5 14 (select hg5baaaaabaabaabbaababa hw) (select vg5baaaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaababa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaababa hg5baaaaabaabaabbaababa vg5baaaaabaabaabbaababa cents5baaaaabaabaabbaababa
noncomputable def r5baaaaabaabaabbaababb : Panel := {r5baaaaabaabaabbaabab with yl := r5baaaaabaabaabbaabab.yl.mid r5baaaaabaabaabbaabab.yr}
noncomputable def hg5baaaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Sb8612256b4582f75.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaababb = true := by rw [panel_eq (a := r5baaaaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb8612256b4582f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8612256b4582f75.valid
theorem cents5baaaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Sb8612256b4582f75.fees.pass 5 14 (select hg5baaaaabaabaabbaababb hw) (select vg5baaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaababb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaababb hg5baaaaabaabaabbaababb vg5baaaaabaabaabbaababb cents5baaaaabaabaabbaababb
theorem g5baaaaabaabaabbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabab := cutY (region := r5baaaaabaabaabbaabab) g5baaaaabaabaabbaababa g5baaaaabaabaabbaababb
theorem g5baaaaabaabaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaba := cutX (region := r5baaaaabaabaabbaaba) g5baaaaabaabaabbaabaa g5baaaaabaabaabbaabab
noncomputable def r5baaaaabaabaabbaabb : Panel := {r5baaaaabaabaabbaab with yl := r5baaaaabaabaabbaab.yl.mid r5baaaaabaabaabbaab.yr}
noncomputable def hg5baaaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S66f260ee36911162.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabb = true := by rw [panel_eq (a := r5baaaaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S66f260ee36911162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66f260ee36911162.valid
theorem cents5baaaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S66f260ee36911162.fees.pass 5 14 (select hg5baaaaabaabaabbaabb hw) (select vg5baaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabb hg5baaaaabaabaabbaabb vg5baaaaabaabaabbaabb cents5baaaaabaabaabbaabb
theorem g5baaaaabaabaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaab := cutY (region := r5baaaaabaabaabbaab) g5baaaaabaabaabbaaba g5baaaaabaabaabbaabb
theorem g5baaaaabaabaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaa := cutX (region := r5baaaaabaabaabbaa) g5baaaaabaabaabbaaa g5baaaaabaabaabbaab
noncomputable def r5baaaaabaabaabbab : Panel := {r5baaaaabaabaabba with yl := r5baaaaabaabaabba.yl.mid r5baaaaabaabaabba.yr}
noncomputable def hg5baaaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbab : SqPack.T5.Cell19.CutGm.S13a64721537d21c0.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbab = true := by rw [panel_eq (a := r5baaaaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S13a64721537d21c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13a64721537d21c0.valid
theorem cents5baaaaabaabaabbab : SqPack.T5.Cell19.CutGm.S13a64721537d21c0.fees.pass 5 14 (select hg5baaaaabaabaabbab hw) (select vg5baaaaabaabaabbab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbab hg5baaaaabaabaabbab vg5baaaaabaabaabbab cents5baaaaabaabaabbab
theorem g5baaaaabaabaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabba := cutY (region := r5baaaaabaabaabba) g5baaaaabaabaabbaa g5baaaaabaabaabbab
noncomputable def r5baaaaabaabaabbb : Panel := {r5baaaaabaabaabb with xl := r5baaaaabaabaabb.xl.mid r5baaaaabaabaabb.xr}
noncomputable def r5baaaaabaabaabbba : Panel := {r5baaaaabaabaabbb with yr := r5baaaaabaabaabbb.yl.mid r5baaaaabaabaabbb.yr}
noncomputable def r5baaaaabaabaabbbaa : Panel := {r5baaaaabaabaabbba with xr := r5baaaaabaabaabbba.xl.mid r5baaaaabaabaabbba.xr}
noncomputable def r5baaaaabaabaabbbaaa : Panel := {r5baaaaabaabaabbbaa with yr := r5baaaaabaabaabbbaa.yl.mid r5baaaaabaabaabbbaa.yr}
noncomputable def r5baaaaabaabaabbbaaaa : Panel := {r5baaaaabaabaabbbaaa with xr := r5baaaaabaabaabbbaaa.xl.mid r5baaaaabaabaabbbaaa.xr}
noncomputable def r5baaaaabaabaabbbaaaaa : Panel := {r5baaaaabaabaabbbaaaa with yr := r5baaaaabaabaabbbaaaa.yl.mid r5baaaaabaabaabbbaaaa.yr}
noncomputable def hg5baaaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5dc96a6dfca45460.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5dc96a6dfca45460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dc96a6dfca45460.valid
theorem cents5baaaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5dc96a6dfca45460.fees.pass 5 14 (select hg5baaaaabaabaabbbaaaaa hw) (select vg5baaaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbaaaaa hg5baaaaabaabaabbbaaaaa vg5baaaaabaabaabbbaaaaa cents5baaaaabaabaabbbaaaaa
noncomputable def r5baaaaabaabaabbbaaaab : Panel := {r5baaaaabaabaabbbaaaa with yl := r5baaaaabaabaabbbaaaa.yl.mid r5baaaaabaabaabbbaaaa.yr}
noncomputable def hg5baaaaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sbe62230465b0d84d.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbaaaab = true := by rw [panel_eq (a := r5baaaaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sbe62230465b0d84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe62230465b0d84d.valid
theorem cents5baaaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sbe62230465b0d84d.fees.pass 5 14 (select hg5baaaaabaabaabbbaaaab hw) (select vg5baaaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbaaaab hg5baaaaabaabaabbbaaaab vg5baaaaabaabaabbbaaaab cents5baaaaabaabaabbbaaaab
theorem g5baaaaabaabaabbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaaaa := cutY (region := r5baaaaabaabaabbbaaaa) g5baaaaabaabaabbbaaaaa g5baaaaabaabaabbbaaaab
noncomputable def r5baaaaabaabaabbbaaab : Panel := {r5baaaaabaabaabbbaaa with xl := r5baaaaabaabaabbbaaa.xl.mid r5baaaaabaabaabbbaaa.xr}
noncomputable def r5baaaaabaabaabbbaaaba : Panel := {r5baaaaabaabaabbbaaab with yr := r5baaaaabaabaabbbaaab.yl.mid r5baaaaabaabaabbbaaab.yr}
noncomputable def hg5baaaaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S3e32eb6ad49c5048.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbaaaba = true := by rw [panel_eq (a := r5baaaaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3e32eb6ad49c5048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e32eb6ad49c5048.valid
theorem cents5baaaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S3e32eb6ad49c5048.fees.pass 5 14 (select hg5baaaaabaabaabbbaaaba hw) (select vg5baaaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbaaaba hg5baaaaabaabaabbbaaaba vg5baaaaabaabaabbbaaaba cents5baaaaabaabaabbbaaaba
noncomputable def r5baaaaabaabaabbbaaabb : Panel := {r5baaaaabaabaabbbaaab with yl := r5baaaaabaabaabbbaaab.yl.mid r5baaaaabaabaabbbaaab.yr}
noncomputable def hg5baaaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S4641bf3a5bf43629.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbaaabb = true := by rw [panel_eq (a := r5baaaaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4641bf3a5bf43629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4641bf3a5bf43629.valid
theorem cents5baaaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S4641bf3a5bf43629.fees.pass 5 14 (select hg5baaaaabaabaabbbaaabb hw) (select vg5baaaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbaaabb hg5baaaaabaabaabbbaaabb vg5baaaaabaabaabbbaaabb cents5baaaaabaabaabbbaaabb
theorem g5baaaaabaabaabbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaaab := cutY (region := r5baaaaabaabaabbbaaab) g5baaaaabaabaabbbaaaba g5baaaaabaabaabbbaaabb
theorem g5baaaaabaabaabbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaaa := cutX (region := r5baaaaabaabaabbbaaa) g5baaaaabaabaabbbaaaa g5baaaaabaabaabbbaaab
noncomputable def r5baaaaabaabaabbbaab : Panel := {r5baaaaabaabaabbbaa with yl := r5baaaaabaabaabbbaa.yl.mid r5baaaaabaabaabbbaa.yr}
noncomputable def hg5baaaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sa4c173e2d4cc904b.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbaab = true := by rw [panel_eq (a := r5baaaaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa4c173e2d4cc904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4c173e2d4cc904b.valid
theorem cents5baaaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sa4c173e2d4cc904b.fees.pass 5 14 (select hg5baaaaabaabaabbbaab hw) (select vg5baaaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbaab hg5baaaaabaabaabbbaab vg5baaaaabaabaabbbaab cents5baaaaabaabaabbbaab
theorem g5baaaaabaabaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaa := cutY (region := r5baaaaabaabaabbbaa) g5baaaaabaabaabbbaaa g5baaaaabaabaabbbaab
noncomputable def r5baaaaabaabaabbbab : Panel := {r5baaaaabaabaabbba with xl := r5baaaaabaabaabbba.xl.mid r5baaaaabaabaabbba.xr}
noncomputable def r5baaaaabaabaabbbaba : Panel := {r5baaaaabaabaabbbab with yr := r5baaaaabaabaabbbab.yl.mid r5baaaaabaabaabbbab.yr}
noncomputable def r5baaaaabaabaabbbabaa : Panel := {r5baaaaabaabaabbbaba with xr := r5baaaaabaabaabbbaba.xl.mid r5baaaaabaabaabbbaba.xr}
noncomputable def r5baaaaabaabaabbbabaaa : Panel := {r5baaaaabaabaabbbabaa with yr := r5baaaaabaabaabbbabaa.yl.mid r5baaaaabaabaabbbabaa.yr}
noncomputable def hg5baaaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa4a900b233ccdfe3.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbabaaa = true := by rw [panel_eq (a := r5baaaaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sa4a900b233ccdfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4a900b233ccdfe3.valid
theorem cents5baaaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa4a900b233ccdfe3.fees.pass 5 14 (select hg5baaaaabaabaabbbabaaa hw) (select vg5baaaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbabaaa hg5baaaaabaabaabbbabaaa vg5baaaaabaabaabbbabaaa cents5baaaaabaabaabbbabaaa
noncomputable def r5baaaaabaabaabbbabaab : Panel := {r5baaaaabaabaabbbabaa with yl := r5baaaaabaabaabbbabaa.yl.mid r5baaaaabaabaabbbabaa.yr}
noncomputable def hg5baaaaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S2900b87313b15135.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbabaab = true := by rw [panel_eq (a := r5baaaaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S2900b87313b15135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2900b87313b15135.valid
theorem cents5baaaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S2900b87313b15135.fees.pass 5 14 (select hg5baaaaabaabaabbbabaab hw) (select vg5baaaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbabaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbabaab hg5baaaaabaabaabbbabaab vg5baaaaabaabaabbbabaab cents5baaaaabaabaabbbabaab
theorem g5baaaaabaabaabbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbabaa := cutY (region := r5baaaaabaabaabbbabaa) g5baaaaabaabaabbbabaaa g5baaaaabaabaabbbabaab
noncomputable def r5baaaaabaabaabbbabab : Panel := {r5baaaaabaabaabbbaba with xl := r5baaaaabaabaabbbaba.xl.mid r5baaaaabaabaabbbaba.xr}
noncomputable def r5baaaaabaabaabbbababa : Panel := {r5baaaaabaabaabbbabab with yr := r5baaaaabaabaabbbabab.yl.mid r5baaaaabaabaabbbabab.yr}
noncomputable def hg5baaaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sf43cd0b0b91ebcae.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbababa = true := by rw [panel_eq (a := r5baaaaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sf43cd0b0b91ebcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf43cd0b0b91ebcae.valid
theorem cents5baaaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sf43cd0b0b91ebcae.fees.pass 5 14 (select hg5baaaaabaabaabbbababa hw) (select vg5baaaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbababa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbababa hg5baaaaabaabaabbbababa vg5baaaaabaabaabbbababa cents5baaaaabaabaabbbababa
noncomputable def r5baaaaabaabaabbbababb : Panel := {r5baaaaabaabaabbbabab with yl := r5baaaaabaabaabbbabab.yl.mid r5baaaaabaabaabbbabab.yr}
noncomputable def r5baaaaabaabaabbbababba : Panel := {r5baaaaabaabaabbbababb with xr := r5baaaaabaabaabbbababb.xl.mid r5baaaaabaabaabbbababb.xr}
noncomputable def r5baaaaabaabaabbbababbaa : Panel := {r5baaaaabaabaabbbababba with yr := r5baaaaabaabaabbbababba.yl.mid r5baaaaabaabaabbbababba.yr}
noncomputable def hg5baaaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S3c6f901c409e2593.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbababbaa = true := by rw [panel_eq (a := r5baaaaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S3c6f901c409e2593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c6f901c409e2593.valid
theorem cents5baaaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S3c6f901c409e2593.fees.pass 5 14 (select hg5baaaaabaabaabbbababbaa hw) (select vg5baaaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbababbaa hg5baaaaabaabaabbbababbaa vg5baaaaabaabaabbbababbaa cents5baaaaabaabaabbbababbaa
noncomputable def r5baaaaabaabaabbbababbab : Panel := {r5baaaaabaabaabbbababba with yl := r5baaaaabaabaabbbababba.yl.mid r5baaaaabaabaabbbababba.yr}
noncomputable def hg5baaaaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sc6fadb440804bec7.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbababbab = true := by rw [panel_eq (a := r5baaaaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc6fadb440804bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6fadb440804bec7.valid
theorem cents5baaaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sc6fadb440804bec7.fees.pass 5 14 (select hg5baaaaabaabaabbbababbab hw) (select vg5baaaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbababbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbababbab hg5baaaaabaabaabbbababbab vg5baaaaabaabaabbbababbab cents5baaaaabaabaabbbababbab
theorem g5baaaaabaabaabbbababba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbababba := cutY (region := r5baaaaabaabaabbbababba) g5baaaaabaabaabbbababbaa g5baaaaabaabaabbbababbab
noncomputable def r5baaaaabaabaabbbababbb : Panel := {r5baaaaabaabaabbbababb with xl := r5baaaaabaabaabbbababb.xl.mid r5baaaaabaabaabbbababb.xr}
noncomputable def r5baaaaabaabaabbbababbba : Panel := {r5baaaaabaabaabbbababbb with yr := r5baaaaabaabaabbbababbb.yl.mid r5baaaaabaabaabbbababbb.yr}
noncomputable def hg5baaaaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Se2e99f46fbae7866.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbababbba = true := by rw [panel_eq (a := r5baaaaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Se2e99f46fbae7866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e99f46fbae7866.valid
theorem cents5baaaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Se2e99f46fbae7866.fees.pass 5 14 (select hg5baaaaabaabaabbbababbba hw) (select vg5baaaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbababbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbababbba hg5baaaaabaabaabbbababbba vg5baaaaabaabaabbbababbba cents5baaaaabaabaabbbababbba
noncomputable def r5baaaaabaabaabbbababbbb : Panel := {r5baaaaabaabaabbbababbb with yl := r5baaaaabaabaabbbababbb.yl.mid r5baaaaabaabaabbbababbb.yr}
noncomputable def hg5baaaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S2e3c33d1bc8c08e1.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbababbbb = true := by rw [panel_eq (a := r5baaaaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S2e3c33d1bc8c08e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e3c33d1bc8c08e1.valid
theorem cents5baaaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S2e3c33d1bc8c08e1.fees.pass 5 14 (select hg5baaaaabaabaabbbababbbb hw) (select vg5baaaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbababbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbababbbb hg5baaaaabaabaabbbababbbb vg5baaaaabaabaabbbababbbb cents5baaaaabaabaabbbababbbb
theorem g5baaaaabaabaabbbababbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbababbb := cutY (region := r5baaaaabaabaabbbababbb) g5baaaaabaabaabbbababbba g5baaaaabaabaabbbababbbb
theorem g5baaaaabaabaabbbababb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbababb := cutX (region := r5baaaaabaabaabbbababb) g5baaaaabaabaabbbababba g5baaaaabaabaabbbababbb
theorem g5baaaaabaabaabbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbabab := cutY (region := r5baaaaabaabaabbbabab) g5baaaaabaabaabbbababa g5baaaaabaabaabbbababb
theorem g5baaaaabaabaabbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbaba := cutX (region := r5baaaaabaabaabbbaba) g5baaaaabaabaabbbabaa g5baaaaabaabaabbbabab
noncomputable def r5baaaaabaabaabbbabb : Panel := {r5baaaaabaabaabbbab with yl := r5baaaaabaabaabbbab.yl.mid r5baaaaabaabaabbbab.yr}
noncomputable def hg5baaaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sba75e3e621cd3c15.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbabb = true := by rw [panel_eq (a := r5baaaaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sba75e3e621cd3c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba75e3e621cd3c15.valid
theorem cents5baaaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sba75e3e621cd3c15.fees.pass 5 14 (select hg5baaaaabaabaabbbabb hw) (select vg5baaaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbabb hg5baaaaabaabaabbbabb vg5baaaaabaabaabbbabb cents5baaaaabaabaabbbabb
theorem g5baaaaabaabaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbab := cutY (region := r5baaaaabaabaabbbab) g5baaaaabaabaabbbaba g5baaaaabaabaabbbabb
theorem g5baaaaabaabaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbba := cutX (region := r5baaaaabaabaabbba) g5baaaaabaabaabbbaa g5baaaaabaabaabbbab
noncomputable def r5baaaaabaabaabbbb : Panel := {r5baaaaabaabaabbb with yl := r5baaaaabaabaabbb.yl.mid r5baaaaabaabaabbb.yr}
noncomputable def hg5baaaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbbb : SqPack.T5.Cell19.CutGm.Se1ce75aff5f8765e.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbbb = true := by rw [panel_eq (a := r5baaaaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Se1ce75aff5f8765e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ce75aff5f8765e.valid
theorem cents5baaaaabaabaabbbb : SqPack.T5.Cell19.CutGm.Se1ce75aff5f8765e.fees.pass 5 14 (select hg5baaaaabaabaabbbb hw) (select vg5baaaaabaabaabbbb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbbb hg5baaaaabaabaabbbb vg5baaaaabaabaabbbb cents5baaaaabaabaabbbb
theorem g5baaaaabaabaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbb := cutY (region := r5baaaaabaabaabbb) g5baaaaabaabaabbba g5baaaaabaabaabbbb
theorem g5baaaaabaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabb := cutX (region := r5baaaaabaabaabb) g5baaaaabaabaabba g5baaaaabaabaabbb
theorem g5baaaaabaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaab := cutY (region := r5baaaaabaabaab) g5baaaaabaabaaba g5baaaaabaabaabb
theorem g5baaaaabaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaa := cutX (region := r5baaaaabaabaa) g5baaaaabaabaaa g5baaaaabaabaab
noncomputable def r5baaaaabaabab : Panel := {r5baaaaabaaba with yl := r5baaaaabaaba.yl.mid r5baaaaabaaba.yr}
noncomputable def hg5baaaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabab : SqPack.T5.Cell19.CutGm.Sdac70d18a9988fe4.fees.valid (1/4096) (9/32768) r5baaaaabaabab = true := by rw [panel_eq (a := r5baaaaabaabab) (b := SqPack.T5.Cell19.CutGm.Sdac70d18a9988fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdac70d18a9988fe4.valid
theorem cents5baaaaabaabab : SqPack.T5.Cell19.CutGm.Sdac70d18a9988fe4.fees.pass 5 14 (select hg5baaaaabaabab hw) (select vg5baaaaabaabab vw) = true := by decide +kernel
theorem g5baaaaabaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabab hg5baaaaabaabab vg5baaaaabaabab cents5baaaaabaabab
theorem g5baaaaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaaba := cutY (region := r5baaaaabaaba) g5baaaaabaabaa g5baaaaabaabab
#print axioms g5baaaaabaaba
end SqPack.T5.Cell19.Cut5N14B0
