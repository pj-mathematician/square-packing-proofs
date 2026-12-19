import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd767
import SqPack.T5.Cell19.CutGd768
import SqPack.T5.Cell19.CutGd769
import SqPack.T5.Cell19.CutGd770
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with xr := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Cell19.CutGd.Sa5987c55a8831582.fees.valid (3/8192) (7/16384) r5baababbabaa = true := by rw [panel_eq (a := r5baababbabaa) (b := SqPack.T5.Cell19.CutGd.Sa5987c55a8831582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5987c55a8831582.valid
theorem cents5baababbabaa : SqPack.T5.Cell19.CutGd.Sa5987c55a8831582.fees.pass 25 44 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 25 44 (3/8192) (7/16384) r5baababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def r5baababbababa : Panel := {r5baababbabab with xr := r5baababbabab.xl.mid r5baababbabab.xr}
noncomputable def r5baababbababaa : Panel := {r5baababbababa with yr := r5baababbababa.yl.mid r5baababbababa.yr}
noncomputable def r5baababbababaaa : Panel := {r5baababbababaa with xr := r5baababbababaa.xl.mid r5baababbababaa.xr}
noncomputable def r5baababbababaaaa : Panel := {r5baababbababaaa with yr := r5baababbababaaa.yl.mid r5baababbababaaa.yr}
noncomputable def hg5baababbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababaaaa : SqPack.T5.Cell19.CutGd.S1ca4bc31ee6e3cd3.fees.valid (3/8192) (7/16384) r5baababbababaaaa = true := by rw [panel_eq (a := r5baababbababaaaa) (b := SqPack.T5.Cell19.CutGd.S1ca4bc31ee6e3cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ca4bc31ee6e3cd3.valid
theorem cents5baababbababaaaa : SqPack.T5.Cell19.CutGd.S1ca4bc31ee6e3cd3.fees.pass 25 44 (select hg5baababbababaaaa hw) (select vg5baababbababaaaa vw) = true := by decide +kernel
theorem g5baababbababaaaa : At table 25 44 (3/8192) (7/16384) r5baababbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababaaaa hg5baababbababaaaa vg5baababbababaaaa cents5baababbababaaaa
noncomputable def r5baababbababaaab : Panel := {r5baababbababaaa with yl := r5baababbababaaa.yl.mid r5baababbababaaa.yr}
noncomputable def hg5baababbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababaaab : SqPack.T5.Cell19.CutGd.Sd60109f71e7d22a4.fees.valid (3/8192) (7/16384) r5baababbababaaab = true := by rw [panel_eq (a := r5baababbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd60109f71e7d22a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd60109f71e7d22a4.valid
theorem cents5baababbababaaab : SqPack.T5.Cell19.CutGd.Sd60109f71e7d22a4.fees.pass 25 44 (select hg5baababbababaaab hw) (select vg5baababbababaaab vw) = true := by decide +kernel
theorem g5baababbababaaab : At table 25 44 (3/8192) (7/16384) r5baababbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababaaab hg5baababbababaaab vg5baababbababaaab cents5baababbababaaab
theorem g5baababbababaaa : At table 25 44 (3/8192) (7/16384) r5baababbababaaa := cutY (region := r5baababbababaaa) g5baababbababaaaa g5baababbababaaab
noncomputable def r5baababbababaab : Panel := {r5baababbababaa with xl := r5baababbababaa.xl.mid r5baababbababaa.xr}
noncomputable def r5baababbababaaba : Panel := {r5baababbababaab with yr := r5baababbababaab.yl.mid r5baababbababaab.yr}
noncomputable def hg5baababbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababaaba : SqPack.T5.Cell19.CutGd.S12eb6fe7c987347a.fees.valid (3/8192) (7/16384) r5baababbababaaba = true := by rw [panel_eq (a := r5baababbababaaba) (b := SqPack.T5.Cell19.CutGd.S12eb6fe7c987347a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12eb6fe7c987347a.valid
theorem cents5baababbababaaba : SqPack.T5.Cell19.CutGd.S12eb6fe7c987347a.fees.pass 25 44 (select hg5baababbababaaba hw) (select vg5baababbababaaba vw) = true := by decide +kernel
theorem g5baababbababaaba : At table 25 44 (3/8192) (7/16384) r5baababbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababaaba hg5baababbababaaba vg5baababbababaaba cents5baababbababaaba
noncomputable def r5baababbababaabb : Panel := {r5baababbababaab with yl := r5baababbababaab.yl.mid r5baababbababaab.yr}
noncomputable def hg5baababbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababaabb : SqPack.T5.Cell19.CutGd.Sd74ed65a32d5a35f.fees.valid (3/8192) (7/16384) r5baababbababaabb = true := by rw [panel_eq (a := r5baababbababaabb) (b := SqPack.T5.Cell19.CutGd.Sd74ed65a32d5a35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd74ed65a32d5a35f.valid
theorem cents5baababbababaabb : SqPack.T5.Cell19.CutGd.Sd74ed65a32d5a35f.fees.pass 25 44 (select hg5baababbababaabb hw) (select vg5baababbababaabb vw) = true := by decide +kernel
theorem g5baababbababaabb : At table 25 44 (3/8192) (7/16384) r5baababbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababaabb hg5baababbababaabb vg5baababbababaabb cents5baababbababaabb
theorem g5baababbababaab : At table 25 44 (3/8192) (7/16384) r5baababbababaab := cutY (region := r5baababbababaab) g5baababbababaaba g5baababbababaabb
theorem g5baababbababaa : At table 25 44 (3/8192) (7/16384) r5baababbababaa := cutX (region := r5baababbababaa) g5baababbababaaa g5baababbababaab
noncomputable def r5baababbababab : Panel := {r5baababbababa with yl := r5baababbababa.yl.mid r5baababbababa.yr}
noncomputable def hg5baababbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababab : SqPack.T5.Cell19.CutGd.S29be64abfd551a32.fees.valid (3/8192) (7/16384) r5baababbababab = true := by rw [panel_eq (a := r5baababbababab) (b := SqPack.T5.Cell19.CutGd.S29be64abfd551a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29be64abfd551a32.valid
theorem cents5baababbababab : SqPack.T5.Cell19.CutGd.S29be64abfd551a32.fees.pass 25 44 (select hg5baababbababab hw) (select vg5baababbababab vw) = true := by decide +kernel
theorem g5baababbababab : At table 25 44 (3/8192) (7/16384) r5baababbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababab hg5baababbababab vg5baababbababab cents5baababbababab
theorem g5baababbababa : At table 25 44 (3/8192) (7/16384) r5baababbababa := cutY (region := r5baababbababa) g5baababbababaa g5baababbababab
noncomputable def r5baababbababb : Panel := {r5baababbabab with xl := r5baababbabab.xl.mid r5baababbabab.xr}
noncomputable def r5baababbababba : Panel := {r5baababbababb with yr := r5baababbababb.yl.mid r5baababbababb.yr}
noncomputable def r5baababbababbaa : Panel := {r5baababbababba with xr := r5baababbababba.xl.mid r5baababbababba.xr}
noncomputable def r5baababbababbaaa : Panel := {r5baababbababbaa with yr := r5baababbababbaa.yl.mid r5baababbababbaa.yr}
noncomputable def hg5baababbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbaaa : SqPack.T5.Cell19.CutGd.Sd993060f926519cd.fees.valid (3/8192) (7/16384) r5baababbababbaaa = true := by rw [panel_eq (a := r5baababbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd993060f926519cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd993060f926519cd.valid
theorem cents5baababbababbaaa : SqPack.T5.Cell19.CutGd.Sd993060f926519cd.fees.pass 25 44 (select hg5baababbababbaaa hw) (select vg5baababbababbaaa vw) = true := by decide +kernel
theorem g5baababbababbaaa : At table 25 44 (3/8192) (7/16384) r5baababbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbaaa hg5baababbababbaaa vg5baababbababbaaa cents5baababbababbaaa
noncomputable def r5baababbababbaab : Panel := {r5baababbababbaa with yl := r5baababbababbaa.yl.mid r5baababbababbaa.yr}
noncomputable def r5baababbababbaaba : Panel := {r5baababbababbaab with xr := r5baababbababbaab.xl.mid r5baababbababbaab.xr}
noncomputable def r5baababbababbaabaa : Panel := {r5baababbababbaaba with yr := r5baababbababbaaba.yl.mid r5baababbababbaaba.yr}
noncomputable def hg5baababbababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbaabaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbaabaa : SqPack.T5.Cell19.CutGd.Saccf112b90680e02.fees.valid (3/8192) (7/16384) r5baababbababbaabaa = true := by rw [panel_eq (a := r5baababbababbaabaa) (b := SqPack.T5.Cell19.CutGd.Saccf112b90680e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saccf112b90680e02.valid
theorem cents5baababbababbaabaa : SqPack.T5.Cell19.CutGd.Saccf112b90680e02.fees.pass 25 44 (select hg5baababbababbaabaa hw) (select vg5baababbababbaabaa vw) = true := by decide +kernel
theorem g5baababbababbaabaa : At table 25 44 (3/8192) (7/16384) r5baababbababbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbaabaa hg5baababbababbaabaa vg5baababbababbaabaa cents5baababbababbaabaa
noncomputable def r5baababbababbaabab : Panel := {r5baababbababbaaba with yl := r5baababbababbaaba.yl.mid r5baababbababbaaba.yr}
noncomputable def hg5baababbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbaabab : SqPack.T5.Cell19.CutGd.S63752c93a729d2f9.fees.valid (3/8192) (7/16384) r5baababbababbaabab = true := by rw [panel_eq (a := r5baababbababbaabab) (b := SqPack.T5.Cell19.CutGd.S63752c93a729d2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63752c93a729d2f9.valid
theorem cents5baababbababbaabab : SqPack.T5.Cell19.CutGd.S63752c93a729d2f9.fees.pass 25 44 (select hg5baababbababbaabab hw) (select vg5baababbababbaabab vw) = true := by decide +kernel
theorem g5baababbababbaabab : At table 25 44 (3/8192) (7/16384) r5baababbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbaabab hg5baababbababbaabab vg5baababbababbaabab cents5baababbababbaabab
theorem g5baababbababbaaba : At table 25 44 (3/8192) (7/16384) r5baababbababbaaba := cutY (region := r5baababbababbaaba) g5baababbababbaabaa g5baababbababbaabab
noncomputable def r5baababbababbaabb : Panel := {r5baababbababbaab with xl := r5baababbababbaab.xl.mid r5baababbababbaab.xr}
noncomputable def r5baababbababbaabba : Panel := {r5baababbababbaabb with yr := r5baababbababbaabb.yl.mid r5baababbababbaabb.yr}
noncomputable def hg5baababbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbaabba : SqPack.T5.Cell19.CutGd.Sab92c4bc56672030.fees.valid (3/8192) (7/16384) r5baababbababbaabba = true := by rw [panel_eq (a := r5baababbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sab92c4bc56672030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab92c4bc56672030.valid
theorem cents5baababbababbaabba : SqPack.T5.Cell19.CutGd.Sab92c4bc56672030.fees.pass 25 44 (select hg5baababbababbaabba hw) (select vg5baababbababbaabba vw) = true := by decide +kernel
theorem g5baababbababbaabba : At table 25 44 (3/8192) (7/16384) r5baababbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbaabba hg5baababbababbaabba vg5baababbababbaabba cents5baababbababbaabba
noncomputable def r5baababbababbaabbb : Panel := {r5baababbababbaabb with yl := r5baababbababbaabb.yl.mid r5baababbababbaabb.yr}
noncomputable def hg5baababbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbaabbb : SqPack.T5.Cell19.CutGd.S809b712c15b1133b.fees.valid (3/8192) (7/16384) r5baababbababbaabbb = true := by rw [panel_eq (a := r5baababbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S809b712c15b1133b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S809b712c15b1133b.valid
theorem cents5baababbababbaabbb : SqPack.T5.Cell19.CutGd.S809b712c15b1133b.fees.pass 25 44 (select hg5baababbababbaabbb hw) (select vg5baababbababbaabbb vw) = true := by decide +kernel
theorem g5baababbababbaabbb : At table 25 44 (3/8192) (7/16384) r5baababbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbaabbb hg5baababbababbaabbb vg5baababbababbaabbb cents5baababbababbaabbb
theorem g5baababbababbaabb : At table 25 44 (3/8192) (7/16384) r5baababbababbaabb := cutY (region := r5baababbababbaabb) g5baababbababbaabba g5baababbababbaabbb
theorem g5baababbababbaab : At table 25 44 (3/8192) (7/16384) r5baababbababbaab := cutX (region := r5baababbababbaab) g5baababbababbaaba g5baababbababbaabb
theorem g5baababbababbaa : At table 25 44 (3/8192) (7/16384) r5baababbababbaa := cutY (region := r5baababbababbaa) g5baababbababbaaa g5baababbababbaab
noncomputable def r5baababbababbab : Panel := {r5baababbababba with xl := r5baababbababba.xl.mid r5baababbababba.xr}
noncomputable def r5baababbababbaba : Panel := {r5baababbababbab with yr := r5baababbababbab.yl.mid r5baababbababbab.yr}
noncomputable def hg5baababbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbaba : SqPack.T5.Cell19.CutGd.S108dd6720db0d9de.fees.valid (3/8192) (7/16384) r5baababbababbaba = true := by rw [panel_eq (a := r5baababbababbaba) (b := SqPack.T5.Cell19.CutGd.S108dd6720db0d9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S108dd6720db0d9de.valid
theorem cents5baababbababbaba : SqPack.T5.Cell19.CutGd.S108dd6720db0d9de.fees.pass 25 44 (select hg5baababbababbaba hw) (select vg5baababbababbaba vw) = true := by decide +kernel
theorem g5baababbababbaba : At table 25 44 (3/8192) (7/16384) r5baababbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbaba hg5baababbababbaba vg5baababbababbaba cents5baababbababbaba
noncomputable def r5baababbababbabb : Panel := {r5baababbababbab with yl := r5baababbababbab.yl.mid r5baababbababbab.yr}
noncomputable def r5baababbababbabba : Panel := {r5baababbababbabb with xr := r5baababbababbabb.xl.mid r5baababbababbabb.xr}
noncomputable def r5baababbababbabbaa : Panel := {r5baababbababbabba with yr := r5baababbababbabba.yl.mid r5baababbababbabba.yr}
noncomputable def hg5baababbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbabbaa : SqPack.T5.Cell19.CutGd.S6a75312e53a9c3ab.fees.valid (3/8192) (7/16384) r5baababbababbabbaa = true := by rw [panel_eq (a := r5baababbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S6a75312e53a9c3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a75312e53a9c3ab.valid
theorem cents5baababbababbabbaa : SqPack.T5.Cell19.CutGd.S6a75312e53a9c3ab.fees.pass 25 44 (select hg5baababbababbabbaa hw) (select vg5baababbababbabbaa vw) = true := by decide +kernel
theorem g5baababbababbabbaa : At table 25 44 (3/8192) (7/16384) r5baababbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbabbaa hg5baababbababbabbaa vg5baababbababbabbaa cents5baababbababbabbaa
noncomputable def r5baababbababbabbab : Panel := {r5baababbababbabba with yl := r5baababbababbabba.yl.mid r5baababbababbabba.yr}
noncomputable def hg5baababbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbabbab : SqPack.T5.Cell19.CutGd.S5536f77552494c80.fees.valid (3/8192) (7/16384) r5baababbababbabbab = true := by rw [panel_eq (a := r5baababbababbabbab) (b := SqPack.T5.Cell19.CutGd.S5536f77552494c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5536f77552494c80.valid
theorem cents5baababbababbabbab : SqPack.T5.Cell19.CutGd.S5536f77552494c80.fees.pass 25 44 (select hg5baababbababbabbab hw) (select vg5baababbababbabbab vw) = true := by decide +kernel
theorem g5baababbababbabbab : At table 25 44 (3/8192) (7/16384) r5baababbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbabbab hg5baababbababbabbab vg5baababbababbabbab cents5baababbababbabbab
theorem g5baababbababbabba : At table 25 44 (3/8192) (7/16384) r5baababbababbabba := cutY (region := r5baababbababbabba) g5baababbababbabbaa g5baababbababbabbab
noncomputable def r5baababbababbabbb : Panel := {r5baababbababbabb with xl := r5baababbababbabb.xl.mid r5baababbababbabb.xr}
noncomputable def r5baababbababbabbba : Panel := {r5baababbababbabbb with yr := r5baababbababbabbb.yl.mid r5baababbababbabbb.yr}
noncomputable def hg5baababbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbabbba : SqPack.T5.Cell19.CutGd.S01017cd517425d7b.fees.valid (3/8192) (7/16384) r5baababbababbabbba = true := by rw [panel_eq (a := r5baababbababbabbba) (b := SqPack.T5.Cell19.CutGd.S01017cd517425d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01017cd517425d7b.valid
theorem cents5baababbababbabbba : SqPack.T5.Cell19.CutGd.S01017cd517425d7b.fees.pass 25 44 (select hg5baababbababbabbba hw) (select vg5baababbababbabbba vw) = true := by decide +kernel
theorem g5baababbababbabbba : At table 25 44 (3/8192) (7/16384) r5baababbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbabbba hg5baababbababbabbba vg5baababbababbabbba cents5baababbababbabbba
noncomputable def r5baababbababbabbbb : Panel := {r5baababbababbabbb with yl := r5baababbababbabbb.yl.mid r5baababbababbabbb.yr}
noncomputable def hg5baababbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbabbbb : SqPack.T5.Cell19.CutGd.S15c530d456be2f58.fees.valid (3/8192) (7/16384) r5baababbababbabbbb = true := by rw [panel_eq (a := r5baababbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S15c530d456be2f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15c530d456be2f58.valid
theorem cents5baababbababbabbbb : SqPack.T5.Cell19.CutGd.S15c530d456be2f58.fees.pass 25 44 (select hg5baababbababbabbbb hw) (select vg5baababbababbabbbb vw) = true := by decide +kernel
theorem g5baababbababbabbbb : At table 25 44 (3/8192) (7/16384) r5baababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbabbbb hg5baababbababbabbbb vg5baababbababbabbbb cents5baababbababbabbbb
theorem g5baababbababbabbb : At table 25 44 (3/8192) (7/16384) r5baababbababbabbb := cutY (region := r5baababbababbabbb) g5baababbababbabbba g5baababbababbabbbb
theorem g5baababbababbabb : At table 25 44 (3/8192) (7/16384) r5baababbababbabb := cutX (region := r5baababbababbabb) g5baababbababbabba g5baababbababbabbb
theorem g5baababbababbab : At table 25 44 (3/8192) (7/16384) r5baababbababbab := cutY (region := r5baababbababbab) g5baababbababbaba g5baababbababbabb
theorem g5baababbababba : At table 25 44 (3/8192) (7/16384) r5baababbababba := cutX (region := r5baababbababba) g5baababbababbaa g5baababbababbab
noncomputable def r5baababbababbb : Panel := {r5baababbababb with yl := r5baababbababb.yl.mid r5baababbababb.yr}
noncomputable def hg5baababbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbb : SqPack.T5.Cell19.CutGd.Sc3e9e8c87b832032.fees.valid (3/8192) (7/16384) r5baababbababbb = true := by rw [panel_eq (a := r5baababbababbb) (b := SqPack.T5.Cell19.CutGd.Sc3e9e8c87b832032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e9e8c87b832032.valid
theorem cents5baababbababbb : SqPack.T5.Cell19.CutGd.Sc3e9e8c87b832032.fees.pass 25 44 (select hg5baababbababbb hw) (select vg5baababbababbb vw) = true := by decide +kernel
theorem g5baababbababbb : At table 25 44 (3/8192) (7/16384) r5baababbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbb hg5baababbababbb vg5baababbababbb cents5baababbababbb
theorem g5baababbababb : At table 25 44 (3/8192) (7/16384) r5baababbababb := cutY (region := r5baababbababb) g5baababbababba g5baababbababbb
theorem g5baababbabab : At table 25 44 (3/8192) (7/16384) r5baababbabab := cutX (region := r5baababbabab) g5baababbababa g5baababbababb
theorem g5baababbaba : At table 25 44 (3/8192) (7/16384) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with xl := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabba : Panel := {r5baababbabb with yr := r5baababbabb.yl.mid r5baababbabb.yr}
noncomputable def hg5baababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabba : SqPack.T5.Cell19.CutGd.S9d948ea5f080295a.fees.valid (3/8192) (7/16384) r5baababbabba = true := by rw [panel_eq (a := r5baababbabba) (b := SqPack.T5.Cell19.CutGd.S9d948ea5f080295a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d948ea5f080295a.valid
theorem cents5baababbabba : SqPack.T5.Cell19.CutGd.S9d948ea5f080295a.fees.pass 25 44 (select hg5baababbabba hw) (select vg5baababbabba vw) = true := by decide +kernel
theorem g5baababbabba : At table 25 44 (3/8192) (7/16384) r5baababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabba hg5baababbabba vg5baababbabba cents5baababbabba
noncomputable def r5baababbabbb : Panel := {r5baababbabb with yl := r5baababbabb.yl.mid r5baababbabb.yr}
noncomputable def r5baababbabbba : Panel := {r5baababbabbb with xr := r5baababbabbb.xl.mid r5baababbabbb.xr}
noncomputable def r5baababbabbbaa : Panel := {r5baababbabbba with yr := r5baababbabbba.yl.mid r5baababbabbba.yr}
noncomputable def r5baababbabbbaaa : Panel := {r5baababbabbbaa with xr := r5baababbabbbaa.xl.mid r5baababbabbbaa.xr}
noncomputable def r5baababbabbbaaaa : Panel := {r5baababbabbbaaa with yr := r5baababbabbbaaa.yl.mid r5baababbabbbaaa.yr}
noncomputable def hg5baababbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbaaaa : SqPack.T5.Cell19.CutGd.Sfedf2aa5f649d6a3.fees.valid (3/8192) (7/16384) r5baababbabbbaaaa = true := by rw [panel_eq (a := r5baababbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sfedf2aa5f649d6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfedf2aa5f649d6a3.valid
theorem cents5baababbabbbaaaa : SqPack.T5.Cell19.CutGd.Sfedf2aa5f649d6a3.fees.pass 25 44 (select hg5baababbabbbaaaa hw) (select vg5baababbabbbaaaa vw) = true := by decide +kernel
theorem g5baababbabbbaaaa : At table 25 44 (3/8192) (7/16384) r5baababbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbaaaa hg5baababbabbbaaaa vg5baababbabbbaaaa cents5baababbabbbaaaa
noncomputable def r5baababbabbbaaab : Panel := {r5baababbabbbaaa with yl := r5baababbabbbaaa.yl.mid r5baababbabbbaaa.yr}
noncomputable def r5baababbabbbaaaba : Panel := {r5baababbabbbaaab with xr := r5baababbabbbaaab.xl.mid r5baababbabbbaaab.xr}
noncomputable def r5baababbabbbaaabaa : Panel := {r5baababbabbbaaaba with yr := r5baababbabbbaaaba.yl.mid r5baababbabbbaaaba.yr}
noncomputable def hg5baababbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbaaabaa : SqPack.T5.Cell19.CutGd.S1b1d08c682648560.fees.valid (3/8192) (7/16384) r5baababbabbbaaabaa = true := by rw [panel_eq (a := r5baababbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S1b1d08c682648560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1d08c682648560.valid
theorem cents5baababbabbbaaabaa : SqPack.T5.Cell19.CutGd.S1b1d08c682648560.fees.pass 25 44 (select hg5baababbabbbaaabaa hw) (select vg5baababbabbbaaabaa vw) = true := by decide +kernel
theorem g5baababbabbbaaabaa : At table 25 44 (3/8192) (7/16384) r5baababbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbaaabaa hg5baababbabbbaaabaa vg5baababbabbbaaabaa cents5baababbabbbaaabaa
noncomputable def r5baababbabbbaaabab : Panel := {r5baababbabbbaaaba with yl := r5baababbabbbaaaba.yl.mid r5baababbabbbaaaba.yr}
noncomputable def hg5baababbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbaaabab : SqPack.T5.Cell19.CutGd.S5ef29fb577cab632.fees.valid (3/8192) (7/16384) r5baababbabbbaaabab = true := by rw [panel_eq (a := r5baababbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S5ef29fb577cab632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ef29fb577cab632.valid
theorem cents5baababbabbbaaabab : SqPack.T5.Cell19.CutGd.S5ef29fb577cab632.fees.pass 25 44 (select hg5baababbabbbaaabab hw) (select vg5baababbabbbaaabab vw) = true := by decide +kernel
theorem g5baababbabbbaaabab : At table 25 44 (3/8192) (7/16384) r5baababbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbaaabab hg5baababbabbbaaabab vg5baababbabbbaaabab cents5baababbabbbaaabab
theorem g5baababbabbbaaaba : At table 25 44 (3/8192) (7/16384) r5baababbabbbaaaba := cutY (region := r5baababbabbbaaaba) g5baababbabbbaaabaa g5baababbabbbaaabab
noncomputable def r5baababbabbbaaabb : Panel := {r5baababbabbbaaab with xl := r5baababbabbbaaab.xl.mid r5baababbabbbaaab.xr}
noncomputable def hg5baababbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbaaabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbaaabb : SqPack.T5.Cell19.CutGd.S368e9998aeba79f9.fees.valid (3/8192) (7/16384) r5baababbabbbaaabb = true := by rw [panel_eq (a := r5baababbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S368e9998aeba79f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S368e9998aeba79f9.valid
theorem cents5baababbabbbaaabb : SqPack.T5.Cell19.CutGd.S368e9998aeba79f9.fees.pass 25 44 (select hg5baababbabbbaaabb hw) (select vg5baababbabbbaaabb vw) = true := by decide +kernel
theorem g5baababbabbbaaabb : At table 25 44 (3/8192) (7/16384) r5baababbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbaaabb hg5baababbabbbaaabb vg5baababbabbbaaabb cents5baababbabbbaaabb
theorem g5baababbabbbaaab : At table 25 44 (3/8192) (7/16384) r5baababbabbbaaab := cutX (region := r5baababbabbbaaab) g5baababbabbbaaaba g5baababbabbbaaabb
theorem g5baababbabbbaaa : At table 25 44 (3/8192) (7/16384) r5baababbabbbaaa := cutY (region := r5baababbabbbaaa) g5baababbabbbaaaa g5baababbabbbaaab
noncomputable def r5baababbabbbaab : Panel := {r5baababbabbbaa with xl := r5baababbabbbaa.xl.mid r5baababbabbbaa.xr}
noncomputable def hg5baababbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbaab : SqPack.T5.Cell19.CutGd.Sf276065f85da3d43.fees.valid (3/8192) (7/16384) r5baababbabbbaab = true := by rw [panel_eq (a := r5baababbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sf276065f85da3d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf276065f85da3d43.valid
theorem cents5baababbabbbaab : SqPack.T5.Cell19.CutGd.Sf276065f85da3d43.fees.pass 25 44 (select hg5baababbabbbaab hw) (select vg5baababbabbbaab vw) = true := by decide +kernel
theorem g5baababbabbbaab : At table 25 44 (3/8192) (7/16384) r5baababbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbaab hg5baababbabbbaab vg5baababbabbbaab cents5baababbabbbaab
theorem g5baababbabbbaa : At table 25 44 (3/8192) (7/16384) r5baababbabbbaa := cutX (region := r5baababbabbbaa) g5baababbabbbaaa g5baababbabbbaab
noncomputable def r5baababbabbbab : Panel := {r5baababbabbba with yl := r5baababbabbba.yl.mid r5baababbabbba.yr}
noncomputable def hg5baababbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbab : SqPack.T5.Cell19.CutGd.S20b03b52d10b40b4.fees.valid (3/8192) (7/16384) r5baababbabbbab = true := by rw [panel_eq (a := r5baababbabbbab) (b := SqPack.T5.Cell19.CutGd.S20b03b52d10b40b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20b03b52d10b40b4.valid
theorem cents5baababbabbbab : SqPack.T5.Cell19.CutGd.S20b03b52d10b40b4.fees.pass 25 44 (select hg5baababbabbbab hw) (select vg5baababbabbbab vw) = true := by decide +kernel
theorem g5baababbabbbab : At table 25 44 (3/8192) (7/16384) r5baababbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbab hg5baababbabbbab vg5baababbabbbab cents5baababbabbbab
theorem g5baababbabbba : At table 25 44 (3/8192) (7/16384) r5baababbabbba := cutY (region := r5baababbabbba) g5baababbabbbaa g5baababbabbbab
noncomputable def r5baababbabbbb : Panel := {r5baababbabbb with xl := r5baababbabbb.xl.mid r5baababbabbb.xr}
noncomputable def r5baababbabbbba : Panel := {r5baababbabbbb with yr := r5baababbabbbb.yl.mid r5baababbabbbb.yr}
noncomputable def hg5baababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbba : SqPack.T5.Cell19.CutGd.Sef4532bb00297cc9.fees.valid (3/8192) (7/16384) r5baababbabbbba = true := by rw [panel_eq (a := r5baababbabbbba) (b := SqPack.T5.Cell19.CutGd.Sef4532bb00297cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef4532bb00297cc9.valid
theorem cents5baababbabbbba : SqPack.T5.Cell19.CutGd.Sef4532bb00297cc9.fees.pass 25 44 (select hg5baababbabbbba hw) (select vg5baababbabbbba vw) = true := by decide +kernel
theorem g5baababbabbbba : At table 25 44 (3/8192) (7/16384) r5baababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbba hg5baababbabbbba vg5baababbabbbba cents5baababbabbbba
noncomputable def r5baababbabbbbb : Panel := {r5baababbabbbb with yl := r5baababbabbbb.yl.mid r5baababbabbbb.yr}
noncomputable def r5baababbabbbbba : Panel := {r5baababbabbbbb with xr := r5baababbabbbbb.xl.mid r5baababbabbbbb.xr}
noncomputable def hg5baababbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbba : SqPack.T5.Cell19.CutGd.Se9d519f8e1ffc0fb.fees.valid (3/8192) (7/16384) r5baababbabbbbba = true := by rw [panel_eq (a := r5baababbabbbbba) (b := SqPack.T5.Cell19.CutGd.Se9d519f8e1ffc0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9d519f8e1ffc0fb.valid
theorem cents5baababbabbbbba : SqPack.T5.Cell19.CutGd.Se9d519f8e1ffc0fb.fees.pass 25 44 (select hg5baababbabbbbba hw) (select vg5baababbabbbbba vw) = true := by decide +kernel
theorem g5baababbabbbbba : At table 25 44 (3/8192) (7/16384) r5baababbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbba hg5baababbabbbbba vg5baababbabbbbba cents5baababbabbbbba
noncomputable def r5baababbabbbbbb : Panel := {r5baababbabbbbb with xl := r5baababbabbbbb.xl.mid r5baababbabbbbb.xr}
noncomputable def r5baababbabbbbbba : Panel := {r5baababbabbbbbb with yr := r5baababbabbbbbb.yl.mid r5baababbabbbbbb.yr}
noncomputable def r5baababbabbbbbbaa : Panel := {r5baababbabbbbbba with xr := r5baababbabbbbbba.xl.mid r5baababbabbbbbba.xr}
noncomputable def hg5baababbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sf1d9b0b78306e466.fees.valid (3/8192) (7/16384) r5baababbabbbbbbaa = true := by rw [panel_eq (a := r5baababbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf1d9b0b78306e466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1d9b0b78306e466.valid
theorem cents5baababbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sf1d9b0b78306e466.fees.pass 25 44 (select hg5baababbabbbbbbaa hw) (select vg5baababbabbbbbbaa vw) = true := by decide +kernel
theorem g5baababbabbbbbbaa : At table 25 44 (3/8192) (7/16384) r5baababbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbbaa hg5baababbabbbbbbaa vg5baababbabbbbbbaa cents5baababbabbbbbbaa
noncomputable def r5baababbabbbbbbab : Panel := {r5baababbabbbbbba with xl := r5baababbabbbbbba.xl.mid r5baababbabbbbbba.xr}
noncomputable def r5baababbabbbbbbaba : Panel := {r5baababbabbbbbbab with yr := r5baababbabbbbbbab.yl.mid r5baababbabbbbbbab.yr}
noncomputable def hg5baababbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sf13fd41edbe194f2.fees.valid (3/8192) (7/16384) r5baababbabbbbbbaba = true := by rw [panel_eq (a := r5baababbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf13fd41edbe194f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf13fd41edbe194f2.valid
theorem cents5baababbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sf13fd41edbe194f2.fees.pass 25 44 (select hg5baababbabbbbbbaba hw) (select vg5baababbabbbbbbaba vw) = true := by decide +kernel
theorem g5baababbabbbbbbaba : At table 25 44 (3/8192) (7/16384) r5baababbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbbaba hg5baababbabbbbbbaba vg5baababbabbbbbbaba cents5baababbabbbbbbaba
noncomputable def r5baababbabbbbbbabb : Panel := {r5baababbabbbbbbab with yl := r5baababbabbbbbbab.yl.mid r5baababbabbbbbbab.yr}
noncomputable def hg5baababbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbbabb : SqPack.T5.Cell19.CutGd.Se27693f8fce2288d.fees.valid (3/8192) (7/16384) r5baababbabbbbbbabb = true := by rw [panel_eq (a := r5baababbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se27693f8fce2288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se27693f8fce2288d.valid
theorem cents5baababbabbbbbbabb : SqPack.T5.Cell19.CutGd.Se27693f8fce2288d.fees.pass 25 44 (select hg5baababbabbbbbbabb hw) (select vg5baababbabbbbbbabb vw) = true := by decide +kernel
theorem g5baababbabbbbbbabb : At table 25 44 (3/8192) (7/16384) r5baababbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbbabb hg5baababbabbbbbbabb vg5baababbabbbbbbabb cents5baababbabbbbbbabb
theorem g5baababbabbbbbbab : At table 25 44 (3/8192) (7/16384) r5baababbabbbbbbab := cutY (region := r5baababbabbbbbbab) g5baababbabbbbbbaba g5baababbabbbbbbabb
theorem g5baababbabbbbbba : At table 25 44 (3/8192) (7/16384) r5baababbabbbbbba := cutX (region := r5baababbabbbbbba) g5baababbabbbbbbaa g5baababbabbbbbbab
noncomputable def r5baababbabbbbbbb : Panel := {r5baababbabbbbbb with yl := r5baababbabbbbbb.yl.mid r5baababbabbbbbb.yr}
noncomputable def hg5baababbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbbbb : SqPack.T5.Cell19.CutGd.S1fc9c55fe78f4c8a.fees.valid (3/8192) (7/16384) r5baababbabbbbbbb = true := by rw [panel_eq (a := r5baababbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S1fc9c55fe78f4c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fc9c55fe78f4c8a.valid
theorem cents5baababbabbbbbbb : SqPack.T5.Cell19.CutGd.S1fc9c55fe78f4c8a.fees.pass 25 44 (select hg5baababbabbbbbbb hw) (select vg5baababbabbbbbbb vw) = true := by decide +kernel
theorem g5baababbabbbbbbb : At table 25 44 (3/8192) (7/16384) r5baababbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbbbb hg5baababbabbbbbbb vg5baababbabbbbbbb cents5baababbabbbbbbb
theorem g5baababbabbbbbb : At table 25 44 (3/8192) (7/16384) r5baababbabbbbbb := cutY (region := r5baababbabbbbbb) g5baababbabbbbbba g5baababbabbbbbbb
theorem g5baababbabbbbb : At table 25 44 (3/8192) (7/16384) r5baababbabbbbb := cutX (region := r5baababbabbbbb) g5baababbabbbbba g5baababbabbbbbb
theorem g5baababbabbbb : At table 25 44 (3/8192) (7/16384) r5baababbabbbb := cutY (region := r5baababbabbbb) g5baababbabbbba g5baababbabbbbb
theorem g5baababbabbb : At table 25 44 (3/8192) (7/16384) r5baababbabbb := cutX (region := r5baababbabbb) g5baababbabbba g5baababbabbbb
theorem g5baababbabb : At table 25 44 (3/8192) (7/16384) r5baababbabb := cutY (region := r5baababbabb) g5baababbabba g5baababbabbb
theorem g5baababbab : At table 25 44 (3/8192) (7/16384) r5baababbab := cutX (region := r5baababbab) g5baababbaba g5baababbabb
#print axioms g5baababbab
end SqPack.T5.Cell19.Cut25N44B0
