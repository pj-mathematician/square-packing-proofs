import SqPack.T5.Cell19.Cut54N35B1Window
import SqPack.T5.Cell19.CutGg1567
import SqPack.T5.Cell19.CutGg1568
import SqPack.T5.Cell19.CutGg1569
import SqPack.T5.Cell19.CutGg1570
import SqPack.T5.Cell19.CutGg1590
import SqPack.T5.Cell19.CutGg1591
import SqPack.T5.Cell19.CutGg1592
import SqPack.T5.Cell19.CutGg1593
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N35B1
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
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutGg.Sedc89e8b0de2ec1d.fees.valid (15/512) (31/1024) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sedc89e8b0de2ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedc89e8b0de2ec1d.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutGg.Sedc89e8b0de2ec1d.fees.pass 54 35 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 54 35 (15/512) (31/1024) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[8,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutGg.S0123af8558ebe294.fees.valid (15/512) (31/1024) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutGg.S0123af8558ebe294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0123af8558ebe294.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutGg.S0123af8558ebe294.fees.pass 54 35 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 54 35 (15/512) (31/1024) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6bbbbaaaabb : SqPack.T5.Cell19.CutGg.S47dff06dd55dcf50.fees.valid (15/512) (31/1024) r6bbbbaaaabb = true := by rw [panel_eq (a := r6bbbbaaaabb) (b := SqPack.T5.Cell19.CutGg.S47dff06dd55dcf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47dff06dd55dcf50.valid
theorem cents6bbbbaaaabb : SqPack.T5.Cell19.CutGg.S47dff06dd55dcf50.fees.pass 54 35 (select hg6bbbbaaaabb hw) (select vg6bbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbaaaabb : At table 54 35 (15/512) (31/1024) r6bbbbaaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabb hg6bbbbaaaabb vg6bbbbaaaabb cents6bbbbaaaabb
theorem g6bbbbaaaab : At table 54 35 (15/512) (31/1024) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 54 35 (15/512) (31/1024) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7,2]]
theorem geom6bbbbaaab : SqPack.T5.Cell19.CutGg.Sf11fb7f0437147a2.fees.valid (15/512) (31/1024) r6bbbbaaab = true := by rw [panel_eq (a := r6bbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sf11fb7f0437147a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf11fb7f0437147a2.valid
theorem cents6bbbbaaab : SqPack.T5.Cell19.CutGg.Sf11fb7f0437147a2.fees.pass 54 35 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 54 35 (15/512) (31/1024) r6bbbbaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 54 35 (15/512) (31/1024) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with xr := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbaabaaa : SqPack.T5.Cell19.CutGg.Sea44dcaffe394fc7.fees.valid (15/512) (31/1024) r6bbbbaabaaa = true := by rw [panel_eq (a := r6bbbbaabaaa) (b := SqPack.T5.Cell19.CutGg.Sea44dcaffe394fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea44dcaffe394fc7.valid
theorem cents6bbbbaabaaa : SqPack.T5.Cell19.CutGg.Sea44dcaffe394fc7.fees.pass 54 35 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 54 35 (15/512) (31/1024) r6bbbbaabaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with xl := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,6]]
theorem geom6bbbbaabaab : SqPack.T5.Cell19.CutGg.S2ebb17214c63ad51.fees.valid (15/512) (31/1024) r6bbbbaabaab = true := by rw [panel_eq (a := r6bbbbaabaab) (b := SqPack.T5.Cell19.CutGg.S2ebb17214c63ad51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ebb17214c63ad51.valid
theorem cents6bbbbaabaab : SqPack.T5.Cell19.CutGg.S2ebb17214c63ad51.fees.pass 54 35 (select hg6bbbbaabaab hw) (select vg6bbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbaabaab : At table 54 35 (15/512) (31/1024) r6bbbbaabaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaab hg6bbbbaabaab vg6bbbbaabaab cents6bbbbaabaab
theorem g6bbbbaabaa : At table 54 35 (15/512) (31/1024) r6bbbbaabaa := cutX (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with yr := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def hg6bbbbaababaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbaababaa : SqPack.T5.Cell19.CutGg.S70f23c76531bc228.fees.valid (15/512) (31/1024) r6bbbbaababaa = true := by rw [panel_eq (a := r6bbbbaababaa) (b := SqPack.T5.Cell19.CutGg.S70f23c76531bc228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70f23c76531bc228.valid
theorem cents6bbbbaababaa : SqPack.T5.Cell19.CutGg.S70f23c76531bc228.fees.pass 54 35 (select hg6bbbbaababaa hw) (select vg6bbbbaababaa vw) = true := by decide +kernel
theorem g6bbbbaababaa : At table 54 35 (15/512) (31/1024) r6bbbbaababaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaa hg6bbbbaababaa vg6bbbbaababaa cents6bbbbaababaa
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with yl := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def r6bbbbaabababa : Panel := {r6bbbbaababab with xr := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababaa : Panel := {r6bbbbaabababa with yr := r6bbbbaabababa.yl.mid r6bbbbaabababa.yr}
noncomputable def hg6bbbbaabababaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbaabababaa : SqPack.T5.Cell19.CutGg.Scf7f456669c169b9.fees.valid (15/512) (31/1024) r6bbbbaabababaa = true := by rw [panel_eq (a := r6bbbbaabababaa) (b := SqPack.T5.Cell19.CutGg.Scf7f456669c169b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf7f456669c169b9.valid
theorem cents6bbbbaabababaa : SqPack.T5.Cell19.CutGg.Scf7f456669c169b9.fees.pass 54 35 (select hg6bbbbaabababaa hw) (select vg6bbbbaabababaa vw) = true := by decide +kernel
theorem g6bbbbaabababaa : At table 54 35 (15/512) (31/1024) r6bbbbaabababaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababaa hg6bbbbaabababaa vg6bbbbaabababaa cents6bbbbaabababaa
noncomputable def r6bbbbaabababab : Panel := {r6bbbbaabababa with yl := r6bbbbaabababa.yl.mid r6bbbbaabababa.yr}
noncomputable def hg6bbbbaabababab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
theorem geom6bbbbaabababab : SqPack.T5.Cell19.CutGg.Sd597dafbac3fdf59.fees.valid (15/512) (31/1024) r6bbbbaabababab = true := by rw [panel_eq (a := r6bbbbaabababab) (b := SqPack.T5.Cell19.CutGg.Sd597dafbac3fdf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd597dafbac3fdf59.valid
theorem cents6bbbbaabababab : SqPack.T5.Cell19.CutGg.Sd597dafbac3fdf59.fees.pass 54 35 (select hg6bbbbaabababab hw) (select vg6bbbbaabababab vw) = true := by decide +kernel
theorem g6bbbbaabababab : At table 54 35 (15/512) (31/1024) r6bbbbaabababab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababab hg6bbbbaabababab vg6bbbbaabababab cents6bbbbaabababab
theorem g6bbbbaabababa : At table 54 35 (15/512) (31/1024) r6bbbbaabababa := cutY (region := r6bbbbaabababa) g6bbbbaabababaa g6bbbbaabababab
noncomputable def r6bbbbaabababb : Panel := {r6bbbbaababab with xl := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababba : Panel := {r6bbbbaabababb with yr := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbaabababba : SqPack.T5.Cell19.CutGg.S99feb6b7c5bf1659.fees.valid (15/512) (31/1024) r6bbbbaabababba = true := by rw [panel_eq (a := r6bbbbaabababba) (b := SqPack.T5.Cell19.CutGg.S99feb6b7c5bf1659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99feb6b7c5bf1659.valid
theorem cents6bbbbaabababba : SqPack.T5.Cell19.CutGg.S99feb6b7c5bf1659.fees.pass 54 35 (select hg6bbbbaabababba hw) (select vg6bbbbaabababba vw) = true := by decide +kernel
theorem g6bbbbaabababba : At table 54 35 (15/512) (31/1024) r6bbbbaabababba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababba hg6bbbbaabababba vg6bbbbaabababba cents6bbbbaabababba
noncomputable def r6bbbbaabababbb : Panel := {r6bbbbaabababb with yl := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbaabababbb : SqPack.T5.Cell19.CutGg.Se3cda244a50b58fe.fees.valid (15/512) (31/1024) r6bbbbaabababbb = true := by rw [panel_eq (a := r6bbbbaabababbb) (b := SqPack.T5.Cell19.CutGg.Se3cda244a50b58fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3cda244a50b58fe.valid
theorem cents6bbbbaabababbb : SqPack.T5.Cell19.CutGg.Se3cda244a50b58fe.fees.pass 54 35 (select hg6bbbbaabababbb hw) (select vg6bbbbaabababbb vw) = true := by decide +kernel
theorem g6bbbbaabababbb : At table 54 35 (15/512) (31/1024) r6bbbbaabababbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbb hg6bbbbaabababbb vg6bbbbaabababbb cents6bbbbaabababbb
theorem g6bbbbaabababb : At table 54 35 (15/512) (31/1024) r6bbbbaabababb := cutY (region := r6bbbbaabababb) g6bbbbaabababba g6bbbbaabababbb
theorem g6bbbbaababab : At table 54 35 (15/512) (31/1024) r6bbbbaababab := cutX (region := r6bbbbaababab) g6bbbbaabababa g6bbbbaabababb
theorem g6bbbbaababa : At table 54 35 (15/512) (31/1024) r6bbbbaababa := cutY (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def hg6bbbbaababb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6bbbbaababb : SqPack.T5.Cell19.CutGg.S0bc5c8f2d239c509.fees.valid (15/512) (31/1024) r6bbbbaababb = true := by rw [panel_eq (a := r6bbbbaababb) (b := SqPack.T5.Cell19.CutGg.S0bc5c8f2d239c509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bc5c8f2d239c509.valid
theorem cents6bbbbaababb : SqPack.T5.Cell19.CutGg.S0bc5c8f2d239c509.fees.pass 54 35 (select hg6bbbbaababb hw) (select vg6bbbbaababb vw) = true := by decide +kernel
theorem g6bbbbaababb : At table 54 35 (15/512) (31/1024) r6bbbbaababb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababb hg6bbbbaababb vg6bbbbaababb cents6bbbbaababb
theorem g6bbbbaabab : At table 54 35 (15/512) (31/1024) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 54 35 (15/512) (31/1024) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,2]]
theorem geom6bbbbaabba : SqPack.T5.Cell19.CutGg.Se7acd5c738ef6cd7.fees.valid (15/512) (31/1024) r6bbbbaabba = true := by rw [panel_eq (a := r6bbbbaabba) (b := SqPack.T5.Cell19.CutGg.Se7acd5c738ef6cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7acd5c738ef6cd7.valid
theorem cents6bbbbaabba : SqPack.T5.Cell19.CutGg.Se7acd5c738ef6cd7.fees.pass 54 35 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 54 35 (15/512) (31/1024) r6bbbbaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,2]]
theorem geom6bbbbaabbb : SqPack.T5.Cell19.CutGg.S0f527147dd7c009c.fees.valid (15/512) (31/1024) r6bbbbaabbb = true := by rw [panel_eq (a := r6bbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S0f527147dd7c009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f527147dd7c009c.valid
theorem cents6bbbbaabbb : SqPack.T5.Cell19.CutGg.S0f527147dd7c009c.fees.pass 54 35 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 54 35 (15/512) (31/1024) r6bbbbaabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 54 35 (15/512) (31/1024) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 54 35 (15/512) (31/1024) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 54 35 (15/512) (31/1024) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGg.S2179cd6eb1d2b8c4.fees.valid (15/512) (31/1024) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGg.S2179cd6eb1d2b8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2179cd6eb1d2b8c4.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGg.S2179cd6eb1d2b8c4.fees.pass 54 35 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 54 35 (15/512) (31/1024) r6bbbbaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6bbbbabbaa : SqPack.T5.Cell19.CutGg.S250d35d2b463e734.fees.valid (15/512) (31/1024) r6bbbbabbaa = true := by rw [panel_eq (a := r6bbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S250d35d2b463e734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S250d35d2b463e734.valid
theorem cents6bbbbabbaa : SqPack.T5.Cell19.CutGg.S250d35d2b463e734.fees.pass 54 35 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 54 35 (15/512) (31/1024) r6bbbbabbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGg.S06610d54761814c0.fees.valid (15/512) (31/1024) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGg.S06610d54761814c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06610d54761814c0.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGg.S06610d54761814c0.fees.pass 54 35 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 54 35 (15/512) (31/1024) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 54 35 (15/512) (31/1024) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[2,0,0,0,0,5],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Cell19.CutGg.S1a0bbdc0b88a91d7.fees.valid (15/512) (31/1024) r6bbbbabbb = true := by rw [panel_eq (a := r6bbbbabbb) (b := SqPack.T5.Cell19.CutGg.S1a0bbdc0b88a91d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a0bbdc0b88a91d7.valid
theorem cents6bbbbabbb : SqPack.T5.Cell19.CutGg.S1a0bbdc0b88a91d7.fees.pass 54 35 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 54 35 (15/512) (31/1024) r6bbbbabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 54 35 (15/512) (31/1024) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 54 35 (15/512) (31/1024) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 54 35 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 54 35 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbbaaaa : SqPack.T5.Cell19.CutGg.S1c252db14de63a6f.fees.valid (31/1024) (1/32) r6bbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S1c252db14de63a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c252db14de63a6f.valid
theorem cents6bbbbbaaaa : SqPack.T5.Cell19.CutGg.S1c252db14de63a6f.fees.pass 54 35 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 54 35 (31/1024) (1/32) r6bbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[8,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbbaaaba : SqPack.T5.Cell19.CutGg.S2fc15024e46602d9.fees.valid (31/1024) (1/32) r6bbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S2fc15024e46602d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fc15024e46602d9.valid
theorem cents6bbbbbaaaba : SqPack.T5.Cell19.CutGg.S2fc15024e46602d9.fees.pass 54 35 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 54 35 (31/1024) (1/32) r6bbbbbaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6bbbbbaaabb : SqPack.T5.Cell19.CutGg.Sef99314ae503ace9.fees.valid (31/1024) (1/32) r6bbbbbaaabb = true := by rw [panel_eq (a := r6bbbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sef99314ae503ace9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef99314ae503ace9.valid
theorem cents6bbbbbaaabb : SqPack.T5.Cell19.CutGg.Sef99314ae503ace9.fees.pass 54 35 (select hg6bbbbbaaabb hw) (select vg6bbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbaaabb : At table 54 35 (31/1024) (1/32) r6bbbbbaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabb hg6bbbbbaaabb vg6bbbbbaaabb cents6bbbbbaaabb
theorem g6bbbbbaaab : At table 54 35 (31/1024) (1/32) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 54 35 (31/1024) (1/32) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7,2]]
theorem geom6bbbbbaab : SqPack.T5.Cell19.CutGg.S739d67c9a47030eb.fees.valid (31/1024) (1/32) r6bbbbbaab = true := by rw [panel_eq (a := r6bbbbbaab) (b := SqPack.T5.Cell19.CutGg.S739d67c9a47030eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S739d67c9a47030eb.valid
theorem cents6bbbbbaab : SqPack.T5.Cell19.CutGg.S739d67c9a47030eb.fees.pass 54 35 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 54 35 (31/1024) (1/32) r6bbbbbaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 54 35 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbbabaaa : SqPack.T5.Cell19.CutGg.S03db28d74958b0cb.fees.valid (31/1024) (1/32) r6bbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S03db28d74958b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03db28d74958b0cb.valid
theorem cents6bbbbbabaaa : SqPack.T5.Cell19.CutGg.S03db28d74958b0cb.fees.pass 54 35 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 54 35 (31/1024) (1/32) r6bbbbbabaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,6]]
theorem geom6bbbbbabaab : SqPack.T5.Cell19.CutGg.Sc4d365bc184882de.fees.valid (31/1024) (1/32) r6bbbbbabaab = true := by rw [panel_eq (a := r6bbbbbabaab) (b := SqPack.T5.Cell19.CutGg.Sc4d365bc184882de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4d365bc184882de.valid
theorem cents6bbbbbabaab : SqPack.T5.Cell19.CutGg.Sc4d365bc184882de.fees.pass 54 35 (select hg6bbbbbabaab hw) (select vg6bbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabaab : At table 54 35 (31/1024) (1/32) r6bbbbbabaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaab hg6bbbbbabaab vg6bbbbbabaab cents6bbbbbabaab
theorem g6bbbbbabaa : At table 54 35 (31/1024) (1/32) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with yr := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def hg6bbbbbababaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbbababaa : SqPack.T5.Cell19.CutGg.S6566262db25fbeda.fees.valid (31/1024) (1/32) r6bbbbbababaa = true := by rw [panel_eq (a := r6bbbbbababaa) (b := SqPack.T5.Cell19.CutGg.S6566262db25fbeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6566262db25fbeda.valid
theorem cents6bbbbbababaa : SqPack.T5.Cell19.CutGg.S6566262db25fbeda.fees.pass 54 35 (select hg6bbbbbababaa hw) (select vg6bbbbbababaa vw) = true := by decide +kernel
theorem g6bbbbbababaa : At table 54 35 (31/1024) (1/32) r6bbbbbababaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaa hg6bbbbbababaa vg6bbbbbababaa cents6bbbbbababaa
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with yl := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def r6bbbbbabababa : Panel := {r6bbbbbababab with xr := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababaa : Panel := {r6bbbbbabababa with yr := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbbabababaa : SqPack.T5.Cell19.CutGg.Sdcb4be6e58cd5623.fees.valid (31/1024) (1/32) r6bbbbbabababaa = true := by rw [panel_eq (a := r6bbbbbabababaa) (b := SqPack.T5.Cell19.CutGg.Sdcb4be6e58cd5623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcb4be6e58cd5623.valid
theorem cents6bbbbbabababaa : SqPack.T5.Cell19.CutGg.Sdcb4be6e58cd5623.fees.pass 54 35 (select hg6bbbbbabababaa hw) (select vg6bbbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbbabababaa : At table 54 35 (31/1024) (1/32) r6bbbbbabababaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababaa hg6bbbbbabababaa vg6bbbbbabababaa cents6bbbbbabababaa
noncomputable def r6bbbbbabababab : Panel := {r6bbbbbabababa with yl := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbbabababab : SqPack.T5.Cell19.CutGg.Sdae280ff9284e15e.fees.valid (31/1024) (1/32) r6bbbbbabababab = true := by rw [panel_eq (a := r6bbbbbabababab) (b := SqPack.T5.Cell19.CutGg.Sdae280ff9284e15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdae280ff9284e15e.valid
theorem cents6bbbbbabababab : SqPack.T5.Cell19.CutGg.Sdae280ff9284e15e.fees.pass 54 35 (select hg6bbbbbabababab hw) (select vg6bbbbbabababab vw) = true := by decide +kernel
theorem g6bbbbbabababab : At table 54 35 (31/1024) (1/32) r6bbbbbabababab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababab hg6bbbbbabababab vg6bbbbbabababab cents6bbbbbabababab
theorem g6bbbbbabababa : At table 54 35 (31/1024) (1/32) r6bbbbbabababa := cutY (region := r6bbbbbabababa) g6bbbbbabababaa g6bbbbbabababab
noncomputable def r6bbbbbabababb : Panel := {r6bbbbbababab with xl := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababba : Panel := {r6bbbbbabababb with yr := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def hg6bbbbbabababba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbbabababba : SqPack.T5.Cell19.CutGg.Sb343f8ee978739ef.fees.valid (31/1024) (1/32) r6bbbbbabababba = true := by rw [panel_eq (a := r6bbbbbabababba) (b := SqPack.T5.Cell19.CutGg.Sb343f8ee978739ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb343f8ee978739ef.valid
theorem cents6bbbbbabababba : SqPack.T5.Cell19.CutGg.Sb343f8ee978739ef.fees.pass 54 35 (select hg6bbbbbabababba hw) (select vg6bbbbbabababba vw) = true := by decide +kernel
theorem g6bbbbbabababba : At table 54 35 (31/1024) (1/32) r6bbbbbabababba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababba hg6bbbbbabababba vg6bbbbbabababba cents6bbbbbabababba
noncomputable def r6bbbbbabababbb : Panel := {r6bbbbbabababb with yl := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def hg6bbbbbabababbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6bbbbbabababbb : SqPack.T5.Cell19.CutGg.S0ef76e13790c20a9.fees.valid (31/1024) (1/32) r6bbbbbabababbb = true := by rw [panel_eq (a := r6bbbbbabababbb) (b := SqPack.T5.Cell19.CutGg.S0ef76e13790c20a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ef76e13790c20a9.valid
theorem cents6bbbbbabababbb : SqPack.T5.Cell19.CutGg.S0ef76e13790c20a9.fees.pass 54 35 (select hg6bbbbbabababbb hw) (select vg6bbbbbabababbb vw) = true := by decide +kernel
theorem g6bbbbbabababbb : At table 54 35 (31/1024) (1/32) r6bbbbbabababbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbb hg6bbbbbabababbb vg6bbbbbabababbb cents6bbbbbabababbb
theorem g6bbbbbabababb : At table 54 35 (31/1024) (1/32) r6bbbbbabababb := cutY (region := r6bbbbbabababb) g6bbbbbabababba g6bbbbbabababbb
theorem g6bbbbbababab : At table 54 35 (31/1024) (1/32) r6bbbbbababab := cutX (region := r6bbbbbababab) g6bbbbbabababa g6bbbbbabababb
theorem g6bbbbbababa : At table 54 35 (31/1024) (1/32) r6bbbbbababa := cutY (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,6]]
theorem geom6bbbbbababb : SqPack.T5.Cell19.CutGg.S2377384690c8c986.fees.valid (31/1024) (1/32) r6bbbbbababb = true := by rw [panel_eq (a := r6bbbbbababb) (b := SqPack.T5.Cell19.CutGg.S2377384690c8c986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2377384690c8c986.valid
theorem cents6bbbbbababb : SqPack.T5.Cell19.CutGg.S2377384690c8c986.fees.pass 54 35 (select hg6bbbbbababb hw) (select vg6bbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbababb : At table 54 35 (31/1024) (1/32) r6bbbbbababb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababb hg6bbbbbababb vg6bbbbbababb cents6bbbbbababb
theorem g6bbbbbabab : At table 54 35 (31/1024) (1/32) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 54 35 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,2]]
theorem geom6bbbbbabba : SqPack.T5.Cell19.CutGg.S59fa0f762ae1d028.fees.valid (31/1024) (1/32) r6bbbbbabba = true := by rw [panel_eq (a := r6bbbbbabba) (b := SqPack.T5.Cell19.CutGg.S59fa0f762ae1d028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59fa0f762ae1d028.valid
theorem cents6bbbbbabba : SqPack.T5.Cell19.CutGg.S59fa0f762ae1d028.fees.pass 54 35 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 54 35 (31/1024) (1/32) r6bbbbbabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,2]]
theorem geom6bbbbbabbb : SqPack.T5.Cell19.CutGg.S1ccfc0b1ca0e9f8e.fees.valid (31/1024) (1/32) r6bbbbbabbb = true := by rw [panel_eq (a := r6bbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S1ccfc0b1ca0e9f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ccfc0b1ca0e9f8e.valid
theorem cents6bbbbbabbb : SqPack.T5.Cell19.CutGg.S1ccfc0b1ca0e9f8e.fees.pass 54 35 (select hg6bbbbbabbb hw) (select vg6bbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbb : At table 54 35 (31/1024) (1/32) r6bbbbbabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbb hg6bbbbbabbb vg6bbbbbabbb cents6bbbbbabbb
theorem g6bbbbbabb : At table 54 35 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 54 35 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 54 35 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGg.Sffce8bf2503ea37f.fees.valid (31/1024) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGg.Sffce8bf2503ea37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffce8bf2503ea37f.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGg.Sffce8bf2503ea37f.fees.pass 54 35 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 54 35 (31/1024) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Cell19.CutGg.S84c18282aeb6f771.fees.valid (31/1024) (1/32) r6bbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S84c18282aeb6f771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84c18282aeb6f771.valid
theorem cents6bbbbbbbaa : SqPack.T5.Cell19.CutGg.S84c18282aeb6f771.fees.pass 54 35 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 54 35 (31/1024) (1/32) r6bbbbbbbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGg.S9c111dd92393f2fa.fees.valid (31/1024) (1/32) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S9c111dd92393f2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c111dd92393f2fa.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGg.S9c111dd92393f2fa.fees.pass 54 35 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 54 35 (31/1024) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 54 35 (31/1024) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,3,1],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGg.S203c03b82e3b9202.fees.valid (31/1024) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S203c03b82e3b9202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S203c03b82e3b9202.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGg.S203c03b82e3b9202.fees.pass 54 35 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 54 35 (31/1024) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 54 35 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 54 35 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 54 35 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 54 35 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 19 54 35 .right .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
#print axioms f6bbbb
end SqPack.T5.Cell19.Cut54N35B1
