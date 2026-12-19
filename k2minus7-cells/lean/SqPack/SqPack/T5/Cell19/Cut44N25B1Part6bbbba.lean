import SqPack.T5.Cell19.Cut44N25B1Window
import SqPack.T5.Cell19.CutGf1614
import SqPack.T5.Cell19.CutGf1615
import SqPack.T5.Cell19.CutGf1616
import SqPack.T5.Cell19.CutGf1617
import SqPack.T5.Cell19.CutGf1618
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B1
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
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutGf.Sedc89e8b0de2ec1d.fees.valid (15/512) (31/1024) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sedc89e8b0de2ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedc89e8b0de2ec1d.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutGf.Sedc89e8b0de2ec1d.fees.pass 44 25 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 44 25 (15/512) (31/1024) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutGf.S0123af8558ebe294.fees.valid (15/512) (31/1024) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S0123af8558ebe294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0123af8558ebe294.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutGf.S0123af8558ebe294.fees.pass 44 25 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 44 25 (15/512) (31/1024) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with yr := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom6bbbbaaaabba : SqPack.T5.Cell19.CutGf.S7aa48dad6f32e414.fees.valid (15/512) (31/1024) r6bbbbaaaabba = true := by rw [panel_eq (a := r6bbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S7aa48dad6f32e414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7aa48dad6f32e414.valid
theorem cents6bbbbaaaabba : SqPack.T5.Cell19.CutGf.S7aa48dad6f32e414.fees.pass 44 25 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 44 25 (15/512) (31/1024) r6bbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with yl := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom6bbbbaaaabbb : SqPack.T5.Cell19.CutGf.S146539b80d08472e.fees.valid (15/512) (31/1024) r6bbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S146539b80d08472e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S146539b80d08472e.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Cell19.CutGf.S146539b80d08472e.fees.pass 44 25 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 44 25 (15/512) (31/1024) r6bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 44 25 (15/512) (31/1024) r6bbbbaaaabb := cutY (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 44 25 (15/512) (31/1024) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 44 25 (15/512) (31/1024) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbaaab : SqPack.T5.Cell19.CutGf.Sf11fb7f0437147a2.fees.valid (15/512) (31/1024) r6bbbbaaab = true := by rw [panel_eq (a := r6bbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf11fb7f0437147a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf11fb7f0437147a2.valid
theorem cents6bbbbaaab : SqPack.T5.Cell19.CutGf.Sf11fb7f0437147a2.fees.pass 44 25 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 44 25 (15/512) (31/1024) r6bbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 44 25 (15/512) (31/1024) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with xr := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Cell19.CutGf.Sea44dcaffe394fc7.fees.valid (15/512) (31/1024) r6bbbbaabaaa = true := by rw [panel_eq (a := r6bbbbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sea44dcaffe394fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea44dcaffe394fc7.valid
theorem cents6bbbbaabaaa : SqPack.T5.Cell19.CutGf.Sea44dcaffe394fc7.fees.pass 44 25 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 44 25 (15/512) (31/1024) r6bbbbaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with xl := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with yr := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with xr := r6bbbbaabaaba.xl.mid r6bbbbaabaaba.xr}
noncomputable def r6bbbbaabaabaaa : Panel := {r6bbbbaabaabaa with yr := r6bbbbaabaabaa.yl.mid r6bbbbaabaabaa.yr}
noncomputable def hg6bbbbaabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbaabaabaaa : SqPack.T5.Cell19.CutGf.S5c2bf75f8ef2d457.fees.valid (15/512) (31/1024) r6bbbbaabaabaaa = true := by rw [panel_eq (a := r6bbbbaabaabaaa) (b := SqPack.T5.Cell19.CutGf.S5c2bf75f8ef2d457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c2bf75f8ef2d457.valid
theorem cents6bbbbaabaabaaa : SqPack.T5.Cell19.CutGf.S5c2bf75f8ef2d457.fees.pass 44 25 (select hg6bbbbaabaabaaa hw) (select vg6bbbbaabaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaaa : At table 44 25 (15/512) (31/1024) r6bbbbaabaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaaa hg6bbbbaabaabaaa vg6bbbbaabaabaaa cents6bbbbaabaabaaa
noncomputable def r6bbbbaabaabaab : Panel := {r6bbbbaabaabaa with yl := r6bbbbaabaabaa.yl.mid r6bbbbaabaabaa.yr}
noncomputable def hg6bbbbaabaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbaabaabaab : SqPack.T5.Cell19.CutGf.Sc9ebd268b63a9984.fees.valid (15/512) (31/1024) r6bbbbaabaabaab = true := by rw [panel_eq (a := r6bbbbaabaabaab) (b := SqPack.T5.Cell19.CutGf.Sc9ebd268b63a9984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9ebd268b63a9984.valid
theorem cents6bbbbaabaabaab : SqPack.T5.Cell19.CutGf.Sc9ebd268b63a9984.fees.pass 44 25 (select hg6bbbbaabaabaab hw) (select vg6bbbbaabaabaab vw) = true := by decide +kernel
theorem g6bbbbaabaabaab : At table 44 25 (15/512) (31/1024) r6bbbbaabaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaab hg6bbbbaabaabaab vg6bbbbaabaabaab cents6bbbbaabaabaab
theorem g6bbbbaabaabaa : At table 44 25 (15/512) (31/1024) r6bbbbaabaabaa := cutY (region := r6bbbbaabaabaa) g6bbbbaabaabaaa g6bbbbaabaabaab
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with xl := r6bbbbaabaaba.xl.mid r6bbbbaabaaba.xr}
noncomputable def hg6bbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbaabaabab : SqPack.T5.Cell19.CutGf.Sa7a0603133649301.fees.valid (15/512) (31/1024) r6bbbbaabaabab = true := by rw [panel_eq (a := r6bbbbaabaabab) (b := SqPack.T5.Cell19.CutGf.Sa7a0603133649301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7a0603133649301.valid
theorem cents6bbbbaabaabab : SqPack.T5.Cell19.CutGf.Sa7a0603133649301.fees.pass 44 25 (select hg6bbbbaabaabab hw) (select vg6bbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabaabab : At table 44 25 (15/512) (31/1024) r6bbbbaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabab hg6bbbbaabaabab vg6bbbbaabaabab cents6bbbbaabaabab
theorem g6bbbbaabaaba : At table 44 25 (15/512) (31/1024) r6bbbbaabaaba := cutX (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with yl := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def hg6bbbbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbaabaabb : SqPack.T5.Cell19.CutGf.Sc4bfe93c31691d9f.fees.valid (15/512) (31/1024) r6bbbbaabaabb = true := by rw [panel_eq (a := r6bbbbaabaabb) (b := SqPack.T5.Cell19.CutGf.Sc4bfe93c31691d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4bfe93c31691d9f.valid
theorem cents6bbbbaabaabb : SqPack.T5.Cell19.CutGf.Sc4bfe93c31691d9f.fees.pass 44 25 (select hg6bbbbaabaabb hw) (select vg6bbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabaabb : At table 44 25 (15/512) (31/1024) r6bbbbaabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabb hg6bbbbaabaabb vg6bbbbaabaabb cents6bbbbaabaabb
theorem g6bbbbaabaab : At table 44 25 (15/512) (31/1024) r6bbbbaabaab := cutY (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 44 25 (15/512) (31/1024) r6bbbbaabaa := cutX (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with yr := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def r6bbbbaababaaa : Panel := {r6bbbbaababaa with xr := r6bbbbaababaa.xl.mid r6bbbbaababaa.xr}
noncomputable def hg6bbbbaababaaa : List (List ℕ) := [[2,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbaababaaa : SqPack.T5.Cell19.CutGf.S9c7fc82ddb0eee5e.fees.valid (15/512) (31/1024) r6bbbbaababaaa = true := by rw [panel_eq (a := r6bbbbaababaaa) (b := SqPack.T5.Cell19.CutGf.S9c7fc82ddb0eee5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c7fc82ddb0eee5e.valid
theorem cents6bbbbaababaaa : SqPack.T5.Cell19.CutGf.S9c7fc82ddb0eee5e.fees.pass 44 25 (select hg6bbbbaababaaa hw) (select vg6bbbbaababaaa vw) = true := by decide +kernel
theorem g6bbbbaababaaa : At table 44 25 (15/512) (31/1024) r6bbbbaababaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaa hg6bbbbaababaaa vg6bbbbaababaaa cents6bbbbaababaaa
noncomputable def r6bbbbaababaab : Panel := {r6bbbbaababaa with xl := r6bbbbaababaa.xl.mid r6bbbbaababaa.xr}
noncomputable def r6bbbbaababaaba : Panel := {r6bbbbaababaab with yr := r6bbbbaababaab.yl.mid r6bbbbaababaab.yr}
noncomputable def r6bbbbaababaabaa : Panel := {r6bbbbaababaaba with xr := r6bbbbaababaaba.xl.mid r6bbbbaababaaba.xr}
noncomputable def hg6bbbbaababaabaa : List (List ℕ) := [[1,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbaababaabaa : SqPack.T5.Cell19.CutGf.S78dfc6ff2641f58c.fees.valid (15/512) (31/1024) r6bbbbaababaabaa = true := by rw [panel_eq (a := r6bbbbaababaabaa) (b := SqPack.T5.Cell19.CutGf.S78dfc6ff2641f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78dfc6ff2641f58c.valid
theorem cents6bbbbaababaabaa : SqPack.T5.Cell19.CutGf.S78dfc6ff2641f58c.fees.pass 44 25 (select hg6bbbbaababaabaa hw) (select vg6bbbbaababaabaa vw) = true := by decide +kernel
theorem g6bbbbaababaabaa : At table 44 25 (15/512) (31/1024) r6bbbbaababaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabaa hg6bbbbaababaabaa vg6bbbbaababaabaa cents6bbbbaababaabaa
noncomputable def r6bbbbaababaabab : Panel := {r6bbbbaababaaba with xl := r6bbbbaababaaba.xl.mid r6bbbbaababaaba.xr}
noncomputable def r6bbbbaababaababa : Panel := {r6bbbbaababaabab with yr := r6bbbbaababaabab.yl.mid r6bbbbaababaabab.yr}
noncomputable def r6bbbbaababaababaa : Panel := {r6bbbbaababaababa with xr := r6bbbbaababaababa.xl.mid r6bbbbaababaababa.xr}
noncomputable def hg6bbbbaababaababaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,2,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaababaababaa : SqPack.T5.Cell19.CutGf.S0a1b8974faae0fa4.fees.valid (15/512) (31/1024) r6bbbbaababaababaa = true := by rw [panel_eq (a := r6bbbbaababaababaa) (b := SqPack.T5.Cell19.CutGf.S0a1b8974faae0fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a1b8974faae0fa4.valid
theorem cents6bbbbaababaababaa : SqPack.T5.Cell19.CutGf.S0a1b8974faae0fa4.fees.pass 44 25 (select hg6bbbbaababaababaa hw) (select vg6bbbbaababaababaa vw) = true := by decide +kernel
theorem g6bbbbaababaababaa : At table 44 25 (15/512) (31/1024) r6bbbbaababaababaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaababaa hg6bbbbaababaababaa vg6bbbbaababaababaa cents6bbbbaababaababaa
noncomputable def r6bbbbaababaababab : Panel := {r6bbbbaababaababa with xl := r6bbbbaababaababa.xl.mid r6bbbbaababaababa.xr}
noncomputable def r6bbbbaababaabababa : Panel := {r6bbbbaababaababab with yr := r6bbbbaababaababab.yl.mid r6bbbbaababaababab.yr}
noncomputable def hg6bbbbaababaabababa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbaababaabababa : SqPack.T5.Cell19.CutGf.S12e0229ba040f176.fees.valid (15/512) (31/1024) r6bbbbaababaabababa = true := by rw [panel_eq (a := r6bbbbaababaabababa) (b := SqPack.T5.Cell19.CutGf.S12e0229ba040f176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12e0229ba040f176.valid
theorem cents6bbbbaababaabababa : SqPack.T5.Cell19.CutGf.S12e0229ba040f176.fees.pass 44 25 (select hg6bbbbaababaabababa hw) (select vg6bbbbaababaabababa vw) = true := by decide +kernel
theorem g6bbbbaababaabababa : At table 44 25 (15/512) (31/1024) r6bbbbaababaabababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabababa hg6bbbbaababaabababa vg6bbbbaababaabababa cents6bbbbaababaabababa
noncomputable def r6bbbbaababaabababb : Panel := {r6bbbbaababaababab with yl := r6bbbbaababaababab.yl.mid r6bbbbaababaababab.yr}
noncomputable def hg6bbbbaababaabababb : List (List ℕ) := [[1,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaababaabababb : SqPack.T5.Cell19.CutGf.Sa192eb93527a478b.fees.valid (15/512) (31/1024) r6bbbbaababaabababb = true := by rw [panel_eq (a := r6bbbbaababaabababb) (b := SqPack.T5.Cell19.CutGf.Sa192eb93527a478b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa192eb93527a478b.valid
theorem cents6bbbbaababaabababb : SqPack.T5.Cell19.CutGf.Sa192eb93527a478b.fees.pass 44 25 (select hg6bbbbaababaabababb hw) (select vg6bbbbaababaabababb vw) = true := by decide +kernel
theorem g6bbbbaababaabababb : At table 44 25 (15/512) (31/1024) r6bbbbaababaabababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabababb hg6bbbbaababaabababb vg6bbbbaababaabababb cents6bbbbaababaabababb
theorem g6bbbbaababaababab : At table 44 25 (15/512) (31/1024) r6bbbbaababaababab := cutY (region := r6bbbbaababaababab) g6bbbbaababaabababa g6bbbbaababaabababb
theorem g6bbbbaababaababa : At table 44 25 (15/512) (31/1024) r6bbbbaababaababa := cutX (region := r6bbbbaababaababa) g6bbbbaababaababaa g6bbbbaababaababab
noncomputable def r6bbbbaababaababb : Panel := {r6bbbbaababaabab with yl := r6bbbbaababaabab.yl.mid r6bbbbaababaabab.yr}
noncomputable def hg6bbbbaababaababb : List (List ℕ) := [[2,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6bbbbaababaababb : SqPack.T5.Cell19.CutGf.Sba1a1e7e6fcc42b6.fees.valid (15/512) (31/1024) r6bbbbaababaababb = true := by rw [panel_eq (a := r6bbbbaababaababb) (b := SqPack.T5.Cell19.CutGf.Sba1a1e7e6fcc42b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba1a1e7e6fcc42b6.valid
theorem cents6bbbbaababaababb : SqPack.T5.Cell19.CutGf.Sba1a1e7e6fcc42b6.fees.pass 44 25 (select hg6bbbbaababaababb hw) (select vg6bbbbaababaababb vw) = true := by decide +kernel
theorem g6bbbbaababaababb : At table 44 25 (15/512) (31/1024) r6bbbbaababaababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaababb hg6bbbbaababaababb vg6bbbbaababaababb cents6bbbbaababaababb
theorem g6bbbbaababaabab : At table 44 25 (15/512) (31/1024) r6bbbbaababaabab := cutY (region := r6bbbbaababaabab) g6bbbbaababaababa g6bbbbaababaababb
theorem g6bbbbaababaaba : At table 44 25 (15/512) (31/1024) r6bbbbaababaaba := cutX (region := r6bbbbaababaaba) g6bbbbaababaabaa g6bbbbaababaabab
noncomputable def r6bbbbaababaabb : Panel := {r6bbbbaababaab with yl := r6bbbbaababaab.yl.mid r6bbbbaababaab.yr}
noncomputable def hg6bbbbaababaabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbaababaabb : SqPack.T5.Cell19.CutGf.Sef246f070af851ef.fees.valid (15/512) (31/1024) r6bbbbaababaabb = true := by rw [panel_eq (a := r6bbbbaababaabb) (b := SqPack.T5.Cell19.CutGf.Sef246f070af851ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef246f070af851ef.valid
theorem cents6bbbbaababaabb : SqPack.T5.Cell19.CutGf.Sef246f070af851ef.fees.pass 44 25 (select hg6bbbbaababaabb hw) (select vg6bbbbaababaabb vw) = true := by decide +kernel
theorem g6bbbbaababaabb : At table 44 25 (15/512) (31/1024) r6bbbbaababaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabb hg6bbbbaababaabb vg6bbbbaababaabb cents6bbbbaababaabb
theorem g6bbbbaababaab : At table 44 25 (15/512) (31/1024) r6bbbbaababaab := cutY (region := r6bbbbaababaab) g6bbbbaababaaba g6bbbbaababaabb
theorem g6bbbbaababaa : At table 44 25 (15/512) (31/1024) r6bbbbaababaa := cutX (region := r6bbbbaababaa) g6bbbbaababaaa g6bbbbaababaab
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with yl := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def hg6bbbbaababab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbaababab : SqPack.T5.Cell19.CutGf.S9f3109b5171d485d.fees.valid (15/512) (31/1024) r6bbbbaababab = true := by rw [panel_eq (a := r6bbbbaababab) (b := SqPack.T5.Cell19.CutGf.S9f3109b5171d485d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f3109b5171d485d.valid
theorem cents6bbbbaababab : SqPack.T5.Cell19.CutGf.S9f3109b5171d485d.fees.pass 44 25 (select hg6bbbbaababab hw) (select vg6bbbbaababab vw) = true := by decide +kernel
theorem g6bbbbaababab : At table 44 25 (15/512) (31/1024) r6bbbbaababab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababab hg6bbbbaababab vg6bbbbaababab cents6bbbbaababab
theorem g6bbbbaababa : At table 44 25 (15/512) (31/1024) r6bbbbaababa := cutY (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with yr := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with xr := r6bbbbaababba.xl.mid r6bbbbaababba.xr}
noncomputable def r6bbbbaababbaaa : Panel := {r6bbbbaababbaa with yr := r6bbbbaababbaa.yl.mid r6bbbbaababbaa.yr}
noncomputable def r6bbbbaababbaaaa : Panel := {r6bbbbaababbaaa with xr := r6bbbbaababbaaa.xl.mid r6bbbbaababbaaa.xr}
noncomputable def r6bbbbaababbaaaaa : Panel := {r6bbbbaababbaaaa with yr := r6bbbbaababbaaaa.yl.mid r6bbbbaababbaaaa.yr}
noncomputable def hg6bbbbaababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,4],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbaababbaaaaa : SqPack.T5.Cell19.CutGf.Sbd6f75571d54d96d.fees.valid (15/512) (31/1024) r6bbbbaababbaaaaa = true := by rw [panel_eq (a := r6bbbbaababbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sbd6f75571d54d96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd6f75571d54d96d.valid
theorem cents6bbbbaababbaaaaa : SqPack.T5.Cell19.CutGf.Sbd6f75571d54d96d.fees.pass 44 25 (select hg6bbbbaababbaaaaa hw) (select vg6bbbbaababbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaababbaaaaa : At table 44 25 (15/512) (31/1024) r6bbbbaababbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaaaa hg6bbbbaababbaaaaa vg6bbbbaababbaaaaa cents6bbbbaababbaaaaa
noncomputable def r6bbbbaababbaaaab : Panel := {r6bbbbaababbaaaa with yl := r6bbbbaababbaaaa.yl.mid r6bbbbaababbaaaa.yr}
noncomputable def hg6bbbbaababbaaaab : List (List ℕ) := [[2,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6,0]]
theorem geom6bbbbaababbaaaab : SqPack.T5.Cell19.CutGf.S4c71cd6623ac181b.fees.valid (15/512) (31/1024) r6bbbbaababbaaaab = true := by rw [panel_eq (a := r6bbbbaababbaaaab) (b := SqPack.T5.Cell19.CutGf.S4c71cd6623ac181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c71cd6623ac181b.valid
theorem cents6bbbbaababbaaaab : SqPack.T5.Cell19.CutGf.S4c71cd6623ac181b.fees.pass 44 25 (select hg6bbbbaababbaaaab hw) (select vg6bbbbaababbaaaab vw) = true := by decide +kernel
theorem g6bbbbaababbaaaab : At table 44 25 (15/512) (31/1024) r6bbbbaababbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaaab hg6bbbbaababbaaaab vg6bbbbaababbaaaab cents6bbbbaababbaaaab
theorem g6bbbbaababbaaaa : At table 44 25 (15/512) (31/1024) r6bbbbaababbaaaa := cutY (region := r6bbbbaababbaaaa) g6bbbbaababbaaaaa g6bbbbaababbaaaab
noncomputable def r6bbbbaababbaaab : Panel := {r6bbbbaababbaaa with xl := r6bbbbaababbaaa.xl.mid r6bbbbaababbaaa.xr}
noncomputable def hg6bbbbaababbaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbaababbaaab : SqPack.T5.Cell19.CutGf.Sfa9ff8b64e78db8f.fees.valid (15/512) (31/1024) r6bbbbaababbaaab = true := by rw [panel_eq (a := r6bbbbaababbaaab) (b := SqPack.T5.Cell19.CutGf.Sfa9ff8b64e78db8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa9ff8b64e78db8f.valid
theorem cents6bbbbaababbaaab : SqPack.T5.Cell19.CutGf.Sfa9ff8b64e78db8f.fees.pass 44 25 (select hg6bbbbaababbaaab hw) (select vg6bbbbaababbaaab vw) = true := by decide +kernel
theorem g6bbbbaababbaaab : At table 44 25 (15/512) (31/1024) r6bbbbaababbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaab hg6bbbbaababbaaab vg6bbbbaababbaaab cents6bbbbaababbaaab
theorem g6bbbbaababbaaa : At table 44 25 (15/512) (31/1024) r6bbbbaababbaaa := cutX (region := r6bbbbaababbaaa) g6bbbbaababbaaaa g6bbbbaababbaaab
noncomputable def r6bbbbaababbaab : Panel := {r6bbbbaababbaa with yl := r6bbbbaababbaa.yl.mid r6bbbbaababbaa.yr}
noncomputable def hg6bbbbaababbaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbaababbaab : SqPack.T5.Cell19.CutGf.Sdcac1c7f610ce824.fees.valid (15/512) (31/1024) r6bbbbaababbaab = true := by rw [panel_eq (a := r6bbbbaababbaab) (b := SqPack.T5.Cell19.CutGf.Sdcac1c7f610ce824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcac1c7f610ce824.valid
theorem cents6bbbbaababbaab : SqPack.T5.Cell19.CutGf.Sdcac1c7f610ce824.fees.pass 44 25 (select hg6bbbbaababbaab hw) (select vg6bbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbaababbaab : At table 44 25 (15/512) (31/1024) r6bbbbaababbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaab hg6bbbbaababbaab vg6bbbbaababbaab cents6bbbbaababbaab
theorem g6bbbbaababbaa : At table 44 25 (15/512) (31/1024) r6bbbbaababbaa := cutY (region := r6bbbbaababbaa) g6bbbbaababbaaa g6bbbbaababbaab
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with xl := r6bbbbaababba.xl.mid r6bbbbaababba.xr}
noncomputable def hg6bbbbaababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbaababbab : SqPack.T5.Cell19.CutGf.Sad564738a1536013.fees.valid (15/512) (31/1024) r6bbbbaababbab = true := by rw [panel_eq (a := r6bbbbaababbab) (b := SqPack.T5.Cell19.CutGf.Sad564738a1536013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad564738a1536013.valid
theorem cents6bbbbaababbab : SqPack.T5.Cell19.CutGf.Sad564738a1536013.fees.pass 44 25 (select hg6bbbbaababbab hw) (select vg6bbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbaababbab : At table 44 25 (15/512) (31/1024) r6bbbbaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbab hg6bbbbaababbab vg6bbbbaababbab cents6bbbbaababbab
theorem g6bbbbaababba : At table 44 25 (15/512) (31/1024) r6bbbbaababba := cutX (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with yl := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def hg6bbbbaababbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,0]]
theorem geom6bbbbaababbb : SqPack.T5.Cell19.CutGf.Scaf7a2e9fc5145fd.fees.valid (15/512) (31/1024) r6bbbbaababbb = true := by rw [panel_eq (a := r6bbbbaababbb) (b := SqPack.T5.Cell19.CutGf.Scaf7a2e9fc5145fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf7a2e9fc5145fd.valid
theorem cents6bbbbaababbb : SqPack.T5.Cell19.CutGf.Scaf7a2e9fc5145fd.fees.pass 44 25 (select hg6bbbbaababbb hw) (select vg6bbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaababbb : At table 44 25 (15/512) (31/1024) r6bbbbaababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbb hg6bbbbaababbb vg6bbbbaababbb cents6bbbbaababbb
theorem g6bbbbaababb : At table 44 25 (15/512) (31/1024) r6bbbbaababb := cutY (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 44 25 (15/512) (31/1024) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 44 25 (15/512) (31/1024) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbaabba : SqPack.T5.Cell19.CutGf.Se7acd5c738ef6cd7.fees.valid (15/512) (31/1024) r6bbbbaabba = true := by rw [panel_eq (a := r6bbbbaabba) (b := SqPack.T5.Cell19.CutGf.Se7acd5c738ef6cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7acd5c738ef6cd7.valid
theorem cents6bbbbaabba : SqPack.T5.Cell19.CutGf.Se7acd5c738ef6cd7.fees.pass 44 25 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 44 25 (15/512) (31/1024) r6bbbbaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbaabbb : SqPack.T5.Cell19.CutGf.S0f527147dd7c009c.fees.valid (15/512) (31/1024) r6bbbbaabbb = true := by rw [panel_eq (a := r6bbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S0f527147dd7c009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f527147dd7c009c.valid
theorem cents6bbbbaabbb : SqPack.T5.Cell19.CutGf.S0f527147dd7c009c.fees.pass 44 25 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 44 25 (15/512) (31/1024) r6bbbbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 44 25 (15/512) (31/1024) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 44 25 (15/512) (31/1024) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 44 25 (15/512) (31/1024) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bbbbabaaa : SqPack.T5.Cell19.CutGf.S194b842a8f12973d.fees.valid (15/512) (31/1024) r6bbbbabaaa = true := by rw [panel_eq (a := r6bbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S194b842a8f12973d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S194b842a8f12973d.valid
theorem cents6bbbbabaaa : SqPack.T5.Cell19.CutGf.S194b842a8f12973d.fees.pass 44 25 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 44 25 (15/512) (31/1024) r6bbbbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbabaab : SqPack.T5.Cell19.CutGf.Sf0d02840d3f783db.fees.valid (15/512) (31/1024) r6bbbbabaab = true := by rw [panel_eq (a := r6bbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sf0d02840d3f783db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0d02840d3f783db.valid
theorem cents6bbbbabaab : SqPack.T5.Cell19.CutGf.Sf0d02840d3f783db.fees.pass 44 25 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 44 25 (15/512) (31/1024) r6bbbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 44 25 (15/512) (31/1024) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom6bbbbabab : SqPack.T5.Cell19.CutGf.S8bfceabc8ec6580e.fees.valid (15/512) (31/1024) r6bbbbabab = true := by rw [panel_eq (a := r6bbbbabab) (b := SqPack.T5.Cell19.CutGf.S8bfceabc8ec6580e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bfceabc8ec6580e.valid
theorem cents6bbbbabab : SqPack.T5.Cell19.CutGf.S8bfceabc8ec6580e.fees.pass 44 25 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 44 25 (15/512) (31/1024) r6bbbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 44 25 (15/512) (31/1024) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbabbaaaa : SqPack.T5.Cell19.CutGf.S56b9ef6ad9f7cba1.fees.valid (15/512) (31/1024) r6bbbbabbaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S56b9ef6ad9f7cba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56b9ef6ad9f7cba1.valid
theorem cents6bbbbabbaaaa : SqPack.T5.Cell19.CutGf.S56b9ef6ad9f7cba1.fees.pass 44 25 (select hg6bbbbabbaaaa hw) (select vg6bbbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaa : At table 44 25 (15/512) (31/1024) r6bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaa hg6bbbbabbaaaa vg6bbbbabbaaaa cents6bbbbabbaaaa
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bbbbabbaaab : SqPack.T5.Cell19.CutGf.S5b65593bf1a1b4ea.fees.valid (15/512) (31/1024) r6bbbbabbaaab = true := by rw [panel_eq (a := r6bbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S5b65593bf1a1b4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b65593bf1a1b4ea.valid
theorem cents6bbbbabbaaab : SqPack.T5.Cell19.CutGf.S5b65593bf1a1b4ea.fees.pass 44 25 (select hg6bbbbabbaaab hw) (select vg6bbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaab : At table 44 25 (15/512) (31/1024) r6bbbbabbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaab hg6bbbbabbaaab vg6bbbbabbaaab cents6bbbbabbaaab
theorem g6bbbbabbaaa : At table 44 25 (15/512) (31/1024) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutGf.Saa2b00799ccfcb1f.fees.valid (15/512) (31/1024) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Saa2b00799ccfcb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa2b00799ccfcb1f.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutGf.Saa2b00799ccfcb1f.fees.pass 44 25 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 44 25 (15/512) (31/1024) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 44 25 (15/512) (31/1024) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGf.S06610d54761814c0.fees.valid (15/512) (31/1024) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGf.S06610d54761814c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06610d54761814c0.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGf.S06610d54761814c0.fees.pass 44 25 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 44 25 (15/512) (31/1024) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 44 25 (15/512) (31/1024) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom6bbbbabbba : SqPack.T5.Cell19.CutGf.Sd78ec9b0836f8e3f.fees.valid (15/512) (31/1024) r6bbbbabbba = true := by rw [panel_eq (a := r6bbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sd78ec9b0836f8e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd78ec9b0836f8e3f.valid
theorem cents6bbbbabbba : SqPack.T5.Cell19.CutGf.Sd78ec9b0836f8e3f.fees.pass 44 25 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 44 25 (15/512) (31/1024) r6bbbbabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def hg6bbbbabbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbb : SqPack.T5.Cell19.CutGf.S1a1d2ba105b59e04.fees.valid (15/512) (31/1024) r6bbbbabbbb = true := by rw [panel_eq (a := r6bbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S1a1d2ba105b59e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a1d2ba105b59e04.valid
theorem cents6bbbbabbbb : SqPack.T5.Cell19.CutGf.S1a1d2ba105b59e04.fees.pass 44 25 (select hg6bbbbabbbb hw) (select vg6bbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbb : At table 44 25 (15/512) (31/1024) r6bbbbabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbb hg6bbbbabbbb vg6bbbbabbbb cents6bbbbabbbb
theorem g6bbbbabbb : At table 44 25 (15/512) (31/1024) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 44 25 (15/512) (31/1024) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 44 25 (15/512) (31/1024) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 44 25 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 44 25 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
#print axioms f6bbbba
end SqPack.T5.Cell19.Cut44N25B1
