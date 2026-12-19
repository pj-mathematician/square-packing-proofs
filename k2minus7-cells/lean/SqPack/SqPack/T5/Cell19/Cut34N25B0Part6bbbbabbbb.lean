import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1596
import SqPack.T5.Cell19.CutGe1597
import SqPack.T5.Cell19.CutGe1598
import SqPack.T5.Cell19.CutGe1599
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with xr := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.Sa2fb8d3d63fe3c82.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaa = true := by rw [panel_eq (a := r6bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa2fb8d3d63fe3c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2fb8d3d63fe3c82.valid
theorem cents6bbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.Sa2fb8d3d63fe3c82.fees.pass 34 25 (select hg6bbbbabbbbaaaa hw) (select vg6bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaa hg6bbbbabbbbaaaa vg6bbbbabbbbaaaa cents6bbbbabbbbaaaa
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with xl := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Cell19.CutGe.S92e39bd7938d0e38.fees.valid (5/1024) (3/512) r6bbbbabbbbaaab = true := by rw [panel_eq (a := r6bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S92e39bd7938d0e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92e39bd7938d0e38.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Cell19.CutGe.S92e39bd7938d0e38.fees.pass 34 25 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbaaa := cutX (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with xr := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Cell19.CutGe.S16230b7ab2219cfa.fees.valid (5/1024) (3/512) r6bbbbabbbbaaba = true := by rw [panel_eq (a := r6bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S16230b7ab2219cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16230b7ab2219cfa.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Cell19.CutGe.S16230b7ab2219cfa.fees.pass 34 25 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with xl := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Cell19.CutGe.Sc292c766a9c112a9.fees.valid (5/1024) (3/512) r6bbbbabbbbaabb = true := by rw [panel_eq (a := r6bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc292c766a9c112a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc292c766a9c112a9.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Cell19.CutGe.Sc292c766a9c112a9.fees.pass 34 25 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbaab := cutX (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Cell19.CutGe.S3bf6f9807121ac6d.fees.valid (5/1024) (3/512) r6bbbbabbbbab = true := by rw [panel_eq (a := r6bbbbabbbbab) (b := SqPack.T5.Cell19.CutGe.S3bf6f9807121ac6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bf6f9807121ac6d.valid
theorem cents6bbbbabbbbab : SqPack.T5.Cell19.CutGe.S3bf6f9807121ac6d.fees.pass 34 25 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 34 25 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaaa : Panel := {r6bbbbabbbbbaaa with yr := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaaa : Panel := {r6bbbbabbbbbaaaa with xr := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def r6bbbbabbbbbaaaaaa : Panel := {r6bbbbabbbbbaaaaa with yr := r6bbbbabbbbbaaaaa.yl.mid r6bbbbabbbbbaaaaa.yr}
noncomputable def hg6bbbbabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S5c0f6a7bcdbafe92.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5c0f6a7bcdbafe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c0f6a7bcdbafe92.valid
theorem cents6bbbbabbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S5c0f6a7bcdbafe92.fees.pass 34 25 (select hg6bbbbabbbbbaaaaaa hw) (select vg6bbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaaa hg6bbbbabbbbbaaaaaa vg6bbbbabbbbbaaaaaa cents6bbbbabbbbbaaaaaa
noncomputable def r6bbbbabbbbbaaaaab : Panel := {r6bbbbabbbbbaaaaa with yl := r6bbbbabbbbbaaaaa.yl.mid r6bbbbabbbbbaaaaa.yr}
noncomputable def r6bbbbabbbbbaaaaaba : Panel := {r6bbbbabbbbbaaaaab with xr := r6bbbbabbbbbaaaaab.xl.mid r6bbbbabbbbbaaaaab.xr}
noncomputable def r6bbbbabbbbbaaaaabaa : Panel := {r6bbbbabbbbbaaaaaba with yr := r6bbbbabbbbbaaaaaba.yl.mid r6bbbbabbbbbaaaaaba.yr}
noncomputable def hg6bbbbabbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sea2758449cae623c.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sea2758449cae623c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea2758449cae623c.valid
theorem cents6bbbbabbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sea2758449cae623c.fees.pass 34 25 (select hg6bbbbabbbbbaaaaabaa hw) (select vg6bbbbabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaabaa hg6bbbbabbbbbaaaaabaa vg6bbbbabbbbbaaaaabaa cents6bbbbabbbbbaaaaabaa
noncomputable def r6bbbbabbbbbaaaaabab : Panel := {r6bbbbabbbbbaaaaaba with yl := r6bbbbabbbbbaaaaaba.yl.mid r6bbbbabbbbbaaaaaba.yr}
noncomputable def hg6bbbbabbbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S56ded666fbb97612.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S56ded666fbb97612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56ded666fbb97612.valid
theorem cents6bbbbabbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S56ded666fbb97612.fees.pass 34 25 (select hg6bbbbabbbbbaaaaabab hw) (select vg6bbbbabbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaabab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaabab hg6bbbbabbbbbaaaaabab vg6bbbbabbbbbaaaaabab cents6bbbbabbbbbaaaaabab
theorem g6bbbbabbbbbaaaaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaaba := cutY (region := r6bbbbabbbbbaaaaaba) g6bbbbabbbbbaaaaabaa g6bbbbabbbbbaaaaabab
noncomputable def r6bbbbabbbbbaaaaabb : Panel := {r6bbbbabbbbbaaaaab with xl := r6bbbbabbbbbaaaaab.xl.mid r6bbbbabbbbbaaaaab.xr}
noncomputable def r6bbbbabbbbbaaaaabba : Panel := {r6bbbbabbbbbaaaaabb with yr := r6bbbbabbbbbaaaaabb.yl.mid r6bbbbabbbbbaaaaabb.yr}
noncomputable def hg6bbbbabbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sf875a2c0940cb87f.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf875a2c0940cb87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf875a2c0940cb87f.valid
theorem cents6bbbbabbbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sf875a2c0940cb87f.fees.pass 34 25 (select hg6bbbbabbbbbaaaaabba hw) (select vg6bbbbabbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaabba hg6bbbbabbbbbaaaaabba vg6bbbbabbbbbaaaaabba cents6bbbbabbbbbaaaaabba
noncomputable def r6bbbbabbbbbaaaaabbb : Panel := {r6bbbbabbbbbaaaaabb with yl := r6bbbbabbbbbaaaaabb.yl.mid r6bbbbabbbbbaaaaabb.yr}
noncomputable def hg6bbbbabbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6211070bca121747.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6211070bca121747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6211070bca121747.valid
theorem cents6bbbbabbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6211070bca121747.fees.pass 34 25 (select hg6bbbbabbbbbaaaaabbb hw) (select vg6bbbbabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaabbb hg6bbbbabbbbbaaaaabbb vg6bbbbabbbbbaaaaabbb cents6bbbbabbbbbaaaaabbb
theorem g6bbbbabbbbbaaaaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaabb := cutY (region := r6bbbbabbbbbaaaaabb) g6bbbbabbbbbaaaaabba g6bbbbabbbbbaaaaabbb
theorem g6bbbbabbbbbaaaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaab := cutX (region := r6bbbbabbbbbaaaaab) g6bbbbabbbbbaaaaaba g6bbbbabbbbbaaaaabb
theorem g6bbbbabbbbbaaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaa := cutY (region := r6bbbbabbbbbaaaaa) g6bbbbabbbbbaaaaaa g6bbbbabbbbbaaaaab
noncomputable def r6bbbbabbbbbaaaab : Panel := {r6bbbbabbbbbaaaa with xl := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def r6bbbbabbbbbaaaaba : Panel := {r6bbbbabbbbbaaaab with yr := r6bbbbabbbbbaaaab.yl.mid r6bbbbabbbbbaaaab.yr}
noncomputable def hg6bbbbabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbabbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sd2fa5193a8f27825.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd2fa5193a8f27825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2fa5193a8f27825.valid
theorem cents6bbbbabbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sd2fa5193a8f27825.fees.pass 34 25 (select hg6bbbbabbbbbaaaaba hw) (select vg6bbbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaba hg6bbbbabbbbbaaaaba vg6bbbbabbbbbaaaaba cents6bbbbabbbbbaaaaba
noncomputable def r6bbbbabbbbbaaaabb : Panel := {r6bbbbabbbbbaaaab with yl := r6bbbbabbbbbaaaab.yl.mid r6bbbbabbbbbaaaab.yr}
noncomputable def r6bbbbabbbbbaaaabba : Panel := {r6bbbbabbbbbaaaabb with xr := r6bbbbabbbbbaaaabb.xl.mid r6bbbbabbbbbaaaabb.xr}
noncomputable def r6bbbbabbbbbaaaabbaa : Panel := {r6bbbbabbbbbaaaabba with yr := r6bbbbabbbbbaaaabba.yl.mid r6bbbbabbbbbaaaabba.yr}
noncomputable def hg6bbbbabbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S605ed64a368a81ff.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S605ed64a368a81ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S605ed64a368a81ff.valid
theorem cents6bbbbabbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S605ed64a368a81ff.fees.pass 34 25 (select hg6bbbbabbbbbaaaabbaa hw) (select vg6bbbbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbaa hg6bbbbabbbbbaaaabbaa vg6bbbbabbbbbaaaabbaa cents6bbbbabbbbbaaaabbaa
noncomputable def r6bbbbabbbbbaaaabbab : Panel := {r6bbbbabbbbbaaaabba with yl := r6bbbbabbbbbaaaabba.yl.mid r6bbbbabbbbbaaaabba.yr}
noncomputable def hg6bbbbabbbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaaabbab : SqPack.T5.Cell19.CutGe.S4034a46e8e97c905.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbabbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S4034a46e8e97c905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4034a46e8e97c905.valid
theorem cents6bbbbabbbbbaaaabbab : SqPack.T5.Cell19.CutGe.S4034a46e8e97c905.fees.pass 34 25 (select hg6bbbbabbbbbaaaabbab hw) (select vg6bbbbabbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbab hg6bbbbabbbbbaaaabbab vg6bbbbabbbbbaaaabbab cents6bbbbabbbbbaaaabbab
theorem g6bbbbabbbbbaaaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaabba := cutY (region := r6bbbbabbbbbaaaabba) g6bbbbabbbbbaaaabbaa g6bbbbabbbbbaaaabbab
noncomputable def r6bbbbabbbbbaaaabbb : Panel := {r6bbbbabbbbbaaaabb with xl := r6bbbbabbbbbaaaabb.xl.mid r6bbbbabbbbbaaaabb.xr}
noncomputable def hg6bbbbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sae4051560a385de8.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sae4051560a385de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae4051560a385de8.valid
theorem cents6bbbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sae4051560a385de8.fees.pass 34 25 (select hg6bbbbabbbbbaaaabbb hw) (select vg6bbbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbb hg6bbbbabbbbbaaaabbb vg6bbbbabbbbbaaaabbb cents6bbbbabbbbbaaaabbb
theorem g6bbbbabbbbbaaaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaabb := cutX (region := r6bbbbabbbbbaaaabb) g6bbbbabbbbbaaaabba g6bbbbabbbbbaaaabbb
theorem g6bbbbabbbbbaaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaab := cutY (region := r6bbbbabbbbbaaaab) g6bbbbabbbbbaaaaba g6bbbbabbbbbaaaabb
theorem g6bbbbabbbbbaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaa := cutX (region := r6bbbbabbbbbaaaa) g6bbbbabbbbbaaaaa g6bbbbabbbbbaaaab
noncomputable def r6bbbbabbbbbaaab : Panel := {r6bbbbabbbbbaaa with yl := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaba : Panel := {r6bbbbabbbbbaaab with xr := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def hg6bbbbabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGe.S3aa44b0272c0b659.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S3aa44b0272c0b659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aa44b0272c0b659.valid
theorem cents6bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGe.S3aa44b0272c0b659.fees.pass 34 25 (select hg6bbbbabbbbbaaaba hw) (select vg6bbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaba hg6bbbbabbbbbaaaba vg6bbbbabbbbbaaaba cents6bbbbabbbbbaaaba
noncomputable def r6bbbbabbbbbaaabb : Panel := {r6bbbbabbbbbaaab with xl := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def r6bbbbabbbbbaaabba : Panel := {r6bbbbabbbbbaaabb with yr := r6bbbbabbbbbaaabb.yl.mid r6bbbbabbbbbaaabb.yr}
noncomputable def r6bbbbabbbbbaaabbaa : Panel := {r6bbbbabbbbbaaabba with xr := r6bbbbabbbbbaaabba.xl.mid r6bbbbabbbbbaaabba.xr}
noncomputable def hg6bbbbabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S7c8e72865604c3ae.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7c8e72865604c3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c8e72865604c3ae.valid
theorem cents6bbbbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S7c8e72865604c3ae.fees.pass 34 25 (select hg6bbbbabbbbbaaabbaa hw) (select vg6bbbbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbaa hg6bbbbabbbbbaaabbaa vg6bbbbabbbbbaaabbaa cents6bbbbabbbbbaaabbaa
noncomputable def r6bbbbabbbbbaaabbab : Panel := {r6bbbbabbbbbaaabba with xl := r6bbbbabbbbbaaabba.xl.mid r6bbbbabbbbbaaabba.xr}
noncomputable def hg6bbbbabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sa85f2a4a443b3c83.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa85f2a4a443b3c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa85f2a4a443b3c83.valid
theorem cents6bbbbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sa85f2a4a443b3c83.fees.pass 34 25 (select hg6bbbbabbbbbaaabbab hw) (select vg6bbbbabbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbab hg6bbbbabbbbbaaabbab vg6bbbbabbbbbaaabbab cents6bbbbabbbbbaaabbab
theorem g6bbbbabbbbbaaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaabba := cutX (region := r6bbbbabbbbbaaabba) g6bbbbabbbbbaaabbaa g6bbbbabbbbbaaabbab
noncomputable def r6bbbbabbbbbaaabbb : Panel := {r6bbbbabbbbbaaabb with yl := r6bbbbabbbbbaaabb.yl.mid r6bbbbabbbbbaaabb.yr}
noncomputable def r6bbbbabbbbbaaabbba : Panel := {r6bbbbabbbbbaaabbb with xr := r6bbbbabbbbbaaabbb.xl.mid r6bbbbabbbbbaaabbb.xr}
noncomputable def hg6bbbbabbbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S5ba925d6d5c85744.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S5ba925d6d5c85744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ba925d6d5c85744.valid
theorem cents6bbbbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S5ba925d6d5c85744.fees.pass 34 25 (select hg6bbbbabbbbbaaabbba hw) (select vg6bbbbabbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbba hg6bbbbabbbbbaaabbba vg6bbbbabbbbbaaabbba cents6bbbbabbbbbaaabbba
noncomputable def r6bbbbabbbbbaaabbbb : Panel := {r6bbbbabbbbbaaabbb with xl := r6bbbbabbbbbaaabbb.xl.mid r6bbbbabbbbbaaabbb.xr}
noncomputable def hg6bbbbabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sc5fa65e2052237e3.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc5fa65e2052237e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5fa65e2052237e3.valid
theorem cents6bbbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sc5fa65e2052237e3.fees.pass 34 25 (select hg6bbbbabbbbbaaabbbb hw) (select vg6bbbbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbbb hg6bbbbabbbbbaaabbbb vg6bbbbabbbbbaaabbbb cents6bbbbabbbbbaaabbbb
theorem g6bbbbabbbbbaaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaabbb := cutX (region := r6bbbbabbbbbaaabbb) g6bbbbabbbbbaaabbba g6bbbbabbbbbaaabbbb
theorem g6bbbbabbbbbaaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaabb := cutY (region := r6bbbbabbbbbaaabb) g6bbbbabbbbbaaabba g6bbbbabbbbbaaabbb
theorem g6bbbbabbbbbaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaab := cutX (region := r6bbbbabbbbbaaab) g6bbbbabbbbbaaaba g6bbbbabbbbbaaabb
theorem g6bbbbabbbbbaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaa := cutY (region := r6bbbbabbbbbaaa) g6bbbbabbbbbaaaa g6bbbbabbbbbaaab
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaba : Panel := {r6bbbbabbbbbaab with yr := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaba : SqPack.T5.Cell19.CutGe.Sa42d7c62bd221f70.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa42d7c62bd221f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa42d7c62bd221f70.valid
theorem cents6bbbbabbbbbaaba : SqPack.T5.Cell19.CutGe.Sa42d7c62bd221f70.fees.pass 34 25 (select hg6bbbbabbbbbaaba hw) (select vg6bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaba hg6bbbbabbbbbaaba vg6bbbbabbbbbaaba cents6bbbbabbbbbaaba
noncomputable def r6bbbbabbbbbaabb : Panel := {r6bbbbabbbbbaab with yl := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbbbbaabb : SqPack.T5.Cell19.CutGe.Sadd7dfd3e03bd5e2.fees.valid (5/1024) (3/512) r6bbbbabbbbbaabb = true := by rw [panel_eq (a := r6bbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sadd7dfd3e03bd5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd7dfd3e03bd5e2.valid
theorem cents6bbbbabbbbbaabb : SqPack.T5.Cell19.CutGe.Sadd7dfd3e03bd5e2.fees.pass 34 25 (select hg6bbbbabbbbbaabb hw) (select vg6bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaabb hg6bbbbabbbbbaabb vg6bbbbabbbbbaabb cents6bbbbabbbbbaabb
theorem g6bbbbabbbbbaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaab := cutY (region := r6bbbbabbbbbaab) g6bbbbabbbbbaaba g6bbbbabbbbbaabb
theorem g6bbbbabbbbbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with yr := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbabaaa : Panel := {r6bbbbabbbbbabaa with xr := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def hg6bbbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S30ef7decf544d133.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaaa = true := by rw [panel_eq (a := r6bbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S30ef7decf544d133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30ef7decf544d133.valid
theorem cents6bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S30ef7decf544d133.fees.pass 34 25 (select hg6bbbbabbbbbabaaa hw) (select vg6bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaa hg6bbbbabbbbbabaaa vg6bbbbabbbbbabaaa cents6bbbbabbbbbabaaa
noncomputable def r6bbbbabbbbbabaab : Panel := {r6bbbbabbbbbabaa with xl := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def r6bbbbabbbbbabaaba : Panel := {r6bbbbabbbbbabaab with yr := r6bbbbabbbbbabaab.yl.mid r6bbbbabbbbbabaab.yr}
noncomputable def r6bbbbabbbbbabaabaa : Panel := {r6bbbbabbbbbabaaba with xr := r6bbbbabbbbbabaaba.xl.mid r6bbbbabbbbbabaaba.xr}
noncomputable def hg6bbbbabbbbbabaabaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S64bded20f281b7eb.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S64bded20f281b7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64bded20f281b7eb.valid
theorem cents6bbbbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S64bded20f281b7eb.fees.pass 34 25 (select hg6bbbbabbbbbabaabaa hw) (select vg6bbbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabaa hg6bbbbabbbbbabaabaa vg6bbbbabbbbbabaabaa cents6bbbbabbbbbabaabaa
noncomputable def r6bbbbabbbbbabaabab : Panel := {r6bbbbabbbbbabaaba with xl := r6bbbbabbbbbabaaba.xl.mid r6bbbbabbbbbabaaba.xr}
noncomputable def hg6bbbbabbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbbbbabaabab : SqPack.T5.Cell19.CutGe.S8e095cf8a26723d8.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabab = true := by rw [panel_eq (a := r6bbbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S8e095cf8a26723d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e095cf8a26723d8.valid
theorem cents6bbbbabbbbbabaabab : SqPack.T5.Cell19.CutGe.S8e095cf8a26723d8.fees.pass 34 25 (select hg6bbbbabbbbbabaabab hw) (select vg6bbbbabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabab hg6bbbbabbbbbabaabab vg6bbbbabbbbbabaabab cents6bbbbabbbbbabaabab
theorem g6bbbbabbbbbabaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaaba := cutX (region := r6bbbbabbbbbabaaba) g6bbbbabbbbbabaabaa g6bbbbabbbbbabaabab
noncomputable def r6bbbbabbbbbabaabb : Panel := {r6bbbbabbbbbabaab with yl := r6bbbbabbbbbabaab.yl.mid r6bbbbabbbbbabaab.yr}
noncomputable def r6bbbbabbbbbabaabba : Panel := {r6bbbbabbbbbabaabb with xr := r6bbbbabbbbbabaabb.xl.mid r6bbbbabbbbbabaabb.xr}
noncomputable def hg6bbbbabbbbbabaabba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sd8cd9d12fd305e29.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabba = true := by rw [panel_eq (a := r6bbbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sd8cd9d12fd305e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8cd9d12fd305e29.valid
theorem cents6bbbbabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sd8cd9d12fd305e29.fees.pass 34 25 (select hg6bbbbabbbbbabaabba hw) (select vg6bbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabba hg6bbbbabbbbbabaabba vg6bbbbabbbbbabaabba cents6bbbbabbbbbabaabba
noncomputable def r6bbbbabbbbbabaabbb : Panel := {r6bbbbabbbbbabaabb with xl := r6bbbbabbbbbabaabb.xl.mid r6bbbbabbbbbabaabb.xr}
noncomputable def hg6bbbbabbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S5bfabc01e2c74ac5.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S5bfabc01e2c74ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bfabc01e2c74ac5.valid
theorem cents6bbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S5bfabc01e2c74ac5.fees.pass 34 25 (select hg6bbbbabbbbbabaabbb hw) (select vg6bbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabbb hg6bbbbabbbbbabaabbb vg6bbbbabbbbbabaabbb cents6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaabb := cutX (region := r6bbbbabbbbbabaabb) g6bbbbabbbbbabaabba g6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaab := cutY (region := r6bbbbabbbbbabaab) g6bbbbabbbbbabaaba g6bbbbabbbbbabaabb
theorem g6bbbbabbbbbabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabaa := cutX (region := r6bbbbabbbbbabaa) g6bbbbabbbbbabaaa g6bbbbabbbbbabaab
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with yl := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with xr := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Cell19.CutGe.S209453f915aa31f1.fees.valid (5/1024) (3/512) r6bbbbabbbbbababa = true := by rw [panel_eq (a := r6bbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S209453f915aa31f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S209453f915aa31f1.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Cell19.CutGe.S209453f915aa31f1.fees.pass 34 25 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with xl := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbabbbbbababb : SqPack.T5.Cell19.CutGe.S3800eba6e6b8c647.fees.valid (5/1024) (3/512) r6bbbbabbbbbababb = true := by rw [panel_eq (a := r6bbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGe.S3800eba6e6b8c647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3800eba6e6b8c647.valid
theorem cents6bbbbabbbbbababb : SqPack.T5.Cell19.CutGe.S3800eba6e6b8c647.fees.pass 34 25 (select hg6bbbbabbbbbababb hw) (select vg6bbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababb hg6bbbbabbbbbababb vg6bbbbabbbbbababb cents6bbbbabbbbbababb
theorem g6bbbbabbbbbabab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabab := cutX (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbaba := cutY (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S645381130fea1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S645381130fea1a2c.fees.pass 34 25 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with xr := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with yr := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb6f7b115fdb994de.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb6f7b115fdb994de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6f7b115fdb994de.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb6f7b115fdb994de.fees.pass 34 25 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with yl := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaab : SqPack.T5.Cell19.CutGe.S6c61d520cf485241.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S6c61d520cf485241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c61d520cf485241.valid
theorem cents6bbbbabbbbbbaab : SqPack.T5.Cell19.CutGe.S6c61d520cf485241.fees.pass 34 25 (select hg6bbbbabbbbbbaab hw) (select vg6bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaab hg6bbbbabbbbbbaab vg6bbbbabbbbbbaab cents6bbbbabbbbbbaab
theorem g6bbbbabbbbbbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbbaa := cutY (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with xl := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaba : Panel := {r6bbbbabbbbbbab with yr := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaba : SqPack.T5.Cell19.CutGe.S84f219227164a962.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaba = true := by rw [panel_eq (a := r6bbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S84f219227164a962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84f219227164a962.valid
theorem cents6bbbbabbbbbbaba : SqPack.T5.Cell19.CutGe.S84f219227164a962.fees.pass 34 25 (select hg6bbbbabbbbbbaba hw) (select vg6bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaba hg6bbbbabbbbbbaba vg6bbbbabbbbbbaba cents6bbbbabbbbbbaba
noncomputable def r6bbbbabbbbbbabb : Panel := {r6bbbbabbbbbbab with yl := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabb : SqPack.T5.Cell19.CutGe.S4e5835246507451d.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4e5835246507451d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e5835246507451d.valid
theorem cents6bbbbabbbbbbabb : SqPack.T5.Cell19.CutGe.S4e5835246507451d.fees.pass 34 25 (select hg6bbbbabbbbbbabb hw) (select vg6bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabb hg6bbbbabbbbbbabb vg6bbbbabbbbbbabb cents6bbbbabbbbbbabb
theorem g6bbbbabbbbbbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbbab := cutY (region := r6bbbbabbbbbbab) g6bbbbabbbbbbaba g6bbbbabbbbbbabb
theorem g6bbbbabbbbbba : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbba := cutX (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def hg6bbbbabbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbb : SqPack.T5.Cell19.CutGe.S6f8e4ee175e1b767.fees.valid (5/1024) (3/512) r6bbbbabbbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S6f8e4ee175e1b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f8e4ee175e1b767.valid
theorem cents6bbbbabbbbbbb : SqPack.T5.Cell19.CutGe.S6f8e4ee175e1b767.fees.pass 34 25 (select hg6bbbbabbbbbbb hw) (select vg6bbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbb hg6bbbbabbbbbbb vg6bbbbabbbbbbb cents6bbbbabbbbbbb
theorem g6bbbbabbbbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
#print axioms g6bbbbabbbb
end SqPack.T5.Cell19.Cut34N25B0
