import SqPack.T5.Cell19.Cut5N94B0Frame5
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb737
import SqPack.T5.Cell19.CutGb738
import SqPack.T5.Cell19.CutGb739
import SqPack.T5.Cell19.CutGb740
import SqPack.T5.Cell19.CutGb741
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with xr := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaaa : Panel := {r5baaabaaaaaaa with yr := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaa : Panel := {r5baaabaaaaaaaa with xr := r5baaabaaaaaaaa.xl.mid r5baaabaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaa : Panel := {r5baaabaaaaaaaaa with yr := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaa with xr := r5baaabaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S94f78069992c13bf.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S94f78069992c13bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94f78069992c13bf.valid
theorem cents5baaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S94f78069992c13bf.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaaa hg5baaabaaaaaaaaaaaaaaa vg5baaabaaaaaaaaaaaaaaa cents5baaabaaaaaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaaaab with yr := r5baaabaaaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaaaaaabaaa : Panel := {r5baaabaaaaaaaaaaaaaabaa with yr := r5baaabaaaaaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S452713455208bc46.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S452713455208bc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S452713455208bc46.valid
theorem cents5baaabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S452713455208bc46.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaabaaa hw) (select vg5baaabaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaabaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaabaaa hg5baaabaaaaaaaaaaaaaabaaa vg5baaabaaaaaaaaaaaaaabaaa cents5baaabaaaaaaaaaaaaaabaaa
noncomputable def r5baaabaaaaaaaaaaaaaabaab : Panel := {r5baaabaaaaaaaaaaaaaabaa with yl := r5baaabaaaaaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5baaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sfe5359079d9d906b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sfe5359079d9d906b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe5359079d9d906b.valid
theorem cents5baaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sfe5359079d9d906b.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaabaab hw) (select vg5baaabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaabaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaabaab hg5baaabaaaaaaaaaaaaaabaab vg5baaabaaaaaaaaaaaaaabaab cents5baaabaaaaaaaaaaaaaabaab
theorem g5baaabaaaaaaaaaaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabaa := cutY (region := r5baaabaaaaaaaaaaaaaabaa) g5baaabaaaaaaaaaaaaaabaaa g5baaabaaaaaaaaaaaaaabaab
noncomputable def r5baaabaaaaaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaaaaaabab with yr := r5baaabaaaaaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sfd85aa4395628882.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sfd85aa4395628882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd85aa4395628882.valid
theorem cents5baaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sfd85aa4395628882.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaababa hw) (select vg5baaabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaababa hg5baaabaaaaaaaaaaaaaababa vg5baaabaaaaaaaaaaaaaababa cents5baaabaaaaaaaaaaaaaababa
noncomputable def r5baaabaaaaaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaaaaaabab with yl := r5baaabaaaaaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S44e0cbb2efea6d19.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S44e0cbb2efea6d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44e0cbb2efea6d19.valid
theorem cents5baaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S44e0cbb2efea6d19.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaababb hg5baaabaaaaaaaaaaaaaababb vg5baaabaaaaaaaaaaaaaababb cents5baaabaaaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabab := cutY (region := r5baaabaaaaaaaaaaaaaabab) g5baaabaaaaaaaaaaaaaababa g5baaabaaaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaaaaaba) g5baaabaaaaaaaaaaaaaabaa g5baaabaaaaaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaaaab with yl := r5baaabaaaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb50ebecd7224fa6e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb50ebecd7224fa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb50ebecd7224fa6e.valid
theorem cents5baaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb50ebecd7224fa6e.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaabb hg5baaabaaaaaaaaaaaaaabb vg5baaabaaaaaaaaaaaaaabb cents5baaabaaaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaaaba g5baaabaaaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa4ea108e33db9f13.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa4ea108e33db9f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4ea108e33db9f13.valid
theorem cents5baaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa4ea108e33db9f13.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaab with yr := r5baaabaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaaaabaaa : Panel := {r5baaabaaaaaaaaaaaabaa with yr := r5baaabaaaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaaaabaa.yr}
noncomputable def r5baaabaaaaaaaaaaaabaaaa : Panel := {r5baaabaaaaaaaaaaaabaaa with xr := r5baaabaaaaaaaaaaaabaaa.xl.mid r5baaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaabaaaaa : Panel := {r5baaabaaaaaaaaaaaabaaaa with yr := r5baaabaaaaaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc5f88fb871382a80.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc5f88fb871382a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5f88fb871382a80.valid
theorem cents5baaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc5f88fb871382a80.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaabaaaaa hw) (select vg5baaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabaaaaa hg5baaabaaaaaaaaaaaabaaaaa vg5baaabaaaaaaaaaaaabaaaaa cents5baaabaaaaaaaaaaaabaaaaa
noncomputable def r5baaabaaaaaaaaaaaabaaaab : Panel := {r5baaabaaaaaaaaaaaabaaaa with yl := r5baaabaaaaaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9aed731113a5d516.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9aed731113a5d516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9aed731113a5d516.valid
theorem cents5baaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9aed731113a5d516.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaabaaaab hw) (select vg5baaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabaaaab hg5baaabaaaaaaaaaaaabaaaab vg5baaabaaaaaaaaaaaabaaaab cents5baaabaaaaaaaaaaaabaaaab
theorem g5baaabaaaaaaaaaaaabaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaaa := cutY (region := r5baaabaaaaaaaaaaaabaaaa) g5baaabaaaaaaaaaaaabaaaaa g5baaabaaaaaaaaaaaabaaaab
noncomputable def r5baaabaaaaaaaaaaaabaaab : Panel := {r5baaabaaaaaaaaaaaabaaa with xl := r5baaabaaaaaaaaaaaabaaa.xl.mid r5baaabaaaaaaaaaaaabaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.S2500206b7630d6fc.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S2500206b7630d6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2500206b7630d6fc.valid
theorem cents5baaabaaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.S2500206b7630d6fc.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaabaaab hw) (select vg5baaabaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabaaab hg5baaabaaaaaaaaaaaabaaab vg5baaabaaaaaaaaaaaabaaab cents5baaabaaaaaaaaaaaabaaab
theorem g5baaabaaaaaaaaaaaabaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaaa := cutX (region := r5baaabaaaaaaaaaaaabaaa) g5baaabaaaaaaaaaaaabaaaa g5baaabaaaaaaaaaaaabaaab
noncomputable def r5baaabaaaaaaaaaaaabaab : Panel := {r5baaabaaaaaaaaaaaabaa with yl := r5baaabaaaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9ce1e23f43f3cebd.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S9ce1e23f43f3cebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ce1e23f43f3cebd.valid
theorem cents5baaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9ce1e23f43f3cebd.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaabaab hw) (select vg5baaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabaab hg5baaabaaaaaaaaaaaabaab vg5baaabaaaaaaaaaaaabaab cents5baaabaaaaaaaaaaaabaab
theorem g5baaabaaaaaaaaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabaa := cutY (region := r5baaabaaaaaaaaaaaabaa) g5baaabaaaaaaaaaaaabaaa g5baaabaaaaaaaaaaaabaab
noncomputable def r5baaabaaaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaaaabab with yr := r5baaabaaaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf4ea316249ed704c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sf4ea316249ed704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4ea316249ed704c.valid
theorem cents5baaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf4ea316249ed704c.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaababa hw) (select vg5baaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaababa hg5baaabaaaaaaaaaaaababa vg5baaabaaaaaaaaaaaababa cents5baaabaaaaaaaaaaaababa
noncomputable def r5baaabaaaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaaaabab with yl := r5baaabaaaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0c4e22d98eb315b9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S0c4e22d98eb315b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c4e22d98eb315b9.valid
theorem cents5baaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0c4e22d98eb315b9.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaababb hg5baaabaaaaaaaaaaaababb vg5baaabaaaaaaaaaaaababb cents5baaabaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabab := cutY (region := r5baaabaaaaaaaaaaaabab) g5baaabaaaaaaaaaaaababa g5baaabaaaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaaaba) g5baaabaaaaaaaaaaaabaa g5baaabaaaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaab with yl := r5baaabaaaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S3e6fcb1ed60fa1f3.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3e6fcb1ed60fa1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e6fcb1ed60fa1f3.valid
theorem cents5baaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S3e6fcb1ed60fa1f3.fees.pass 5 94 (select hg5baaabaaaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabb hg5baaabaaaaaaaaaaaabb vg5baaabaaaaaaaaaaaabb cents5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaba g5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaa g5baaabaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc0bdeb292249fe7b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc0bdeb292249fe7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0bdeb292249fe7b.valid
theorem cents5baaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc0bdeb292249fe7b.fees.pass 5 94 (select hg5baaabaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaab hg5baaabaaaaaaaaaaab vg5baaabaaaaaaaaaaab cents5baaabaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaa) g5baaabaaaaaaaaaaaa g5baaabaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with xl := r5baaabaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaab with yr := r5baaabaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaabaaa : Panel := {r5baaabaaaaaaaaaabaa with yr := r5baaabaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaabaa.yr}
noncomputable def r5baaabaaaaaaaaaabaaaa : Panel := {r5baaabaaaaaaaaaabaaa with xr := r5baaabaaaaaaaaaabaaa.xl.mid r5baaabaaaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaaaabaaaaa : Panel := {r5baaabaaaaaaaaaabaaaa with yr := r5baaabaaaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0611df3ca89151db.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S0611df3ca89151db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0611df3ca89151db.valid
theorem cents5baaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0611df3ca89151db.fees.pass 5 94 (select hg5baaabaaaaaaaaaabaaaaa hw) (select vg5baaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaaaa hg5baaabaaaaaaaaaabaaaaa vg5baaabaaaaaaaaaabaaaaa cents5baaabaaaaaaaaaabaaaaa
noncomputable def r5baaabaaaaaaaaaabaaaab : Panel := {r5baaabaaaaaaaaaabaaaa with yl := r5baaabaaaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sed1d7ff65e7621ef.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sed1d7ff65e7621ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed1d7ff65e7621ef.valid
theorem cents5baaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sed1d7ff65e7621ef.fees.pass 5 94 (select hg5baaabaaaaaaaaaabaaaab hw) (select vg5baaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaaab hg5baaabaaaaaaaaaabaaaab vg5baaabaaaaaaaaaabaaaab cents5baaabaaaaaaaaaabaaaab
theorem g5baaabaaaaaaaaaabaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaa := cutY (region := r5baaabaaaaaaaaaabaaaa) g5baaabaaaaaaaaaabaaaaa g5baaabaaaaaaaaaabaaaab
noncomputable def r5baaabaaaaaaaaaabaaab : Panel := {r5baaabaaaaaaaaaabaaa with xl := r5baaabaaaaaaaaaabaaa.xl.mid r5baaabaaaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaaaabaaaba : Panel := {r5baaabaaaaaaaaaabaaab with yr := r5baaabaaaaaaaaaabaaab.yl.mid r5baaabaaaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd4903265251972e8.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd4903265251972e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4903265251972e8.valid
theorem cents5baaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd4903265251972e8.fees.pass 5 94 (select hg5baaabaaaaaaaaaabaaaba hw) (select vg5baaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaaba hg5baaabaaaaaaaaaabaaaba vg5baaabaaaaaaaaaabaaaba cents5baaabaaaaaaaaaabaaaba
noncomputable def r5baaabaaaaaaaaaabaaabb : Panel := {r5baaabaaaaaaaaaabaaab with yl := r5baaabaaaaaaaaaabaaab.yl.mid r5baaabaaaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S8ea74fb7553501d7.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S8ea74fb7553501d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ea74fb7553501d7.valid
theorem cents5baaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S8ea74fb7553501d7.fees.pass 5 94 (select hg5baaabaaaaaaaaaabaaabb hw) (select vg5baaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaabb hg5baaabaaaaaaaaaabaaabb vg5baaabaaaaaaaaaabaaabb cents5baaabaaaaaaaaaabaaabb
theorem g5baaabaaaaaaaaaabaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaab := cutY (region := r5baaabaaaaaaaaaabaaab) g5baaabaaaaaaaaaabaaaba g5baaabaaaaaaaaaabaaabb
theorem g5baaabaaaaaaaaaabaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaa := cutX (region := r5baaabaaaaaaaaaabaaa) g5baaabaaaaaaaaaabaaaa g5baaabaaaaaaaaaabaaab
noncomputable def r5baaabaaaaaaaaaabaab : Panel := {r5baaabaaaaaaaaaabaa with yl := r5baaabaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S5606cb81e30b8450.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S5606cb81e30b8450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5606cb81e30b8450.valid
theorem cents5baaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S5606cb81e30b8450.fees.pass 5 94 (select hg5baaabaaaaaaaaaabaab hw) (select vg5baaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaab hg5baaabaaaaaaaaaabaab vg5baaabaaaaaaaaaabaab cents5baaabaaaaaaaaaabaab
theorem g5baaabaaaaaaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabaa := cutY (region := r5baaabaaaaaaaaaabaa) g5baaabaaaaaaaaaabaaa g5baaabaaaaaaaaaabaab
noncomputable def r5baaabaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaabab with yr := r5baaabaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaabab.yr}
noncomputable def r5baaabaaaaaaaaaababaa : Panel := {r5baaabaaaaaaaaaababa with xr := r5baaabaaaaaaaaaababa.xl.mid r5baaabaaaaaaaaaababa.xr}
noncomputable def r5baaabaaaaaaaaaababaaa : Panel := {r5baaabaaaaaaaaaababaa with yr := r5baaabaaaaaaaaaababaa.yl.mid r5baaabaaaaaaaaaababaa.yr}
noncomputable def hg5baaabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S441399ea3bb8d96c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baaabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S441399ea3bb8d96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S441399ea3bb8d96c.valid
theorem cents5baaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S441399ea3bb8d96c.fees.pass 5 94 (select hg5baaabaaaaaaaaaababaaa hw) (select vg5baaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababaaa hg5baaabaaaaaaaaaababaaa vg5baaabaaaaaaaaaababaaa cents5baaabaaaaaaaaaababaaa
noncomputable def r5baaabaaaaaaaaaababaab : Panel := {r5baaabaaaaaaaaaababaa with yl := r5baaabaaaaaaaaaababaa.yl.mid r5baaabaaaaaaaaaababaa.yr}
noncomputable def r5baaabaaaaaaaaaababaaba : Panel := {r5baaabaaaaaaaaaababaab with xr := r5baaabaaaaaaaaaababaab.xl.mid r5baaabaaaaaaaaaababaab.xr}
noncomputable def r5baaabaaaaaaaaaababaabaa : Panel := {r5baaabaaaaaaaaaababaaba with yr := r5baaabaaaaaaaaaababaaba.yl.mid r5baaabaaaaaaaaaababaaba.yr}
noncomputable def hg5baaabaaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sd41317017e41f8ed.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5baaabaaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sd41317017e41f8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd41317017e41f8ed.valid
theorem cents5baaabaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sd41317017e41f8ed.fees.pass 5 94 (select hg5baaabaaaaaaaaaababaabaa hw) (select vg5baaabaaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababaabaa hg5baaabaaaaaaaaaababaabaa vg5baaabaaaaaaaaaababaabaa cents5baaabaaaaaaaaaababaabaa
noncomputable def r5baaabaaaaaaaaaababaabab : Panel := {r5baaabaaaaaaaaaababaaba with yl := r5baaabaaaaaaaaaababaaba.yl.mid r5baaabaaaaaaaaaababaaba.yr}
noncomputable def hg5baaabaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5baaabaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S04b44334a90f563e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S04b44334a90f563e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04b44334a90f563e.valid
theorem cents5baaabaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S04b44334a90f563e.fees.pass 5 94 (select hg5baaabaaaaaaaaaababaabab hw) (select vg5baaabaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababaabab hg5baaabaaaaaaaaaababaabab vg5baaabaaaaaaaaaababaabab cents5baaabaaaaaaaaaababaabab
theorem g5baaabaaaaaaaaaababaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaaba := cutY (region := r5baaabaaaaaaaaaababaaba) g5baaabaaaaaaaaaababaabaa g5baaabaaaaaaaaaababaabab
noncomputable def r5baaabaaaaaaaaaababaabb : Panel := {r5baaabaaaaaaaaaababaab with xl := r5baaabaaaaaaaaaababaab.xl.mid r5baaabaaaaaaaaaababaab.xr}
noncomputable def r5baaabaaaaaaaaaababaabba : Panel := {r5baaabaaaaaaaaaababaabb with yr := r5baaabaaaaaaaaaababaabb.yl.mid r5baaabaaaaaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S3ed67a1f3938a34d.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5baaabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S3ed67a1f3938a34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ed67a1f3938a34d.valid
theorem cents5baaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S3ed67a1f3938a34d.fees.pass 5 94 (select hg5baaabaaaaaaaaaababaabba hw) (select vg5baaabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababaabba hg5baaabaaaaaaaaaababaabba vg5baaabaaaaaaaaaababaabba cents5baaabaaaaaaaaaababaabba
noncomputable def r5baaabaaaaaaaaaababaabbb : Panel := {r5baaabaaaaaaaaaababaabb with yl := r5baaabaaaaaaaaaababaabb.yl.mid r5baaabaaaaaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se149e726beb617a8.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baaabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se149e726beb617a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se149e726beb617a8.valid
theorem cents5baaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se149e726beb617a8.fees.pass 5 94 (select hg5baaabaaaaaaaaaababaabbb hw) (select vg5baaabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababaabbb hg5baaabaaaaaaaaaababaabbb vg5baaabaaaaaaaaaababaabbb cents5baaabaaaaaaaaaababaabbb
theorem g5baaabaaaaaaaaaababaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaabb := cutY (region := r5baaabaaaaaaaaaababaabb) g5baaabaaaaaaaaaababaabba g5baaabaaaaaaaaaababaabbb
theorem g5baaabaaaaaaaaaababaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaab := cutX (region := r5baaabaaaaaaaaaababaab) g5baaabaaaaaaaaaababaaba g5baaabaaaaaaaaaababaabb
theorem g5baaabaaaaaaaaaababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababaa := cutY (region := r5baaabaaaaaaaaaababaa) g5baaabaaaaaaaaaababaaa g5baaabaaaaaaaaaababaab
noncomputable def r5baaabaaaaaaaaaababab : Panel := {r5baaabaaaaaaaaaababa with xl := r5baaabaaaaaaaaaababa.xl.mid r5baaabaaaaaaaaaababa.xr}
noncomputable def hg5baaabaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5baaabaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S7d833da1dc78a4f9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababab = true := by rw [panel_eq (a := r5baaabaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S7d833da1dc78a4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d833da1dc78a4f9.valid
theorem cents5baaabaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S7d833da1dc78a4f9.fees.pass 5 94 (select hg5baaabaaaaaaaaaababab hw) (select vg5baaabaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababab hg5baaabaaaaaaaaaababab vg5baaabaaaaaaaaaababab cents5baaabaaaaaaaaaababab
theorem g5baaabaaaaaaaaaababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababa := cutX (region := r5baaabaaaaaaaaaababa) g5baaabaaaaaaaaaababaa g5baaabaaaaaaaaaababab
noncomputable def r5baaabaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaabab with yl := r5baaabaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7bc20f15b3656188.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7bc20f15b3656188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bc20f15b3656188.valid
theorem cents5baaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7bc20f15b3656188.fees.pass 5 94 (select hg5baaabaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababb hg5baaabaaaaaaaaaababb vg5baaabaaaaaaaaaababb cents5baaabaaaaaaaaaababb
theorem g5baaabaaaaaaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabab := cutY (region := r5baaabaaaaaaaaaabab) g5baaabaaaaaaaaaababa g5baaabaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaba) g5baaabaaaaaaaaaabaa g5baaabaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaab with yl := r5baaabaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S294bc68a866e0790.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S294bc68a866e0790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S294bc68a866e0790.valid
theorem cents5baaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S294bc68a866e0790.fees.pass 5 94 (select hg5baaabaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabb hg5baaabaaaaaaaaaabb vg5baaabaaaaaaaaaabb cents5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaab) g5baaabaaaaaaaaaaba g5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with yl := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4fe54f97208c1e71.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := by rw [panel_eq (a := r5baaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4fe54f97208c1e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fe54f97208c1e71.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4fe54f97208c1e71.fees.pass 5 94 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutY (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with xl := r5baaabaaaaaaaa.xl.mid r5baaabaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaba : Panel := {r5baaabaaaaaaaab with yr := r5baaabaaaaaaaab.yl.mid r5baaabaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaabaa : Panel := {r5baaabaaaaaaaaba with xr := r5baaabaaaaaaaaba.xl.mid r5baaabaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaabaaa : Panel := {r5baaabaaaaaaaabaa with yr := r5baaabaaaaaaaabaa.yl.mid r5baaabaaaaaaaabaa.yr}
noncomputable def r5baaabaaaaaaaabaaaa : Panel := {r5baaabaaaaaaaabaaa with xr := r5baaabaaaaaaaabaaa.xl.mid r5baaabaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaabaaaaa : Panel := {r5baaabaaaaaaaabaaaa with yr := r5baaabaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S55b9307f2eb68d0c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S55b9307f2eb68d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55b9307f2eb68d0c.valid
theorem cents5baaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S55b9307f2eb68d0c.fees.pass 5 94 (select hg5baaabaaaaaaaabaaaaa hw) (select vg5baaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaaa hg5baaabaaaaaaaabaaaaa vg5baaabaaaaaaaabaaaaa cents5baaabaaaaaaaabaaaaa
noncomputable def r5baaabaaaaaaaabaaaab : Panel := {r5baaabaaaaaaaabaaaa with yl := r5baaabaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S2348fc0e18a56de9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S2348fc0e18a56de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2348fc0e18a56de9.valid
theorem cents5baaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S2348fc0e18a56de9.fees.pass 5 94 (select hg5baaabaaaaaaaabaaaab hw) (select vg5baaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaab hg5baaabaaaaaaaabaaaab vg5baaabaaaaaaaabaaaab cents5baaabaaaaaaaabaaaab
theorem g5baaabaaaaaaaabaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaaa := cutY (region := r5baaabaaaaaaaabaaaa) g5baaabaaaaaaaabaaaaa g5baaabaaaaaaaabaaaab
noncomputable def r5baaabaaaaaaaabaaab : Panel := {r5baaabaaaaaaaabaaa with xl := r5baaabaaaaaaaabaaa.xl.mid r5baaabaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaabaaaba : Panel := {r5baaabaaaaaaaabaaab with yr := r5baaabaaaaaaaabaaab.yl.mid r5baaabaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S287a92c44ca0565e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S287a92c44ca0565e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S287a92c44ca0565e.valid
theorem cents5baaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S287a92c44ca0565e.fees.pass 5 94 (select hg5baaabaaaaaaaabaaaba hw) (select vg5baaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaba hg5baaabaaaaaaaabaaaba vg5baaabaaaaaaaabaaaba cents5baaabaaaaaaaabaaaba
noncomputable def r5baaabaaaaaaaabaaabb : Panel := {r5baaabaaaaaaaabaaab with yl := r5baaabaaaaaaaabaaab.yl.mid r5baaabaaaaaaaabaaab.yr}
noncomputable def r5baaabaaaaaaaabaaabba : Panel := {r5baaabaaaaaaaabaaabb with xr := r5baaabaaaaaaaabaaabb.xl.mid r5baaabaaaaaaaabaaabb.xr}
noncomputable def hg5baaabaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5baaabaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S8638b9bad311502c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaabba = true := by rw [panel_eq (a := r5baaabaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S8638b9bad311502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8638b9bad311502c.valid
theorem cents5baaabaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S8638b9bad311502c.fees.pass 5 94 (select hg5baaabaaaaaaaabaaabba hw) (select vg5baaabaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaabba hg5baaabaaaaaaaabaaabba vg5baaabaaaaaaaabaaabba cents5baaabaaaaaaaabaaabba
noncomputable def r5baaabaaaaaaaabaaabbb : Panel := {r5baaabaaaaaaaabaaabb with xl := r5baaabaaaaaaaabaaabb.xl.mid r5baaabaaaaaaaabaaabb.xr}
noncomputable def r5baaabaaaaaaaabaaabbba : Panel := {r5baaabaaaaaaaabaaabbb with yr := r5baaabaaaaaaaabaaabbb.yl.mid r5baaabaaaaaaaabaaabbb.yr}
noncomputable def r5baaabaaaaaaaabaaabbbaa : Panel := {r5baaabaaaaaaaabaaabbba with xr := r5baaabaaaaaaaabaaabbba.xl.mid r5baaabaaaaaaaabaaabbba.xr}
noncomputable def hg5baaabaaaaaaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5baaabaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.Sb790534e0698f894.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5baaabaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb790534e0698f894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb790534e0698f894.valid
theorem cents5baaabaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.Sb790534e0698f894.fees.pass 5 94 (select hg5baaabaaaaaaaabaaabbbaa hw) (select vg5baaabaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaabbbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaabbbaa hg5baaabaaaaaaaabaaabbbaa vg5baaabaaaaaaaabaaabbbaa cents5baaabaaaaaaaabaaabbbaa
noncomputable def r5baaabaaaaaaaabaaabbbab : Panel := {r5baaabaaaaaaaabaaabbba with xl := r5baaabaaaaaaaabaaabbba.xl.mid r5baaabaaaaaaaabaaabbba.xr}
noncomputable def r5baaabaaaaaaaabaaabbbaba : Panel := {r5baaabaaaaaaaabaaabbbab with yr := r5baaabaaaaaaaabaaabbbab.yl.mid r5baaabaaaaaaaabaaabbbab.yr}
noncomputable def hg5baaabaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sff55d1639386817f.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baaabaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sff55d1639386817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff55d1639386817f.valid
theorem cents5baaabaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sff55d1639386817f.fees.pass 5 94 (select hg5baaabaaaaaaaabaaabbbaba hw) (select vg5baaabaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaabbbaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaabbbaba hg5baaabaaaaaaaabaaabbbaba vg5baaabaaaaaaaabaaabbbaba cents5baaabaaaaaaaabaaabbbaba
noncomputable def r5baaabaaaaaaaabaaabbbabb : Panel := {r5baaabaaaaaaaabaaabbbab with yl := r5baaabaaaaaaaabaaabbbab.yl.mid r5baaabaaaaaaaabaaabbbab.yr}
noncomputable def hg5baaabaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baaabaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sedfe50b1fec252b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baaabaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sedfe50b1fec252b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedfe50b1fec252b2.valid
theorem cents5baaabaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sedfe50b1fec252b2.fees.pass 5 94 (select hg5baaabaaaaaaaabaaabbbabb hw) (select vg5baaabaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaabbbabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaabbbabb hg5baaabaaaaaaaabaaabbbabb vg5baaabaaaaaaaabaaabbbabb cents5baaabaaaaaaaabaaabbbabb
theorem g5baaabaaaaaaaabaaabbbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbab := cutY (region := r5baaabaaaaaaaabaaabbbab) g5baaabaaaaaaaabaaabbbaba g5baaabaaaaaaaabaaabbbabb
theorem g5baaabaaaaaaaabaaabbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabbba := cutX (region := r5baaabaaaaaaaabaaabbba) g5baaabaaaaaaaabaaabbbaa g5baaabaaaaaaaabaaabbbab
noncomputable def r5baaabaaaaaaaabaaabbbb : Panel := {r5baaabaaaaaaaabaaabbb with yl := r5baaabaaaaaaaabaaabbb.yl.mid r5baaabaaaaaaaabaaabbb.yr}
noncomputable def hg5baaabaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S787ac9b935c32c0a.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baaabaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S787ac9b935c32c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S787ac9b935c32c0a.valid
theorem cents5baaabaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S787ac9b935c32c0a.fees.pass 5 94 (select hg5baaabaaaaaaaabaaabbbb hw) (select vg5baaabaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaabbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaabbbb hg5baaabaaaaaaaabaaabbbb vg5baaabaaaaaaaabaaabbbb cents5baaabaaaaaaaabaaabbbb
theorem g5baaabaaaaaaaabaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabbb := cutY (region := r5baaabaaaaaaaabaaabbb) g5baaabaaaaaaaabaaabbba g5baaabaaaaaaaabaaabbbb
theorem g5baaabaaaaaaaabaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaabb := cutX (region := r5baaabaaaaaaaabaaabb) g5baaabaaaaaaaabaaabba g5baaabaaaaaaaabaaabbb
theorem g5baaabaaaaaaaabaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaab := cutY (region := r5baaabaaaaaaaabaaab) g5baaabaaaaaaaabaaaba g5baaabaaaaaaaabaaabb
theorem g5baaabaaaaaaaabaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaaa := cutX (region := r5baaabaaaaaaaabaaa) g5baaabaaaaaaaabaaaa g5baaabaaaaaaaabaaab
noncomputable def r5baaabaaaaaaaabaab : Panel := {r5baaabaaaaaaaabaa with yl := r5baaabaaaaaaaabaa.yl.mid r5baaabaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S74449fa4f606b096.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaab = true := by rw [panel_eq (a := r5baaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S74449fa4f606b096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74449fa4f606b096.valid
theorem cents5baaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S74449fa4f606b096.fees.pass 5 94 (select hg5baaabaaaaaaaabaab hw) (select vg5baaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaab hg5baaabaaaaaaaabaab vg5baaabaaaaaaaabaab cents5baaabaaaaaaaabaab
theorem g5baaabaaaaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabaa := cutY (region := r5baaabaaaaaaaabaa) g5baaabaaaaaaaabaaa g5baaabaaaaaaaabaab
noncomputable def r5baaabaaaaaaaabab : Panel := {r5baaabaaaaaaaaba with xl := r5baaabaaaaaaaaba.xl.mid r5baaabaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaababa : Panel := {r5baaabaaaaaaaabab with yr := r5baaabaaaaaaaabab.yl.mid r5baaabaaaaaaaabab.yr}
noncomputable def r5baaabaaaaaaaababaa : Panel := {r5baaabaaaaaaaababa with xr := r5baaabaaaaaaaababa.xl.mid r5baaabaaaaaaaababa.xr}
noncomputable def r5baaabaaaaaaaababaaa : Panel := {r5baaabaaaaaaaababaa with yr := r5baaabaaaaaaaababaa.yl.mid r5baaabaaaaaaaababaa.yr}
noncomputable def hg5baaabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa2ef2bb2e4df8f54.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5baaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa2ef2bb2e4df8f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2ef2bb2e4df8f54.valid
theorem cents5baaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa2ef2bb2e4df8f54.fees.pass 5 94 (select hg5baaabaaaaaaaababaaa hw) (select vg5baaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaaa hg5baaabaaaaaaaababaaa vg5baaabaaaaaaaababaaa cents5baaabaaaaaaaababaaa
noncomputable def r5baaabaaaaaaaababaab : Panel := {r5baaabaaaaaaaababaa with yl := r5baaabaaaaaaaababaa.yl.mid r5baaabaaaaaaaababaa.yr}
noncomputable def r5baaabaaaaaaaababaaba : Panel := {r5baaabaaaaaaaababaab with xr := r5baaabaaaaaaaababaab.xl.mid r5baaabaaaaaaaababaab.xr}
noncomputable def r5baaabaaaaaaaababaabaa : Panel := {r5baaabaaaaaaaababaaba with yr := r5baaabaaaaaaaababaaba.yl.mid r5baaabaaaaaaaababaaba.yr}
noncomputable def hg5baaabaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S6e5a5041aafe0b31.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaabaa = true := by rw [panel_eq (a := r5baaabaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S6e5a5041aafe0b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e5a5041aafe0b31.valid
theorem cents5baaabaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S6e5a5041aafe0b31.fees.pass 5 94 (select hg5baaabaaaaaaaababaabaa hw) (select vg5baaabaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaabaa hg5baaabaaaaaaaababaabaa vg5baaabaaaaaaaababaabaa cents5baaabaaaaaaaababaabaa
noncomputable def r5baaabaaaaaaaababaabab : Panel := {r5baaabaaaaaaaababaaba with yl := r5baaabaaaaaaaababaaba.yl.mid r5baaabaaaaaaaababaaba.yr}
noncomputable def hg5baaabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbaf208a332b871f4.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5baaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sbaf208a332b871f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaf208a332b871f4.valid
theorem cents5baaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbaf208a332b871f4.fees.pass 5 94 (select hg5baaabaaaaaaaababaabab hw) (select vg5baaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaabab hg5baaabaaaaaaaababaabab vg5baaabaaaaaaaababaabab cents5baaabaaaaaaaababaabab
theorem g5baaabaaaaaaaababaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaaba := cutY (region := r5baaabaaaaaaaababaaba) g5baaabaaaaaaaababaabaa g5baaabaaaaaaaababaabab
noncomputable def r5baaabaaaaaaaababaabb : Panel := {r5baaabaaaaaaaababaab with xl := r5baaabaaaaaaaababaab.xl.mid r5baaabaaaaaaaababaab.xr}
noncomputable def r5baaabaaaaaaaababaabba : Panel := {r5baaabaaaaaaaababaabb with yr := r5baaabaaaaaaaababaabb.yl.mid r5baaabaaaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S787d7261e893016b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaabba = true := by rw [panel_eq (a := r5baaabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S787d7261e893016b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S787d7261e893016b.valid
theorem cents5baaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S787d7261e893016b.fees.pass 5 94 (select hg5baaabaaaaaaaababaabba hw) (select vg5baaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaabba hg5baaabaaaaaaaababaabba vg5baaabaaaaaaaababaabba cents5baaabaaaaaaaababaabba
noncomputable def r5baaabaaaaaaaababaabbb : Panel := {r5baaabaaaaaaaababaabb with yl := r5baaabaaaaaaaababaabb.yl.mid r5baaabaaaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S25debacb905812c2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S25debacb905812c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25debacb905812c2.valid
theorem cents5baaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S25debacb905812c2.fees.pass 5 94 (select hg5baaabaaaaaaaababaabbb hw) (select vg5baaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaabbb hg5baaabaaaaaaaababaabbb vg5baaabaaaaaaaababaabbb cents5baaabaaaaaaaababaabbb
theorem g5baaabaaaaaaaababaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaabb := cutY (region := r5baaabaaaaaaaababaabb) g5baaabaaaaaaaababaabba g5baaabaaaaaaaababaabbb
theorem g5baaabaaaaaaaababaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaab := cutX (region := r5baaabaaaaaaaababaab) g5baaabaaaaaaaababaaba g5baaabaaaaaaaababaabb
theorem g5baaabaaaaaaaababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababaa := cutY (region := r5baaabaaaaaaaababaa) g5baaabaaaaaaaababaaa g5baaabaaaaaaaababaab
noncomputable def r5baaabaaaaaaaababab : Panel := {r5baaabaaaaaaaababa with xl := r5baaabaaaaaaaababa.xl.mid r5baaabaaaaaaaababa.xr}
noncomputable def r5baaabaaaaaaaabababa : Panel := {r5baaabaaaaaaaababab with yr := r5baaabaaaaaaaababab.yl.mid r5baaabaaaaaaaababab.yr}
noncomputable def hg5baaabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1aa358dfa62349ce.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababa = true := by rw [panel_eq (a := r5baaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1aa358dfa62349ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1aa358dfa62349ce.valid
theorem cents5baaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1aa358dfa62349ce.fees.pass 5 94 (select hg5baaabaaaaaaaabababa hw) (select vg5baaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababa hg5baaabaaaaaaaabababa vg5baaabaaaaaaaabababa cents5baaabaaaaaaaabababa
noncomputable def r5baaabaaaaaaaabababb : Panel := {r5baaabaaaaaaaababab with yl := r5baaabaaaaaaaababab.yl.mid r5baaabaaaaaaaababab.yr}
noncomputable def r5baaabaaaaaaaabababba : Panel := {r5baaabaaaaaaaabababb with xr := r5baaabaaaaaaaabababb.xl.mid r5baaabaaaaaaaabababb.xr}
noncomputable def r5baaabaaaaaaaabababbaa : Panel := {r5baaabaaaaaaaabababba with yr := r5baaabaaaaaaaabababba.yl.mid r5baaabaaaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sfc7785bead24662e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sfc7785bead24662e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc7785bead24662e.valid
theorem cents5baaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sfc7785bead24662e.fees.pass 5 94 (select hg5baaabaaaaaaaabababbaa hw) (select vg5baaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababbaa hg5baaabaaaaaaaabababbaa vg5baaabaaaaaaaabababbaa cents5baaabaaaaaaaabababbaa
noncomputable def r5baaabaaaaaaaabababbab : Panel := {r5baaabaaaaaaaabababba with yl := r5baaabaaaaaaaabababba.yl.mid r5baaabaaaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S35ce4cda9fc3fab0.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5baaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S35ce4cda9fc3fab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35ce4cda9fc3fab0.valid
theorem cents5baaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S35ce4cda9fc3fab0.fees.pass 5 94 (select hg5baaabaaaaaaaabababbab hw) (select vg5baaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababbab hg5baaabaaaaaaaabababbab vg5baaabaaaaaaaabababbab cents5baaabaaaaaaaabababbab
theorem g5baaabaaaaaaaabababba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabababba := cutY (region := r5baaabaaaaaaaabababba) g5baaabaaaaaaaabababbaa g5baaabaaaaaaaabababbab
noncomputable def r5baaabaaaaaaaabababbb : Panel := {r5baaabaaaaaaaabababb with xl := r5baaabaaaaaaaabababb.xl.mid r5baaabaaaaaaaabababb.xr}
noncomputable def r5baaabaaaaaaaabababbba : Panel := {r5baaabaaaaaaaabababbb with yr := r5baaabaaaaaaaabababbb.yl.mid r5baaabaaaaaaaabababbb.yr}
noncomputable def hg5baaabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3055727add8d533b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5baaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3055727add8d533b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3055727add8d533b.valid
theorem cents5baaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3055727add8d533b.fees.pass 5 94 (select hg5baaabaaaaaaaabababbba hw) (select vg5baaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababbba hg5baaabaaaaaaaabababbba vg5baaabaaaaaaaabababbba cents5baaabaaaaaaaabababbba
noncomputable def r5baaabaaaaaaaabababbbb : Panel := {r5baaabaaaaaaaabababbb with yl := r5baaabaaaaaaaabababbb.yl.mid r5baaabaaaaaaaabababbb.yr}
noncomputable def hg5baaabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb9c47d7237d47740.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5baaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sb9c47d7237d47740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9c47d7237d47740.valid
theorem cents5baaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb9c47d7237d47740.fees.pass 5 94 (select hg5baaabaaaaaaaabababbbb hw) (select vg5baaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabababbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabababbbb hg5baaabaaaaaaaabababbbb vg5baaabaaaaaaaabababbbb cents5baaabaaaaaaaabababbbb
theorem g5baaabaaaaaaaabababbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabababbb := cutY (region := r5baaabaaaaaaaabababbb) g5baaabaaaaaaaabababbba g5baaabaaaaaaaabababbbb
theorem g5baaabaaaaaaaabababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabababb := cutX (region := r5baaabaaaaaaaabababb) g5baaabaaaaaaaabababba g5baaabaaaaaaaabababbb
theorem g5baaabaaaaaaaababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababab := cutY (region := r5baaabaaaaaaaababab) g5baaabaaaaaaaabababa g5baaabaaaaaaaabababb
theorem g5baaabaaaaaaaababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababa := cutX (region := r5baaabaaaaaaaababa) g5baaabaaaaaaaababaa g5baaabaaaaaaaababab
noncomputable def r5baaabaaaaaaaababb : Panel := {r5baaabaaaaaaaabab with yl := r5baaabaaaaaaaabab.yl.mid r5baaabaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S53e2857e8a99f55d.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababb = true := by rw [panel_eq (a := r5baaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S53e2857e8a99f55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53e2857e8a99f55d.valid
theorem cents5baaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S53e2857e8a99f55d.fees.pass 5 94 (select hg5baaabaaaaaaaababb hw) (select vg5baaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababb hg5baaabaaaaaaaababb vg5baaabaaaaaaaababb cents5baaabaaaaaaaababb
theorem g5baaabaaaaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabab := cutY (region := r5baaabaaaaaaaabab) g5baaabaaaaaaaababa g5baaabaaaaaaaababb
theorem g5baaabaaaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaaba := cutX (region := r5baaabaaaaaaaaba) g5baaabaaaaaaaabaa g5baaabaaaaaaaabab
noncomputable def r5baaabaaaaaaaabb : Panel := {r5baaabaaaaaaaab with yl := r5baaabaaaaaaaab.yl.mid r5baaabaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sead90cddc78193c8.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sead90cddc78193c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sead90cddc78193c8.valid
theorem cents5baaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sead90cddc78193c8.fees.pass 5 94 (select hg5baaabaaaaaaaabb hw) (select vg5baaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabb hg5baaabaaaaaaaabb vg5baaabaaaaaaaabb cents5baaabaaaaaaaabb
theorem g5baaabaaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaab := cutY (region := r5baaabaaaaaaaab) g5baaabaaaaaaaaba g5baaabaaaaaaaabb
theorem g5baaabaaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaaa := cutX (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Cell19.CutGb.S7a93badac352f6b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := by rw [panel_eq (a := r5baaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7a93badac352f6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a93badac352f6b2.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Cell19.CutGb.S7a93badac352f6b2.fees.pass 5 94 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
#print axioms g5baaabaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
