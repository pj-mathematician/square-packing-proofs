import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf162
import SqPack.T5.Cell19.CutGf163
import SqPack.T5.Cell19.CutGf164
import SqPack.T5.Cell19.CutGf165
import SqPack.T5.Cell19.CutGf166
import SqPack.T5.Cell19.CutGf167
import SqPack.T5.Cell19.CutGf168
import SqPack.T5.Cell19.CutGf169
import SqPack.T5.Cell19.CutGf171
import SqPack.T5.Cell19.CutGf172
import SqPack.T5.Cell19.CutGf174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGf.Sa17e91e37ffc4d2b.fees.valid (1/32768) (1/16384) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGf.Sa17e91e37ffc4d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa17e91e37ffc4d2b.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGf.Sa17e91e37ffc4d2b.fees.pass 44 15 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 44 15 (1/32768) (1/16384) r7aabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with xr := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7aabaabaa : SqPack.T5.Cell19.CutGf.S77ce90ae321cccb8.fees.valid (1/32768) (1/16384) r7aabaabaa = true := by rw [panel_eq (a := r7aabaabaa) (b := SqPack.T5.Cell19.CutGf.S77ce90ae321cccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77ce90ae321cccb8.valid
theorem cents7aabaabaa : SqPack.T5.Cell19.CutGf.S77ce90ae321cccb8.fees.pass 44 15 (select hg7aabaabaa hw) (select vg7aabaabaa vw) = true := by decide +kernel
theorem g7aabaabaa : At table 44 15 (1/32768) (1/16384) r7aabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaa hg7aabaabaa vg7aabaabaa cents7aabaabaa
noncomputable def r7aabaabab : Panel := {r7aabaaba with xl := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7aabaabab : SqPack.T5.Cell19.CutGf.S682c02099030309c.fees.valid (1/32768) (1/16384) r7aabaabab = true := by rw [panel_eq (a := r7aabaabab) (b := SqPack.T5.Cell19.CutGf.S682c02099030309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S682c02099030309c.valid
theorem cents7aabaabab : SqPack.T5.Cell19.CutGf.S682c02099030309c.fees.pass 44 15 (select hg7aabaabab hw) (select vg7aabaabab vw) = true := by decide +kernel
theorem g7aabaabab : At table 44 15 (1/32768) (1/16384) r7aabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabab hg7aabaabab vg7aabaabab cents7aabaabab
theorem g7aabaaba : At table 44 15 (1/32768) (1/16384) r7aabaaba := cutX (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with xr := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def r7aabaabbaa : Panel := {r7aabaabba with yr := r7aabaabba.yl.mid r7aabaabba.yr}
noncomputable def r7aabaabbaaa : Panel := {r7aabaabbaa with xr := r7aabaabbaa.xl.mid r7aabaabbaa.xr}
noncomputable def hg7aabaabbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7aabaabbaaa : SqPack.T5.Cell19.CutGf.S583ad64c9b886fb0.fees.valid (1/32768) (1/16384) r7aabaabbaaa = true := by rw [panel_eq (a := r7aabaabbaaa) (b := SqPack.T5.Cell19.CutGf.S583ad64c9b886fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S583ad64c9b886fb0.valid
theorem cents7aabaabbaaa : SqPack.T5.Cell19.CutGf.S583ad64c9b886fb0.fees.pass 44 15 (select hg7aabaabbaaa hw) (select vg7aabaabbaaa vw) = true := by decide +kernel
theorem g7aabaabbaaa : At table 44 15 (1/32768) (1/16384) r7aabaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaaa hg7aabaabbaaa vg7aabaabbaaa cents7aabaabbaaa
noncomputable def r7aabaabbaab : Panel := {r7aabaabbaa with xl := r7aabaabbaa.xl.mid r7aabaabbaa.xr}
noncomputable def hg7aabaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabaabbaab : SqPack.T5.Cell19.CutGf.Sec4ade9caeb85d5b.fees.valid (1/32768) (1/16384) r7aabaabbaab = true := by rw [panel_eq (a := r7aabaabbaab) (b := SqPack.T5.Cell19.CutGf.Sec4ade9caeb85d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec4ade9caeb85d5b.valid
theorem cents7aabaabbaab : SqPack.T5.Cell19.CutGf.Sec4ade9caeb85d5b.fees.pass 44 15 (select hg7aabaabbaab hw) (select vg7aabaabbaab vw) = true := by decide +kernel
theorem g7aabaabbaab : At table 44 15 (1/32768) (1/16384) r7aabaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaab hg7aabaabbaab vg7aabaabbaab cents7aabaabbaab
theorem g7aabaabbaa : At table 44 15 (1/32768) (1/16384) r7aabaabbaa := cutX (region := r7aabaabbaa) g7aabaabbaaa g7aabaabbaab
noncomputable def r7aabaabbab : Panel := {r7aabaabba with yl := r7aabaabba.yl.mid r7aabaabba.yr}
noncomputable def r7aabaabbaba : Panel := {r7aabaabbab with xr := r7aabaabbab.xl.mid r7aabaabbab.xr}
noncomputable def hg7aabaabbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7aabaabbaba : SqPack.T5.Cell19.CutGf.Sd75cfd9d2a2ff38c.fees.valid (1/32768) (1/16384) r7aabaabbaba = true := by rw [panel_eq (a := r7aabaabbaba) (b := SqPack.T5.Cell19.CutGf.Sd75cfd9d2a2ff38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd75cfd9d2a2ff38c.valid
theorem cents7aabaabbaba : SqPack.T5.Cell19.CutGf.Sd75cfd9d2a2ff38c.fees.pass 44 15 (select hg7aabaabbaba hw) (select vg7aabaabbaba vw) = true := by decide +kernel
theorem g7aabaabbaba : At table 44 15 (1/32768) (1/16384) r7aabaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaba hg7aabaabbaba vg7aabaabbaba cents7aabaabbaba
noncomputable def r7aabaabbabb : Panel := {r7aabaabbab with xl := r7aabaabbab.xl.mid r7aabaabbab.xr}
noncomputable def hg7aabaabbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aabaabbabb : SqPack.T5.Cell19.CutGf.S68715e6053caa3fe.fees.valid (1/32768) (1/16384) r7aabaabbabb = true := by rw [panel_eq (a := r7aabaabbabb) (b := SqPack.T5.Cell19.CutGf.S68715e6053caa3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68715e6053caa3fe.valid
theorem cents7aabaabbabb : SqPack.T5.Cell19.CutGf.S68715e6053caa3fe.fees.pass 44 15 (select hg7aabaabbabb hw) (select vg7aabaabbabb vw) = true := by decide +kernel
theorem g7aabaabbabb : At table 44 15 (1/32768) (1/16384) r7aabaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbabb hg7aabaabbabb vg7aabaabbabb cents7aabaabbabb
theorem g7aabaabbab : At table 44 15 (1/32768) (1/16384) r7aabaabbab := cutX (region := r7aabaabbab) g7aabaabbaba g7aabaabbabb
theorem g7aabaabba : At table 44 15 (1/32768) (1/16384) r7aabaabba := cutY (region := r7aabaabba) g7aabaabbaa g7aabaabbab
noncomputable def r7aabaabbb : Panel := {r7aabaabb with xl := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def hg7aabaabbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabaabbb : SqPack.T5.Cell19.CutGf.S420b3beb34dfa7ab.fees.valid (1/32768) (1/16384) r7aabaabbb = true := by rw [panel_eq (a := r7aabaabbb) (b := SqPack.T5.Cell19.CutGf.S420b3beb34dfa7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S420b3beb34dfa7ab.valid
theorem cents7aabaabbb : SqPack.T5.Cell19.CutGf.S420b3beb34dfa7ab.fees.pass 44 15 (select hg7aabaabbb hw) (select vg7aabaabbb vw) = true := by decide +kernel
theorem g7aabaabbb : At table 44 15 (1/32768) (1/16384) r7aabaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbb hg7aabaabbb vg7aabaabbb cents7aabaabbb
theorem g7aabaabb : At table 44 15 (1/32768) (1/16384) r7aabaabb := cutX (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 44 15 (1/32768) (1/16384) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 44 15 (1/32768) (1/16384) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7aababa : SqPack.T5.Cell19.CutGf.S24d901a947e18577.fees.valid (1/32768) (1/16384) r7aababa = true := by rw [panel_eq (a := r7aababa) (b := SqPack.T5.Cell19.CutGf.S24d901a947e18577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24d901a947e18577.valid
theorem cents7aababa : SqPack.T5.Cell19.CutGf.S24d901a947e18577.fees.pass 44 15 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 44 15 (1/32768) (1/16384) r7aababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with yr := r7aababb.yl.mid r7aababb.yr}
noncomputable def r7aababbaa : Panel := {r7aababba with xr := r7aababba.xl.mid r7aababba.xr}
noncomputable def hg7aababbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aababbaa : SqPack.T5.Cell19.CutGf.S8a7e2f693dd4c213.fees.valid (1/32768) (1/16384) r7aababbaa = true := by rw [panel_eq (a := r7aababbaa) (b := SqPack.T5.Cell19.CutGf.S8a7e2f693dd4c213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a7e2f693dd4c213.valid
theorem cents7aababbaa : SqPack.T5.Cell19.CutGf.S8a7e2f693dd4c213.fees.pass 44 15 (select hg7aababbaa hw) (select vg7aababbaa vw) = true := by decide +kernel
theorem g7aababbaa : At table 44 15 (1/32768) (1/16384) r7aababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaa hg7aababbaa vg7aababbaa cents7aababbaa
noncomputable def r7aababbab : Panel := {r7aababba with xl := r7aababba.xl.mid r7aababba.xr}
noncomputable def r7aababbaba : Panel := {r7aababbab with yr := r7aababbab.yl.mid r7aababbab.yr}
noncomputable def hg7aababbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aababbaba : SqPack.T5.Cell19.CutGf.Sc08937ce1bdc0946.fees.valid (1/32768) (1/16384) r7aababbaba = true := by rw [panel_eq (a := r7aababbaba) (b := SqPack.T5.Cell19.CutGf.Sc08937ce1bdc0946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc08937ce1bdc0946.valid
theorem cents7aababbaba : SqPack.T5.Cell19.CutGf.Sc08937ce1bdc0946.fees.pass 44 15 (select hg7aababbaba hw) (select vg7aababbaba vw) = true := by decide +kernel
theorem g7aababbaba : At table 44 15 (1/32768) (1/16384) r7aababbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaba hg7aababbaba vg7aababbaba cents7aababbaba
noncomputable def r7aababbabb : Panel := {r7aababbab with yl := r7aababbab.yl.mid r7aababbab.yr}
noncomputable def r7aababbabba : Panel := {r7aababbabb with xr := r7aababbabb.xl.mid r7aababbabb.xr}
noncomputable def hg7aababbabba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aababbabba : SqPack.T5.Cell19.CutGf.S10220afc263c674d.fees.valid (1/32768) (1/16384) r7aababbabba = true := by rw [panel_eq (a := r7aababbabba) (b := SqPack.T5.Cell19.CutGf.S10220afc263c674d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10220afc263c674d.valid
theorem cents7aababbabba : SqPack.T5.Cell19.CutGf.S10220afc263c674d.fees.pass 44 15 (select hg7aababbabba hw) (select vg7aababbabba vw) = true := by decide +kernel
theorem g7aababbabba : At table 44 15 (1/32768) (1/16384) r7aababbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbabba hg7aababbabba vg7aababbabba cents7aababbabba
noncomputable def r7aababbabbb : Panel := {r7aababbabb with xl := r7aababbabb.xl.mid r7aababbabb.xr}
noncomputable def r7aababbabbba : Panel := {r7aababbabbb with yr := r7aababbabbb.yl.mid r7aababbabbb.yr}
noncomputable def hg7aababbabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7aababbabbba : SqPack.T5.Cell19.CutGf.Sa5c203e514d91e2a.fees.valid (1/32768) (1/16384) r7aababbabbba = true := by rw [panel_eq (a := r7aababbabbba) (b := SqPack.T5.Cell19.CutGf.Sa5c203e514d91e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5c203e514d91e2a.valid
theorem cents7aababbabbba : SqPack.T5.Cell19.CutGf.Sa5c203e514d91e2a.fees.pass 44 15 (select hg7aababbabbba hw) (select vg7aababbabbba vw) = true := by decide +kernel
theorem g7aababbabbba : At table 44 15 (1/32768) (1/16384) r7aababbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbabbba hg7aababbabbba vg7aababbabbba cents7aababbabbba
noncomputable def r7aababbabbbb : Panel := {r7aababbabbb with yl := r7aababbabbb.yl.mid r7aababbabbb.yr}
noncomputable def hg7aababbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom7aababbabbbb : SqPack.T5.Cell19.CutGf.Sb947b07deba8fa51.fees.valid (1/32768) (1/16384) r7aababbabbbb = true := by rw [panel_eq (a := r7aababbabbbb) (b := SqPack.T5.Cell19.CutGf.Sb947b07deba8fa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb947b07deba8fa51.valid
theorem cents7aababbabbbb : SqPack.T5.Cell19.CutGf.Sb947b07deba8fa51.fees.pass 44 15 (select hg7aababbabbbb hw) (select vg7aababbabbbb vw) = true := by decide +kernel
theorem g7aababbabbbb : At table 44 15 (1/32768) (1/16384) r7aababbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbabbbb hg7aababbabbbb vg7aababbabbbb cents7aababbabbbb
theorem g7aababbabbb : At table 44 15 (1/32768) (1/16384) r7aababbabbb := cutY (region := r7aababbabbb) g7aababbabbba g7aababbabbbb
theorem g7aababbabb : At table 44 15 (1/32768) (1/16384) r7aababbabb := cutX (region := r7aababbabb) g7aababbabba g7aababbabbb
theorem g7aababbab : At table 44 15 (1/32768) (1/16384) r7aababbab := cutY (region := r7aababbab) g7aababbaba g7aababbabb
theorem g7aababba : At table 44 15 (1/32768) (1/16384) r7aababba := cutX (region := r7aababba) g7aababbaa g7aababbab
noncomputable def r7aababbb : Panel := {r7aababb with yl := r7aababb.yl.mid r7aababb.yr}
noncomputable def r7aababbba : Panel := {r7aababbb with xr := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aababbba : SqPack.T5.Cell19.CutGf.Sd9b6eb9bdc3c1c0b.fees.valid (1/32768) (1/16384) r7aababbba = true := by rw [panel_eq (a := r7aababbba) (b := SqPack.T5.Cell19.CutGf.Sd9b6eb9bdc3c1c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9b6eb9bdc3c1c0b.valid
theorem cents7aababbba : SqPack.T5.Cell19.CutGf.Sd9b6eb9bdc3c1c0b.fees.pass 44 15 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 44 15 (1/32768) (1/16384) r7aababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with xl := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with yr := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def r7aababbbbaa : Panel := {r7aababbbba with xr := r7aababbbba.xl.mid r7aababbbba.xr}
noncomputable def hg7aababbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7aababbbbaa : SqPack.T5.Cell19.CutGf.S162d996161181c0c.fees.valid (1/32768) (1/16384) r7aababbbbaa = true := by rw [panel_eq (a := r7aababbbbaa) (b := SqPack.T5.Cell19.CutGf.S162d996161181c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S162d996161181c0c.valid
theorem cents7aababbbbaa : SqPack.T5.Cell19.CutGf.S162d996161181c0c.fees.pass 44 15 (select hg7aababbbbaa hw) (select vg7aababbbbaa vw) = true := by decide +kernel
theorem g7aababbbbaa : At table 44 15 (1/32768) (1/16384) r7aababbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbaa hg7aababbbbaa vg7aababbbbaa cents7aababbbbaa
noncomputable def r7aababbbbab : Panel := {r7aababbbba with xl := r7aababbbba.xl.mid r7aababbbba.xr}
noncomputable def hg7aababbbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7aababbbbab : SqPack.T5.Cell19.CutGf.Se540a66434e7d26c.fees.valid (1/32768) (1/16384) r7aababbbbab = true := by rw [panel_eq (a := r7aababbbbab) (b := SqPack.T5.Cell19.CutGf.Se540a66434e7d26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se540a66434e7d26c.valid
theorem cents7aababbbbab : SqPack.T5.Cell19.CutGf.Se540a66434e7d26c.fees.pass 44 15 (select hg7aababbbbab hw) (select vg7aababbbbab vw) = true := by decide +kernel
theorem g7aababbbbab : At table 44 15 (1/32768) (1/16384) r7aababbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbab hg7aababbbbab vg7aababbbbab cents7aababbbbab
theorem g7aababbbba : At table 44 15 (1/32768) (1/16384) r7aababbbba := cutX (region := r7aababbbba) g7aababbbbaa g7aababbbbab
noncomputable def r7aababbbbb : Panel := {r7aababbbb with yl := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def r7aababbbbba : Panel := {r7aababbbbb with xr := r7aababbbbb.xl.mid r7aababbbbb.xr}
noncomputable def hg7aababbbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aababbbbba : SqPack.T5.Cell19.CutGf.See14804f4dc8d93b.fees.valid (1/32768) (1/16384) r7aababbbbba = true := by rw [panel_eq (a := r7aababbbbba) (b := SqPack.T5.Cell19.CutGf.See14804f4dc8d93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See14804f4dc8d93b.valid
theorem cents7aababbbbba : SqPack.T5.Cell19.CutGf.See14804f4dc8d93b.fees.pass 44 15 (select hg7aababbbbba hw) (select vg7aababbbbba vw) = true := by decide +kernel
theorem g7aababbbbba : At table 44 15 (1/32768) (1/16384) r7aababbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbba hg7aababbbbba vg7aababbbbba cents7aababbbbba
noncomputable def r7aababbbbbb : Panel := {r7aababbbbb with xl := r7aababbbbb.xl.mid r7aababbbbb.xr}
noncomputable def hg7aababbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7aababbbbbb : SqPack.T5.Cell19.CutGf.Sf6fc5efcf089d340.fees.valid (1/32768) (1/16384) r7aababbbbbb = true := by rw [panel_eq (a := r7aababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sf6fc5efcf089d340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6fc5efcf089d340.valid
theorem cents7aababbbbbb : SqPack.T5.Cell19.CutGf.Sf6fc5efcf089d340.fees.pass 44 15 (select hg7aababbbbbb hw) (select vg7aababbbbbb vw) = true := by decide +kernel
theorem g7aababbbbbb : At table 44 15 (1/32768) (1/16384) r7aababbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbb hg7aababbbbbb vg7aababbbbbb cents7aababbbbbb
theorem g7aababbbbb : At table 44 15 (1/32768) (1/16384) r7aababbbbb := cutX (region := r7aababbbbb) g7aababbbbba g7aababbbbbb
theorem g7aababbbb : At table 44 15 (1/32768) (1/16384) r7aababbbb := cutY (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 44 15 (1/32768) (1/16384) r7aababbb := cutX (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 44 15 (1/32768) (1/16384) r7aababb := cutY (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 44 15 (1/32768) (1/16384) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 44 15 (1/32768) (1/16384) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with yr := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaaa : Panel := {r7aabbaaaaa with xr := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def hg7aabbaaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbaaaaaa : SqPack.T5.Cell19.CutGf.S3b95b94d063a3dc8.fees.valid (1/32768) (1/16384) r7aabbaaaaaa = true := by rw [panel_eq (a := r7aabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S3b95b94d063a3dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b95b94d063a3dc8.valid
theorem cents7aabbaaaaaa : SqPack.T5.Cell19.CutGf.S3b95b94d063a3dc8.fees.pass 44 15 (select hg7aabbaaaaaa hw) (select vg7aabbaaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaaa hg7aabbaaaaaa vg7aabbaaaaaa cents7aabbaaaaaa
noncomputable def r7aabbaaaaab : Panel := {r7aabbaaaaa with xl := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def r7aabbaaaaaba : Panel := {r7aabbaaaaab with yr := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabaa : Panel := {r7aabbaaaaaba with xr := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7aabbaaaaabaa : SqPack.T5.Cell19.CutGf.Secfda6cceedd8073.fees.valid (1/32768) (1/16384) r7aabbaaaaabaa = true := by rw [panel_eq (a := r7aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Secfda6cceedd8073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secfda6cceedd8073.valid
theorem cents7aabbaaaaabaa : SqPack.T5.Cell19.CutGf.Secfda6cceedd8073.fees.pass 44 15 (select hg7aabbaaaaabaa hw) (select vg7aabbaaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaaabaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabaa hg7aabbaaaaabaa vg7aabbaaaaabaa cents7aabbaaaaabaa
noncomputable def r7aabbaaaaabab : Panel := {r7aabbaaaaaba with xl := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7aabbaaaaabab : SqPack.T5.Cell19.CutGf.S1afee75ad28e90ae.fees.valid (1/32768) (1/16384) r7aabbaaaaabab = true := by rw [panel_eq (a := r7aabbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S1afee75ad28e90ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1afee75ad28e90ae.valid
theorem cents7aabbaaaaabab : SqPack.T5.Cell19.CutGf.S1afee75ad28e90ae.fees.pass 44 15 (select hg7aabbaaaaabab hw) (select vg7aabbaaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaaabab : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabab hg7aabbaaaaabab vg7aabbaaaaabab cents7aabbaaaaabab
theorem g7aabbaaaaaba : At table 44 15 (1/32768) (1/16384) r7aabbaaaaaba := cutX (region := r7aabbaaaaaba) g7aabbaaaaabaa g7aabbaaaaabab
noncomputable def r7aabbaaaaabb : Panel := {r7aabbaaaaab with yl := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabba : Panel := {r7aabbaaaaabb with xr := r7aabbaaaaabb.xl.mid r7aabbaaaaabb.xr}
noncomputable def r7aabbaaaaabbaa : Panel := {r7aabbaaaaabba with yr := r7aabbaaaaabba.yl.mid r7aabbaaaaabba.yr}
noncomputable def r7aabbaaaaabbaaa : Panel := {r7aabbaaaaabbaa with xr := r7aabbaaaaabbaa.xl.mid r7aabbaaaaabbaa.xr}
noncomputable def hg7aabbaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbaaaaabbaaa : SqPack.T5.Cell19.CutGf.S4b0a9713d1539360.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaaa = true := by rw [panel_eq (a := r7aabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S4b0a9713d1539360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b0a9713d1539360.valid
theorem cents7aabbaaaaabbaaa : SqPack.T5.Cell19.CutGf.S4b0a9713d1539360.fees.pass 44 15 (select hg7aabbaaaaabbaaa hw) (select vg7aabbaaaaabbaaa vw) = true := by decide +kernel
theorem g7aabbaaaaabbaaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaaa hg7aabbaaaaabbaaa vg7aabbaaaaabbaaa cents7aabbaaaaabbaaa
noncomputable def r7aabbaaaaabbaab : Panel := {r7aabbaaaaabbaa with xl := r7aabbaaaaabbaa.xl.mid r7aabbaaaaabbaa.xr}
noncomputable def hg7aabbaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7aabbaaaaabbaab : SqPack.T5.Cell19.CutGf.S7fa7bb24ea05d80c.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaab = true := by rw [panel_eq (a := r7aabbaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S7fa7bb24ea05d80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fa7bb24ea05d80c.valid
theorem cents7aabbaaaaabbaab : SqPack.T5.Cell19.CutGf.S7fa7bb24ea05d80c.fees.pass 44 15 (select hg7aabbaaaaabbaab hw) (select vg7aabbaaaaabbaab vw) = true := by decide +kernel
theorem g7aabbaaaaabbaab : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaab hg7aabbaaaaabbaab vg7aabbaaaaabbaab cents7aabbaaaaabbaab
theorem g7aabbaaaaabbaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabbaa := cutX (region := r7aabbaaaaabbaa) g7aabbaaaaabbaaa g7aabbaaaaabbaab
noncomputable def r7aabbaaaaabbab : Panel := {r7aabbaaaaabba with yl := r7aabbaaaaabba.yl.mid r7aabbaaaaabba.yr}
noncomputable def r7aabbaaaaabbaba : Panel := {r7aabbaaaaabbab with xr := r7aabbaaaaabbab.xl.mid r7aabbaaaaabbab.xr}
noncomputable def hg7aabbaaaaabbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbaaaaabbaba : SqPack.T5.Cell19.CutGf.Sa8bb68796900eff4.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaba = true := by rw [panel_eq (a := r7aabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.Sa8bb68796900eff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8bb68796900eff4.valid
theorem cents7aabbaaaaabbaba : SqPack.T5.Cell19.CutGf.Sa8bb68796900eff4.fees.pass 44 15 (select hg7aabbaaaaabbaba hw) (select vg7aabbaaaaabbaba vw) = true := by decide +kernel
theorem g7aabbaaaaabbaba : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaba hg7aabbaaaaabbaba vg7aabbaaaaabbaba cents7aabbaaaaabbaba
noncomputable def r7aabbaaaaabbabb : Panel := {r7aabbaaaaabbab with xl := r7aabbaaaaabbab.xl.mid r7aabbaaaaabbab.xr}
noncomputable def hg7aabbaaaaabbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7aabbaaaaabbabb : SqPack.T5.Cell19.CutGf.Sd9a6f4088a5d9cb3.fees.valid (1/32768) (1/16384) r7aabbaaaaabbabb = true := by rw [panel_eq (a := r7aabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sd9a6f4088a5d9cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9a6f4088a5d9cb3.valid
theorem cents7aabbaaaaabbabb : SqPack.T5.Cell19.CutGf.Sd9a6f4088a5d9cb3.fees.pass 44 15 (select hg7aabbaaaaabbabb hw) (select vg7aabbaaaaabbabb vw) = true := by decide +kernel
theorem g7aabbaaaaabbabb : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbabb hg7aabbaaaaabbabb vg7aabbaaaaabbabb cents7aabbaaaaabbabb
theorem g7aabbaaaaabbab : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabbab := cutX (region := r7aabbaaaaabbab) g7aabbaaaaabbaba g7aabbaaaaabbabb
theorem g7aabbaaaaabba : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabba := cutY (region := r7aabbaaaaabba) g7aabbaaaaabbaa g7aabbaaaaabbab
noncomputable def r7aabbaaaaabbb : Panel := {r7aabbaaaaabb with xl := r7aabbaaaaabb.xl.mid r7aabbaaaaabb.xr}
noncomputable def hg7aabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aabbaaaaabbb : SqPack.T5.Cell19.CutGf.S6aaead74fb3204ff.fees.valid (1/32768) (1/16384) r7aabbaaaaabbb = true := by rw [panel_eq (a := r7aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S6aaead74fb3204ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6aaead74fb3204ff.valid
theorem cents7aabbaaaaabbb : SqPack.T5.Cell19.CutGf.S6aaead74fb3204ff.fees.pass 44 15 (select hg7aabbaaaaabbb hw) (select vg7aabbaaaaabbb vw) = true := by decide +kernel
theorem g7aabbaaaaabbb : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbb hg7aabbaaaaabbb vg7aabbaaaaabbb cents7aabbaaaaabbb
theorem g7aabbaaaaabb : At table 44 15 (1/32768) (1/16384) r7aabbaaaaabb := cutX (region := r7aabbaaaaabb) g7aabbaaaaabba g7aabbaaaaabbb
theorem g7aabbaaaaab : At table 44 15 (1/32768) (1/16384) r7aabbaaaaab := cutY (region := r7aabbaaaaab) g7aabbaaaaaba g7aabbaaaaabb
theorem g7aabbaaaaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaaa := cutX (region := r7aabbaaaaa) g7aabbaaaaaa g7aabbaaaaab
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with yl := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with xr := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbaaaaba : SqPack.T5.Cell19.CutGf.S5a035ed18c2d7038.fees.valid (1/32768) (1/16384) r7aabbaaaaba = true := by rw [panel_eq (a := r7aabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S5a035ed18c2d7038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a035ed18c2d7038.valid
theorem cents7aabbaaaaba : SqPack.T5.Cell19.CutGf.S5a035ed18c2d7038.fees.pass 44 15 (select hg7aabbaaaaba hw) (select vg7aabbaaaaba vw) = true := by decide +kernel
theorem g7aabbaaaaba : At table 44 15 (1/32768) (1/16384) r7aabbaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaba hg7aabbaaaaba vg7aabbaaaaba cents7aabbaaaaba
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with xl := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def r7aabbaaaabba : Panel := {r7aabbaaaabb with yr := r7aabbaaaabb.yl.mid r7aabbaaaabb.yr}
noncomputable def r7aabbaaaabbaa : Panel := {r7aabbaaaabba with xr := r7aabbaaaabba.xl.mid r7aabbaaaabba.xr}
noncomputable def r7aabbaaaabbaaa : Panel := {r7aabbaaaabbaa with yr := r7aabbaaaabbaa.yl.mid r7aabbaaaabbaa.yr}
noncomputable def r7aabbaaaabbaaaa : Panel := {r7aabbaaaabbaaa with xr := r7aabbaaaabbaaa.xl.mid r7aabbaaaabbaaa.xr}
noncomputable def hg7aabbaaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7aabbaaaabbaaaa : SqPack.T5.Cell19.CutGf.Se148e6fe50bde42f.fees.valid (1/32768) (1/16384) r7aabbaaaabbaaaa = true := by rw [panel_eq (a := r7aabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.Se148e6fe50bde42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se148e6fe50bde42f.valid
theorem cents7aabbaaaabbaaaa : SqPack.T5.Cell19.CutGf.Se148e6fe50bde42f.fees.pass 44 15 (select hg7aabbaaaabbaaaa hw) (select vg7aabbaaaabbaaaa vw) = true := by decide +kernel
theorem g7aabbaaaabbaaaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbaaaa hg7aabbaaaabbaaaa vg7aabbaaaabbaaaa cents7aabbaaaabbaaaa
noncomputable def r7aabbaaaabbaaab : Panel := {r7aabbaaaabbaaa with xl := r7aabbaaaabbaaa.xl.mid r7aabbaaaabbaaa.xr}
noncomputable def hg7aabbaaaabbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7aabbaaaabbaaab : SqPack.T5.Cell19.CutGf.S64ea42e8fe90ae1f.fees.valid (1/32768) (1/16384) r7aabbaaaabbaaab = true := by rw [panel_eq (a := r7aabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.S64ea42e8fe90ae1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64ea42e8fe90ae1f.valid
theorem cents7aabbaaaabbaaab : SqPack.T5.Cell19.CutGf.S64ea42e8fe90ae1f.fees.pass 44 15 (select hg7aabbaaaabbaaab hw) (select vg7aabbaaaabbaaab vw) = true := by decide +kernel
theorem g7aabbaaaabbaaab : At table 44 15 (1/32768) (1/16384) r7aabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbaaab hg7aabbaaaabbaaab vg7aabbaaaabbaaab cents7aabbaaaabbaaab
theorem g7aabbaaaabbaaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaabbaaa := cutX (region := r7aabbaaaabbaaa) g7aabbaaaabbaaaa g7aabbaaaabbaaab
noncomputable def r7aabbaaaabbaab : Panel := {r7aabbaaaabbaa with yl := r7aabbaaaabbaa.yl.mid r7aabbaaaabbaa.yr}
noncomputable def hg7aabbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7aabbaaaabbaab : SqPack.T5.Cell19.CutGf.S8e84922442f936db.fees.valid (1/32768) (1/16384) r7aabbaaaabbaab = true := by rw [panel_eq (a := r7aabbaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S8e84922442f936db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e84922442f936db.valid
theorem cents7aabbaaaabbaab : SqPack.T5.Cell19.CutGf.S8e84922442f936db.fees.pass 44 15 (select hg7aabbaaaabbaab hw) (select vg7aabbaaaabbaab vw) = true := by decide +kernel
theorem g7aabbaaaabbaab : At table 44 15 (1/32768) (1/16384) r7aabbaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbaab hg7aabbaaaabbaab vg7aabbaaaabbaab cents7aabbaaaabbaab
theorem g7aabbaaaabbaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaabbaa := cutY (region := r7aabbaaaabbaa) g7aabbaaaabbaaa g7aabbaaaabbaab
noncomputable def r7aabbaaaabbab : Panel := {r7aabbaaaabba with xl := r7aabbaaaabba.xl.mid r7aabbaaaabba.xr}
noncomputable def hg7aabbaaaabbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aabbaaaabbab : SqPack.T5.Cell19.CutGf.S903b2e5300e68405.fees.valid (1/32768) (1/16384) r7aabbaaaabbab = true := by rw [panel_eq (a := r7aabbaaaabbab) (b := SqPack.T5.Cell19.CutGf.S903b2e5300e68405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S903b2e5300e68405.valid
theorem cents7aabbaaaabbab : SqPack.T5.Cell19.CutGf.S903b2e5300e68405.fees.pass 44 15 (select hg7aabbaaaabbab hw) (select vg7aabbaaaabbab vw) = true := by decide +kernel
theorem g7aabbaaaabbab : At table 44 15 (1/32768) (1/16384) r7aabbaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbab hg7aabbaaaabbab vg7aabbaaaabbab cents7aabbaaaabbab
theorem g7aabbaaaabba : At table 44 15 (1/32768) (1/16384) r7aabbaaaabba := cutX (region := r7aabbaaaabba) g7aabbaaaabbaa g7aabbaaaabbab
noncomputable def r7aabbaaaabbb : Panel := {r7aabbaaaabb with yl := r7aabbaaaabb.yl.mid r7aabbaaaabb.yr}
noncomputable def hg7aabbaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7aabbaaaabbb : SqPack.T5.Cell19.CutGf.S8e927c3d9a74906c.fees.valid (1/32768) (1/16384) r7aabbaaaabbb = true := by rw [panel_eq (a := r7aabbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S8e927c3d9a74906c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e927c3d9a74906c.valid
theorem cents7aabbaaaabbb : SqPack.T5.Cell19.CutGf.S8e927c3d9a74906c.fees.pass 44 15 (select hg7aabbaaaabbb hw) (select vg7aabbaaaabbb vw) = true := by decide +kernel
theorem g7aabbaaaabbb : At table 44 15 (1/32768) (1/16384) r7aabbaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbb hg7aabbaaaabbb vg7aabbaaaabbb cents7aabbaaaabbb
theorem g7aabbaaaabb : At table 44 15 (1/32768) (1/16384) r7aabbaaaabb := cutY (region := r7aabbaaaabb) g7aabbaaaabba g7aabbaaaabbb
theorem g7aabbaaaab : At table 44 15 (1/32768) (1/16384) r7aabbaaaab := cutX (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 44 15 (1/32768) (1/16384) r7aabbaaaa := cutY (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGf.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGf.S8a5069a742fcf012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGf.S8a5069a742fcf012.fees.pass 44 15 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 44 15 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 44 15 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def r7aabbaabaaaa : Panel := {r7aabbaabaaa with yr := r7aabbaabaaa.yl.mid r7aabbaabaaa.yr}
noncomputable def r7aabbaabaaaaa : Panel := {r7aabbaabaaaa with xr := r7aabbaabaaaa.xl.mid r7aabbaabaaaa.xr}
noncomputable def hg7aabbaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbaabaaaaa : SqPack.T5.Cell19.CutGf.S16a8bc07e68c322a.fees.valid (1/32768) (1/16384) r7aabbaabaaaaa = true := by rw [panel_eq (a := r7aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S16a8bc07e68c322a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16a8bc07e68c322a.valid
theorem cents7aabbaabaaaaa : SqPack.T5.Cell19.CutGf.S16a8bc07e68c322a.fees.pass 44 15 (select hg7aabbaabaaaaa hw) (select vg7aabbaabaaaaa vw) = true := by decide +kernel
theorem g7aabbaabaaaaa : At table 44 15 (1/32768) (1/16384) r7aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaaa hg7aabbaabaaaaa vg7aabbaabaaaaa cents7aabbaabaaaaa
noncomputable def r7aabbaabaaaab : Panel := {r7aabbaabaaaa with xl := r7aabbaabaaaa.xl.mid r7aabbaabaaaa.xr}
noncomputable def r7aabbaabaaaaba : Panel := {r7aabbaabaaaab with yr := r7aabbaabaaaab.yl.mid r7aabbaabaaaab.yr}
noncomputable def hg7aabbaabaaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7aabbaabaaaaba : SqPack.T5.Cell19.CutGf.Se1ef649417a4cc88.fees.valid (1/32768) (1/16384) r7aabbaabaaaaba = true := by rw [panel_eq (a := r7aabbaabaaaaba) (b := SqPack.T5.Cell19.CutGf.Se1ef649417a4cc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1ef649417a4cc88.valid
theorem cents7aabbaabaaaaba : SqPack.T5.Cell19.CutGf.Se1ef649417a4cc88.fees.pass 44 15 (select hg7aabbaabaaaaba hw) (select vg7aabbaabaaaaba vw) = true := by decide +kernel
theorem g7aabbaabaaaaba : At table 44 15 (1/32768) (1/16384) r7aabbaabaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaaba hg7aabbaabaaaaba vg7aabbaabaaaaba cents7aabbaabaaaaba
noncomputable def r7aabbaabaaaabb : Panel := {r7aabbaabaaaab with yl := r7aabbaabaaaab.yl.mid r7aabbaabaaaab.yr}
noncomputable def hg7aabbaabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7aabbaabaaaabb : SqPack.T5.Cell19.CutGf.S8ed0d0073c384b0a.fees.valid (1/32768) (1/16384) r7aabbaabaaaabb = true := by rw [panel_eq (a := r7aabbaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S8ed0d0073c384b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ed0d0073c384b0a.valid
theorem cents7aabbaabaaaabb : SqPack.T5.Cell19.CutGf.S8ed0d0073c384b0a.fees.pass 44 15 (select hg7aabbaabaaaabb hw) (select vg7aabbaabaaaabb vw) = true := by decide +kernel
theorem g7aabbaabaaaabb : At table 44 15 (1/32768) (1/16384) r7aabbaabaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaabb hg7aabbaabaaaabb vg7aabbaabaaaabb cents7aabbaabaaaabb
theorem g7aabbaabaaaab : At table 44 15 (1/32768) (1/16384) r7aabbaabaaaab := cutY (region := r7aabbaabaaaab) g7aabbaabaaaaba g7aabbaabaaaabb
theorem g7aabbaabaaaa : At table 44 15 (1/32768) (1/16384) r7aabbaabaaaa := cutX (region := r7aabbaabaaaa) g7aabbaabaaaaa g7aabbaabaaaab
noncomputable def r7aabbaabaaab : Panel := {r7aabbaabaaa with yl := r7aabbaabaaa.yl.mid r7aabbaabaaa.yr}
noncomputable def r7aabbaabaaaba : Panel := {r7aabbaabaaab with xr := r7aabbaabaaab.xl.mid r7aabbaabaaab.xr}
noncomputable def hg7aabbaabaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbaabaaaba : SqPack.T5.Cell19.CutGf.S8be6fa970cff9953.fees.valid (1/32768) (1/16384) r7aabbaabaaaba = true := by rw [panel_eq (a := r7aabbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S8be6fa970cff9953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8be6fa970cff9953.valid
theorem cents7aabbaabaaaba : SqPack.T5.Cell19.CutGf.S8be6fa970cff9953.fees.pass 44 15 (select hg7aabbaabaaaba hw) (select vg7aabbaabaaaba vw) = true := by decide +kernel
theorem g7aabbaabaaaba : At table 44 15 (1/32768) (1/16384) r7aabbaabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaba hg7aabbaabaaaba vg7aabbaabaaaba cents7aabbaabaaaba
noncomputable def r7aabbaabaaabb : Panel := {r7aabbaabaaab with xl := r7aabbaabaaab.xl.mid r7aabbaabaaab.xr}
noncomputable def hg7aabbaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7aabbaabaaabb : SqPack.T5.Cell19.CutGf.S219729a24856e63f.fees.valid (1/32768) (1/16384) r7aabbaabaaabb = true := by rw [panel_eq (a := r7aabbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S219729a24856e63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S219729a24856e63f.valid
theorem cents7aabbaabaaabb : SqPack.T5.Cell19.CutGf.S219729a24856e63f.fees.pass 44 15 (select hg7aabbaabaaabb hw) (select vg7aabbaabaaabb vw) = true := by decide +kernel
theorem g7aabbaabaaabb : At table 44 15 (1/32768) (1/16384) r7aabbaabaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaabb hg7aabbaabaaabb vg7aabbaabaaabb cents7aabbaabaaabb
theorem g7aabbaabaaab : At table 44 15 (1/32768) (1/16384) r7aabbaabaaab := cutX (region := r7aabbaabaaab) g7aabbaabaaaba g7aabbaabaaabb
theorem g7aabbaabaaa : At table 44 15 (1/32768) (1/16384) r7aabbaabaaa := cutY (region := r7aabbaabaaa) g7aabbaabaaaa g7aabbaabaaab
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7aabbaabaab : SqPack.T5.Cell19.CutGf.S811100dd2b5cbc9b.fees.valid (1/32768) (1/16384) r7aabbaabaab = true := by rw [panel_eq (a := r7aabbaabaab) (b := SqPack.T5.Cell19.CutGf.S811100dd2b5cbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S811100dd2b5cbc9b.valid
theorem cents7aabbaabaab : SqPack.T5.Cell19.CutGf.S811100dd2b5cbc9b.fees.pass 44 15 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 44 15 (1/32768) (1/16384) r7aabbaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 44 15 (1/32768) (1/16384) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaababa : Panel := {r7aabbaabab with xr := r7aabbaabab.xl.mid r7aabbaabab.xr}
noncomputable def r7aabbaababaa : Panel := {r7aabbaababa with yr := r7aabbaababa.yl.mid r7aabbaababa.yr}
noncomputable def r7aabbaababaaa : Panel := {r7aabbaababaa with xr := r7aabbaababaa.xl.mid r7aabbaababaa.xr}
noncomputable def hg7aabbaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbaababaaa : SqPack.T5.Cell19.CutGf.Saecbb22e28fb7dc2.fees.valid (1/32768) (1/16384) r7aabbaababaaa = true := by rw [panel_eq (a := r7aabbaababaaa) (b := SqPack.T5.Cell19.CutGf.Saecbb22e28fb7dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saecbb22e28fb7dc2.valid
theorem cents7aabbaababaaa : SqPack.T5.Cell19.CutGf.Saecbb22e28fb7dc2.fees.pass 44 15 (select hg7aabbaababaaa hw) (select vg7aabbaababaaa vw) = true := by decide +kernel
theorem g7aabbaababaaa : At table 44 15 (1/32768) (1/16384) r7aabbaababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaababaaa hg7aabbaababaaa vg7aabbaababaaa cents7aabbaababaaa
noncomputable def r7aabbaababaab : Panel := {r7aabbaababaa with xl := r7aabbaababaa.xl.mid r7aabbaababaa.xr}
noncomputable def hg7aabbaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7aabbaababaab : SqPack.T5.Cell19.CutGf.S99e6e485abd84e84.fees.valid (1/32768) (1/16384) r7aabbaababaab = true := by rw [panel_eq (a := r7aabbaababaab) (b := SqPack.T5.Cell19.CutGf.S99e6e485abd84e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99e6e485abd84e84.valid
theorem cents7aabbaababaab : SqPack.T5.Cell19.CutGf.S99e6e485abd84e84.fees.pass 44 15 (select hg7aabbaababaab hw) (select vg7aabbaababaab vw) = true := by decide +kernel
theorem g7aabbaababaab : At table 44 15 (1/32768) (1/16384) r7aabbaababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaababaab hg7aabbaababaab vg7aabbaababaab cents7aabbaababaab
theorem g7aabbaababaa : At table 44 15 (1/32768) (1/16384) r7aabbaababaa := cutX (region := r7aabbaababaa) g7aabbaababaaa g7aabbaababaab
noncomputable def r7aabbaababab : Panel := {r7aabbaababa with yl := r7aabbaababa.yl.mid r7aabbaababa.yr}
noncomputable def hg7aabbaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7aabbaababab : SqPack.T5.Cell19.CutGf.Sb233e6697de1ddc3.fees.valid (1/32768) (1/16384) r7aabbaababab = true := by rw [panel_eq (a := r7aabbaababab) (b := SqPack.T5.Cell19.CutGf.Sb233e6697de1ddc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb233e6697de1ddc3.valid
theorem cents7aabbaababab : SqPack.T5.Cell19.CutGf.Sb233e6697de1ddc3.fees.pass 44 15 (select hg7aabbaababab hw) (select vg7aabbaababab vw) = true := by decide +kernel
theorem g7aabbaababab : At table 44 15 (1/32768) (1/16384) r7aabbaababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaababab hg7aabbaababab vg7aabbaababab cents7aabbaababab
theorem g7aabbaababa : At table 44 15 (1/32768) (1/16384) r7aabbaababa := cutY (region := r7aabbaababa) g7aabbaababaa g7aabbaababab
noncomputable def r7aabbaababb : Panel := {r7aabbaabab with xl := r7aabbaabab.xl.mid r7aabbaabab.xr}
noncomputable def hg7aabbaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7aabbaababb : SqPack.T5.Cell19.CutGf.Sf9cf6c045bf5ac93.fees.valid (1/32768) (1/16384) r7aabbaababb = true := by rw [panel_eq (a := r7aabbaababb) (b := SqPack.T5.Cell19.CutGf.Sf9cf6c045bf5ac93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9cf6c045bf5ac93.valid
theorem cents7aabbaababb : SqPack.T5.Cell19.CutGf.Sf9cf6c045bf5ac93.fees.pass 44 15 (select hg7aabbaababb hw) (select vg7aabbaababb vw) = true := by decide +kernel
theorem g7aabbaababb : At table 44 15 (1/32768) (1/16384) r7aabbaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaababb hg7aabbaababb vg7aabbaababb cents7aabbaababb
theorem g7aabbaabab : At table 44 15 (1/32768) (1/16384) r7aabbaabab := cutX (region := r7aabbaabab) g7aabbaababa g7aabbaababb
theorem g7aabbaaba : At table 44 15 (1/32768) (1/16384) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aabbaabb : SqPack.T5.Cell19.CutGf.S2ce8991bd5b7f510.fees.valid (1/32768) (1/16384) r7aabbaabb = true := by rw [panel_eq (a := r7aabbaabb) (b := SqPack.T5.Cell19.CutGf.S2ce8991bd5b7f510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ce8991bd5b7f510.valid
theorem cents7aabbaabb : SqPack.T5.Cell19.CutGf.S2ce8991bd5b7f510.fees.pass 44 15 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 44 15 (1/32768) (1/16384) r7aabbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 44 15 (1/32768) (1/16384) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 44 15 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7aabbab : SqPack.T5.Cell19.CutGf.S639160c9011443ec.fees.valid (1/32768) (1/16384) r7aabbab = true := by rw [panel_eq (a := r7aabbab) (b := SqPack.T5.Cell19.CutGf.S639160c9011443ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S639160c9011443ec.valid
theorem cents7aabbab : SqPack.T5.Cell19.CutGf.S639160c9011443ec.fees.pass 44 15 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 44 15 (1/32768) (1/16384) r7aabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 44 15 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def hg7aabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7aabbbaa : SqPack.T5.Cell19.CutGf.See17b8588ec45595.fees.valid (1/32768) (1/16384) r7aabbbaa = true := by rw [panel_eq (a := r7aabbbaa) (b := SqPack.T5.Cell19.CutGf.See17b8588ec45595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See17b8588ec45595.valid
theorem cents7aabbbaa : SqPack.T5.Cell19.CutGf.See17b8588ec45595.fees.pass 44 15 (select hg7aabbbaa hw) (select vg7aabbbaa vw) = true := by decide +kernel
theorem g7aabbbaa : At table 44 15 (1/32768) (1/16384) r7aabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaa hg7aabbbaa vg7aabbbaa cents7aabbbaa
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with xr := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Cell19.CutGf.Sdbb0a6136f4ab5e5.fees.valid (1/32768) (1/16384) r7aabbbaba = true := by rw [panel_eq (a := r7aabbbaba) (b := SqPack.T5.Cell19.CutGf.Sdbb0a6136f4ab5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbb0a6136f4ab5e5.valid
theorem cents7aabbbaba : SqPack.T5.Cell19.CutGf.Sdbb0a6136f4ab5e5.fees.pass 44 15 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 44 15 (1/32768) (1/16384) r7aabbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with xl := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7aabbbabb : SqPack.T5.Cell19.CutGf.Sb353693dad75b159.fees.valid (1/32768) (1/16384) r7aabbbabb = true := by rw [panel_eq (a := r7aabbbabb) (b := SqPack.T5.Cell19.CutGf.Sb353693dad75b159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb353693dad75b159.valid
theorem cents7aabbbabb : SqPack.T5.Cell19.CutGf.Sb353693dad75b159.fees.pass 44 15 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 44 15 (1/32768) (1/16384) r7aabbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 44 15 (1/32768) (1/16384) r7aabbbab := cutX (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 44 15 (1/32768) (1/16384) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Cell19.CutGf.Saa4a436c923b3809.fees.valid (1/32768) (1/16384) r7aabbbbaa = true := by rw [panel_eq (a := r7aabbbbaa) (b := SqPack.T5.Cell19.CutGf.Saa4a436c923b3809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa4a436c923b3809.valid
theorem cents7aabbbbaa : SqPack.T5.Cell19.CutGf.Saa4a436c923b3809.fees.pass 44 15 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 44 15 (1/32768) (1/16384) r7aabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7aabbbbab : SqPack.T5.Cell19.CutGf.S5eeec2f67c08eb31.fees.valid (1/32768) (1/16384) r7aabbbbab = true := by rw [panel_eq (a := r7aabbbbab) (b := SqPack.T5.Cell19.CutGf.S5eeec2f67c08eb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5eeec2f67c08eb31.valid
theorem cents7aabbbbab : SqPack.T5.Cell19.CutGf.S5eeec2f67c08eb31.fees.pass 44 15 (select hg7aabbbbab hw) (select vg7aabbbbab vw) = true := by decide +kernel
theorem g7aabbbbab : At table 44 15 (1/32768) (1/16384) r7aabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbab hg7aabbbbab vg7aabbbbab cents7aabbbbab
theorem g7aabbbba : At table 44 15 (1/32768) (1/16384) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def hg7aabbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7aabbbbb : SqPack.T5.Cell19.CutGf.S09a9aa6f3b888563.fees.valid (1/32768) (1/16384) r7aabbbbb = true := by rw [panel_eq (a := r7aabbbbb) (b := SqPack.T5.Cell19.CutGf.S09a9aa6f3b888563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09a9aa6f3b888563.valid
theorem cents7aabbbbb : SqPack.T5.Cell19.CutGf.S09a9aa6f3b888563.fees.pass 44 15 (select hg7aabbbbb hw) (select vg7aabbbbb vw) = true := by decide +kernel
theorem g7aabbbbb : At table 44 15 (1/32768) (1/16384) r7aabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbb hg7aabbbbb vg7aabbbbb cents7aabbbbb
theorem g7aabbbb : At table 44 15 (1/32768) (1/16384) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 44 15 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 44 15 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 44 15 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 44 15 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
#print axioms f7aab
end SqPack.T5.Cell19.Cut44N15B0
