import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc109
import SqPack.T5.Cell19.CutGc110
import SqPack.T5.Cell19.CutGc111
import SqPack.T5.Cell19.CutGc112
import SqPack.T5.Cell19.CutGc113
import SqPack.T5.Cell19.CutGc114
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with xr := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def r3aababaaaaa : Panel := {r3aababaaaa with yr := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aababaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaa : SqPack.T5.Cell19.CutGc.S87975f4e1909d10e.fees.valid (1/32768) (3/65536) r3aababaaaaa = true := by rw [panel_eq (a := r3aababaaaaa) (b := SqPack.T5.Cell19.CutGc.S87975f4e1909d10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87975f4e1909d10e.valid
theorem cents3aababaaaaa : SqPack.T5.Cell19.CutGc.S87975f4e1909d10e.fees.pass 15 35 (select hg3aababaaaaa hw) (select vg3aababaaaaa vw) = true := by decide +kernel
theorem g3aababaaaaa : At table 15 35 (1/32768) (3/65536) r3aababaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaa hg3aababaaaaa vg3aababaaaaa cents3aababaaaaa
noncomputable def r3aababaaaab : Panel := {r3aababaaaa with yl := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaab : SqPack.T5.Cell19.CutGc.Sbf95ba0963efb20f.fees.valid (1/32768) (3/65536) r3aababaaaab = true := by rw [panel_eq (a := r3aababaaaab) (b := SqPack.T5.Cell19.CutGc.Sbf95ba0963efb20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf95ba0963efb20f.valid
theorem cents3aababaaaab : SqPack.T5.Cell19.CutGc.Sbf95ba0963efb20f.fees.pass 15 35 (select hg3aababaaaab hw) (select vg3aababaaaab vw) = true := by decide +kernel
theorem g3aababaaaab : At table 15 35 (1/32768) (3/65536) r3aababaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaab hg3aababaaaab vg3aababaaaab cents3aababaaaab
theorem g3aababaaaa : At table 15 35 (1/32768) (3/65536) r3aababaaaa := cutY (region := r3aababaaaa) g3aababaaaaa g3aababaaaab
noncomputable def r3aababaaab : Panel := {r3aababaaa with xl := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def r3aababaaaba : Panel := {r3aababaaab with yr := r3aababaaab.yl.mid r3aababaaab.yr}
noncomputable def hg3aababaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aababaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaba : SqPack.T5.Cell19.CutGc.S9fa63a658f66ceec.fees.valid (1/32768) (3/65536) r3aababaaaba = true := by rw [panel_eq (a := r3aababaaaba) (b := SqPack.T5.Cell19.CutGc.S9fa63a658f66ceec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fa63a658f66ceec.valid
theorem cents3aababaaaba : SqPack.T5.Cell19.CutGc.S9fa63a658f66ceec.fees.pass 15 35 (select hg3aababaaaba hw) (select vg3aababaaaba vw) = true := by decide +kernel
theorem g3aababaaaba : At table 15 35 (1/32768) (3/65536) r3aababaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaba hg3aababaaaba vg3aababaaaba cents3aababaaaba
noncomputable def r3aababaaabb : Panel := {r3aababaaab with yl := r3aababaaab.yl.mid r3aababaaab.yr}
noncomputable def hg3aababaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaabb : SqPack.T5.Cell19.CutGc.S0dcff265a796962f.fees.valid (1/32768) (3/65536) r3aababaaabb = true := by rw [panel_eq (a := r3aababaaabb) (b := SqPack.T5.Cell19.CutGc.S0dcff265a796962f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dcff265a796962f.valid
theorem cents3aababaaabb : SqPack.T5.Cell19.CutGc.S0dcff265a796962f.fees.pass 15 35 (select hg3aababaaabb hw) (select vg3aababaaabb vw) = true := by decide +kernel
theorem g3aababaaabb : At table 15 35 (1/32768) (3/65536) r3aababaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaabb hg3aababaaabb vg3aababaaabb cents3aababaaabb
theorem g3aababaaab : At table 15 35 (1/32768) (3/65536) r3aababaaab := cutY (region := r3aababaaab) g3aababaaaba g3aababaaabb
theorem g3aababaaa : At table 15 35 (1/32768) (3/65536) r3aababaaa := cutX (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaab : SqPack.T5.Cell19.CutGc.Sa7565ff49a2b0e3d.fees.valid (1/32768) (3/65536) r3aababaab = true := by rw [panel_eq (a := r3aababaab) (b := SqPack.T5.Cell19.CutGc.Sa7565ff49a2b0e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7565ff49a2b0e3d.valid
theorem cents3aababaab : SqPack.T5.Cell19.CutGc.Sa7565ff49a2b0e3d.fees.pass 15 35 (select hg3aababaab hw) (select vg3aababaab vw) = true := by decide +kernel
theorem g3aababaab : At table 15 35 (1/32768) (3/65536) r3aababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaab hg3aababaab vg3aababaab cents3aababaab
theorem g3aababaa : At table 15 35 (1/32768) (3/65536) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababaa : Panel := {r3aabababa with xr := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with yr := r3aabababaa.yl.mid r3aabababaa.yr}
noncomputable def hg3aabababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaa : SqPack.T5.Cell19.CutGc.Sdf9e820a2df78f4e.fees.valid (1/32768) (3/65536) r3aabababaaa = true := by rw [panel_eq (a := r3aabababaaa) (b := SqPack.T5.Cell19.CutGc.Sdf9e820a2df78f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9e820a2df78f4e.valid
theorem cents3aabababaaa : SqPack.T5.Cell19.CutGc.Sdf9e820a2df78f4e.fees.pass 15 35 (select hg3aabababaaa hw) (select vg3aabababaaa vw) = true := by decide +kernel
theorem g3aabababaaa : At table 15 35 (1/32768) (3/65536) r3aabababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaa hg3aabababaaa vg3aabababaaa cents3aabababaaa
noncomputable def r3aabababaab : Panel := {r3aabababaa with yl := r3aabababaa.yl.mid r3aabababaa.yr}
noncomputable def r3aabababaaba : Panel := {r3aabababaab with xr := r3aabababaab.xl.mid r3aabababaab.xr}
noncomputable def r3aabababaabaa : Panel := {r3aabababaaba with yr := r3aabababaaba.yl.mid r3aabababaaba.yr}
noncomputable def hg3aabababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabababaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabaa : SqPack.T5.Cell19.CutGc.Sf76ca59982b11b3e.fees.valid (1/32768) (3/65536) r3aabababaabaa = true := by rw [panel_eq (a := r3aabababaabaa) (b := SqPack.T5.Cell19.CutGc.Sf76ca59982b11b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf76ca59982b11b3e.valid
theorem cents3aabababaabaa : SqPack.T5.Cell19.CutGc.Sf76ca59982b11b3e.fees.pass 15 35 (select hg3aabababaabaa hw) (select vg3aabababaabaa vw) = true := by decide +kernel
theorem g3aabababaabaa : At table 15 35 (1/32768) (3/65536) r3aabababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabaa hg3aabababaabaa vg3aabababaabaa cents3aabababaabaa
noncomputable def r3aabababaabab : Panel := {r3aabababaaba with yl := r3aabababaaba.yl.mid r3aabababaaba.yr}
noncomputable def hg3aabababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabab : SqPack.T5.Cell19.CutGc.Sa91f99e0aa8e74f3.fees.valid (1/32768) (3/65536) r3aabababaabab = true := by rw [panel_eq (a := r3aabababaabab) (b := SqPack.T5.Cell19.CutGc.Sa91f99e0aa8e74f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa91f99e0aa8e74f3.valid
theorem cents3aabababaabab : SqPack.T5.Cell19.CutGc.Sa91f99e0aa8e74f3.fees.pass 15 35 (select hg3aabababaabab hw) (select vg3aabababaabab vw) = true := by decide +kernel
theorem g3aabababaabab : At table 15 35 (1/32768) (3/65536) r3aabababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabab hg3aabababaabab vg3aabababaabab cents3aabababaabab
theorem g3aabababaaba : At table 15 35 (1/32768) (3/65536) r3aabababaaba := cutY (region := r3aabababaaba) g3aabababaabaa g3aabababaabab
noncomputable def r3aabababaabb : Panel := {r3aabababaab with xl := r3aabababaab.xl.mid r3aabababaab.xr}
noncomputable def r3aabababaabba : Panel := {r3aabababaabb with yr := r3aabababaabb.yl.mid r3aabababaabb.yr}
noncomputable def hg3aabababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabababaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabba : SqPack.T5.Cell19.CutGc.S16c5a89d68853aec.fees.valid (1/32768) (3/65536) r3aabababaabba = true := by rw [panel_eq (a := r3aabababaabba) (b := SqPack.T5.Cell19.CutGc.S16c5a89d68853aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16c5a89d68853aec.valid
theorem cents3aabababaabba : SqPack.T5.Cell19.CutGc.S16c5a89d68853aec.fees.pass 15 35 (select hg3aabababaabba hw) (select vg3aabababaabba vw) = true := by decide +kernel
theorem g3aabababaabba : At table 15 35 (1/32768) (3/65536) r3aabababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabba hg3aabababaabba vg3aabababaabba cents3aabababaabba
noncomputable def r3aabababaabbb : Panel := {r3aabababaabb with yl := r3aabababaabb.yl.mid r3aabababaabb.yr}
noncomputable def hg3aabababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabbb : SqPack.T5.Cell19.CutGc.S7e3590d4402877db.fees.valid (1/32768) (3/65536) r3aabababaabbb = true := by rw [panel_eq (a := r3aabababaabbb) (b := SqPack.T5.Cell19.CutGc.S7e3590d4402877db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e3590d4402877db.valid
theorem cents3aabababaabbb : SqPack.T5.Cell19.CutGc.S7e3590d4402877db.fees.pass 15 35 (select hg3aabababaabbb hw) (select vg3aabababaabbb vw) = true := by decide +kernel
theorem g3aabababaabbb : At table 15 35 (1/32768) (3/65536) r3aabababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabbb hg3aabababaabbb vg3aabababaabbb cents3aabababaabbb
theorem g3aabababaabb : At table 15 35 (1/32768) (3/65536) r3aabababaabb := cutY (region := r3aabababaabb) g3aabababaabba g3aabababaabbb
theorem g3aabababaab : At table 15 35 (1/32768) (3/65536) r3aabababaab := cutX (region := r3aabababaab) g3aabababaaba g3aabababaabb
theorem g3aabababaa : At table 15 35 (1/32768) (3/65536) r3aabababaa := cutY (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with xl := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def r3aababababa : Panel := {r3aabababab with yr := r3aabababab.yl.mid r3aabababab.yr}
noncomputable def hg3aababababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aababababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababa : SqPack.T5.Cell19.CutGc.S37382d6f2dc3904e.fees.valid (1/32768) (3/65536) r3aababababa = true := by rw [panel_eq (a := r3aababababa) (b := SqPack.T5.Cell19.CutGc.S37382d6f2dc3904e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37382d6f2dc3904e.valid
theorem cents3aababababa : SqPack.T5.Cell19.CutGc.S37382d6f2dc3904e.fees.pass 15 35 (select hg3aababababa hw) (select vg3aababababa vw) = true := by decide +kernel
theorem g3aababababa : At table 15 35 (1/32768) (3/65536) r3aababababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababababa hg3aababababa vg3aababababa cents3aababababa
noncomputable def r3aababababb : Panel := {r3aabababab with yl := r3aabababab.yl.mid r3aabababab.yr}
noncomputable def r3aababababba : Panel := {r3aababababb with xr := r3aababababb.xl.mid r3aababababb.xr}
noncomputable def r3aababababbaa : Panel := {r3aababababba with yr := r3aababababba.yl.mid r3aababababba.yr}
noncomputable def hg3aababababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aababababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababbaa : SqPack.T5.Cell19.CutGc.Se41d96f500829a08.fees.valid (1/32768) (3/65536) r3aababababbaa = true := by rw [panel_eq (a := r3aababababbaa) (b := SqPack.T5.Cell19.CutGc.Se41d96f500829a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se41d96f500829a08.valid
theorem cents3aababababbaa : SqPack.T5.Cell19.CutGc.Se41d96f500829a08.fees.pass 15 35 (select hg3aababababbaa hw) (select vg3aababababbaa vw) = true := by decide +kernel
theorem g3aababababbaa : At table 15 35 (1/32768) (3/65536) r3aababababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababababbaa hg3aababababbaa vg3aababababbaa cents3aababababbaa
noncomputable def r3aababababbab : Panel := {r3aababababba with yl := r3aababababba.yl.mid r3aababababba.yr}
noncomputable def hg3aababababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababbab : SqPack.T5.Cell19.CutGc.Se1aef649d25de89c.fees.valid (1/32768) (3/65536) r3aababababbab = true := by rw [panel_eq (a := r3aababababbab) (b := SqPack.T5.Cell19.CutGc.Se1aef649d25de89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1aef649d25de89c.valid
theorem cents3aababababbab : SqPack.T5.Cell19.CutGc.Se1aef649d25de89c.fees.pass 15 35 (select hg3aababababbab hw) (select vg3aababababbab vw) = true := by decide +kernel
theorem g3aababababbab : At table 15 35 (1/32768) (3/65536) r3aababababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababababbab hg3aababababbab vg3aababababbab cents3aababababbab
theorem g3aababababba : At table 15 35 (1/32768) (3/65536) r3aababababba := cutY (region := r3aababababba) g3aababababbaa g3aababababbab
noncomputable def r3aababababbb : Panel := {r3aababababb with xl := r3aababababb.xl.mid r3aababababb.xr}
noncomputable def hg3aababababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aababababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababbb : SqPack.T5.Cell19.CutGc.Sb49ba28008c7af6b.fees.valid (1/32768) (3/65536) r3aababababbb = true := by rw [panel_eq (a := r3aababababbb) (b := SqPack.T5.Cell19.CutGc.Sb49ba28008c7af6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb49ba28008c7af6b.valid
theorem cents3aababababbb : SqPack.T5.Cell19.CutGc.Sb49ba28008c7af6b.fees.pass 15 35 (select hg3aababababbb hw) (select vg3aababababbb vw) = true := by decide +kernel
theorem g3aababababbb : At table 15 35 (1/32768) (3/65536) r3aababababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababababbb hg3aababababbb vg3aababababbb cents3aababababbb
theorem g3aababababb : At table 15 35 (1/32768) (3/65536) r3aababababb := cutX (region := r3aababababb) g3aababababba g3aababababbb
theorem g3aabababab : At table 15 35 (1/32768) (3/65536) r3aabababab := cutY (region := r3aabababab) g3aababababa g3aababababb
theorem g3aabababa : At table 15 35 (1/32768) (3/65536) r3aabababa := cutX (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababb : SqPack.T5.Cell19.CutGc.Sbb92e98d79642f94.fees.valid (1/32768) (3/65536) r3aabababb = true := by rw [panel_eq (a := r3aabababb) (b := SqPack.T5.Cell19.CutGc.Sbb92e98d79642f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb92e98d79642f94.valid
theorem cents3aabababb : SqPack.T5.Cell19.CutGc.Sbb92e98d79642f94.fees.pass 15 35 (select hg3aabababb hw) (select vg3aabababb vw) = true := by decide +kernel
theorem g3aabababb : At table 15 35 (1/32768) (3/65536) r3aabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababb hg3aabababb vg3aabababb cents3aabababb
theorem g3aababab : At table 15 35 (1/32768) (3/65536) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 35 (1/32768) (3/65536) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with xr := r3aababbaa.xl.mid r3aababbaa.xr}
noncomputable def r3aababbaaaa : Panel := {r3aababbaaa with yr := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def r3aababbaaaaa : Panel := {r3aababbaaaa with xr := r3aababbaaaa.xl.mid r3aababbaaaa.xr}
noncomputable def hg3aababbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaaa : SqPack.T5.Cell19.CutGc.S8527b17c101c47ed.fees.valid (1/32768) (3/65536) r3aababbaaaaa = true := by rw [panel_eq (a := r3aababbaaaaa) (b := SqPack.T5.Cell19.CutGc.S8527b17c101c47ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8527b17c101c47ed.valid
theorem cents3aababbaaaaa : SqPack.T5.Cell19.CutGc.S8527b17c101c47ed.fees.pass 15 35 (select hg3aababbaaaaa hw) (select vg3aababbaaaaa vw) = true := by decide +kernel
theorem g3aababbaaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaaa hg3aababbaaaaa vg3aababbaaaaa cents3aababbaaaaa
noncomputable def r3aababbaaaab : Panel := {r3aababbaaaa with xl := r3aababbaaaa.xl.mid r3aababbaaaa.xr}
noncomputable def r3aababbaaaaba : Panel := {r3aababbaaaab with yr := r3aababbaaaab.yl.mid r3aababbaaaab.yr}
noncomputable def r3aababbaaaabaa : Panel := {r3aababbaaaaba with xr := r3aababbaaaaba.xl.mid r3aababbaaaaba.xr}
noncomputable def hg3aababbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaabaa : SqPack.T5.Cell19.CutGc.S8607cada4470cf8f.fees.valid (1/32768) (3/65536) r3aababbaaaabaa = true := by rw [panel_eq (a := r3aababbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8607cada4470cf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8607cada4470cf8f.valid
theorem cents3aababbaaaabaa : SqPack.T5.Cell19.CutGc.S8607cada4470cf8f.fees.pass 15 35 (select hg3aababbaaaabaa hw) (select vg3aababbaaaabaa vw) = true := by decide +kernel
theorem g3aababbaaaabaa : At table 15 35 (1/32768) (3/65536) r3aababbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaabaa hg3aababbaaaabaa vg3aababbaaaabaa cents3aababbaaaabaa
noncomputable def r3aababbaaaabab : Panel := {r3aababbaaaaba with xl := r3aababbaaaaba.xl.mid r3aababbaaaaba.xr}
noncomputable def r3aababbaaaababa : Panel := {r3aababbaaaabab with yr := r3aababbaaaabab.yl.mid r3aababbaaaabab.yr}
noncomputable def hg3aababbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaababa : SqPack.T5.Cell19.CutGc.S537e42dd9620bda8.fees.valid (1/32768) (3/65536) r3aababbaaaababa = true := by rw [panel_eq (a := r3aababbaaaababa) (b := SqPack.T5.Cell19.CutGc.S537e42dd9620bda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S537e42dd9620bda8.valid
theorem cents3aababbaaaababa : SqPack.T5.Cell19.CutGc.S537e42dd9620bda8.fees.pass 15 35 (select hg3aababbaaaababa hw) (select vg3aababbaaaababa vw) = true := by decide +kernel
theorem g3aababbaaaababa : At table 15 35 (1/32768) (3/65536) r3aababbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaababa hg3aababbaaaababa vg3aababbaaaababa cents3aababbaaaababa
noncomputable def r3aababbaaaababb : Panel := {r3aababbaaaabab with yl := r3aababbaaaabab.yl.mid r3aababbaaaabab.yr}
noncomputable def hg3aababbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaababb : SqPack.T5.Cell19.CutGc.S4e202cdc522d65d7.fees.valid (1/32768) (3/65536) r3aababbaaaababb = true := by rw [panel_eq (a := r3aababbaaaababb) (b := SqPack.T5.Cell19.CutGc.S4e202cdc522d65d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e202cdc522d65d7.valid
theorem cents3aababbaaaababb : SqPack.T5.Cell19.CutGc.S4e202cdc522d65d7.fees.pass 15 35 (select hg3aababbaaaababb hw) (select vg3aababbaaaababb vw) = true := by decide +kernel
theorem g3aababbaaaababb : At table 15 35 (1/32768) (3/65536) r3aababbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaababb hg3aababbaaaababb vg3aababbaaaababb cents3aababbaaaababb
theorem g3aababbaaaabab : At table 15 35 (1/32768) (3/65536) r3aababbaaaabab := cutY (region := r3aababbaaaabab) g3aababbaaaababa g3aababbaaaababb
theorem g3aababbaaaaba : At table 15 35 (1/32768) (3/65536) r3aababbaaaaba := cutX (region := r3aababbaaaaba) g3aababbaaaabaa g3aababbaaaabab
noncomputable def r3aababbaaaabb : Panel := {r3aababbaaaab with yl := r3aababbaaaab.yl.mid r3aababbaaaab.yr}
noncomputable def hg3aababbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaabb : SqPack.T5.Cell19.CutGc.S09ad77b8f1247625.fees.valid (1/32768) (3/65536) r3aababbaaaabb = true := by rw [panel_eq (a := r3aababbaaaabb) (b := SqPack.T5.Cell19.CutGc.S09ad77b8f1247625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09ad77b8f1247625.valid
theorem cents3aababbaaaabb : SqPack.T5.Cell19.CutGc.S09ad77b8f1247625.fees.pass 15 35 (select hg3aababbaaaabb hw) (select vg3aababbaaaabb vw) = true := by decide +kernel
theorem g3aababbaaaabb : At table 15 35 (1/32768) (3/65536) r3aababbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaabb hg3aababbaaaabb vg3aababbaaaabb cents3aababbaaaabb
theorem g3aababbaaaab : At table 15 35 (1/32768) (3/65536) r3aababbaaaab := cutY (region := r3aababbaaaab) g3aababbaaaaba g3aababbaaaabb
theorem g3aababbaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaaa := cutX (region := r3aababbaaaa) g3aababbaaaaa g3aababbaaaab
noncomputable def r3aababbaaab : Panel := {r3aababbaaa with yl := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def hg3aababbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaab : SqPack.T5.Cell19.CutGc.S7023ed69948c17ae.fees.valid (1/32768) (3/65536) r3aababbaaab = true := by rw [panel_eq (a := r3aababbaaab) (b := SqPack.T5.Cell19.CutGc.S7023ed69948c17ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7023ed69948c17ae.valid
theorem cents3aababbaaab : SqPack.T5.Cell19.CutGc.S7023ed69948c17ae.fees.pass 15 35 (select hg3aababbaaab hw) (select vg3aababbaaab vw) = true := by decide +kernel
theorem g3aababbaaab : At table 15 35 (1/32768) (3/65536) r3aababbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaab hg3aababbaaab vg3aababbaaab cents3aababbaaab
theorem g3aababbaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaa := cutY (region := r3aababbaaa) g3aababbaaaa g3aababbaaab
noncomputable def r3aababbaab : Panel := {r3aababbaa with xl := r3aababbaa.xl.mid r3aababbaa.xr}
noncomputable def r3aababbaaba : Panel := {r3aababbaab with yr := r3aababbaab.yl.mid r3aababbaab.yr}
noncomputable def r3aababbaabaa : Panel := {r3aababbaaba with xr := r3aababbaaba.xl.mid r3aababbaaba.xr}
noncomputable def r3aababbaabaaa : Panel := {r3aababbaabaa with yr := r3aababbaabaa.yl.mid r3aababbaabaa.yr}
noncomputable def r3aababbaabaaaa : Panel := {r3aababbaabaaa with xr := r3aababbaabaaa.xl.mid r3aababbaabaaa.xr}
noncomputable def r3aababbaabaaaaa : Panel := {r3aababbaabaaaa with yr := r3aababbaabaaaa.yl.mid r3aababbaabaaaa.yr}
noncomputable def hg3aababbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb6541b3c06977590.fees.valid (1/32768) (3/65536) r3aababbaabaaaaa = true := by rw [panel_eq (a := r3aababbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb6541b3c06977590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6541b3c06977590.valid
theorem cents3aababbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb6541b3c06977590.fees.pass 15 35 (select hg3aababbaabaaaaa hw) (select vg3aababbaabaaaaa vw) = true := by decide +kernel
theorem g3aababbaabaaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaaaa hg3aababbaabaaaaa vg3aababbaabaaaaa cents3aababbaabaaaaa
noncomputable def r3aababbaabaaaab : Panel := {r3aababbaabaaaa with yl := r3aababbaabaaaa.yl.mid r3aababbaabaaaa.yr}
noncomputable def hg3aababbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaaaab : SqPack.T5.Cell19.CutGc.S3790ae24301cffc6.fees.valid (1/32768) (3/65536) r3aababbaabaaaab = true := by rw [panel_eq (a := r3aababbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S3790ae24301cffc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3790ae24301cffc6.valid
theorem cents3aababbaabaaaab : SqPack.T5.Cell19.CutGc.S3790ae24301cffc6.fees.pass 15 35 (select hg3aababbaabaaaab hw) (select vg3aababbaabaaaab vw) = true := by decide +kernel
theorem g3aababbaabaaaab : At table 15 35 (1/32768) (3/65536) r3aababbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaaab hg3aababbaabaaaab vg3aababbaabaaaab cents3aababbaabaaaab
theorem g3aababbaabaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaabaaaa := cutY (region := r3aababbaabaaaa) g3aababbaabaaaaa g3aababbaabaaaab
noncomputable def r3aababbaabaaab : Panel := {r3aababbaabaaa with xl := r3aababbaabaaa.xl.mid r3aababbaabaaa.xr}
noncomputable def r3aababbaabaaaba : Panel := {r3aababbaabaaab with yr := r3aababbaabaaab.yl.mid r3aababbaabaaab.yr}
noncomputable def hg3aababbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaaaba : SqPack.T5.Cell19.CutGc.S715ff2f85d2276ec.fees.valid (1/32768) (3/65536) r3aababbaabaaaba = true := by rw [panel_eq (a := r3aababbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S715ff2f85d2276ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715ff2f85d2276ec.valid
theorem cents3aababbaabaaaba : SqPack.T5.Cell19.CutGc.S715ff2f85d2276ec.fees.pass 15 35 (select hg3aababbaabaaaba hw) (select vg3aababbaabaaaba vw) = true := by decide +kernel
theorem g3aababbaabaaaba : At table 15 35 (1/32768) (3/65536) r3aababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaaba hg3aababbaabaaaba vg3aababbaabaaaba cents3aababbaabaaaba
noncomputable def r3aababbaabaaabb : Panel := {r3aababbaabaaab with yl := r3aababbaabaaab.yl.mid r3aababbaabaaab.yr}
noncomputable def hg3aababbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaaabb : SqPack.T5.Cell19.CutGc.Sa169e0a41dea0934.fees.valid (1/32768) (3/65536) r3aababbaabaaabb = true := by rw [panel_eq (a := r3aababbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sa169e0a41dea0934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa169e0a41dea0934.valid
theorem cents3aababbaabaaabb : SqPack.T5.Cell19.CutGc.Sa169e0a41dea0934.fees.pass 15 35 (select hg3aababbaabaaabb hw) (select vg3aababbaabaaabb vw) = true := by decide +kernel
theorem g3aababbaabaaabb : At table 15 35 (1/32768) (3/65536) r3aababbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaabb hg3aababbaabaaabb vg3aababbaabaaabb cents3aababbaabaaabb
theorem g3aababbaabaaab : At table 15 35 (1/32768) (3/65536) r3aababbaabaaab := cutY (region := r3aababbaabaaab) g3aababbaabaaaba g3aababbaabaaabb
theorem g3aababbaabaaa : At table 15 35 (1/32768) (3/65536) r3aababbaabaaa := cutX (region := r3aababbaabaaa) g3aababbaabaaaa g3aababbaabaaab
noncomputable def r3aababbaabaab : Panel := {r3aababbaabaa with yl := r3aababbaabaa.yl.mid r3aababbaabaa.yr}
noncomputable def hg3aababbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaab : SqPack.T5.Cell19.CutGc.Sc4c8c8bee0e4a3d1.fees.valid (1/32768) (3/65536) r3aababbaabaab = true := by rw [panel_eq (a := r3aababbaabaab) (b := SqPack.T5.Cell19.CutGc.Sc4c8c8bee0e4a3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4c8c8bee0e4a3d1.valid
theorem cents3aababbaabaab : SqPack.T5.Cell19.CutGc.Sc4c8c8bee0e4a3d1.fees.pass 15 35 (select hg3aababbaabaab hw) (select vg3aababbaabaab vw) = true := by decide +kernel
theorem g3aababbaabaab : At table 15 35 (1/32768) (3/65536) r3aababbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaab hg3aababbaabaab vg3aababbaabaab cents3aababbaabaab
theorem g3aababbaabaa : At table 15 35 (1/32768) (3/65536) r3aababbaabaa := cutY (region := r3aababbaabaa) g3aababbaabaaa g3aababbaabaab
noncomputable def r3aababbaabab : Panel := {r3aababbaaba with xl := r3aababbaaba.xl.mid r3aababbaaba.xr}
noncomputable def r3aababbaababa : Panel := {r3aababbaabab with yr := r3aababbaabab.yl.mid r3aababbaabab.yr}
noncomputable def r3aababbaababaa : Panel := {r3aababbaababa with xr := r3aababbaababa.xl.mid r3aababbaababa.xr}
noncomputable def r3aababbaababaaa : Panel := {r3aababbaababaa with yr := r3aababbaababaa.yl.mid r3aababbaababaa.yr}
noncomputable def hg3aababbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaababaaa : SqPack.T5.Cell19.CutGc.S5adc3eaec149362f.fees.valid (1/32768) (3/65536) r3aababbaababaaa = true := by rw [panel_eq (a := r3aababbaababaaa) (b := SqPack.T5.Cell19.CutGc.S5adc3eaec149362f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5adc3eaec149362f.valid
theorem cents3aababbaababaaa : SqPack.T5.Cell19.CutGc.S5adc3eaec149362f.fees.pass 15 35 (select hg3aababbaababaaa hw) (select vg3aababbaababaaa vw) = true := by decide +kernel
theorem g3aababbaababaaa : At table 15 35 (1/32768) (3/65536) r3aababbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaababaaa hg3aababbaababaaa vg3aababbaababaaa cents3aababbaababaaa
noncomputable def r3aababbaababaab : Panel := {r3aababbaababaa with yl := r3aababbaababaa.yl.mid r3aababbaababaa.yr}
noncomputable def hg3aababbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaababaab : SqPack.T5.Cell19.CutGc.S2bcd618919045ca6.fees.valid (1/32768) (3/65536) r3aababbaababaab = true := by rw [panel_eq (a := r3aababbaababaab) (b := SqPack.T5.Cell19.CutGc.S2bcd618919045ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bcd618919045ca6.valid
theorem cents3aababbaababaab : SqPack.T5.Cell19.CutGc.S2bcd618919045ca6.fees.pass 15 35 (select hg3aababbaababaab hw) (select vg3aababbaababaab vw) = true := by decide +kernel
theorem g3aababbaababaab : At table 15 35 (1/32768) (3/65536) r3aababbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaababaab hg3aababbaababaab vg3aababbaababaab cents3aababbaababaab
theorem g3aababbaababaa : At table 15 35 (1/32768) (3/65536) r3aababbaababaa := cutY (region := r3aababbaababaa) g3aababbaababaaa g3aababbaababaab
noncomputable def r3aababbaababab : Panel := {r3aababbaababa with xl := r3aababbaababa.xl.mid r3aababbaababa.xr}
noncomputable def r3aababbaabababa : Panel := {r3aababbaababab with yr := r3aababbaababab.yl.mid r3aababbaababab.yr}
noncomputable def hg3aababbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabababa : SqPack.T5.Cell19.CutGc.S226509e432d1e104.fees.valid (1/32768) (3/65536) r3aababbaabababa = true := by rw [panel_eq (a := r3aababbaabababa) (b := SqPack.T5.Cell19.CutGc.S226509e432d1e104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226509e432d1e104.valid
theorem cents3aababbaabababa : SqPack.T5.Cell19.CutGc.S226509e432d1e104.fees.pass 15 35 (select hg3aababbaabababa hw) (select vg3aababbaabababa vw) = true := by decide +kernel
theorem g3aababbaabababa : At table 15 35 (1/32768) (3/65536) r3aababbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabababa hg3aababbaabababa vg3aababbaabababa cents3aababbaabababa
noncomputable def r3aababbaabababb : Panel := {r3aababbaababab with yl := r3aababbaababab.yl.mid r3aababbaababab.yr}
noncomputable def hg3aababbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabababb : SqPack.T5.Cell19.CutGc.S83bf42706f57b0bf.fees.valid (1/32768) (3/65536) r3aababbaabababb = true := by rw [panel_eq (a := r3aababbaabababb) (b := SqPack.T5.Cell19.CutGc.S83bf42706f57b0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83bf42706f57b0bf.valid
theorem cents3aababbaabababb : SqPack.T5.Cell19.CutGc.S83bf42706f57b0bf.fees.pass 15 35 (select hg3aababbaabababb hw) (select vg3aababbaabababb vw) = true := by decide +kernel
theorem g3aababbaabababb : At table 15 35 (1/32768) (3/65536) r3aababbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabababb hg3aababbaabababb vg3aababbaabababb cents3aababbaabababb
theorem g3aababbaababab : At table 15 35 (1/32768) (3/65536) r3aababbaababab := cutY (region := r3aababbaababab) g3aababbaabababa g3aababbaabababb
theorem g3aababbaababa : At table 15 35 (1/32768) (3/65536) r3aababbaababa := cutX (region := r3aababbaababa) g3aababbaababaa g3aababbaababab
noncomputable def r3aababbaababb : Panel := {r3aababbaabab with yl := r3aababbaabab.yl.mid r3aababbaabab.yr}
noncomputable def hg3aababbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaababb : SqPack.T5.Cell19.CutGc.Sb572446db07784b1.fees.valid (1/32768) (3/65536) r3aababbaababb = true := by rw [panel_eq (a := r3aababbaababb) (b := SqPack.T5.Cell19.CutGc.Sb572446db07784b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb572446db07784b1.valid
theorem cents3aababbaababb : SqPack.T5.Cell19.CutGc.Sb572446db07784b1.fees.pass 15 35 (select hg3aababbaababb hw) (select vg3aababbaababb vw) = true := by decide +kernel
theorem g3aababbaababb : At table 15 35 (1/32768) (3/65536) r3aababbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaababb hg3aababbaababb vg3aababbaababb cents3aababbaababb
theorem g3aababbaabab : At table 15 35 (1/32768) (3/65536) r3aababbaabab := cutY (region := r3aababbaabab) g3aababbaababa g3aababbaababb
theorem g3aababbaaba : At table 15 35 (1/32768) (3/65536) r3aababbaaba := cutX (region := r3aababbaaba) g3aababbaabaa g3aababbaabab
noncomputable def r3aababbaabb : Panel := {r3aababbaab with yl := r3aababbaab.yl.mid r3aababbaab.yr}
noncomputable def hg3aababbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabb : SqPack.T5.Cell19.CutGc.S3b29ad278cd7f860.fees.valid (1/32768) (3/65536) r3aababbaabb = true := by rw [panel_eq (a := r3aababbaabb) (b := SqPack.T5.Cell19.CutGc.S3b29ad278cd7f860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b29ad278cd7f860.valid
theorem cents3aababbaabb : SqPack.T5.Cell19.CutGc.S3b29ad278cd7f860.fees.pass 15 35 (select hg3aababbaabb hw) (select vg3aababbaabb vw) = true := by decide +kernel
theorem g3aababbaabb : At table 15 35 (1/32768) (3/65536) r3aababbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabb hg3aababbaabb vg3aababbaabb cents3aababbaabb
theorem g3aababbaab : At table 15 35 (1/32768) (3/65536) r3aababbaab := cutY (region := r3aababbaab) g3aababbaaba g3aababbaabb
theorem g3aababbaa : At table 15 35 (1/32768) (3/65536) r3aababbaa := cutX (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with yr := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaa : SqPack.T5.Cell19.CutGc.S00d4b151d4208579.fees.valid (1/32768) (3/65536) r3aababbabaa = true := by rw [panel_eq (a := r3aababbabaa) (b := SqPack.T5.Cell19.CutGc.S00d4b151d4208579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00d4b151d4208579.valid
theorem cents3aababbabaa : SqPack.T5.Cell19.CutGc.S00d4b151d4208579.fees.pass 15 35 (select hg3aababbabaa hw) (select vg3aababbabaa vw) = true := by decide +kernel
theorem g3aababbabaa : At table 15 35 (1/32768) (3/65536) r3aababbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaa hg3aababbabaa vg3aababbabaa cents3aababbabaa
noncomputable def r3aababbabab : Panel := {r3aababbaba with yl := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabab : SqPack.T5.Cell19.CutGc.Sdb31c5c39bfd833a.fees.valid (1/32768) (3/65536) r3aababbabab = true := by rw [panel_eq (a := r3aababbabab) (b := SqPack.T5.Cell19.CutGc.Sdb31c5c39bfd833a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb31c5c39bfd833a.valid
theorem cents3aababbabab : SqPack.T5.Cell19.CutGc.Sdb31c5c39bfd833a.fees.pass 15 35 (select hg3aababbabab hw) (select vg3aababbabab vw) = true := by decide +kernel
theorem g3aababbabab : At table 15 35 (1/32768) (3/65536) r3aababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabab hg3aababbabab vg3aababbabab cents3aababbabab
theorem g3aababbaba : At table 15 35 (1/32768) (3/65536) r3aababbaba := cutY (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with yr := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabba : SqPack.T5.Cell19.CutGc.Sa71d1619a42764e3.fees.valid (1/32768) (3/65536) r3aababbabba = true := by rw [panel_eq (a := r3aababbabba) (b := SqPack.T5.Cell19.CutGc.Sa71d1619a42764e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71d1619a42764e3.valid
theorem cents3aababbabba : SqPack.T5.Cell19.CutGc.Sa71d1619a42764e3.fees.pass 15 35 (select hg3aababbabba hw) (select vg3aababbabba vw) = true := by decide +kernel
theorem g3aababbabba : At table 15 35 (1/32768) (3/65536) r3aababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabba hg3aababbabba vg3aababbabba cents3aababbabba
noncomputable def r3aababbabbb : Panel := {r3aababbabb with yl := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def r3aababbabbba : Panel := {r3aababbabbb with xr := r3aababbabbb.xl.mid r3aababbabbb.xr}
noncomputable def r3aababbabbbaa : Panel := {r3aababbabbba with yr := r3aababbabbba.yl.mid r3aababbabbba.yr}
noncomputable def hg3aababbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbaa : SqPack.T5.Cell19.CutGc.S34faa04e010a6a62.fees.valid (1/32768) (3/65536) r3aababbabbbaa = true := by rw [panel_eq (a := r3aababbabbbaa) (b := SqPack.T5.Cell19.CutGc.S34faa04e010a6a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34faa04e010a6a62.valid
theorem cents3aababbabbbaa : SqPack.T5.Cell19.CutGc.S34faa04e010a6a62.fees.pass 15 35 (select hg3aababbabbbaa hw) (select vg3aababbabbbaa vw) = true := by decide +kernel
theorem g3aababbabbbaa : At table 15 35 (1/32768) (3/65536) r3aababbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbaa hg3aababbabbbaa vg3aababbabbbaa cents3aababbabbbaa
noncomputable def r3aababbabbbab : Panel := {r3aababbabbba with yl := r3aababbabbba.yl.mid r3aababbabbba.yr}
noncomputable def hg3aababbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbab : SqPack.T5.Cell19.CutGc.Scdefb18567784886.fees.valid (1/32768) (3/65536) r3aababbabbbab = true := by rw [panel_eq (a := r3aababbabbbab) (b := SqPack.T5.Cell19.CutGc.Scdefb18567784886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdefb18567784886.valid
theorem cents3aababbabbbab : SqPack.T5.Cell19.CutGc.Scdefb18567784886.fees.pass 15 35 (select hg3aababbabbbab hw) (select vg3aababbabbbab vw) = true := by decide +kernel
theorem g3aababbabbbab : At table 15 35 (1/32768) (3/65536) r3aababbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbab hg3aababbabbbab vg3aababbabbbab cents3aababbabbbab
theorem g3aababbabbba : At table 15 35 (1/32768) (3/65536) r3aababbabbba := cutY (region := r3aababbabbba) g3aababbabbbaa g3aababbabbbab
noncomputable def r3aababbabbbb : Panel := {r3aababbabbb with xl := r3aababbabbb.xl.mid r3aababbabbb.xr}
noncomputable def r3aababbabbbba : Panel := {r3aababbabbbb with yr := r3aababbabbbb.yl.mid r3aababbabbbb.yr}
noncomputable def hg3aababbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbba : SqPack.T5.Cell19.CutGc.Se55af7f6db97761b.fees.valid (1/32768) (3/65536) r3aababbabbbba = true := by rw [panel_eq (a := r3aababbabbbba) (b := SqPack.T5.Cell19.CutGc.Se55af7f6db97761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se55af7f6db97761b.valid
theorem cents3aababbabbbba : SqPack.T5.Cell19.CutGc.Se55af7f6db97761b.fees.pass 15 35 (select hg3aababbabbbba hw) (select vg3aababbabbbba vw) = true := by decide +kernel
theorem g3aababbabbbba : At table 15 35 (1/32768) (3/65536) r3aababbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbba hg3aababbabbbba vg3aababbabbbba cents3aababbabbbba
noncomputable def r3aababbabbbbb : Panel := {r3aababbabbbb with yl := r3aababbabbbb.yl.mid r3aababbabbbb.yr}
noncomputable def hg3aababbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbbb : SqPack.T5.Cell19.CutGc.Scbce57d0945e1735.fees.valid (1/32768) (3/65536) r3aababbabbbbb = true := by rw [panel_eq (a := r3aababbabbbbb) (b := SqPack.T5.Cell19.CutGc.Scbce57d0945e1735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbce57d0945e1735.valid
theorem cents3aababbabbbbb : SqPack.T5.Cell19.CutGc.Scbce57d0945e1735.fees.pass 15 35 (select hg3aababbabbbbb hw) (select vg3aababbabbbbb vw) = true := by decide +kernel
theorem g3aababbabbbbb : At table 15 35 (1/32768) (3/65536) r3aababbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbbb hg3aababbabbbbb vg3aababbabbbbb cents3aababbabbbbb
theorem g3aababbabbbb : At table 15 35 (1/32768) (3/65536) r3aababbabbbb := cutY (region := r3aababbabbbb) g3aababbabbbba g3aababbabbbbb
theorem g3aababbabbb : At table 15 35 (1/32768) (3/65536) r3aababbabbb := cutX (region := r3aababbabbb) g3aababbabbba g3aababbabbbb
theorem g3aababbabb : At table 15 35 (1/32768) (3/65536) r3aababbabb := cutY (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 15 35 (1/32768) (3/65536) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 35 (1/32768) (3/65536) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with xr := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def r3aababbbaaa : Panel := {r3aababbbaa with yr := r3aababbbaa.yl.mid r3aababbbaa.yr}
noncomputable def r3aababbbaaaa : Panel := {r3aababbbaaa with xr := r3aababbbaaa.xl.mid r3aababbbaaa.xr}
noncomputable def r3aababbbaaaaa : Panel := {r3aababbbaaaa with yr := r3aababbbaaaa.yl.mid r3aababbbaaaa.yr}
noncomputable def hg3aababbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaaaa : SqPack.T5.Cell19.CutGc.S4a11427296ebc5fd.fees.valid (1/32768) (3/65536) r3aababbbaaaaa = true := by rw [panel_eq (a := r3aababbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S4a11427296ebc5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a11427296ebc5fd.valid
theorem cents3aababbbaaaaa : SqPack.T5.Cell19.CutGc.S4a11427296ebc5fd.fees.pass 15 35 (select hg3aababbbaaaaa hw) (select vg3aababbbaaaaa vw) = true := by decide +kernel
theorem g3aababbbaaaaa : At table 15 35 (1/32768) (3/65536) r3aababbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaaa hg3aababbbaaaaa vg3aababbbaaaaa cents3aababbbaaaaa
noncomputable def r3aababbbaaaab : Panel := {r3aababbbaaaa with yl := r3aababbbaaaa.yl.mid r3aababbbaaaa.yr}
noncomputable def hg3aababbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaaab : SqPack.T5.Cell19.CutGc.Sfa1f5b653af4ab9f.fees.valid (1/32768) (3/65536) r3aababbbaaaab = true := by rw [panel_eq (a := r3aababbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sfa1f5b653af4ab9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa1f5b653af4ab9f.valid
theorem cents3aababbbaaaab : SqPack.T5.Cell19.CutGc.Sfa1f5b653af4ab9f.fees.pass 15 35 (select hg3aababbbaaaab hw) (select vg3aababbbaaaab vw) = true := by decide +kernel
theorem g3aababbbaaaab : At table 15 35 (1/32768) (3/65536) r3aababbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaab hg3aababbbaaaab vg3aababbbaaaab cents3aababbbaaaab
theorem g3aababbbaaaa : At table 15 35 (1/32768) (3/65536) r3aababbbaaaa := cutY (region := r3aababbbaaaa) g3aababbbaaaaa g3aababbbaaaab
noncomputable def r3aababbbaaab : Panel := {r3aababbbaaa with xl := r3aababbbaaa.xl.mid r3aababbbaaa.xr}
noncomputable def r3aababbbaaaba : Panel := {r3aababbbaaab with yr := r3aababbbaaab.yl.mid r3aababbbaaab.yr}
noncomputable def hg3aababbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaaba : SqPack.T5.Cell19.CutGc.S2e6d4f85c29b4ef6.fees.valid (1/32768) (3/65536) r3aababbbaaaba = true := by rw [panel_eq (a := r3aababbbaaaba) (b := SqPack.T5.Cell19.CutGc.S2e6d4f85c29b4ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e6d4f85c29b4ef6.valid
theorem cents3aababbbaaaba : SqPack.T5.Cell19.CutGc.S2e6d4f85c29b4ef6.fees.pass 15 35 (select hg3aababbbaaaba hw) (select vg3aababbbaaaba vw) = true := by decide +kernel
theorem g3aababbbaaaba : At table 15 35 (1/32768) (3/65536) r3aababbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaba hg3aababbbaaaba vg3aababbbaaaba cents3aababbbaaaba
noncomputable def r3aababbbaaabb : Panel := {r3aababbbaaab with yl := r3aababbbaaab.yl.mid r3aababbbaaab.yr}
noncomputable def hg3aababbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaabb : SqPack.T5.Cell19.CutGc.Se74bf44732846b7c.fees.valid (1/32768) (3/65536) r3aababbbaaabb = true := by rw [panel_eq (a := r3aababbbaaabb) (b := SqPack.T5.Cell19.CutGc.Se74bf44732846b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se74bf44732846b7c.valid
theorem cents3aababbbaaabb : SqPack.T5.Cell19.CutGc.Se74bf44732846b7c.fees.pass 15 35 (select hg3aababbbaaabb hw) (select vg3aababbbaaabb vw) = true := by decide +kernel
theorem g3aababbbaaabb : At table 15 35 (1/32768) (3/65536) r3aababbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabb hg3aababbbaaabb vg3aababbbaaabb cents3aababbbaaabb
theorem g3aababbbaaab : At table 15 35 (1/32768) (3/65536) r3aababbbaaab := cutY (region := r3aababbbaaab) g3aababbbaaaba g3aababbbaaabb
theorem g3aababbbaaa : At table 15 35 (1/32768) (3/65536) r3aababbbaaa := cutX (region := r3aababbbaaa) g3aababbbaaaa g3aababbbaaab
noncomputable def r3aababbbaab : Panel := {r3aababbbaa with yl := r3aababbbaa.yl.mid r3aababbbaa.yr}
noncomputable def hg3aababbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaab : SqPack.T5.Cell19.CutGc.S702ba51b99efd3d5.fees.valid (1/32768) (3/65536) r3aababbbaab = true := by rw [panel_eq (a := r3aababbbaab) (b := SqPack.T5.Cell19.CutGc.S702ba51b99efd3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S702ba51b99efd3d5.valid
theorem cents3aababbbaab : SqPack.T5.Cell19.CutGc.S702ba51b99efd3d5.fees.pass 15 35 (select hg3aababbbaab hw) (select vg3aababbbaab vw) = true := by decide +kernel
theorem g3aababbbaab : At table 15 35 (1/32768) (3/65536) r3aababbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaab hg3aababbbaab vg3aababbbaab cents3aababbbaab
theorem g3aababbbaa : At table 15 35 (1/32768) (3/65536) r3aababbbaa := cutY (region := r3aababbbaa) g3aababbbaaa g3aababbbaab
noncomputable def r3aababbbab : Panel := {r3aababbba with xl := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def r3aababbbaba : Panel := {r3aababbbab with yr := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def r3aababbbabaa : Panel := {r3aababbbaba with xr := r3aababbbaba.xl.mid r3aababbbaba.xr}
noncomputable def r3aababbbabaaa : Panel := {r3aababbbabaa with yr := r3aababbbabaa.yl.mid r3aababbbabaa.yr}
noncomputable def hg3aababbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabaaa : SqPack.T5.Cell19.CutGc.S514ed3a47ed81e81.fees.valid (1/32768) (3/65536) r3aababbbabaaa = true := by rw [panel_eq (a := r3aababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S514ed3a47ed81e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S514ed3a47ed81e81.valid
theorem cents3aababbbabaaa : SqPack.T5.Cell19.CutGc.S514ed3a47ed81e81.fees.pass 15 35 (select hg3aababbbabaaa hw) (select vg3aababbbabaaa vw) = true := by decide +kernel
theorem g3aababbbabaaa : At table 15 35 (1/32768) (3/65536) r3aababbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaaa hg3aababbbabaaa vg3aababbbabaaa cents3aababbbabaaa
noncomputable def r3aababbbabaab : Panel := {r3aababbbabaa with yl := r3aababbbabaa.yl.mid r3aababbbabaa.yr}
noncomputable def r3aababbbabaaba : Panel := {r3aababbbabaab with xr := r3aababbbabaab.xl.mid r3aababbbabaab.xr}
noncomputable def hg3aababbbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabaaba : SqPack.T5.Cell19.CutGc.S3ba1d88cd647a0c8.fees.valid (1/32768) (3/65536) r3aababbbabaaba = true := by rw [panel_eq (a := r3aababbbabaaba) (b := SqPack.T5.Cell19.CutGc.S3ba1d88cd647a0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba1d88cd647a0c8.valid
theorem cents3aababbbabaaba : SqPack.T5.Cell19.CutGc.S3ba1d88cd647a0c8.fees.pass 15 35 (select hg3aababbbabaaba hw) (select vg3aababbbabaaba vw) = true := by decide +kernel
theorem g3aababbbabaaba : At table 15 35 (1/32768) (3/65536) r3aababbbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaaba hg3aababbbabaaba vg3aababbbabaaba cents3aababbbabaaba
noncomputable def r3aababbbabaabb : Panel := {r3aababbbabaab with xl := r3aababbbabaab.xl.mid r3aababbbabaab.xr}
noncomputable def r3aababbbabaabba : Panel := {r3aababbbabaabb with yr := r3aababbbabaabb.yl.mid r3aababbbabaabb.yr}
noncomputable def hg3aababbbabaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabaabba : SqPack.T5.Cell19.CutGc.S89ce559713d2c6cd.fees.valid (1/32768) (3/65536) r3aababbbabaabba = true := by rw [panel_eq (a := r3aababbbabaabba) (b := SqPack.T5.Cell19.CutGc.S89ce559713d2c6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89ce559713d2c6cd.valid
theorem cents3aababbbabaabba : SqPack.T5.Cell19.CutGc.S89ce559713d2c6cd.fees.pass 15 35 (select hg3aababbbabaabba hw) (select vg3aababbbabaabba vw) = true := by decide +kernel
theorem g3aababbbabaabba : At table 15 35 (1/32768) (3/65536) r3aababbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaabba hg3aababbbabaabba vg3aababbbabaabba cents3aababbbabaabba
noncomputable def r3aababbbabaabbb : Panel := {r3aababbbabaabb with yl := r3aababbbabaabb.yl.mid r3aababbbabaabb.yr}
noncomputable def hg3aababbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabaabbb : SqPack.T5.Cell19.CutGc.S80830a5836bbcf9b.fees.valid (1/32768) (3/65536) r3aababbbabaabbb = true := by rw [panel_eq (a := r3aababbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S80830a5836bbcf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80830a5836bbcf9b.valid
theorem cents3aababbbabaabbb : SqPack.T5.Cell19.CutGc.S80830a5836bbcf9b.fees.pass 15 35 (select hg3aababbbabaabbb hw) (select vg3aababbbabaabbb vw) = true := by decide +kernel
theorem g3aababbbabaabbb : At table 15 35 (1/32768) (3/65536) r3aababbbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaabbb hg3aababbbabaabbb vg3aababbbabaabbb cents3aababbbabaabbb
theorem g3aababbbabaabb : At table 15 35 (1/32768) (3/65536) r3aababbbabaabb := cutY (region := r3aababbbabaabb) g3aababbbabaabba g3aababbbabaabbb
theorem g3aababbbabaab : At table 15 35 (1/32768) (3/65536) r3aababbbabaab := cutX (region := r3aababbbabaab) g3aababbbabaaba g3aababbbabaabb
theorem g3aababbbabaa : At table 15 35 (1/32768) (3/65536) r3aababbbabaa := cutY (region := r3aababbbabaa) g3aababbbabaaa g3aababbbabaab
noncomputable def r3aababbbabab : Panel := {r3aababbbaba with xl := r3aababbbaba.xl.mid r3aababbbaba.xr}
noncomputable def r3aababbbababa : Panel := {r3aababbbabab with yr := r3aababbbabab.yl.mid r3aababbbabab.yr}
noncomputable def hg3aababbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbababa : SqPack.T5.Cell19.CutGc.Se0cb583e59a46937.fees.valid (1/32768) (3/65536) r3aababbbababa = true := by rw [panel_eq (a := r3aababbbababa) (b := SqPack.T5.Cell19.CutGc.Se0cb583e59a46937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0cb583e59a46937.valid
theorem cents3aababbbababa : SqPack.T5.Cell19.CutGc.Se0cb583e59a46937.fees.pass 15 35 (select hg3aababbbababa hw) (select vg3aababbbababa vw) = true := by decide +kernel
theorem g3aababbbababa : At table 15 35 (1/32768) (3/65536) r3aababbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababa hg3aababbbababa vg3aababbbababa cents3aababbbababa
noncomputable def r3aababbbababb : Panel := {r3aababbbabab with yl := r3aababbbabab.yl.mid r3aababbbabab.yr}
noncomputable def r3aababbbababba : Panel := {r3aababbbababb with xr := r3aababbbababb.xl.mid r3aababbbababb.xr}
noncomputable def r3aababbbababbaa : Panel := {r3aababbbababba with yr := r3aababbbababba.yl.mid r3aababbbababba.yr}
noncomputable def hg3aababbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbababbaa : SqPack.T5.Cell19.CutGc.Sb9d656a1c91e7cc0.fees.valid (1/32768) (3/65536) r3aababbbababbaa = true := by rw [panel_eq (a := r3aababbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sb9d656a1c91e7cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9d656a1c91e7cc0.valid
theorem cents3aababbbababbaa : SqPack.T5.Cell19.CutGc.Sb9d656a1c91e7cc0.fees.pass 15 35 (select hg3aababbbababbaa hw) (select vg3aababbbababbaa vw) = true := by decide +kernel
theorem g3aababbbababbaa : At table 15 35 (1/32768) (3/65536) r3aababbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababbaa hg3aababbbababbaa vg3aababbbababbaa cents3aababbbababbaa
noncomputable def r3aababbbababbab : Panel := {r3aababbbababba with yl := r3aababbbababba.yl.mid r3aababbbababba.yr}
noncomputable def hg3aababbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbababbab : SqPack.T5.Cell19.CutGc.S327e8a028a03cd11.fees.valid (1/32768) (3/65536) r3aababbbababbab = true := by rw [panel_eq (a := r3aababbbababbab) (b := SqPack.T5.Cell19.CutGc.S327e8a028a03cd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S327e8a028a03cd11.valid
theorem cents3aababbbababbab : SqPack.T5.Cell19.CutGc.S327e8a028a03cd11.fees.pass 15 35 (select hg3aababbbababbab hw) (select vg3aababbbababbab vw) = true := by decide +kernel
theorem g3aababbbababbab : At table 15 35 (1/32768) (3/65536) r3aababbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababbab hg3aababbbababbab vg3aababbbababbab cents3aababbbababbab
theorem g3aababbbababba : At table 15 35 (1/32768) (3/65536) r3aababbbababba := cutY (region := r3aababbbababba) g3aababbbababbaa g3aababbbababbab
noncomputable def r3aababbbababbb : Panel := {r3aababbbababb with xl := r3aababbbababb.xl.mid r3aababbbababb.xr}
noncomputable def r3aababbbababbba : Panel := {r3aababbbababbb with yr := r3aababbbababbb.yl.mid r3aababbbababbb.yr}
noncomputable def hg3aababbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbababbba : SqPack.T5.Cell19.CutGc.S941f20ca8a2e987f.fees.valid (1/32768) (3/65536) r3aababbbababbba = true := by rw [panel_eq (a := r3aababbbababbba) (b := SqPack.T5.Cell19.CutGc.S941f20ca8a2e987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S941f20ca8a2e987f.valid
theorem cents3aababbbababbba : SqPack.T5.Cell19.CutGc.S941f20ca8a2e987f.fees.pass 15 35 (select hg3aababbbababbba hw) (select vg3aababbbababbba vw) = true := by decide +kernel
theorem g3aababbbababbba : At table 15 35 (1/32768) (3/65536) r3aababbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababbba hg3aababbbababbba vg3aababbbababbba cents3aababbbababbba
noncomputable def r3aababbbababbbb : Panel := {r3aababbbababbb with yl := r3aababbbababbb.yl.mid r3aababbbababbb.yr}
noncomputable def hg3aababbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbababbbb : SqPack.T5.Cell19.CutGc.Sa47324664f2262ba.fees.valid (1/32768) (3/65536) r3aababbbababbbb = true := by rw [panel_eq (a := r3aababbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sa47324664f2262ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa47324664f2262ba.valid
theorem cents3aababbbababbbb : SqPack.T5.Cell19.CutGc.Sa47324664f2262ba.fees.pass 15 35 (select hg3aababbbababbbb hw) (select vg3aababbbababbbb vw) = true := by decide +kernel
theorem g3aababbbababbbb : At table 15 35 (1/32768) (3/65536) r3aababbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababbbb hg3aababbbababbbb vg3aababbbababbbb cents3aababbbababbbb
theorem g3aababbbababbb : At table 15 35 (1/32768) (3/65536) r3aababbbababbb := cutY (region := r3aababbbababbb) g3aababbbababbba g3aababbbababbbb
theorem g3aababbbababb : At table 15 35 (1/32768) (3/65536) r3aababbbababb := cutX (region := r3aababbbababb) g3aababbbababba g3aababbbababbb
theorem g3aababbbabab : At table 15 35 (1/32768) (3/65536) r3aababbbabab := cutY (region := r3aababbbabab) g3aababbbababa g3aababbbababb
theorem g3aababbbaba : At table 15 35 (1/32768) (3/65536) r3aababbbaba := cutX (region := r3aababbbaba) g3aababbbabaa g3aababbbabab
noncomputable def r3aababbbabb : Panel := {r3aababbbab with yl := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def hg3aababbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabb : SqPack.T5.Cell19.CutGc.S75b5edba7722fe1a.fees.valid (1/32768) (3/65536) r3aababbbabb = true := by rw [panel_eq (a := r3aababbbabb) (b := SqPack.T5.Cell19.CutGc.S75b5edba7722fe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b5edba7722fe1a.valid
theorem cents3aababbbabb : SqPack.T5.Cell19.CutGc.S75b5edba7722fe1a.fees.pass 15 35 (select hg3aababbbabb hw) (select vg3aababbbabb vw) = true := by decide +kernel
theorem g3aababbbabb : At table 15 35 (1/32768) (3/65536) r3aababbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabb hg3aababbbabb vg3aababbbabb cents3aababbbabb
theorem g3aababbbab : At table 15 35 (1/32768) (3/65536) r3aababbbab := cutY (region := r3aababbbab) g3aababbbaba g3aababbbabb
theorem g3aababbba : At table 15 35 (1/32768) (3/65536) r3aababbba := cutX (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbb : SqPack.T5.Cell19.CutGc.S4c9ef19f36708055.fees.valid (1/32768) (3/65536) r3aababbbb = true := by rw [panel_eq (a := r3aababbbb) (b := SqPack.T5.Cell19.CutGc.S4c9ef19f36708055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9ef19f36708055.valid
theorem cents3aababbbb : SqPack.T5.Cell19.CutGc.S4c9ef19f36708055.fees.pass 15 35 (select hg3aababbbb hw) (select vg3aababbbb vw) = true := by decide +kernel
theorem g3aababbbb : At table 15 35 (1/32768) (3/65536) r3aababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbb hg3aababbbb vg3aababbbb cents3aababbbb
theorem g3aababbb : At table 15 35 (1/32768) (3/65536) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 15 35 (1/32768) (3/65536) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 35 (1/32768) (3/65536) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
#print axioms g3aabab
end SqPack.T5.Cell19.Cut15N35B0
