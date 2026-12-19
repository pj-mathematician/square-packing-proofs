import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe85
import SqPack.T5.Cell19.CutGe86
import SqPack.T5.Cell19.CutGe87
import SqPack.T5.Cell19.CutGe88
import SqPack.T5.Cell19.CutGe90
import SqPack.T5.Cell19.CutGe91
import SqPack.T5.Cell19.CutGe92
import SqPack.T5.Cell19.CutGe94
import SqPack.T5.Cell19.CutGe95
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaaa : SqPack.T5.Cell19.CutGe.See40a3fa7051435c.fees.valid 0 (1/32768) r8aaabaaaa = true := by rw [panel_eq (a := r8aaabaaaa) (b := SqPack.T5.Cell19.CutGe.See40a3fa7051435c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See40a3fa7051435c.valid
theorem cents8aaabaaaa : SqPack.T5.Cell19.CutGe.See40a3fa7051435c.fees.pass 34 44 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 34 44 0 (1/32768) r8aaabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Cell19.CutGe.S0961479113d11c0d.fees.valid 0 (1/32768) r8aaabaaab = true := by rw [panel_eq (a := r8aaabaaab) (b := SqPack.T5.Cell19.CutGe.S0961479113d11c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0961479113d11c0d.valid
theorem cents8aaabaaab : SqPack.T5.Cell19.CutGe.S0961479113d11c0d.fees.pass 34 44 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 34 44 0 (1/32768) r8aaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 34 44 0 (1/32768) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with yr := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabaa : SqPack.T5.Cell19.CutGe.S0f39658e0db35b47.fees.valid 0 (1/32768) r8aaabaabaa = true := by rw [panel_eq (a := r8aaabaabaa) (b := SqPack.T5.Cell19.CutGe.S0f39658e0db35b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f39658e0db35b47.valid
theorem cents8aaabaabaa : SqPack.T5.Cell19.CutGe.S0f39658e0db35b47.fees.pass 34 44 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 34 44 0 (1/32768) r8aaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with yl := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def r8aaabaababa : Panel := {r8aaabaabab with xr := r8aaabaabab.xl.mid r8aaabaabab.xr}
noncomputable def hg8aaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababa : SqPack.T5.Cell19.CutGe.S3dc8657a637fe411.fees.valid 0 (1/32768) r8aaabaababa = true := by rw [panel_eq (a := r8aaabaababa) (b := SqPack.T5.Cell19.CutGe.S3dc8657a637fe411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dc8657a637fe411.valid
theorem cents8aaabaababa : SqPack.T5.Cell19.CutGe.S3dc8657a637fe411.fees.pass 34 44 (select hg8aaabaababa hw) (select vg8aaabaababa vw) = true := by decide +kernel
theorem g8aaabaababa : At table 34 44 0 (1/32768) r8aaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababa hg8aaabaababa vg8aaabaababa cents8aaabaababa
noncomputable def r8aaabaababb : Panel := {r8aaabaabab with xl := r8aaabaabab.xl.mid r8aaabaabab.xr}
noncomputable def r8aaabaababba : Panel := {r8aaabaababb with yr := r8aaabaababb.yl.mid r8aaabaababb.yr}
noncomputable def r8aaabaababbaa : Panel := {r8aaabaababba with xr := r8aaabaababba.xl.mid r8aaabaababba.xr}
noncomputable def hg8aaabaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbaa : SqPack.T5.Cell19.CutGe.S9fa504aacf49c4e1.fees.valid 0 (1/32768) r8aaabaababbaa = true := by rw [panel_eq (a := r8aaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S9fa504aacf49c4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fa504aacf49c4e1.valid
theorem cents8aaabaababbaa : SqPack.T5.Cell19.CutGe.S9fa504aacf49c4e1.fees.pass 34 44 (select hg8aaabaababbaa hw) (select vg8aaabaababbaa vw) = true := by decide +kernel
theorem g8aaabaababbaa : At table 34 44 0 (1/32768) r8aaabaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaa hg8aaabaababbaa vg8aaabaababbaa cents8aaabaababbaa
noncomputable def r8aaabaababbab : Panel := {r8aaabaababba with xl := r8aaabaababba.xl.mid r8aaabaababba.xr}
noncomputable def r8aaabaababbaba : Panel := {r8aaabaababbab with yr := r8aaabaababbab.yl.mid r8aaabaababbab.yr}
noncomputable def hg8aaabaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaababbaba : SqPack.T5.Cell19.CutGe.S106c91269540257b.fees.valid 0 (1/32768) r8aaabaababbaba = true := by rw [panel_eq (a := r8aaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S106c91269540257b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S106c91269540257b.valid
theorem cents8aaabaababbaba : SqPack.T5.Cell19.CutGe.S106c91269540257b.fees.pass 34 44 (select hg8aaabaababbaba hw) (select vg8aaabaababbaba vw) = true := by decide +kernel
theorem g8aaabaababbaba : At table 34 44 0 (1/32768) r8aaabaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaba hg8aaabaababbaba vg8aaabaababbaba cents8aaabaababbaba
noncomputable def r8aaabaababbabb : Panel := {r8aaabaababbab with yl := r8aaabaababbab.yl.mid r8aaabaababbab.yr}
noncomputable def hg8aaabaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaababbabb : SqPack.T5.Cell19.CutGe.S9869996a58fabde4.fees.valid 0 (1/32768) r8aaabaababbabb = true := by rw [panel_eq (a := r8aaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S9869996a58fabde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9869996a58fabde4.valid
theorem cents8aaabaababbabb : SqPack.T5.Cell19.CutGe.S9869996a58fabde4.fees.pass 34 44 (select hg8aaabaababbabb hw) (select vg8aaabaababbabb vw) = true := by decide +kernel
theorem g8aaabaababbabb : At table 34 44 0 (1/32768) r8aaabaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbabb hg8aaabaababbabb vg8aaabaababbabb cents8aaabaababbabb
theorem g8aaabaababbab : At table 34 44 0 (1/32768) r8aaabaababbab := cutY (region := r8aaabaababbab) g8aaabaababbaba g8aaabaababbabb
theorem g8aaabaababba : At table 34 44 0 (1/32768) r8aaabaababba := cutX (region := r8aaabaababba) g8aaabaababbaa g8aaabaababbab
noncomputable def r8aaabaababbb : Panel := {r8aaabaababb with yl := r8aaabaababb.yl.mid r8aaabaababb.yr}
noncomputable def hg8aaabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbb : SqPack.T5.Cell19.CutGe.Sf402bd573604fbd2.fees.valid 0 (1/32768) r8aaabaababbb = true := by rw [panel_eq (a := r8aaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sf402bd573604fbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf402bd573604fbd2.valid
theorem cents8aaabaababbb : SqPack.T5.Cell19.CutGe.Sf402bd573604fbd2.fees.pass 34 44 (select hg8aaabaababbb hw) (select vg8aaabaababbb vw) = true := by decide +kernel
theorem g8aaabaababbb : At table 34 44 0 (1/32768) r8aaabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbb hg8aaabaababbb vg8aaabaababbb cents8aaabaababbb
theorem g8aaabaababb : At table 34 44 0 (1/32768) r8aaabaababb := cutY (region := r8aaabaababb) g8aaabaababba g8aaabaababbb
theorem g8aaabaabab : At table 34 44 0 (1/32768) r8aaabaabab := cutX (region := r8aaabaabab) g8aaabaababa g8aaabaababb
theorem g8aaabaaba : At table 34 44 0 (1/32768) r8aaabaaba := cutY (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with yr := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabba : SqPack.T5.Cell19.CutGe.S548f3c3f8926c5bc.fees.valid 0 (1/32768) r8aaabaabba = true := by rw [panel_eq (a := r8aaabaabba) (b := SqPack.T5.Cell19.CutGe.S548f3c3f8926c5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S548f3c3f8926c5bc.valid
theorem cents8aaabaabba : SqPack.T5.Cell19.CutGe.S548f3c3f8926c5bc.fees.pass 34 44 (select hg8aaabaabba hw) (select vg8aaabaabba vw) = true := by decide +kernel
theorem g8aaabaabba : At table 34 44 0 (1/32768) r8aaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabba hg8aaabaabba vg8aaabaabba cents8aaabaabba
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with yl := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabbb : SqPack.T5.Cell19.CutGe.Sf02dc42e9d54935f.fees.valid 0 (1/32768) r8aaabaabbb = true := by rw [panel_eq (a := r8aaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf02dc42e9d54935f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf02dc42e9d54935f.valid
theorem cents8aaabaabbb : SqPack.T5.Cell19.CutGe.Sf02dc42e9d54935f.fees.pass 34 44 (select hg8aaabaabbb hw) (select vg8aaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabbb : At table 34 44 0 (1/32768) r8aaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbb hg8aaabaabbb vg8aaabaabbb cents8aaabaabbb
theorem g8aaabaabb : At table 34 44 0 (1/32768) r8aaabaabb := cutY (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 34 44 0 (1/32768) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 34 44 0 (1/32768) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababa : SqPack.T5.Cell19.CutGe.S169938ae9f5f6b2b.fees.valid 0 (1/32768) r8aaababa = true := by rw [panel_eq (a := r8aaababa) (b := SqPack.T5.Cell19.CutGe.S169938ae9f5f6b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S169938ae9f5f6b2b.valid
theorem cents8aaababa : SqPack.T5.Cell19.CutGe.S169938ae9f5f6b2b.fees.pass 34 44 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 34 44 0 (1/32768) r8aaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with yr := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def r8aaababbaaa : Panel := {r8aaababbaa with xr := r8aaababbaa.xl.mid r8aaababbaa.xr}
noncomputable def hg8aaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababbaaa : SqPack.T5.Cell19.CutGe.S434b796eb9649113.fees.valid 0 (1/32768) r8aaababbaaa = true := by rw [panel_eq (a := r8aaababbaaa) (b := SqPack.T5.Cell19.CutGe.S434b796eb9649113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S434b796eb9649113.valid
theorem cents8aaababbaaa : SqPack.T5.Cell19.CutGe.S434b796eb9649113.fees.pass 34 44 (select hg8aaababbaaa hw) (select vg8aaababbaaa vw) = true := by decide +kernel
theorem g8aaababbaaa : At table 34 44 0 (1/32768) r8aaababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaaa hg8aaababbaaa vg8aaababbaaa cents8aaababbaaa
noncomputable def r8aaababbaab : Panel := {r8aaababbaa with xl := r8aaababbaa.xl.mid r8aaababbaa.xr}
noncomputable def hg8aaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbaab : SqPack.T5.Cell19.CutGe.S6c8c15dab9b536c8.fees.valid 0 (1/32768) r8aaababbaab = true := by rw [panel_eq (a := r8aaababbaab) (b := SqPack.T5.Cell19.CutGe.S6c8c15dab9b536c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c8c15dab9b536c8.valid
theorem cents8aaababbaab : SqPack.T5.Cell19.CutGe.S6c8c15dab9b536c8.fees.pass 34 44 (select hg8aaababbaab hw) (select vg8aaababbaab vw) = true := by decide +kernel
theorem g8aaababbaab : At table 34 44 0 (1/32768) r8aaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaab hg8aaababbaab vg8aaababbaab cents8aaababbaab
theorem g8aaababbaa : At table 34 44 0 (1/32768) r8aaababbaa := cutX (region := r8aaababbaa) g8aaababbaaa g8aaababbaab
noncomputable def r8aaababbab : Panel := {r8aaababba with yl := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def r8aaababbaba : Panel := {r8aaababbab with xr := r8aaababbab.xl.mid r8aaababbab.xr}
noncomputable def r8aaababbabaa : Panel := {r8aaababbaba with yr := r8aaababbaba.yl.mid r8aaababbaba.yr}
noncomputable def r8aaababbabaaa : Panel := {r8aaababbabaa with xr := r8aaababbabaa.xl.mid r8aaababbabaa.xr}
noncomputable def hg8aaababbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababbabaaa : SqPack.T5.Cell19.CutGe.S385719ea2b45d36e.fees.valid 0 (1/32768) r8aaababbabaaa = true := by rw [panel_eq (a := r8aaababbabaaa) (b := SqPack.T5.Cell19.CutGe.S385719ea2b45d36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S385719ea2b45d36e.valid
theorem cents8aaababbabaaa : SqPack.T5.Cell19.CutGe.S385719ea2b45d36e.fees.pass 34 44 (select hg8aaababbabaaa hw) (select vg8aaababbabaaa vw) = true := by decide +kernel
theorem g8aaababbabaaa : At table 34 44 0 (1/32768) r8aaababbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabaaa hg8aaababbabaaa vg8aaababbabaaa cents8aaababbabaaa
noncomputable def r8aaababbabaab : Panel := {r8aaababbabaa with xl := r8aaababbabaa.xl.mid r8aaababbabaa.xr}
noncomputable def r8aaababbabaaba : Panel := {r8aaababbabaab with yr := r8aaababbabaab.yl.mid r8aaababbabaab.yr}
noncomputable def hg8aaababbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababbabaaba : SqPack.T5.Cell19.CutGe.S4fa051fb822ed4ef.fees.valid 0 (1/32768) r8aaababbabaaba = true := by rw [panel_eq (a := r8aaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S4fa051fb822ed4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fa051fb822ed4ef.valid
theorem cents8aaababbabaaba : SqPack.T5.Cell19.CutGe.S4fa051fb822ed4ef.fees.pass 34 44 (select hg8aaababbabaaba hw) (select vg8aaababbabaaba vw) = true := by decide +kernel
theorem g8aaababbabaaba : At table 34 44 0 (1/32768) r8aaababbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabaaba hg8aaababbabaaba vg8aaababbabaaba cents8aaababbabaaba
noncomputable def r8aaababbabaabb : Panel := {r8aaababbabaab with yl := r8aaababbabaab.yl.mid r8aaababbabaab.yr}
noncomputable def hg8aaababbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababbabaabb : SqPack.T5.Cell19.CutGe.S1bd55890d9732370.fees.valid 0 (1/32768) r8aaababbabaabb = true := by rw [panel_eq (a := r8aaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S1bd55890d9732370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bd55890d9732370.valid
theorem cents8aaababbabaabb : SqPack.T5.Cell19.CutGe.S1bd55890d9732370.fees.pass 34 44 (select hg8aaababbabaabb hw) (select vg8aaababbabaabb vw) = true := by decide +kernel
theorem g8aaababbabaabb : At table 34 44 0 (1/32768) r8aaababbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabaabb hg8aaababbabaabb vg8aaababbabaabb cents8aaababbabaabb
theorem g8aaababbabaab : At table 34 44 0 (1/32768) r8aaababbabaab := cutY (region := r8aaababbabaab) g8aaababbabaaba g8aaababbabaabb
theorem g8aaababbabaa : At table 34 44 0 (1/32768) r8aaababbabaa := cutX (region := r8aaababbabaa) g8aaababbabaaa g8aaababbabaab
noncomputable def r8aaababbabab : Panel := {r8aaababbaba with yl := r8aaababbaba.yl.mid r8aaababbaba.yr}
noncomputable def hg8aaababbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababbabab : SqPack.T5.Cell19.CutGe.S590afd1f4591ab57.fees.valid 0 (1/32768) r8aaababbabab = true := by rw [panel_eq (a := r8aaababbabab) (b := SqPack.T5.Cell19.CutGe.S590afd1f4591ab57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S590afd1f4591ab57.valid
theorem cents8aaababbabab : SqPack.T5.Cell19.CutGe.S590afd1f4591ab57.fees.pass 34 44 (select hg8aaababbabab hw) (select vg8aaababbabab vw) = true := by decide +kernel
theorem g8aaababbabab : At table 34 44 0 (1/32768) r8aaababbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabab hg8aaababbabab vg8aaababbabab cents8aaababbabab
theorem g8aaababbaba : At table 34 44 0 (1/32768) r8aaababbaba := cutY (region := r8aaababbaba) g8aaababbabaa g8aaababbabab
noncomputable def r8aaababbabb : Panel := {r8aaababbab with xl := r8aaababbab.xl.mid r8aaababbab.xr}
noncomputable def hg8aaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbabb : SqPack.T5.Cell19.CutGe.Se823682665af2aac.fees.valid 0 (1/32768) r8aaababbabb = true := by rw [panel_eq (a := r8aaababbabb) (b := SqPack.T5.Cell19.CutGe.Se823682665af2aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se823682665af2aac.valid
theorem cents8aaababbabb : SqPack.T5.Cell19.CutGe.Se823682665af2aac.fees.pass 34 44 (select hg8aaababbabb hw) (select vg8aaababbabb vw) = true := by decide +kernel
theorem g8aaababbabb : At table 34 44 0 (1/32768) r8aaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabb hg8aaababbabb vg8aaababbabb cents8aaababbabb
theorem g8aaababbab : At table 34 44 0 (1/32768) r8aaababbab := cutX (region := r8aaababbab) g8aaababbaba g8aaababbabb
theorem g8aaababba : At table 34 44 0 (1/32768) r8aaababba := cutY (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8aaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbba : SqPack.T5.Cell19.CutGe.S75f854d284cbc407.fees.valid 0 (1/32768) r8aaababbba = true := by rw [panel_eq (a := r8aaababbba) (b := SqPack.T5.Cell19.CutGe.S75f854d284cbc407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75f854d284cbc407.valid
theorem cents8aaababbba : SqPack.T5.Cell19.CutGe.S75f854d284cbc407.fees.pass 34 44 (select hg8aaababbba hw) (select vg8aaababbba vw) = true := by decide +kernel
theorem g8aaababbba : At table 34 44 0 (1/32768) r8aaababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbba hg8aaababbba vg8aaababbba cents8aaababbba
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Cell19.CutGe.S8ddaa7e392f5af93.fees.valid 0 (1/32768) r8aaababbbb = true := by rw [panel_eq (a := r8aaababbbb) (b := SqPack.T5.Cell19.CutGe.S8ddaa7e392f5af93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ddaa7e392f5af93.valid
theorem cents8aaababbbb : SqPack.T5.Cell19.CutGe.S8ddaa7e392f5af93.fees.pass 34 44 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 34 44 0 (1/32768) r8aaababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 34 44 0 (1/32768) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 34 44 0 (1/32768) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 34 44 0 (1/32768) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 34 44 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
#print axioms g8aaaba
end SqPack.T5.Cell19.Cut34N44B0
