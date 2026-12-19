import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc738
import SqPack.T5.Cell19.CutGc739
import SqPack.T5.Cell19.CutGc740
import SqPack.T5.Cell19.CutGc741
import SqPack.T5.Cell19.CutGc742
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with xr := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with yr := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def r5bbbabbaaaaaa : Panel := {r5bbbabbaaaaa with xr := r5bbbabbaaaaa.xl.mid r5bbbabbaaaaa.xr}
noncomputable def r5bbbabbaaaaaaa : Panel := {r5bbbabbaaaaaa with yr := r5bbbabbaaaaaa.yl.mid r5bbbabbaaaaaa.yr}
noncomputable def hg5bbbabbaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbaaaaaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaaa : SqPack.T5.Cell19.CutGc.S6b8962c3156d90c5.fees.valid (3/1024) (1/256) r5bbbabbaaaaaaa = true := by rw [panel_eq (a := r5bbbabbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S6b8962c3156d90c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b8962c3156d90c5.valid
theorem cents5bbbabbaaaaaaa : SqPack.T5.Cell19.CutGc.S6b8962c3156d90c5.fees.pass 15 64 (select hg5bbbabbaaaaaaa hw) (select vg5bbbabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaaa hg5bbbabbaaaaaaa vg5bbbabbaaaaaaa cents5bbbabbaaaaaaa
noncomputable def r5bbbabbaaaaaab : Panel := {r5bbbabbaaaaaa with yl := r5bbbabbaaaaaa.yl.mid r5bbbabbaaaaaa.yr}
noncomputable def r5bbbabbaaaaaaba : Panel := {r5bbbabbaaaaaab with xr := r5bbbabbaaaaaab.xl.mid r5bbbabbaaaaaab.xr}
noncomputable def r5bbbabbaaaaaabaa : Panel := {r5bbbabbaaaaaaba with yr := r5bbbabbaaaaaaba.yl.mid r5bbbabbaaaaaaba.yr}
noncomputable def hg5bbbabbaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbaaaaaabaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc35f4969bed096a2.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabaa = true := by rw [panel_eq (a := r5bbbabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc35f4969bed096a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc35f4969bed096a2.valid
theorem cents5bbbabbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc35f4969bed096a2.fees.pass 15 64 (select hg5bbbabbaaaaaabaa hw) (select vg5bbbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabaa hg5bbbabbaaaaaabaa vg5bbbabbaaaaaabaa cents5bbbabbaaaaaabaa
noncomputable def r5bbbabbaaaaaabab : Panel := {r5bbbabbaaaaaaba with yl := r5bbbabbaaaaaaba.yl.mid r5bbbabbaaaaaaba.yr}
noncomputable def hg5bbbabbaaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbbabbaaaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabab : SqPack.T5.Cell19.CutGc.S304601a2ed9d7c65.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabab = true := by rw [panel_eq (a := r5bbbabbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S304601a2ed9d7c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S304601a2ed9d7c65.valid
theorem cents5bbbabbaaaaaabab : SqPack.T5.Cell19.CutGc.S304601a2ed9d7c65.fees.pass 15 64 (select hg5bbbabbaaaaaabab hw) (select vg5bbbabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabab hg5bbbabbaaaaaabab vg5bbbabbaaaaaabab cents5bbbabbaaaaaabab
theorem g5bbbabbaaaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaaaba := cutY (region := r5bbbabbaaaaaaba) g5bbbabbaaaaaabaa g5bbbabbaaaaaabab
noncomputable def r5bbbabbaaaaaabb : Panel := {r5bbbabbaaaaaab with xl := r5bbbabbaaaaaab.xl.mid r5bbbabbaaaaaab.xr}
noncomputable def hg5bbbabbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabb : SqPack.T5.Cell19.CutGc.S661074a6ddeb77f2.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabb = true := by rw [panel_eq (a := r5bbbabbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S661074a6ddeb77f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S661074a6ddeb77f2.valid
theorem cents5bbbabbaaaaaabb : SqPack.T5.Cell19.CutGc.S661074a6ddeb77f2.fees.pass 15 64 (select hg5bbbabbaaaaaabb hw) (select vg5bbbabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabb hg5bbbabbaaaaaabb vg5bbbabbaaaaaabb cents5bbbabbaaaaaabb
theorem g5bbbabbaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaaab := cutX (region := r5bbbabbaaaaaab) g5bbbabbaaaaaaba g5bbbabbaaaaaabb
theorem g5bbbabbaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaaa := cutY (region := r5bbbabbaaaaaa) g5bbbabbaaaaaaa g5bbbabbaaaaaab
noncomputable def r5bbbabbaaaaab : Panel := {r5bbbabbaaaaa with xl := r5bbbabbaaaaa.xl.mid r5bbbabbaaaaa.xr}
noncomputable def hg5bbbabbaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaab : SqPack.T5.Cell19.CutGc.S4012ae4e65dddea6.fees.valid (3/1024) (1/256) r5bbbabbaaaaab = true := by rw [panel_eq (a := r5bbbabbaaaaab) (b := SqPack.T5.Cell19.CutGc.S4012ae4e65dddea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4012ae4e65dddea6.valid
theorem cents5bbbabbaaaaab : SqPack.T5.Cell19.CutGc.S4012ae4e65dddea6.fees.pass 15 64 (select hg5bbbabbaaaaab hw) (select vg5bbbabbaaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaab hg5bbbabbaaaaab vg5bbbabbaaaaab cents5bbbabbaaaaab
theorem g5bbbabbaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabbaaaaa := cutX (region := r5bbbabbaaaaa) g5bbbabbaaaaaa g5bbbabbaaaaab
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with yl := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def hg5bbbabbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabbaaaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaab : SqPack.T5.Cell19.CutGc.S66b5dbd5dd761eca.fees.valid (3/1024) (1/256) r5bbbabbaaaab = true := by rw [panel_eq (a := r5bbbabbaaaab) (b := SqPack.T5.Cell19.CutGc.S66b5dbd5dd761eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66b5dbd5dd761eca.valid
theorem cents5bbbabbaaaab : SqPack.T5.Cell19.CutGc.S66b5dbd5dd761eca.fees.pass 15 64 (select hg5bbbabbaaaab hw) (select vg5bbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaab : At table 15 64 (3/1024) (1/256) r5bbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaab hg5bbbabbaaaab vg5bbbabbaaaab cents5bbbabbaaaab
theorem g5bbbabbaaaa : At table 15 64 (3/1024) (1/256) r5bbbabbaaaa := cutY (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with xl := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with yr := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def hg5bbbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbaaaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaba : SqPack.T5.Cell19.CutGc.S05997c4a193a2352.fees.valid (3/1024) (1/256) r5bbbabbaaaba = true := by rw [panel_eq (a := r5bbbabbaaaba) (b := SqPack.T5.Cell19.CutGc.S05997c4a193a2352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05997c4a193a2352.valid
theorem cents5bbbabbaaaba : SqPack.T5.Cell19.CutGc.S05997c4a193a2352.fees.pass 15 64 (select hg5bbbabbaaaba hw) (select vg5bbbabbaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaba : At table 15 64 (3/1024) (1/256) r5bbbabbaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaba hg5bbbabbaaaba vg5bbbabbaaaba cents5bbbabbaaaba
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with yl := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def hg5bbbabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabbaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabb : SqPack.T5.Cell19.CutGc.Sa5c01dcdc1ef14ee.fees.valid (3/1024) (1/256) r5bbbabbaaabb = true := by rw [panel_eq (a := r5bbbabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa5c01dcdc1ef14ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5c01dcdc1ef14ee.valid
theorem cents5bbbabbaaabb : SqPack.T5.Cell19.CutGc.Sa5c01dcdc1ef14ee.fees.pass 15 64 (select hg5bbbabbaaabb hw) (select vg5bbbabbaaabb vw) = true := by decide +kernel
theorem g5bbbabbaaabb : At table 15 64 (3/1024) (1/256) r5bbbabbaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabb hg5bbbabbaaabb vg5bbbabbaaabb cents5bbbabbaaabb
theorem g5bbbabbaaab : At table 15 64 (3/1024) (1/256) r5bbbabbaaab := cutY (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 15 64 (3/1024) (1/256) r5bbbabbaaa := cutX (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaab : SqPack.T5.Cell19.CutGc.Sd244f248a335ef84.fees.valid (3/1024) (1/256) r5bbbabbaab = true := by rw [panel_eq (a := r5bbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sd244f248a335ef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd244f248a335ef84.valid
theorem cents5bbbabbaab : SqPack.T5.Cell19.CutGc.Sd244f248a335ef84.fees.pass 15 64 (select hg5bbbabbaab hw) (select vg5bbbabbaab vw) = true := by decide +kernel
theorem g5bbbabbaab : At table 15 64 (3/1024) (1/256) r5bbbabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaab hg5bbbabbaab vg5bbbabbaab cents5bbbabbaab
theorem g5bbbabbaa : At table 15 64 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with xr := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def r5bbbabbabaaa : Panel := {r5bbbabbabaa with yr := r5bbbabbabaa.yl.mid r5bbbabbabaa.yr}
noncomputable def hg5bbbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbabaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaaa : SqPack.T5.Cell19.CutGc.Sb0f5fd15960f58ba.fees.valid (3/1024) (1/256) r5bbbabbabaaa = true := by rw [panel_eq (a := r5bbbabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb0f5fd15960f58ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0f5fd15960f58ba.valid
theorem cents5bbbabbabaaa : SqPack.T5.Cell19.CutGc.Sb0f5fd15960f58ba.fees.pass 15 64 (select hg5bbbabbabaaa hw) (select vg5bbbabbabaaa vw) = true := by decide +kernel
theorem g5bbbabbabaaa : At table 15 64 (3/1024) (1/256) r5bbbabbabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaaa hg5bbbabbabaaa vg5bbbabbabaaa cents5bbbabbabaaa
noncomputable def r5bbbabbabaab : Panel := {r5bbbabbabaa with yl := r5bbbabbabaa.yl.mid r5bbbabbabaa.yr}
noncomputable def r5bbbabbabaaba : Panel := {r5bbbabbabaab with xr := r5bbbabbabaab.xl.mid r5bbbabbabaab.xr}
noncomputable def r5bbbabbabaabaa : Panel := {r5bbbabbabaaba with yr := r5bbbabbabaaba.yl.mid r5bbbabbabaaba.yr}
noncomputable def r5bbbabbabaabaaa : Panel := {r5bbbabbabaabaa with xr := r5bbbabbabaabaa.xl.mid r5bbbabbabaabaa.xr}
noncomputable def r5bbbabbabaabaaaa : Panel := {r5bbbabbabaabaaa with yr := r5bbbabbabaabaaa.yl.mid r5bbbabbabaabaaa.yr}
noncomputable def hg5bbbabbabaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbabaabaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaaa : SqPack.T5.Cell19.CutGc.S7aa81c82eae2c063.fees.valid (3/1024) (1/256) r5bbbabbabaabaaaa = true := by rw [panel_eq (a := r5bbbabbabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S7aa81c82eae2c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aa81c82eae2c063.valid
theorem cents5bbbabbabaabaaaa : SqPack.T5.Cell19.CutGc.S7aa81c82eae2c063.fees.pass 15 64 (select hg5bbbabbabaabaaaa hw) (select vg5bbbabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbabbabaabaaaa : At table 15 64 (3/1024) (1/256) r5bbbabbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaaa hg5bbbabbabaabaaaa vg5bbbabbabaabaaaa cents5bbbabbabaabaaaa
noncomputable def r5bbbabbabaabaaab : Panel := {r5bbbabbabaabaaa with yl := r5bbbabbabaabaaa.yl.mid r5bbbabbabaabaaa.yr}
noncomputable def hg5bbbabbabaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabbabaabaaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaab : SqPack.T5.Cell19.CutGc.Seac9dd587a418f93.fees.valid (3/1024) (1/256) r5bbbabbabaabaaab = true := by rw [panel_eq (a := r5bbbabbabaabaaab) (b := SqPack.T5.Cell19.CutGc.Seac9dd587a418f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seac9dd587a418f93.valid
theorem cents5bbbabbabaabaaab : SqPack.T5.Cell19.CutGc.Seac9dd587a418f93.fees.pass 15 64 (select hg5bbbabbabaabaaab hw) (select vg5bbbabbabaabaaab vw) = true := by decide +kernel
theorem g5bbbabbabaabaaab : At table 15 64 (3/1024) (1/256) r5bbbabbabaabaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaab hg5bbbabbabaabaaab vg5bbbabbabaabaaab cents5bbbabbabaabaaab
theorem g5bbbabbabaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabbabaabaaa := cutY (region := r5bbbabbabaabaaa) g5bbbabbabaabaaaa g5bbbabbabaabaaab
noncomputable def r5bbbabbabaabaab : Panel := {r5bbbabbabaabaa with xl := r5bbbabbabaabaa.xl.mid r5bbbabbabaabaa.xr}
noncomputable def r5bbbabbabaabaaba : Panel := {r5bbbabbabaabaab with yr := r5bbbabbabaabaab.yl.mid r5bbbabbabaabaab.yr}
noncomputable def hg5bbbabbabaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbabaabaaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaba : SqPack.T5.Cell19.CutGc.S30166b14bfd6c6d0.fees.valid (3/1024) (1/256) r5bbbabbabaabaaba = true := by rw [panel_eq (a := r5bbbabbabaabaaba) (b := SqPack.T5.Cell19.CutGc.S30166b14bfd6c6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30166b14bfd6c6d0.valid
theorem cents5bbbabbabaabaaba : SqPack.T5.Cell19.CutGc.S30166b14bfd6c6d0.fees.pass 15 64 (select hg5bbbabbabaabaaba hw) (select vg5bbbabbabaabaaba vw) = true := by decide +kernel
theorem g5bbbabbabaabaaba : At table 15 64 (3/1024) (1/256) r5bbbabbabaabaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaba hg5bbbabbabaabaaba vg5bbbabbabaabaaba cents5bbbabbabaabaaba
noncomputable def r5bbbabbabaabaabb : Panel := {r5bbbabbabaabaab with yl := r5bbbabbabaabaab.yl.mid r5bbbabbabaabaab.yr}
noncomputable def hg5bbbabbabaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabbabaabaabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaabb : SqPack.T5.Cell19.CutGc.S47dcba58279ccda9.fees.valid (3/1024) (1/256) r5bbbabbabaabaabb = true := by rw [panel_eq (a := r5bbbabbabaabaabb) (b := SqPack.T5.Cell19.CutGc.S47dcba58279ccda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47dcba58279ccda9.valid
theorem cents5bbbabbabaabaabb : SqPack.T5.Cell19.CutGc.S47dcba58279ccda9.fees.pass 15 64 (select hg5bbbabbabaabaabb hw) (select vg5bbbabbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabbabaabaabb : At table 15 64 (3/1024) (1/256) r5bbbabbabaabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaabb hg5bbbabbabaabaabb vg5bbbabbabaabaabb cents5bbbabbabaabaabb
theorem g5bbbabbabaabaab : At table 15 64 (3/1024) (1/256) r5bbbabbabaabaab := cutY (region := r5bbbabbabaabaab) g5bbbabbabaabaaba g5bbbabbabaabaabb
theorem g5bbbabbabaabaa : At table 15 64 (3/1024) (1/256) r5bbbabbabaabaa := cutX (region := r5bbbabbabaabaa) g5bbbabbabaabaaa g5bbbabbabaabaab
noncomputable def r5bbbabbabaabab : Panel := {r5bbbabbabaaba with yl := r5bbbabbabaaba.yl.mid r5bbbabbabaaba.yr}
noncomputable def hg5bbbabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabbabaabab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabab : SqPack.T5.Cell19.CutGc.S88022b57a72a0c48.fees.valid (3/1024) (1/256) r5bbbabbabaabab = true := by rw [panel_eq (a := r5bbbabbabaabab) (b := SqPack.T5.Cell19.CutGc.S88022b57a72a0c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88022b57a72a0c48.valid
theorem cents5bbbabbabaabab : SqPack.T5.Cell19.CutGc.S88022b57a72a0c48.fees.pass 15 64 (select hg5bbbabbabaabab hw) (select vg5bbbabbabaabab vw) = true := by decide +kernel
theorem g5bbbabbabaabab : At table 15 64 (3/1024) (1/256) r5bbbabbabaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabab hg5bbbabbabaabab vg5bbbabbabaabab cents5bbbabbabaabab
theorem g5bbbabbabaaba : At table 15 64 (3/1024) (1/256) r5bbbabbabaaba := cutY (region := r5bbbabbabaaba) g5bbbabbabaabaa g5bbbabbabaabab
noncomputable def r5bbbabbabaabb : Panel := {r5bbbabbabaab with xl := r5bbbabbabaab.xl.mid r5bbbabbabaab.xr}
noncomputable def r5bbbabbabaabba : Panel := {r5bbbabbabaabb with yr := r5bbbabbabaabb.yl.mid r5bbbabbabaabb.yr}
noncomputable def r5bbbabbabaabbaa : Panel := {r5bbbabbabaabba with xr := r5bbbabbabaabba.xl.mid r5bbbabbabaabba.xr}
noncomputable def r5bbbabbabaabbaaa : Panel := {r5bbbabbabaabbaa with yr := r5bbbabbabaabbaa.yl.mid r5bbbabbabaabbaa.yr}
noncomputable def hg5bbbabbabaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbabaabbaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbaaa : SqPack.T5.Cell19.CutGc.S25b8c59464f92711.fees.valid (3/1024) (1/256) r5bbbabbabaabbaaa = true := by rw [panel_eq (a := r5bbbabbabaabbaaa) (b := SqPack.T5.Cell19.CutGc.S25b8c59464f92711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25b8c59464f92711.valid
theorem cents5bbbabbabaabbaaa : SqPack.T5.Cell19.CutGc.S25b8c59464f92711.fees.pass 15 64 (select hg5bbbabbabaabbaaa hw) (select vg5bbbabbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbabbabaabbaaa : At table 15 64 (3/1024) (1/256) r5bbbabbabaabbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbaaa hg5bbbabbabaabbaaa vg5bbbabbabaabbaaa cents5bbbabbabaabbaaa
noncomputable def r5bbbabbabaabbaab : Panel := {r5bbbabbabaabbaa with yl := r5bbbabbabaabbaa.yl.mid r5bbbabbabaabbaa.yr}
noncomputable def hg5bbbabbabaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabbabaabbaab : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbaab : SqPack.T5.Cell19.CutGc.Sff8afbf863ffc15f.fees.valid (3/1024) (1/256) r5bbbabbabaabbaab = true := by rw [panel_eq (a := r5bbbabbabaabbaab) (b := SqPack.T5.Cell19.CutGc.Sff8afbf863ffc15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff8afbf863ffc15f.valid
theorem cents5bbbabbabaabbaab : SqPack.T5.Cell19.CutGc.Sff8afbf863ffc15f.fees.pass 15 64 (select hg5bbbabbabaabbaab hw) (select vg5bbbabbabaabbaab vw) = true := by decide +kernel
theorem g5bbbabbabaabbaab : At table 15 64 (3/1024) (1/256) r5bbbabbabaabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbaab hg5bbbabbabaabbaab vg5bbbabbabaabbaab cents5bbbabbabaabbaab
theorem g5bbbabbabaabbaa : At table 15 64 (3/1024) (1/256) r5bbbabbabaabbaa := cutY (region := r5bbbabbabaabbaa) g5bbbabbabaabbaaa g5bbbabbabaabbaab
noncomputable def r5bbbabbabaabbab : Panel := {r5bbbabbabaabba with xl := r5bbbabbabaabba.xl.mid r5bbbabbabaabba.xr}
noncomputable def hg5bbbabbabaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,0,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbabaabbab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbab : SqPack.T5.Cell19.CutGc.S704ebb232c6ae68e.fees.valid (3/1024) (1/256) r5bbbabbabaabbab = true := by rw [panel_eq (a := r5bbbabbabaabbab) (b := SqPack.T5.Cell19.CutGc.S704ebb232c6ae68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S704ebb232c6ae68e.valid
theorem cents5bbbabbabaabbab : SqPack.T5.Cell19.CutGc.S704ebb232c6ae68e.fees.pass 15 64 (select hg5bbbabbabaabbab hw) (select vg5bbbabbabaabbab vw) = true := by decide +kernel
theorem g5bbbabbabaabbab : At table 15 64 (3/1024) (1/256) r5bbbabbabaabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbab hg5bbbabbabaabbab vg5bbbabbabaabbab cents5bbbabbabaabbab
theorem g5bbbabbabaabba : At table 15 64 (3/1024) (1/256) r5bbbabbabaabba := cutX (region := r5bbbabbabaabba) g5bbbabbabaabbaa g5bbbabbabaabbab
noncomputable def r5bbbabbabaabbb : Panel := {r5bbbabbabaabb with yl := r5bbbabbabaabb.yl.mid r5bbbabbabaabb.yr}
noncomputable def hg5bbbabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabbabaabbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbb : SqPack.T5.Cell19.CutGc.S3c658e6c3e41b71c.fees.valid (3/1024) (1/256) r5bbbabbabaabbb = true := by rw [panel_eq (a := r5bbbabbabaabbb) (b := SqPack.T5.Cell19.CutGc.S3c658e6c3e41b71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c658e6c3e41b71c.valid
theorem cents5bbbabbabaabbb : SqPack.T5.Cell19.CutGc.S3c658e6c3e41b71c.fees.pass 15 64 (select hg5bbbabbabaabbb hw) (select vg5bbbabbabaabbb vw) = true := by decide +kernel
theorem g5bbbabbabaabbb : At table 15 64 (3/1024) (1/256) r5bbbabbabaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbb hg5bbbabbabaabbb vg5bbbabbabaabbb cents5bbbabbabaabbb
theorem g5bbbabbabaabb : At table 15 64 (3/1024) (1/256) r5bbbabbabaabb := cutY (region := r5bbbabbabaabb) g5bbbabbabaabba g5bbbabbabaabbb
theorem g5bbbabbabaab : At table 15 64 (3/1024) (1/256) r5bbbabbabaab := cutX (region := r5bbbabbabaab) g5bbbabbabaaba g5bbbabbabaabb
theorem g5bbbabbabaa : At table 15 64 (3/1024) (1/256) r5bbbabbabaa := cutY (region := r5bbbabbabaa) g5bbbabbabaaa g5bbbabbabaab
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with xl := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababa : SqPack.T5.Cell19.CutGc.S63953c992225bb9d.fees.valid (3/1024) (1/256) r5bbbabbababa = true := by rw [panel_eq (a := r5bbbabbababa) (b := SqPack.T5.Cell19.CutGc.S63953c992225bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63953c992225bb9d.valid
theorem cents5bbbabbababa : SqPack.T5.Cell19.CutGc.S63953c992225bb9d.fees.pass 15 64 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 15 64 (3/1024) (1/256) r5bbbabbababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def r5bbbabbababba : Panel := {r5bbbabbababb with xr := r5bbbabbababb.xl.mid r5bbbabbababb.xr}
noncomputable def r5bbbabbababbaa : Panel := {r5bbbabbababba with yr := r5bbbabbababba.yl.mid r5bbbabbababba.yr}
noncomputable def hg5bbbabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbaa : SqPack.T5.Cell19.CutGc.S31c775ed3ff66f2b.fees.valid (3/1024) (1/256) r5bbbabbababbaa = true := by rw [panel_eq (a := r5bbbabbababbaa) (b := SqPack.T5.Cell19.CutGc.S31c775ed3ff66f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31c775ed3ff66f2b.valid
theorem cents5bbbabbababbaa : SqPack.T5.Cell19.CutGc.S31c775ed3ff66f2b.fees.pass 15 64 (select hg5bbbabbababbaa hw) (select vg5bbbabbababbaa vw) = true := by decide +kernel
theorem g5bbbabbababbaa : At table 15 64 (3/1024) (1/256) r5bbbabbababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbaa hg5bbbabbababbaa vg5bbbabbababbaa cents5bbbabbababbaa
noncomputable def r5bbbabbababbab : Panel := {r5bbbabbababba with yl := r5bbbabbababba.yl.mid r5bbbabbababba.yr}
noncomputable def hg5bbbabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabbababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbab : SqPack.T5.Cell19.CutGc.S8c8ec2f1d2667c9e.fees.valid (3/1024) (1/256) r5bbbabbababbab = true := by rw [panel_eq (a := r5bbbabbababbab) (b := SqPack.T5.Cell19.CutGc.S8c8ec2f1d2667c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c8ec2f1d2667c9e.valid
theorem cents5bbbabbababbab : SqPack.T5.Cell19.CutGc.S8c8ec2f1d2667c9e.fees.pass 15 64 (select hg5bbbabbababbab hw) (select vg5bbbabbababbab vw) = true := by decide +kernel
theorem g5bbbabbababbab : At table 15 64 (3/1024) (1/256) r5bbbabbababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbab hg5bbbabbababbab vg5bbbabbababbab cents5bbbabbababbab
theorem g5bbbabbababba : At table 15 64 (3/1024) (1/256) r5bbbabbababba := cutY (region := r5bbbabbababba) g5bbbabbababbaa g5bbbabbababbab
noncomputable def r5bbbabbababbb : Panel := {r5bbbabbababb with xl := r5bbbabbababb.xl.mid r5bbbabbababb.xr}
noncomputable def r5bbbabbababbba : Panel := {r5bbbabbababbb with yr := r5bbbabbababbb.yl.mid r5bbbabbababbb.yr}
noncomputable def hg5bbbabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbba : SqPack.T5.Cell19.CutGc.S0b1d881914c657c6.fees.valid (3/1024) (1/256) r5bbbabbababbba = true := by rw [panel_eq (a := r5bbbabbababbba) (b := SqPack.T5.Cell19.CutGc.S0b1d881914c657c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b1d881914c657c6.valid
theorem cents5bbbabbababbba : SqPack.T5.Cell19.CutGc.S0b1d881914c657c6.fees.pass 15 64 (select hg5bbbabbababbba hw) (select vg5bbbabbababbba vw) = true := by decide +kernel
theorem g5bbbabbababbba : At table 15 64 (3/1024) (1/256) r5bbbabbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbba hg5bbbabbababbba vg5bbbabbababbba cents5bbbabbababbba
noncomputable def r5bbbabbababbbb : Panel := {r5bbbabbababbb with yl := r5bbbabbababbb.yl.mid r5bbbabbababbb.yr}
noncomputable def hg5bbbabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabbababbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbbb : SqPack.T5.Cell19.CutGc.Sd6e303f4e35cd3f2.fees.valid (3/1024) (1/256) r5bbbabbababbbb = true := by rw [panel_eq (a := r5bbbabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sd6e303f4e35cd3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6e303f4e35cd3f2.valid
theorem cents5bbbabbababbbb : SqPack.T5.Cell19.CutGc.Sd6e303f4e35cd3f2.fees.pass 15 64 (select hg5bbbabbababbbb hw) (select vg5bbbabbababbbb vw) = true := by decide +kernel
theorem g5bbbabbababbbb : At table 15 64 (3/1024) (1/256) r5bbbabbababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbbb hg5bbbabbababbbb vg5bbbabbababbbb cents5bbbabbababbbb
theorem g5bbbabbababbb : At table 15 64 (3/1024) (1/256) r5bbbabbababbb := cutY (region := r5bbbabbababbb) g5bbbabbababbba g5bbbabbababbbb
theorem g5bbbabbababb : At table 15 64 (3/1024) (1/256) r5bbbabbababb := cutX (region := r5bbbabbababb) g5bbbabbababba g5bbbabbababbb
theorem g5bbbabbabab : At table 15 64 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 15 64 (3/1024) (1/256) r5bbbabbaba := cutX (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with xr := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbaa : Panel := {r5bbbabbabba with yr := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbabbabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaa : SqPack.T5.Cell19.CutGc.Sa4e7d6d24546c063.fees.valid (3/1024) (1/256) r5bbbabbabbaa = true := by rw [panel_eq (a := r5bbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa4e7d6d24546c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4e7d6d24546c063.valid
theorem cents5bbbabbabbaa : SqPack.T5.Cell19.CutGc.Sa4e7d6d24546c063.fees.pass 15 64 (select hg5bbbabbabbaa hw) (select vg5bbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbabbabbaa : At table 15 64 (3/1024) (1/256) r5bbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaa hg5bbbabbabbaa vg5bbbabbabbaa cents5bbbabbabbaa
noncomputable def r5bbbabbabbab : Panel := {r5bbbabbabba with yl := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbab : SqPack.T5.Cell19.CutGc.S8ef1fc59d8709ec7.fees.valid (3/1024) (1/256) r5bbbabbabbab = true := by rw [panel_eq (a := r5bbbabbabbab) (b := SqPack.T5.Cell19.CutGc.S8ef1fc59d8709ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef1fc59d8709ec7.valid
theorem cents5bbbabbabbab : SqPack.T5.Cell19.CutGc.S8ef1fc59d8709ec7.fees.pass 15 64 (select hg5bbbabbabbab hw) (select vg5bbbabbabbab vw) = true := by decide +kernel
theorem g5bbbabbabbab : At table 15 64 (3/1024) (1/256) r5bbbabbabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbab hg5bbbabbabbab vg5bbbabbabbab cents5bbbabbabbab
theorem g5bbbabbabba : At table 15 64 (3/1024) (1/256) r5bbbabbabba := cutY (region := r5bbbabbabba) g5bbbabbabbaa g5bbbabbabbab
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with xl := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with yr := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabbabbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbba : SqPack.T5.Cell19.CutGc.Seb16d54359b33b6c.fees.valid (3/1024) (1/256) r5bbbabbabbba = true := by rw [panel_eq (a := r5bbbabbabbba) (b := SqPack.T5.Cell19.CutGc.Seb16d54359b33b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb16d54359b33b6c.valid
theorem cents5bbbabbabbba : SqPack.T5.Cell19.CutGc.Seb16d54359b33b6c.fees.pass 15 64 (select hg5bbbabbabbba hw) (select vg5bbbabbabbba vw) = true := by decide +kernel
theorem g5bbbabbabbba : At table 15 64 (3/1024) (1/256) r5bbbabbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbba hg5bbbabbabbba vg5bbbabbabbba cents5bbbabbabbba
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with yl := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbb : SqPack.T5.Cell19.CutGc.S329648ba2e9fe278.fees.valid (3/1024) (1/256) r5bbbabbabbbb = true := by rw [panel_eq (a := r5bbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S329648ba2e9fe278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S329648ba2e9fe278.valid
theorem cents5bbbabbabbbb : SqPack.T5.Cell19.CutGc.S329648ba2e9fe278.fees.pass 15 64 (select hg5bbbabbabbbb hw) (select vg5bbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbb : At table 15 64 (3/1024) (1/256) r5bbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbb hg5bbbabbabbbb vg5bbbabbabbbb cents5bbbabbabbbb
theorem g5bbbabbabbb : At table 15 64 (3/1024) (1/256) r5bbbabbabbb := cutY (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 15 64 (3/1024) (1/256) r5bbbabbabb := cutX (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 15 64 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 15 64 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Cell19.CutGc.Sda63802a94e1422a.fees.valid (3/1024) (1/256) r5bbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sda63802a94e1422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda63802a94e1422a.valid
theorem cents5bbbabbbaa : SqPack.T5.Cell19.CutGc.Sda63802a94e1422a.fees.pass 15 64 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 15 64 (3/1024) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with yr := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbabaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabaa : SqPack.T5.Cell19.CutGc.Sc2cb514d69db9156.fees.valid (3/1024) (1/256) r5bbbabbbabaa = true := by rw [panel_eq (a := r5bbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sc2cb514d69db9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2cb514d69db9156.valid
theorem cents5bbbabbbabaa : SqPack.T5.Cell19.CutGc.Sc2cb514d69db9156.fees.pass 15 64 (select hg5bbbabbbabaa hw) (select vg5bbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbabaa : At table 15 64 (3/1024) (1/256) r5bbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaa hg5bbbabbbabaa vg5bbbabbbabaa cents5bbbabbbabaa
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with yl := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabab : SqPack.T5.Cell19.CutGc.S1af5a65b42d3ecfe.fees.valid (3/1024) (1/256) r5bbbabbbabab = true := by rw [panel_eq (a := r5bbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S1af5a65b42d3ecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1af5a65b42d3ecfe.valid
theorem cents5bbbabbbabab : SqPack.T5.Cell19.CutGc.S1af5a65b42d3ecfe.fees.pass 15 64 (select hg5bbbabbbabab hw) (select vg5bbbabbbabab vw) = true := by decide +kernel
theorem g5bbbabbbabab : At table 15 64 (3/1024) (1/256) r5bbbabbbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabab hg5bbbabbbabab vg5bbbabbbabab cents5bbbabbbabab
theorem g5bbbabbbaba : At table 15 64 (3/1024) (1/256) r5bbbabbbaba := cutY (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabba : Panel := {r5bbbabbbabb with yr := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def hg5bbbabbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbabba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabba : SqPack.T5.Cell19.CutGc.Sd0c9d23c18928e8e.fees.valid (3/1024) (1/256) r5bbbabbbabba = true := by rw [panel_eq (a := r5bbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Sd0c9d23c18928e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0c9d23c18928e8e.valid
theorem cents5bbbabbbabba : SqPack.T5.Cell19.CutGc.Sd0c9d23c18928e8e.fees.pass 15 64 (select hg5bbbabbbabba hw) (select vg5bbbabbbabba vw) = true := by decide +kernel
theorem g5bbbabbbabba : At table 15 64 (3/1024) (1/256) r5bbbabbbabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabba hg5bbbabbbabba vg5bbbabbbabba cents5bbbabbbabba
noncomputable def r5bbbabbbabbb : Panel := {r5bbbabbbabb with yl := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def r5bbbabbbabbba : Panel := {r5bbbabbbabbb with xr := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def hg5bbbabbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbabbba : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbba : SqPack.T5.Cell19.CutGc.Sc4d5ecfe22f7aa41.fees.valid (3/1024) (1/256) r5bbbabbbabbba = true := by rw [panel_eq (a := r5bbbabbbabbba) (b := SqPack.T5.Cell19.CutGc.Sc4d5ecfe22f7aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4d5ecfe22f7aa41.valid
theorem cents5bbbabbbabbba : SqPack.T5.Cell19.CutGc.Sc4d5ecfe22f7aa41.fees.pass 15 64 (select hg5bbbabbbabbba hw) (select vg5bbbabbbabbba vw) = true := by decide +kernel
theorem g5bbbabbbabbba : At table 15 64 (3/1024) (1/256) r5bbbabbbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbba hg5bbbabbbabbba vg5bbbabbbabbba cents5bbbabbbabbba
noncomputable def r5bbbabbbabbbb : Panel := {r5bbbabbbabbb with xl := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbba : Panel := {r5bbbabbbabbbb with yr := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbabbbba : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sba57063f6374e8ea.fees.valid (3/1024) (1/256) r5bbbabbbabbbba = true := by rw [panel_eq (a := r5bbbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sba57063f6374e8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba57063f6374e8ea.valid
theorem cents5bbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sba57063f6374e8ea.fees.pass 15 64 (select hg5bbbabbbabbbba hw) (select vg5bbbabbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbabbbba : At table 15 64 (3/1024) (1/256) r5bbbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbba hg5bbbabbbabbbba vg5bbbabbbabbbba cents5bbbabbbabbbba
noncomputable def r5bbbabbbabbbbb : Panel := {r5bbbabbbabbbb with yl := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbabbbbb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbbb : SqPack.T5.Cell19.CutGc.Sd303edc7e259e927.fees.valid (3/1024) (1/256) r5bbbabbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd303edc7e259e927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd303edc7e259e927.valid
theorem cents5bbbabbbabbbbb : SqPack.T5.Cell19.CutGc.Sd303edc7e259e927.fees.pass 15 64 (select hg5bbbabbbabbbbb hw) (select vg5bbbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbabbbbb : At table 15 64 (3/1024) (1/256) r5bbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbbb hg5bbbabbbabbbbb vg5bbbabbbabbbbb cents5bbbabbbabbbbb
theorem g5bbbabbbabbbb : At table 15 64 (3/1024) (1/256) r5bbbabbbabbbb := cutY (region := r5bbbabbbabbbb) g5bbbabbbabbbba g5bbbabbbabbbbb
theorem g5bbbabbbabbb : At table 15 64 (3/1024) (1/256) r5bbbabbbabbb := cutX (region := r5bbbabbbabbb) g5bbbabbbabbba g5bbbabbbabbbb
theorem g5bbbabbbabb : At table 15 64 (3/1024) (1/256) r5bbbabbbabb := cutY (region := r5bbbabbbabb) g5bbbabbbabba g5bbbabbbabbb
theorem g5bbbabbbab : At table 15 64 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 15 64 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Cell19.CutGc.Sa30ea92e95239d43.fees.valid (3/1024) (1/256) r5bbbabbbba = true := by rw [panel_eq (a := r5bbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa30ea92e95239d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30ea92e95239d43.valid
theorem cents5bbbabbbba : SqPack.T5.Cell19.CutGc.Sa30ea92e95239d43.fees.pass 15 64 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 15 64 (3/1024) (1/256) r5bbbabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Cell19.CutGc.Sa505c81f17a807d6.fees.valid (3/1024) (1/256) r5bbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa505c81f17a807d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa505c81f17a807d6.valid
theorem cents5bbbabbbbb : SqPack.T5.Cell19.CutGc.Sa505c81f17a807d6.fees.pass 15 64 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 15 64 (3/1024) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 15 64 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 15 64 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 15 64 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
#print axioms g5bbbabb
end SqPack.T5.Cell19.Cut15N64B0
