import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc85
import SqPack.T5.Cell19.CutGc86
import SqPack.T5.Cell19.CutGc87
import SqPack.T5.Cell19.CutGc89
import SqPack.T5.Cell19.CutGc90
import SqPack.T5.Cell19.CutGc91
import SqPack.T5.Cell19.CutGc92
import SqPack.T5.Cell19.CutGc93
import SqPack.T5.Cell19.CutGc94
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
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaababa : Panel := {r3aaabab with xr := r3aaabab.xl.mid r3aaabab.xr}
noncomputable def r3aaababaa : Panel := {r3aaababa with yr := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def r3aaababaaa : Panel := {r3aaababaa with xr := r3aaababaa.xl.mid r3aaababaa.xr}
noncomputable def r3aaababaaaa : Panel := {r3aaababaaa with yr := r3aaababaaa.yl.mid r3aaababaaa.yr}
noncomputable def hg3aaababaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaaa : SqPack.T5.Cell19.CutGc.S5d854178113d36be.fees.valid (1/65536) (1/32768) r3aaababaaaa = true := by rw [panel_eq (a := r3aaababaaaa) (b := SqPack.T5.Cell19.CutGc.S5d854178113d36be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d854178113d36be.valid
theorem cents3aaababaaaa : SqPack.T5.Cell19.CutGc.S5d854178113d36be.fees.pass 15 35 (select hg3aaababaaaa hw) (select vg3aaababaaaa vw) = true := by decide +kernel
theorem g3aaababaaaa : At table 15 35 (1/65536) (1/32768) r3aaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaaa hg3aaababaaaa vg3aaababaaaa cents3aaababaaaa
noncomputable def r3aaababaaab : Panel := {r3aaababaaa with yl := r3aaababaaa.yl.mid r3aaababaaa.yr}
noncomputable def hg3aaababaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaab : SqPack.T5.Cell19.CutGc.S09dce5b075c753a0.fees.valid (1/65536) (1/32768) r3aaababaaab = true := by rw [panel_eq (a := r3aaababaaab) (b := SqPack.T5.Cell19.CutGc.S09dce5b075c753a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09dce5b075c753a0.valid
theorem cents3aaababaaab : SqPack.T5.Cell19.CutGc.S09dce5b075c753a0.fees.pass 15 35 (select hg3aaababaaab hw) (select vg3aaababaaab vw) = true := by decide +kernel
theorem g3aaababaaab : At table 15 35 (1/65536) (1/32768) r3aaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaab hg3aaababaaab vg3aaababaaab cents3aaababaaab
theorem g3aaababaaa : At table 15 35 (1/65536) (1/32768) r3aaababaaa := cutY (region := r3aaababaaa) g3aaababaaaa g3aaababaaab
noncomputable def r3aaababaab : Panel := {r3aaababaa with xl := r3aaababaa.xl.mid r3aaababaa.xr}
noncomputable def r3aaababaaba : Panel := {r3aaababaab with yr := r3aaababaab.yl.mid r3aaababaab.yr}
noncomputable def hg3aaababaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaba : SqPack.T5.Cell19.CutGc.Sbbb053ebb761becc.fees.valid (1/65536) (1/32768) r3aaababaaba = true := by rw [panel_eq (a := r3aaababaaba) (b := SqPack.T5.Cell19.CutGc.Sbbb053ebb761becc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbb053ebb761becc.valid
theorem cents3aaababaaba : SqPack.T5.Cell19.CutGc.Sbbb053ebb761becc.fees.pass 15 35 (select hg3aaababaaba hw) (select vg3aaababaaba vw) = true := by decide +kernel
theorem g3aaababaaba : At table 15 35 (1/65536) (1/32768) r3aaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaba hg3aaababaaba vg3aaababaaba cents3aaababaaba
noncomputable def r3aaababaabb : Panel := {r3aaababaab with yl := r3aaababaab.yl.mid r3aaababaab.yr}
noncomputable def hg3aaababaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaabb : SqPack.T5.Cell19.CutGc.S0932832add626d12.fees.valid (1/65536) (1/32768) r3aaababaabb = true := by rw [panel_eq (a := r3aaababaabb) (b := SqPack.T5.Cell19.CutGc.S0932832add626d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0932832add626d12.valid
theorem cents3aaababaabb : SqPack.T5.Cell19.CutGc.S0932832add626d12.fees.pass 15 35 (select hg3aaababaabb hw) (select vg3aaababaabb vw) = true := by decide +kernel
theorem g3aaababaabb : At table 15 35 (1/65536) (1/32768) r3aaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaabb hg3aaababaabb vg3aaababaabb cents3aaababaabb
theorem g3aaababaab : At table 15 35 (1/65536) (1/32768) r3aaababaab := cutY (region := r3aaababaab) g3aaababaaba g3aaababaabb
theorem g3aaababaa : At table 15 35 (1/65536) (1/32768) r3aaababaa := cutX (region := r3aaababaa) g3aaababaaa g3aaababaab
noncomputable def r3aaababab : Panel := {r3aaababa with yl := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def r3aaabababa : Panel := {r3aaababab with xr := r3aaababab.xl.mid r3aaababab.xr}
noncomputable def r3aaabababaa : Panel := {r3aaabababa with yr := r3aaabababa.yl.mid r3aaabababa.yr}
noncomputable def r3aaabababaaa : Panel := {r3aaabababaa with xr := r3aaabababaa.xl.mid r3aaabababaa.xr}
noncomputable def r3aaabababaaaa : Panel := {r3aaabababaaa with yr := r3aaabababaaa.yl.mid r3aaabababaaa.yr}
noncomputable def hg3aaabababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababaaaa : SqPack.T5.Cell19.CutGc.Sb421e5c14b74a52d.fees.valid (1/65536) (1/32768) r3aaabababaaaa = true := by rw [panel_eq (a := r3aaabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb421e5c14b74a52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb421e5c14b74a52d.valid
theorem cents3aaabababaaaa : SqPack.T5.Cell19.CutGc.Sb421e5c14b74a52d.fees.pass 15 35 (select hg3aaabababaaaa hw) (select vg3aaabababaaaa vw) = true := by decide +kernel
theorem g3aaabababaaaa : At table 15 35 (1/65536) (1/32768) r3aaabababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababaaaa hg3aaabababaaaa vg3aaabababaaaa cents3aaabababaaaa
noncomputable def r3aaabababaaab : Panel := {r3aaabababaaa with yl := r3aaabababaaa.yl.mid r3aaabababaaa.yr}
noncomputable def hg3aaabababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababaaab : SqPack.T5.Cell19.CutGc.S42238dd3746b8a24.fees.valid (1/65536) (1/32768) r3aaabababaaab = true := by rw [panel_eq (a := r3aaabababaaab) (b := SqPack.T5.Cell19.CutGc.S42238dd3746b8a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42238dd3746b8a24.valid
theorem cents3aaabababaaab : SqPack.T5.Cell19.CutGc.S42238dd3746b8a24.fees.pass 15 35 (select hg3aaabababaaab hw) (select vg3aaabababaaab vw) = true := by decide +kernel
theorem g3aaabababaaab : At table 15 35 (1/65536) (1/32768) r3aaabababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababaaab hg3aaabababaaab vg3aaabababaaab cents3aaabababaaab
theorem g3aaabababaaa : At table 15 35 (1/65536) (1/32768) r3aaabababaaa := cutY (region := r3aaabababaaa) g3aaabababaaaa g3aaabababaaab
noncomputable def r3aaabababaab : Panel := {r3aaabababaa with xl := r3aaabababaa.xl.mid r3aaabababaa.xr}
noncomputable def r3aaabababaaba : Panel := {r3aaabababaab with yr := r3aaabababaab.yl.mid r3aaabababaab.yr}
noncomputable def hg3aaabababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababaaba : SqPack.T5.Cell19.CutGc.S1f4a4e71a2faf375.fees.valid (1/65536) (1/32768) r3aaabababaaba = true := by rw [panel_eq (a := r3aaabababaaba) (b := SqPack.T5.Cell19.CutGc.S1f4a4e71a2faf375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f4a4e71a2faf375.valid
theorem cents3aaabababaaba : SqPack.T5.Cell19.CutGc.S1f4a4e71a2faf375.fees.pass 15 35 (select hg3aaabababaaba hw) (select vg3aaabababaaba vw) = true := by decide +kernel
theorem g3aaabababaaba : At table 15 35 (1/65536) (1/32768) r3aaabababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababaaba hg3aaabababaaba vg3aaabababaaba cents3aaabababaaba
noncomputable def r3aaabababaabb : Panel := {r3aaabababaab with yl := r3aaabababaab.yl.mid r3aaabababaab.yr}
noncomputable def hg3aaabababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababaabb : SqPack.T5.Cell19.CutGc.Sdcbd719356ac8593.fees.valid (1/65536) (1/32768) r3aaabababaabb = true := by rw [panel_eq (a := r3aaabababaabb) (b := SqPack.T5.Cell19.CutGc.Sdcbd719356ac8593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcbd719356ac8593.valid
theorem cents3aaabababaabb : SqPack.T5.Cell19.CutGc.Sdcbd719356ac8593.fees.pass 15 35 (select hg3aaabababaabb hw) (select vg3aaabababaabb vw) = true := by decide +kernel
theorem g3aaabababaabb : At table 15 35 (1/65536) (1/32768) r3aaabababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababaabb hg3aaabababaabb vg3aaabababaabb cents3aaabababaabb
theorem g3aaabababaab : At table 15 35 (1/65536) (1/32768) r3aaabababaab := cutY (region := r3aaabababaab) g3aaabababaaba g3aaabababaabb
theorem g3aaabababaa : At table 15 35 (1/65536) (1/32768) r3aaabababaa := cutX (region := r3aaabababaa) g3aaabababaaa g3aaabababaab
noncomputable def r3aaabababab : Panel := {r3aaabababa with yl := r3aaabababa.yl.mid r3aaabababa.yr}
noncomputable def hg3aaabababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababab : SqPack.T5.Cell19.CutGc.Sfdc6134aabf38d6a.fees.valid (1/65536) (1/32768) r3aaabababab = true := by rw [panel_eq (a := r3aaabababab) (b := SqPack.T5.Cell19.CutGc.Sfdc6134aabf38d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc6134aabf38d6a.valid
theorem cents3aaabababab : SqPack.T5.Cell19.CutGc.Sfdc6134aabf38d6a.fees.pass 15 35 (select hg3aaabababab hw) (select vg3aaabababab vw) = true := by decide +kernel
theorem g3aaabababab : At table 15 35 (1/65536) (1/32768) r3aaabababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababab hg3aaabababab vg3aaabababab cents3aaabababab
theorem g3aaabababa : At table 15 35 (1/65536) (1/32768) r3aaabababa := cutY (region := r3aaabababa) g3aaabababaa g3aaabababab
noncomputable def r3aaabababb : Panel := {r3aaababab with xl := r3aaababab.xl.mid r3aaababab.xr}
noncomputable def r3aaabababba : Panel := {r3aaabababb with yr := r3aaabababb.yl.mid r3aaabababb.yr}
noncomputable def r3aaabababbaa : Panel := {r3aaabababba with xr := r3aaabababba.xl.mid r3aaabababba.xr}
noncomputable def r3aaabababbaaa : Panel := {r3aaabababbaa with yr := r3aaabababbaa.yl.mid r3aaabababbaa.yr}
noncomputable def hg3aaabababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbaaa : SqPack.T5.Cell19.CutGc.Sd1a45adf3f9f8737.fees.valid (1/65536) (1/32768) r3aaabababbaaa = true := by rw [panel_eq (a := r3aaabababbaaa) (b := SqPack.T5.Cell19.CutGc.Sd1a45adf3f9f8737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1a45adf3f9f8737.valid
theorem cents3aaabababbaaa : SqPack.T5.Cell19.CutGc.Sd1a45adf3f9f8737.fees.pass 15 35 (select hg3aaabababbaaa hw) (select vg3aaabababbaaa vw) = true := by decide +kernel
theorem g3aaabababbaaa : At table 15 35 (1/65536) (1/32768) r3aaabababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbaaa hg3aaabababbaaa vg3aaabababbaaa cents3aaabababbaaa
noncomputable def r3aaabababbaab : Panel := {r3aaabababbaa with yl := r3aaabababbaa.yl.mid r3aaabababbaa.yr}
noncomputable def hg3aaabababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbaab : SqPack.T5.Cell19.CutGc.S96b9780446548685.fees.valid (1/65536) (1/32768) r3aaabababbaab = true := by rw [panel_eq (a := r3aaabababbaab) (b := SqPack.T5.Cell19.CutGc.S96b9780446548685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b9780446548685.valid
theorem cents3aaabababbaab : SqPack.T5.Cell19.CutGc.S96b9780446548685.fees.pass 15 35 (select hg3aaabababbaab hw) (select vg3aaabababbaab vw) = true := by decide +kernel
theorem g3aaabababbaab : At table 15 35 (1/65536) (1/32768) r3aaabababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbaab hg3aaabababbaab vg3aaabababbaab cents3aaabababbaab
theorem g3aaabababbaa : At table 15 35 (1/65536) (1/32768) r3aaabababbaa := cutY (region := r3aaabababbaa) g3aaabababbaaa g3aaabababbaab
noncomputable def r3aaabababbab : Panel := {r3aaabababba with xl := r3aaabababba.xl.mid r3aaabababba.xr}
noncomputable def r3aaabababbaba : Panel := {r3aaabababbab with yr := r3aaabababbab.yl.mid r3aaabababbab.yr}
noncomputable def hg3aaabababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbaba : SqPack.T5.Cell19.CutGc.Scf75d3b2b00e5433.fees.valid (1/65536) (1/32768) r3aaabababbaba = true := by rw [panel_eq (a := r3aaabababbaba) (b := SqPack.T5.Cell19.CutGc.Scf75d3b2b00e5433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf75d3b2b00e5433.valid
theorem cents3aaabababbaba : SqPack.T5.Cell19.CutGc.Scf75d3b2b00e5433.fees.pass 15 35 (select hg3aaabababbaba hw) (select vg3aaabababbaba vw) = true := by decide +kernel
theorem g3aaabababbaba : At table 15 35 (1/65536) (1/32768) r3aaabababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbaba hg3aaabababbaba vg3aaabababbaba cents3aaabababbaba
noncomputable def r3aaabababbabb : Panel := {r3aaabababbab with yl := r3aaabababbab.yl.mid r3aaabababbab.yr}
noncomputable def hg3aaabababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbabb : SqPack.T5.Cell19.CutGc.S9268fd2551edd08a.fees.valid (1/65536) (1/32768) r3aaabababbabb = true := by rw [panel_eq (a := r3aaabababbabb) (b := SqPack.T5.Cell19.CutGc.S9268fd2551edd08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9268fd2551edd08a.valid
theorem cents3aaabababbabb : SqPack.T5.Cell19.CutGc.S9268fd2551edd08a.fees.pass 15 35 (select hg3aaabababbabb hw) (select vg3aaabababbabb vw) = true := by decide +kernel
theorem g3aaabababbabb : At table 15 35 (1/65536) (1/32768) r3aaabababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbabb hg3aaabababbabb vg3aaabababbabb cents3aaabababbabb
theorem g3aaabababbab : At table 15 35 (1/65536) (1/32768) r3aaabababbab := cutY (region := r3aaabababbab) g3aaabababbaba g3aaabababbabb
theorem g3aaabababba : At table 15 35 (1/65536) (1/32768) r3aaabababba := cutX (region := r3aaabababba) g3aaabababbaa g3aaabababbab
noncomputable def r3aaabababbb : Panel := {r3aaabababb with yl := r3aaabababb.yl.mid r3aaabababb.yr}
noncomputable def hg3aaabababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbb : SqPack.T5.Cell19.CutGc.Se210d940860be1d8.fees.valid (1/65536) (1/32768) r3aaabababbb = true := by rw [panel_eq (a := r3aaabababbb) (b := SqPack.T5.Cell19.CutGc.Se210d940860be1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se210d940860be1d8.valid
theorem cents3aaabababbb : SqPack.T5.Cell19.CutGc.Se210d940860be1d8.fees.pass 15 35 (select hg3aaabababbb hw) (select vg3aaabababbb vw) = true := by decide +kernel
theorem g3aaabababbb : At table 15 35 (1/65536) (1/32768) r3aaabababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbb hg3aaabababbb vg3aaabababbb cents3aaabababbb
theorem g3aaabababb : At table 15 35 (1/65536) (1/32768) r3aaabababb := cutY (region := r3aaabababb) g3aaabababba g3aaabababbb
theorem g3aaababab : At table 15 35 (1/65536) (1/32768) r3aaababab := cutX (region := r3aaababab) g3aaabababa g3aaabababb
theorem g3aaababa : At table 15 35 (1/65536) (1/32768) r3aaababa := cutY (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with xl := r3aaabab.xl.mid r3aaabab.xr}
noncomputable def r3aaababba : Panel := {r3aaababb with yr := r3aaababb.yl.mid r3aaababb.yr}
noncomputable def r3aaababbaa : Panel := {r3aaababba with xr := r3aaababba.xl.mid r3aaababba.xr}
noncomputable def r3aaababbaaa : Panel := {r3aaababbaa with yr := r3aaababbaa.yl.mid r3aaababbaa.yr}
noncomputable def hg3aaababbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaaa : SqPack.T5.Cell19.CutGc.S280efd856ecaa46a.fees.valid (1/65536) (1/32768) r3aaababbaaa = true := by rw [panel_eq (a := r3aaababbaaa) (b := SqPack.T5.Cell19.CutGc.S280efd856ecaa46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S280efd856ecaa46a.valid
theorem cents3aaababbaaa : SqPack.T5.Cell19.CutGc.S280efd856ecaa46a.fees.pass 15 35 (select hg3aaababbaaa hw) (select vg3aaababbaaa vw) = true := by decide +kernel
theorem g3aaababbaaa : At table 15 35 (1/65536) (1/32768) r3aaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaaa hg3aaababbaaa vg3aaababbaaa cents3aaababbaaa
noncomputable def r3aaababbaab : Panel := {r3aaababbaa with yl := r3aaababbaa.yl.mid r3aaababbaa.yr}
noncomputable def r3aaababbaaba : Panel := {r3aaababbaab with xr := r3aaababbaab.xl.mid r3aaababbaab.xr}
noncomputable def hg3aaababbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaaba : SqPack.T5.Cell19.CutGc.S2535e82dc6d12966.fees.valid (1/65536) (1/32768) r3aaababbaaba = true := by rw [panel_eq (a := r3aaababbaaba) (b := SqPack.T5.Cell19.CutGc.S2535e82dc6d12966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2535e82dc6d12966.valid
theorem cents3aaababbaaba : SqPack.T5.Cell19.CutGc.S2535e82dc6d12966.fees.pass 15 35 (select hg3aaababbaaba hw) (select vg3aaababbaaba vw) = true := by decide +kernel
theorem g3aaababbaaba : At table 15 35 (1/65536) (1/32768) r3aaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaaba hg3aaababbaaba vg3aaababbaaba cents3aaababbaaba
noncomputable def r3aaababbaabb : Panel := {r3aaababbaab with xl := r3aaababbaab.xl.mid r3aaababbaab.xr}
noncomputable def r3aaababbaabba : Panel := {r3aaababbaabb with yr := r3aaababbaabb.yl.mid r3aaababbaabb.yr}
noncomputable def hg3aaababbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaabba : SqPack.T5.Cell19.CutGc.Sb0b3772fab725dba.fees.valid (1/65536) (1/32768) r3aaababbaabba = true := by rw [panel_eq (a := r3aaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sb0b3772fab725dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0b3772fab725dba.valid
theorem cents3aaababbaabba : SqPack.T5.Cell19.CutGc.Sb0b3772fab725dba.fees.pass 15 35 (select hg3aaababbaabba hw) (select vg3aaababbaabba vw) = true := by decide +kernel
theorem g3aaababbaabba : At table 15 35 (1/65536) (1/32768) r3aaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaabba hg3aaababbaabba vg3aaababbaabba cents3aaababbaabba
noncomputable def r3aaababbaabbb : Panel := {r3aaababbaabb with yl := r3aaababbaabb.yl.mid r3aaababbaabb.yr}
noncomputable def hg3aaababbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaabbb : SqPack.T5.Cell19.CutGc.Sd6bf3c26c3467e56.fees.valid (1/65536) (1/32768) r3aaababbaabbb = true := by rw [panel_eq (a := r3aaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd6bf3c26c3467e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6bf3c26c3467e56.valid
theorem cents3aaababbaabbb : SqPack.T5.Cell19.CutGc.Sd6bf3c26c3467e56.fees.pass 15 35 (select hg3aaababbaabbb hw) (select vg3aaababbaabbb vw) = true := by decide +kernel
theorem g3aaababbaabbb : At table 15 35 (1/65536) (1/32768) r3aaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaabbb hg3aaababbaabbb vg3aaababbaabbb cents3aaababbaabbb
theorem g3aaababbaabb : At table 15 35 (1/65536) (1/32768) r3aaababbaabb := cutY (region := r3aaababbaabb) g3aaababbaabba g3aaababbaabbb
theorem g3aaababbaab : At table 15 35 (1/65536) (1/32768) r3aaababbaab := cutX (region := r3aaababbaab) g3aaababbaaba g3aaababbaabb
theorem g3aaababbaa : At table 15 35 (1/65536) (1/32768) r3aaababbaa := cutY (region := r3aaababbaa) g3aaababbaaa g3aaababbaab
noncomputable def r3aaababbab : Panel := {r3aaababba with xl := r3aaababba.xl.mid r3aaababba.xr}
noncomputable def r3aaababbaba : Panel := {r3aaababbab with yr := r3aaababbab.yl.mid r3aaababbab.yr}
noncomputable def hg3aaababbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaba : SqPack.T5.Cell19.CutGc.Sa5181cba69625cc6.fees.valid (1/65536) (1/32768) r3aaababbaba = true := by rw [panel_eq (a := r3aaababbaba) (b := SqPack.T5.Cell19.CutGc.Sa5181cba69625cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5181cba69625cc6.valid
theorem cents3aaababbaba : SqPack.T5.Cell19.CutGc.Sa5181cba69625cc6.fees.pass 15 35 (select hg3aaababbaba hw) (select vg3aaababbaba vw) = true := by decide +kernel
theorem g3aaababbaba : At table 15 35 (1/65536) (1/32768) r3aaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaba hg3aaababbaba vg3aaababbaba cents3aaababbaba
noncomputable def r3aaababbabb : Panel := {r3aaababbab with yl := r3aaababbab.yl.mid r3aaababbab.yr}
noncomputable def r3aaababbabba : Panel := {r3aaababbabb with xr := r3aaababbabb.xl.mid r3aaababbabb.xr}
noncomputable def r3aaababbabbaa : Panel := {r3aaababbabba with yr := r3aaababbabba.yl.mid r3aaababbabba.yr}
noncomputable def hg3aaababbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbabbaa : SqPack.T5.Cell19.CutGc.Sbfe2b60f7e70923c.fees.valid (1/65536) (1/32768) r3aaababbabbaa = true := by rw [panel_eq (a := r3aaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sbfe2b60f7e70923c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfe2b60f7e70923c.valid
theorem cents3aaababbabbaa : SqPack.T5.Cell19.CutGc.Sbfe2b60f7e70923c.fees.pass 15 35 (select hg3aaababbabbaa hw) (select vg3aaababbabbaa vw) = true := by decide +kernel
theorem g3aaababbabbaa : At table 15 35 (1/65536) (1/32768) r3aaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbabbaa hg3aaababbabbaa vg3aaababbabbaa cents3aaababbabbaa
noncomputable def r3aaababbabbab : Panel := {r3aaababbabba with yl := r3aaababbabba.yl.mid r3aaababbabba.yr}
noncomputable def hg3aaababbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbabbab : SqPack.T5.Cell19.CutGc.Sc20069d3fbe773f9.fees.valid (1/65536) (1/32768) r3aaababbabbab = true := by rw [panel_eq (a := r3aaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sc20069d3fbe773f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc20069d3fbe773f9.valid
theorem cents3aaababbabbab : SqPack.T5.Cell19.CutGc.Sc20069d3fbe773f9.fees.pass 15 35 (select hg3aaababbabbab hw) (select vg3aaababbabbab vw) = true := by decide +kernel
theorem g3aaababbabbab : At table 15 35 (1/65536) (1/32768) r3aaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbabbab hg3aaababbabbab vg3aaababbabbab cents3aaababbabbab
theorem g3aaababbabba : At table 15 35 (1/65536) (1/32768) r3aaababbabba := cutY (region := r3aaababbabba) g3aaababbabbaa g3aaababbabbab
noncomputable def r3aaababbabbb : Panel := {r3aaababbabb with xl := r3aaababbabb.xl.mid r3aaababbabb.xr}
noncomputable def r3aaababbabbba : Panel := {r3aaababbabbb with yr := r3aaababbabbb.yl.mid r3aaababbabbb.yr}
noncomputable def hg3aaababbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbabbba : SqPack.T5.Cell19.CutGc.Sadfa380bdf7bd803.fees.valid (1/65536) (1/32768) r3aaababbabbba = true := by rw [panel_eq (a := r3aaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sadfa380bdf7bd803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadfa380bdf7bd803.valid
theorem cents3aaababbabbba : SqPack.T5.Cell19.CutGc.Sadfa380bdf7bd803.fees.pass 15 35 (select hg3aaababbabbba hw) (select vg3aaababbabbba vw) = true := by decide +kernel
theorem g3aaababbabbba : At table 15 35 (1/65536) (1/32768) r3aaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbabbba hg3aaababbabbba vg3aaababbabbba cents3aaababbabbba
noncomputable def r3aaababbabbbb : Panel := {r3aaababbabbb with yl := r3aaababbabbb.yl.mid r3aaababbabbb.yr}
noncomputable def hg3aaababbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbabbbb : SqPack.T5.Cell19.CutGc.S451da8aa7ba036cc.fees.valid (1/65536) (1/32768) r3aaababbabbbb = true := by rw [panel_eq (a := r3aaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S451da8aa7ba036cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S451da8aa7ba036cc.valid
theorem cents3aaababbabbbb : SqPack.T5.Cell19.CutGc.S451da8aa7ba036cc.fees.pass 15 35 (select hg3aaababbabbbb hw) (select vg3aaababbabbbb vw) = true := by decide +kernel
theorem g3aaababbabbbb : At table 15 35 (1/65536) (1/32768) r3aaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbabbbb hg3aaababbabbbb vg3aaababbabbbb cents3aaababbabbbb
theorem g3aaababbabbb : At table 15 35 (1/65536) (1/32768) r3aaababbabbb := cutY (region := r3aaababbabbb) g3aaababbabbba g3aaababbabbbb
theorem g3aaababbabb : At table 15 35 (1/65536) (1/32768) r3aaababbabb := cutX (region := r3aaababbabb) g3aaababbabba g3aaababbabbb
theorem g3aaababbab : At table 15 35 (1/65536) (1/32768) r3aaababbab := cutY (region := r3aaababbab) g3aaababbaba g3aaababbabb
theorem g3aaababba : At table 15 35 (1/65536) (1/32768) r3aaababba := cutX (region := r3aaababba) g3aaababbaa g3aaababbab
noncomputable def r3aaababbb : Panel := {r3aaababb with yl := r3aaababb.yl.mid r3aaababb.yr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with xr := r3aaababbb.xl.mid r3aaababbb.xr}
noncomputable def r3aaababbbaa : Panel := {r3aaababbba with yr := r3aaababbba.yl.mid r3aaababbba.yr}
noncomputable def hg3aaababbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbaa : SqPack.T5.Cell19.CutGc.S46cbf805fbb7dafe.fees.valid (1/65536) (1/32768) r3aaababbbaa = true := by rw [panel_eq (a := r3aaababbbaa) (b := SqPack.T5.Cell19.CutGc.S46cbf805fbb7dafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46cbf805fbb7dafe.valid
theorem cents3aaababbbaa : SqPack.T5.Cell19.CutGc.S46cbf805fbb7dafe.fees.pass 15 35 (select hg3aaababbbaa hw) (select vg3aaababbbaa vw) = true := by decide +kernel
theorem g3aaababbbaa : At table 15 35 (1/65536) (1/32768) r3aaababbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbaa hg3aaababbbaa vg3aaababbbaa cents3aaababbbaa
noncomputable def r3aaababbbab : Panel := {r3aaababbba with yl := r3aaababbba.yl.mid r3aaababbba.yr}
noncomputable def hg3aaababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbab : SqPack.T5.Cell19.CutGc.S95e2bf8ddc9f2163.fees.valid (1/65536) (1/32768) r3aaababbbab = true := by rw [panel_eq (a := r3aaababbbab) (b := SqPack.T5.Cell19.CutGc.S95e2bf8ddc9f2163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e2bf8ddc9f2163.valid
theorem cents3aaababbbab : SqPack.T5.Cell19.CutGc.S95e2bf8ddc9f2163.fees.pass 15 35 (select hg3aaababbbab hw) (select vg3aaababbbab vw) = true := by decide +kernel
theorem g3aaababbbab : At table 15 35 (1/65536) (1/32768) r3aaababbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbab hg3aaababbbab vg3aaababbbab cents3aaababbbab
theorem g3aaababbba : At table 15 35 (1/65536) (1/32768) r3aaababbba := cutY (region := r3aaababbba) g3aaababbbaa g3aaababbbab
noncomputable def r3aaababbbb : Panel := {r3aaababbb with xl := r3aaababbb.xl.mid r3aaababbb.xr}
noncomputable def r3aaababbbba : Panel := {r3aaababbbb with yr := r3aaababbbb.yl.mid r3aaababbbb.yr}
noncomputable def hg3aaababbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbba : SqPack.T5.Cell19.CutGc.S14ed559a3ebdd630.fees.valid (1/65536) (1/32768) r3aaababbbba = true := by rw [panel_eq (a := r3aaababbbba) (b := SqPack.T5.Cell19.CutGc.S14ed559a3ebdd630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14ed559a3ebdd630.valid
theorem cents3aaababbbba : SqPack.T5.Cell19.CutGc.S14ed559a3ebdd630.fees.pass 15 35 (select hg3aaababbbba hw) (select vg3aaababbbba vw) = true := by decide +kernel
theorem g3aaababbbba : At table 15 35 (1/65536) (1/32768) r3aaababbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbba hg3aaababbbba vg3aaababbbba cents3aaababbbba
noncomputable def r3aaababbbbb : Panel := {r3aaababbbb with yl := r3aaababbbb.yl.mid r3aaababbbb.yr}
noncomputable def hg3aaababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbbb : SqPack.T5.Cell19.CutGc.Sa9f60dc3a7c2ef5a.fees.valid (1/65536) (1/32768) r3aaababbbbb = true := by rw [panel_eq (a := r3aaababbbbb) (b := SqPack.T5.Cell19.CutGc.Sa9f60dc3a7c2ef5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f60dc3a7c2ef5a.valid
theorem cents3aaababbbbb : SqPack.T5.Cell19.CutGc.Sa9f60dc3a7c2ef5a.fees.pass 15 35 (select hg3aaababbbbb hw) (select vg3aaababbbbb vw) = true := by decide +kernel
theorem g3aaababbbbb : At table 15 35 (1/65536) (1/32768) r3aaababbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbbb hg3aaababbbbb vg3aaababbbbb cents3aaababbbbb
theorem g3aaababbbb : At table 15 35 (1/65536) (1/32768) r3aaababbbb := cutY (region := r3aaababbbb) g3aaababbbba g3aaababbbbb
theorem g3aaababbb : At table 15 35 (1/65536) (1/32768) r3aaababbb := cutX (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 15 35 (1/65536) (1/32768) r3aaababb := cutY (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 15 35 (1/65536) (1/32768) r3aaabab := cutX (region := r3aaabab) g3aaababa g3aaababb
#print axioms g3aaabab
end SqPack.T5.Cell19.Cut15N35B0
