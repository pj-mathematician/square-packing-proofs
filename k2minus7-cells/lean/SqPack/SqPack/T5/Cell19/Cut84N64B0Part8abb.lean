import SqPack.T5.Cell19.Cut84N64B0Window
import SqPack.T5.Cell19.CutGk284
import SqPack.T5.Cell19.CutGk285
import SqPack.T5.Cell19.CutGk286
import SqPack.T5.Cell19.CutGk288
import SqPack.T5.Cell19.CutGk289
import SqPack.T5.Cell19.CutGk290
import SqPack.T5.Cell19.CutGk291
import SqPack.T5.Cell19.CutGk292
import SqPack.T5.Cell19.CutGk293
import SqPack.T5.Cell19.CutGk294
import SqPack.T5.Cell19.CutGk295
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B0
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
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaaa : SqPack.T5.Cell19.CutGk.S9d18c67103f783f9.fees.valid (1/8192) (1/4096) r8abbaaaaa = true := by rw [panel_eq (a := r8abbaaaaa) (b := SqPack.T5.Cell19.CutGk.S9d18c67103f783f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9d18c67103f783f9.valid
theorem cents8abbaaaaa : SqPack.T5.Cell19.CutGk.S9d18c67103f783f9.fees.pass 84 64 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 84 64 (1/8192) (1/4096) r8abbaaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaaba : SqPack.T5.Cell19.CutGk.S2814eeea370aaec1.fees.valid (1/8192) (1/4096) r8abbaaaaba = true := by rw [panel_eq (a := r8abbaaaaba) (b := SqPack.T5.Cell19.CutGk.S2814eeea370aaec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2814eeea370aaec1.valid
theorem cents8abbaaaaba : SqPack.T5.Cell19.CutGk.S2814eeea370aaec1.fees.pass 84 64 (select hg8abbaaaaba hw) (select vg8abbaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaba : At table 84 64 (1/8192) (1/4096) r8abbaaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaba hg8abbaaaaba vg8abbaaaaba cents8abbaaaaba
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with xr := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaabba : SqPack.T5.Cell19.CutGk.S66029c2a3c52b796.fees.valid (1/8192) (1/4096) r8abbaaaabba = true := by rw [panel_eq (a := r8abbaaaabba) (b := SqPack.T5.Cell19.CutGk.S66029c2a3c52b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S66029c2a3c52b796.valid
theorem cents8abbaaaabba : SqPack.T5.Cell19.CutGk.S66029c2a3c52b796.fees.pass 84 64 (select hg8abbaaaabba hw) (select vg8abbaaaabba vw) = true := by decide +kernel
theorem g8abbaaaabba : At table 84 64 (1/8192) (1/4096) r8abbaaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabba hg8abbaaaabba vg8abbaaaabba cents8abbaaaabba
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with xl := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
theorem geom8abbaaaabbb : SqPack.T5.Cell19.CutGk.S909c3e9ce09dab9e.fees.valid (1/8192) (1/4096) r8abbaaaabbb = true := by rw [panel_eq (a := r8abbaaaabbb) (b := SqPack.T5.Cell19.CutGk.S909c3e9ce09dab9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S909c3e9ce09dab9e.valid
theorem cents8abbaaaabbb : SqPack.T5.Cell19.CutGk.S909c3e9ce09dab9e.fees.pass 84 64 (select hg8abbaaaabbb hw) (select vg8abbaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaabbb : At table 84 64 (1/8192) (1/4096) r8abbaaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbb hg8abbaaaabbb vg8abbaaaabbb cents8abbaaaabbb
theorem g8abbaaaabb : At table 84 64 (1/8192) (1/4096) r8abbaaaabb := cutX (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 84 64 (1/8192) (1/4096) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 84 64 (1/8192) (1/4096) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaab : SqPack.T5.Cell19.CutGk.Sa6ce22e04cbbe1ef.fees.valid (1/8192) (1/4096) r8abbaaab = true := by rw [panel_eq (a := r8abbaaab) (b := SqPack.T5.Cell19.CutGk.Sa6ce22e04cbbe1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6ce22e04cbbe1ef.valid
theorem cents8abbaaab : SqPack.T5.Cell19.CutGk.Sa6ce22e04cbbe1ef.fees.pass 84 64 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 84 64 (1/8192) (1/4096) r8abbaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 84 64 (1/8192) (1/4096) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbaabaa : SqPack.T5.Cell19.CutGk.Sa70dc638e352bc9f.fees.valid (1/8192) (1/4096) r8abbaabaa = true := by rw [panel_eq (a := r8abbaabaa) (b := SqPack.T5.Cell19.CutGk.Sa70dc638e352bc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa70dc638e352bc9f.valid
theorem cents8abbaabaa : SqPack.T5.Cell19.CutGk.Sa70dc638e352bc9f.fees.pass 84 64 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 84 64 (1/8192) (1/4096) r8abbaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbaabab : SqPack.T5.Cell19.CutGk.S7c63d7bd2c0c339c.fees.valid (1/8192) (1/4096) r8abbaabab = true := by rw [panel_eq (a := r8abbaabab) (b := SqPack.T5.Cell19.CutGk.S7c63d7bd2c0c339c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c63d7bd2c0c339c.valid
theorem cents8abbaabab : SqPack.T5.Cell19.CutGk.S7c63d7bd2c0c339c.fees.pass 84 64 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 84 64 (1/8192) (1/4096) r8abbaabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 84 64 (1/8192) (1/4096) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbaabba : SqPack.T5.Cell19.CutGk.Scc59a45d79a5b19a.fees.valid (1/8192) (1/4096) r8abbaabba = true := by rw [panel_eq (a := r8abbaabba) (b := SqPack.T5.Cell19.CutGk.Scc59a45d79a5b19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc59a45d79a5b19a.valid
theorem cents8abbaabba : SqPack.T5.Cell19.CutGk.Scc59a45d79a5b19a.fees.pass 84 64 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 84 64 (1/8192) (1/4096) r8abbaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGk.S8336293a040b2529.fees.valid (1/8192) (1/4096) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGk.S8336293a040b2529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8336293a040b2529.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGk.S8336293a040b2529.fees.pass 84 64 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 84 64 (1/8192) (1/4096) r8abbaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 84 64 (1/8192) (1/4096) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 84 64 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 84 64 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbabaa : SqPack.T5.Cell19.CutGk.Sec6be7b32448d969.fees.valid (1/8192) (1/4096) r8abbabaa = true := by rw [panel_eq (a := r8abbabaa) (b := SqPack.T5.Cell19.CutGk.Sec6be7b32448d969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec6be7b32448d969.valid
theorem cents8abbabaa : SqPack.T5.Cell19.CutGk.Sec6be7b32448d969.fees.pass 84 64 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 84 64 (1/8192) (1/4096) r8abbabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbabab : SqPack.T5.Cell19.CutGk.Saa12dd8495d0af36.fees.valid (1/8192) (1/4096) r8abbabab = true := by rw [panel_eq (a := r8abbabab) (b := SqPack.T5.Cell19.CutGk.Saa12dd8495d0af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa12dd8495d0af36.valid
theorem cents8abbabab : SqPack.T5.Cell19.CutGk.Saa12dd8495d0af36.fees.pass 84 64 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 84 64 (1/8192) (1/4096) r8abbabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 84 64 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbabbaa : SqPack.T5.Cell19.CutGk.S75f1541f69ea28b1.fees.valid (1/8192) (1/4096) r8abbabbaa = true := by rw [panel_eq (a := r8abbabbaa) (b := SqPack.T5.Cell19.CutGk.S75f1541f69ea28b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S75f1541f69ea28b1.valid
theorem cents8abbabbaa : SqPack.T5.Cell19.CutGk.S75f1541f69ea28b1.fees.pass 84 64 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 84 64 (1/8192) (1/4096) r8abbabbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbabbab : SqPack.T5.Cell19.CutGk.S6ed0754ca18dd990.fees.valid (1/8192) (1/4096) r8abbabbab = true := by rw [panel_eq (a := r8abbabbab) (b := SqPack.T5.Cell19.CutGk.S6ed0754ca18dd990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ed0754ca18dd990.valid
theorem cents8abbabbab : SqPack.T5.Cell19.CutGk.S6ed0754ca18dd990.fees.pass 84 64 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 84 64 (1/8192) (1/4096) r8abbabbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 84 64 (1/8192) (1/4096) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbabbba : SqPack.T5.Cell19.CutGk.S3544cd9d53397398.fees.valid (1/8192) (1/4096) r8abbabbba = true := by rw [panel_eq (a := r8abbabbba) (b := SqPack.T5.Cell19.CutGk.S3544cd9d53397398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3544cd9d53397398.valid
theorem cents8abbabbba : SqPack.T5.Cell19.CutGk.S3544cd9d53397398.fees.pass 84 64 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 84 64 (1/8192) (1/4096) r8abbabbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbabbbb : SqPack.T5.Cell19.CutGk.Sbf87143fdc0d03e0.fees.valid (1/8192) (1/4096) r8abbabbbb = true := by rw [panel_eq (a := r8abbabbbb) (b := SqPack.T5.Cell19.CutGk.Sbf87143fdc0d03e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf87143fdc0d03e0.valid
theorem cents8abbabbbb : SqPack.T5.Cell19.CutGk.Sbf87143fdc0d03e0.fees.pass 84 64 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 84 64 (1/8192) (1/4096) r8abbabbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 84 64 (1/8192) (1/4096) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 84 64 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 84 64 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 84 64 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with yr := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbaaaaa : SqPack.T5.Cell19.CutGk.Sdf9319d9778b9f51.fees.valid (1/8192) (1/4096) r8abbbaaaaa = true := by rw [panel_eq (a := r8abbbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sdf9319d9778b9f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf9319d9778b9f51.valid
theorem cents8abbbaaaaa : SqPack.T5.Cell19.CutGk.Sdf9319d9778b9f51.fees.pass 84 64 (select hg8abbbaaaaa hw) (select vg8abbbaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaa : At table 84 64 (1/8192) (1/4096) r8abbbaaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaa hg8abbbaaaaa vg8abbbaaaaa cents8abbbaaaaa
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with yl := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def r8abbbaaaaba : Panel := {r8abbbaaaab with xr := r8abbbaaaab.xl.mid r8abbbaaaab.xr}
noncomputable def hg8abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbbaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbaaaaba : SqPack.T5.Cell19.CutGk.S5c42ed8c0ea30b4b.fees.valid (1/8192) (1/4096) r8abbbaaaaba = true := by rw [panel_eq (a := r8abbbaaaaba) (b := SqPack.T5.Cell19.CutGk.S5c42ed8c0ea30b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c42ed8c0ea30b4b.valid
theorem cents8abbbaaaaba : SqPack.T5.Cell19.CutGk.S5c42ed8c0ea30b4b.fees.pass 84 64 (select hg8abbbaaaaba hw) (select vg8abbbaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaba : At table 84 64 (1/8192) (1/4096) r8abbbaaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaba hg8abbbaaaaba vg8abbbaaaaba cents8abbbaaaaba
noncomputable def r8abbbaaaabb : Panel := {r8abbbaaaab with xl := r8abbbaaaab.xl.mid r8abbbaaaab.xr}
noncomputable def r8abbbaaaabba : Panel := {r8abbbaaaabb with yr := r8abbbaaaabb.yl.mid r8abbbaaaabb.yr}
noncomputable def hg8abbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbaaaabba : SqPack.T5.Cell19.CutGk.S941597598968d554.fees.valid (1/8192) (1/4096) r8abbbaaaabba = true := by rw [panel_eq (a := r8abbbaaaabba) (b := SqPack.T5.Cell19.CutGk.S941597598968d554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S941597598968d554.valid
theorem cents8abbbaaaabba : SqPack.T5.Cell19.CutGk.S941597598968d554.fees.pass 84 64 (select hg8abbbaaaabba hw) (select vg8abbbaaaabba vw) = true := by decide +kernel
theorem g8abbbaaaabba : At table 84 64 (1/8192) (1/4096) r8abbbaaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabba hg8abbbaaaabba vg8abbbaaaabba cents8abbbaaaabba
noncomputable def r8abbbaaaabbb : Panel := {r8abbbaaaabb with yl := r8abbbaaaabb.yl.mid r8abbbaaaabb.yr}
noncomputable def hg8abbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbaaaabbb : SqPack.T5.Cell19.CutGk.Sb777fd8394627d15.fees.valid (1/8192) (1/4096) r8abbbaaaabbb = true := by rw [panel_eq (a := r8abbbaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sb777fd8394627d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb777fd8394627d15.valid
theorem cents8abbbaaaabbb : SqPack.T5.Cell19.CutGk.Sb777fd8394627d15.fees.pass 84 64 (select hg8abbbaaaabbb hw) (select vg8abbbaaaabbb vw) = true := by decide +kernel
theorem g8abbbaaaabbb : At table 84 64 (1/8192) (1/4096) r8abbbaaaabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbb hg8abbbaaaabbb vg8abbbaaaabbb cents8abbbaaaabbb
theorem g8abbbaaaabb : At table 84 64 (1/8192) (1/4096) r8abbbaaaabb := cutY (region := r8abbbaaaabb) g8abbbaaaabba g8abbbaaaabbb
theorem g8abbbaaaab : At table 84 64 (1/8192) (1/4096) r8abbbaaaab := cutX (region := r8abbbaaaab) g8abbbaaaaba g8abbbaaaabb
theorem g8abbbaaaa : At table 84 64 (1/8192) (1/4096) r8abbbaaaa := cutY (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbaaab : SqPack.T5.Cell19.CutGk.Sc2012c0b06b681c5.fees.valid (1/8192) (1/4096) r8abbbaaab = true := by rw [panel_eq (a := r8abbbaaab) (b := SqPack.T5.Cell19.CutGk.Sc2012c0b06b681c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2012c0b06b681c5.valid
theorem cents8abbbaaab : SqPack.T5.Cell19.CutGk.Sc2012c0b06b681c5.fees.pass 84 64 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 84 64 (1/8192) (1/4096) r8abbbaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 84 64 (1/8192) (1/4096) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbaaba : SqPack.T5.Cell19.CutGk.Sbfea8f48eaf57857.fees.valid (1/8192) (1/4096) r8abbbaaba = true := by rw [panel_eq (a := r8abbbaaba) (b := SqPack.T5.Cell19.CutGk.Sbfea8f48eaf57857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbfea8f48eaf57857.valid
theorem cents8abbbaaba : SqPack.T5.Cell19.CutGk.Sbfea8f48eaf57857.fees.pass 84 64 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 84 64 (1/8192) (1/4096) r8abbbaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbaabb : SqPack.T5.Cell19.CutGk.S77c7c353a0f04e4b.fees.valid (1/8192) (1/4096) r8abbbaabb = true := by rw [panel_eq (a := r8abbbaabb) (b := SqPack.T5.Cell19.CutGk.S77c7c353a0f04e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77c7c353a0f04e4b.valid
theorem cents8abbbaabb : SqPack.T5.Cell19.CutGk.S77c7c353a0f04e4b.fees.pass 84 64 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 84 64 (1/8192) (1/4096) r8abbbaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 84 64 (1/8192) (1/4096) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 84 64 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaaa : Panel := {r8abbbabaaa with xr := r8abbbabaaa.xl.mid r8abbbabaaa.xr}
noncomputable def hg8abbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbabaaaa : SqPack.T5.Cell19.CutGk.S5f3545bc2941c0df.fees.valid (1/8192) (1/4096) r8abbbabaaaa = true := by rw [panel_eq (a := r8abbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S5f3545bc2941c0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f3545bc2941c0df.valid
theorem cents8abbbabaaaa : SqPack.T5.Cell19.CutGk.S5f3545bc2941c0df.fees.pass 84 64 (select hg8abbbabaaaa hw) (select vg8abbbabaaaa vw) = true := by decide +kernel
theorem g8abbbabaaaa : At table 84 64 (1/8192) (1/4096) r8abbbabaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaa hg8abbbabaaaa vg8abbbabaaaa cents8abbbabaaaa
noncomputable def r8abbbabaaab : Panel := {r8abbbabaaa with xl := r8abbbabaaa.xl.mid r8abbbabaaa.xr}
noncomputable def hg8abbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,5]]
noncomputable def vg8abbbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8abbbabaaab : SqPack.T5.Cell19.CutGk.Se9a60c2c605e8af4.fees.valid (1/8192) (1/4096) r8abbbabaaab = true := by rw [panel_eq (a := r8abbbabaaab) (b := SqPack.T5.Cell19.CutGk.Se9a60c2c605e8af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9a60c2c605e8af4.valid
theorem cents8abbbabaaab : SqPack.T5.Cell19.CutGk.Se9a60c2c605e8af4.fees.pass 84 64 (select hg8abbbabaaab hw) (select vg8abbbabaaab vw) = true := by decide +kernel
theorem g8abbbabaaab : At table 84 64 (1/8192) (1/4096) r8abbbabaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaab hg8abbbabaaab vg8abbbabaaab cents8abbbabaaab
theorem g8abbbabaaa : At table 84 64 (1/8192) (1/4096) r8abbbabaaa := cutX (region := r8abbbabaaa) g8abbbabaaaa g8abbbabaaab
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with xr := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def r8abbbabaabaa : Panel := {r8abbbabaaba with yr := r8abbbabaaba.yl.mid r8abbbabaaba.yr}
noncomputable def hg8abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbabaabaa : SqPack.T5.Cell19.CutGk.S4e30874dd2a40525.fees.valid (1/8192) (1/4096) r8abbbabaabaa = true := by rw [panel_eq (a := r8abbbabaabaa) (b := SqPack.T5.Cell19.CutGk.S4e30874dd2a40525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e30874dd2a40525.valid
theorem cents8abbbabaabaa : SqPack.T5.Cell19.CutGk.S4e30874dd2a40525.fees.pass 84 64 (select hg8abbbabaabaa hw) (select vg8abbbabaabaa vw) = true := by decide +kernel
theorem g8abbbabaabaa : At table 84 64 (1/8192) (1/4096) r8abbbabaabaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabaa hg8abbbabaabaa vg8abbbabaabaa cents8abbbabaabaa
noncomputable def r8abbbabaabab : Panel := {r8abbbabaaba with yl := r8abbbabaaba.yl.mid r8abbbabaaba.yr}
noncomputable def hg8abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbabaabab : SqPack.T5.Cell19.CutGk.S825000e0a3d87e62.fees.valid (1/8192) (1/4096) r8abbbabaabab = true := by rw [panel_eq (a := r8abbbabaabab) (b := SqPack.T5.Cell19.CutGk.S825000e0a3d87e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S825000e0a3d87e62.valid
theorem cents8abbbabaabab : SqPack.T5.Cell19.CutGk.S825000e0a3d87e62.fees.pass 84 64 (select hg8abbbabaabab hw) (select vg8abbbabaabab vw) = true := by decide +kernel
theorem g8abbbabaabab : At table 84 64 (1/8192) (1/4096) r8abbbabaabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabab hg8abbbabaabab vg8abbbabaabab cents8abbbabaabab
theorem g8abbbabaaba : At table 84 64 (1/8192) (1/4096) r8abbbabaaba := cutY (region := r8abbbabaaba) g8abbbabaabaa g8abbbabaabab
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with xl := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def hg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbabaabb : SqPack.T5.Cell19.CutGk.Sceb66e32df996292.fees.valid (1/8192) (1/4096) r8abbbabaabb = true := by rw [panel_eq (a := r8abbbabaabb) (b := SqPack.T5.Cell19.CutGk.Sceb66e32df996292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sceb66e32df996292.valid
theorem cents8abbbabaabb : SqPack.T5.Cell19.CutGk.Sceb66e32df996292.fees.pass 84 64 (select hg8abbbabaabb hw) (select vg8abbbabaabb vw) = true := by decide +kernel
theorem g8abbbabaabb : At table 84 64 (1/8192) (1/4096) r8abbbabaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabb hg8abbbabaabb vg8abbbabaabb cents8abbbabaabb
theorem g8abbbabaab : At table 84 64 (1/8192) (1/4096) r8abbbabaab := cutX (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 84 64 (1/8192) (1/4096) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbabab : SqPack.T5.Cell19.CutGk.S32113287ebe7094e.fees.valid (1/8192) (1/4096) r8abbbabab = true := by rw [panel_eq (a := r8abbbabab) (b := SqPack.T5.Cell19.CutGk.S32113287ebe7094e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32113287ebe7094e.valid
theorem cents8abbbabab : SqPack.T5.Cell19.CutGk.S32113287ebe7094e.fees.pass 84 64 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 84 64 (1/8192) (1/4096) r8abbbabab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 84 64 (1/8192) (1/4096) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaaa : Panel := {r8abbbabbaa with xr := r8abbbabbaa.xl.mid r8abbbabbaa.xr}
noncomputable def hg8abbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbabbaaa : SqPack.T5.Cell19.CutGk.Sa97607d5476c278e.fees.valid (1/8192) (1/4096) r8abbbabbaaa = true := by rw [panel_eq (a := r8abbbabbaaa) (b := SqPack.T5.Cell19.CutGk.Sa97607d5476c278e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa97607d5476c278e.valid
theorem cents8abbbabbaaa : SqPack.T5.Cell19.CutGk.Sa97607d5476c278e.fees.pass 84 64 (select hg8abbbabbaaa hw) (select vg8abbbabbaaa vw) = true := by decide +kernel
theorem g8abbbabbaaa : At table 84 64 (1/8192) (1/4096) r8abbbabbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaaa hg8abbbabbaaa vg8abbbabbaaa cents8abbbabbaaa
noncomputable def r8abbbabbaab : Panel := {r8abbbabbaa with xl := r8abbbabbaa.xl.mid r8abbbabbaa.xr}
noncomputable def hg8abbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbabbaab : SqPack.T5.Cell19.CutGk.S8b53cc8a05bed348.fees.valid (1/8192) (1/4096) r8abbbabbaab = true := by rw [panel_eq (a := r8abbbabbaab) (b := SqPack.T5.Cell19.CutGk.S8b53cc8a05bed348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b53cc8a05bed348.valid
theorem cents8abbbabbaab : SqPack.T5.Cell19.CutGk.S8b53cc8a05bed348.fees.pass 84 64 (select hg8abbbabbaab hw) (select vg8abbbabbaab vw) = true := by decide +kernel
theorem g8abbbabbaab : At table 84 64 (1/8192) (1/4096) r8abbbabbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaab hg8abbbabbaab vg8abbbabbaab cents8abbbabbaab
theorem g8abbbabbaa : At table 84 64 (1/8192) (1/4096) r8abbbabbaa := cutX (region := r8abbbabbaa) g8abbbabbaaa g8abbbabbaab
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaba : Panel := {r8abbbabbab with xr := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbabbaba : SqPack.T5.Cell19.CutGk.S2a38be51a771ed35.fees.valid (1/8192) (1/4096) r8abbbabbaba = true := by rw [panel_eq (a := r8abbbabbaba) (b := SqPack.T5.Cell19.CutGk.S2a38be51a771ed35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a38be51a771ed35.valid
theorem cents8abbbabbaba : SqPack.T5.Cell19.CutGk.S2a38be51a771ed35.fees.pass 84 64 (select hg8abbbabbaba hw) (select vg8abbbabbaba vw) = true := by decide +kernel
theorem g8abbbabbaba : At table 84 64 (1/8192) (1/4096) r8abbbabbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaba hg8abbbabbaba vg8abbbabbaba cents8abbbabbaba
noncomputable def r8abbbabbabb : Panel := {r8abbbabbab with xl := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8abbbabbabb : SqPack.T5.Cell19.CutGk.S8d574c35b0f2f5b9.fees.valid (1/8192) (1/4096) r8abbbabbabb = true := by rw [panel_eq (a := r8abbbabbabb) (b := SqPack.T5.Cell19.CutGk.S8d574c35b0f2f5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d574c35b0f2f5b9.valid
theorem cents8abbbabbabb : SqPack.T5.Cell19.CutGk.S8d574c35b0f2f5b9.fees.pass 84 64 (select hg8abbbabbabb hw) (select vg8abbbabbabb vw) = true := by decide +kernel
theorem g8abbbabbabb : At table 84 64 (1/8192) (1/4096) r8abbbabbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabb hg8abbbabbabb vg8abbbabbabb cents8abbbabbabb
theorem g8abbbabbab : At table 84 64 (1/8192) (1/4096) r8abbbabbab := cutX (region := r8abbbabbab) g8abbbabbaba g8abbbabbabb
theorem g8abbbabba : At table 84 64 (1/8192) (1/4096) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbabbb : SqPack.T5.Cell19.CutGk.Se3feb777892521f9.fees.valid (1/8192) (1/4096) r8abbbabbb = true := by rw [panel_eq (a := r8abbbabbb) (b := SqPack.T5.Cell19.CutGk.Se3feb777892521f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se3feb777892521f9.valid
theorem cents8abbbabbb : SqPack.T5.Cell19.CutGk.Se3feb777892521f9.fees.pass 84 64 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 84 64 (1/8192) (1/4096) r8abbbabbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 84 64 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 84 64 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 84 64 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbbaaa : SqPack.T5.Cell19.CutGk.S17895f2ced1d2526.fees.valid (1/8192) (1/4096) r8abbbbaaa = true := by rw [panel_eq (a := r8abbbbaaa) (b := SqPack.T5.Cell19.CutGk.S17895f2ced1d2526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17895f2ced1d2526.valid
theorem cents8abbbbaaa : SqPack.T5.Cell19.CutGk.S17895f2ced1d2526.fees.pass 84 64 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 84 64 (1/8192) (1/4096) r8abbbbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGk.S94f9bf92ae96c4b5.fees.valid (1/8192) (1/4096) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGk.S94f9bf92ae96c4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94f9bf92ae96c4b5.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGk.S94f9bf92ae96c4b5.fees.pass 84 64 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 84 64 (1/8192) (1/4096) r8abbbbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 84 64 (1/8192) (1/4096) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbbaba : SqPack.T5.Cell19.CutGk.S282d29b7e79ef762.fees.valid (1/8192) (1/4096) r8abbbbaba = true := by rw [panel_eq (a := r8abbbbaba) (b := SqPack.T5.Cell19.CutGk.S282d29b7e79ef762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S282d29b7e79ef762.valid
theorem cents8abbbbaba : SqPack.T5.Cell19.CutGk.S282d29b7e79ef762.fees.pass 84 64 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 84 64 (1/8192) (1/4096) r8abbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGk.S093fddeff675eb53.fees.valid (1/8192) (1/4096) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGk.S093fddeff675eb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S093fddeff675eb53.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGk.S093fddeff675eb53.fees.pass 84 64 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 84 64 (1/8192) (1/4096) r8abbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 84 64 (1/8192) (1/4096) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 84 64 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with xr := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbbbaaaa : SqPack.T5.Cell19.CutGk.Sad7e2e70a6f87658.fees.valid (1/8192) (1/4096) r8abbbbbaaaa = true := by rw [panel_eq (a := r8abbbbbaaaa) (b := SqPack.T5.Cell19.CutGk.Sad7e2e70a6f87658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad7e2e70a6f87658.valid
theorem cents8abbbbbaaaa : SqPack.T5.Cell19.CutGk.Sad7e2e70a6f87658.fees.pass 84 64 (select hg8abbbbbaaaa hw) (select vg8abbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaa : At table 84 64 (1/8192) (1/4096) r8abbbbbaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaa hg8abbbbbaaaa vg8abbbbbaaaa cents8abbbbbaaaa
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with xl := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8abbbbbaaab : SqPack.T5.Cell19.CutGk.Sf8bf0993fabed9d1.fees.valid (1/8192) (1/4096) r8abbbbbaaab = true := by rw [panel_eq (a := r8abbbbbaaab) (b := SqPack.T5.Cell19.CutGk.Sf8bf0993fabed9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf8bf0993fabed9d1.valid
theorem cents8abbbbbaaab : SqPack.T5.Cell19.CutGk.Sf8bf0993fabed9d1.fees.pass 84 64 (select hg8abbbbbaaab hw) (select vg8abbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbaaab : At table 84 64 (1/8192) (1/4096) r8abbbbbaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaab hg8abbbbbaaab vg8abbbbbaaab cents8abbbbbaaab
theorem g8abbbbbaaa : At table 84 64 (1/8192) (1/4096) r8abbbbbaaa := cutX (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaba : Panel := {r8abbbbbaab with xr := r8abbbbbaab.xl.mid r8abbbbbaab.xr}
noncomputable def hg8abbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbbbaaba : SqPack.T5.Cell19.CutGk.S8bd22708272c9eb7.fees.valid (1/8192) (1/4096) r8abbbbbaaba = true := by rw [panel_eq (a := r8abbbbbaaba) (b := SqPack.T5.Cell19.CutGk.S8bd22708272c9eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bd22708272c9eb7.valid
theorem cents8abbbbbaaba : SqPack.T5.Cell19.CutGk.S8bd22708272c9eb7.fees.pass 84 64 (select hg8abbbbbaaba hw) (select vg8abbbbbaaba vw) = true := by decide +kernel
theorem g8abbbbbaaba : At table 84 64 (1/8192) (1/4096) r8abbbbbaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaba hg8abbbbbaaba vg8abbbbbaaba cents8abbbbbaaba
noncomputable def r8abbbbbaabb : Panel := {r8abbbbbaab with xl := r8abbbbbaab.xl.mid r8abbbbbaab.xr}
noncomputable def hg8abbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbbbaabb : SqPack.T5.Cell19.CutGk.Sf769fd62d38686da.fees.valid (1/8192) (1/4096) r8abbbbbaabb = true := by rw [panel_eq (a := r8abbbbbaabb) (b := SqPack.T5.Cell19.CutGk.Sf769fd62d38686da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf769fd62d38686da.valid
theorem cents8abbbbbaabb : SqPack.T5.Cell19.CutGk.Sf769fd62d38686da.fees.pass 84 64 (select hg8abbbbbaabb hw) (select vg8abbbbbaabb vw) = true := by decide +kernel
theorem g8abbbbbaabb : At table 84 64 (1/8192) (1/4096) r8abbbbbaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaabb hg8abbbbbaabb vg8abbbbbaabb cents8abbbbbaabb
theorem g8abbbbbaab : At table 84 64 (1/8192) (1/4096) r8abbbbbaab := cutX (region := r8abbbbbaab) g8abbbbbaaba g8abbbbbaabb
theorem g8abbbbbaa : At table 84 64 (1/8192) (1/4096) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbbbab : SqPack.T5.Cell19.CutGk.S9699e897f715c398.fees.valid (1/8192) (1/4096) r8abbbbbab = true := by rw [panel_eq (a := r8abbbbbab) (b := SqPack.T5.Cell19.CutGk.S9699e897f715c398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9699e897f715c398.valid
theorem cents8abbbbbab : SqPack.T5.Cell19.CutGk.S9699e897f715c398.fees.pass 84 64 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 84 64 (1/8192) (1/4096) r8abbbbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 84 64 (1/8192) (1/4096) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with xr := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def hg8abbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbbbbaaa : SqPack.T5.Cell19.CutGk.S1dc51e175238df09.fees.valid (1/8192) (1/4096) r8abbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbaaa) (b := SqPack.T5.Cell19.CutGk.S1dc51e175238df09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1dc51e175238df09.valid
theorem cents8abbbbbbaaa : SqPack.T5.Cell19.CutGk.S1dc51e175238df09.fees.pass 84 64 (select hg8abbbbbbaaa hw) (select vg8abbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaa : At table 84 64 (1/8192) (1/4096) r8abbbbbbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaa hg8abbbbbbaaa vg8abbbbbbaaa cents8abbbbbbaaa
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with xl := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbbbbaab : SqPack.T5.Cell19.CutGk.S499ffe118f3a68ad.fees.valid (1/8192) (1/4096) r8abbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbaab) (b := SqPack.T5.Cell19.CutGk.S499ffe118f3a68ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S499ffe118f3a68ad.valid
theorem cents8abbbbbbaab : SqPack.T5.Cell19.CutGk.S499ffe118f3a68ad.fees.pass 84 64 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 84 64 (1/8192) (1/4096) r8abbbbbbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 84 64 (1/8192) (1/4096) r8abbbbbbaa := cutX (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaba : Panel := {r8abbbbbbab with xr := r8abbbbbbab.xl.mid r8abbbbbbab.xr}
noncomputable def hg8abbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8abbbbbbaba : SqPack.T5.Cell19.CutGk.S10e13428bff4d4f0.fees.valid (1/8192) (1/4096) r8abbbbbbaba = true := by rw [panel_eq (a := r8abbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S10e13428bff4d4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10e13428bff4d4f0.valid
theorem cents8abbbbbbaba : SqPack.T5.Cell19.CutGk.S10e13428bff4d4f0.fees.pass 84 64 (select hg8abbbbbbaba hw) (select vg8abbbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbbaba : At table 84 64 (1/8192) (1/4096) r8abbbbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaba hg8abbbbbbaba vg8abbbbbbaba cents8abbbbbbaba
noncomputable def r8abbbbbbabb : Panel := {r8abbbbbbab with xl := r8abbbbbbab.xl.mid r8abbbbbbab.xr}
noncomputable def hg8abbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbbbbabb : SqPack.T5.Cell19.CutGk.Sbafdbdd32029ea76.fees.valid (1/8192) (1/4096) r8abbbbbbabb = true := by rw [panel_eq (a := r8abbbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sbafdbdd32029ea76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbafdbdd32029ea76.valid
theorem cents8abbbbbbabb : SqPack.T5.Cell19.CutGk.Sbafdbdd32029ea76.fees.pass 84 64 (select hg8abbbbbbabb hw) (select vg8abbbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbbabb : At table 84 64 (1/8192) (1/4096) r8abbbbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbabb hg8abbbbbbabb vg8abbbbbbabb cents8abbbbbbabb
theorem g8abbbbbbab : At table 84 64 (1/8192) (1/4096) r8abbbbbbab := cutX (region := r8abbbbbbab) g8abbbbbbaba g8abbbbbbabb
theorem g8abbbbbba : At table 84 64 (1/8192) (1/4096) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8abbbbbbb : SqPack.T5.Cell19.CutGk.S51cad75169b1ff58.fees.valid (1/8192) (1/4096) r8abbbbbbb = true := by rw [panel_eq (a := r8abbbbbbb) (b := SqPack.T5.Cell19.CutGk.S51cad75169b1ff58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51cad75169b1ff58.valid
theorem cents8abbbbbbb : SqPack.T5.Cell19.CutGk.S51cad75169b1ff58.fees.pass 84 64 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 84 64 (1/8192) (1/4096) r8abbbbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 84 64 (1/8192) (1/4096) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 84 64 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 84 64 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 84 64 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 84 64 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 84 64 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
#print axioms f8abb
end SqPack.T5.Cell19.Cut84N64B0
