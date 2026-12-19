import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1305
import SqPack.T5.Cell19.CutGd1307
import SqPack.T5.Cell19.CutGd1308
import SqPack.T5.Cell19.CutGd1309
import SqPack.T5.Cell19.CutGd1310
import SqPack.T5.Cell19.CutGd1311
import SqPack.T5.Cell19.CutGd1312
import SqPack.T5.Cell19.CutGd1313
import SqPack.T5.Cell19.CutGd1315
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with yr := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaaa : Panel := {r1bbbbbaaaaa with xr := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def hg1bbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S79062f17bb0a14a4.fees.valid (1/256) (1/128) r1bbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S79062f17bb0a14a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79062f17bb0a14a4.valid
theorem cents1bbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S79062f17bb0a14a4.fees.pass 25 6 (select hg1bbbbbaaaaaa hw) (select vg1bbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaaa : At table 25 6 (1/256) (1/128) r1bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaaa hg1bbbbbaaaaaa vg1bbbbbaaaaaa cents1bbbbbaaaaaa
noncomputable def r1bbbbbaaaaab : Panel := {r1bbbbbaaaaa with xl := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def r1bbbbbaaaaaba : Panel := {r1bbbbbaaaaab with yr := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def r1bbbbbaaaaabaa : Panel := {r1bbbbbaaaaaba with xr := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sfc49cf5e5e1e02a0.fees.valid (1/256) (1/128) r1bbbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfc49cf5e5e1e02a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc49cf5e5e1e02a0.valid
theorem cents1bbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sfc49cf5e5e1e02a0.fees.pass 25 6 (select hg1bbbbbaaaaabaa hw) (select vg1bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaabaa : At table 25 6 (1/256) (1/128) r1bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabaa hg1bbbbbaaaaabaa vg1bbbbbaaaaabaa cents1bbbbbaaaaabaa
noncomputable def r1bbbbbaaaaabab : Panel := {r1bbbbbaaaaaba with xl := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sf1ffd86ba75d8a91.fees.valid (1/256) (1/128) r1bbbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf1ffd86ba75d8a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1ffd86ba75d8a91.valid
theorem cents1bbbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sf1ffd86ba75d8a91.fees.pass 25 6 (select hg1bbbbbaaaaabab hw) (select vg1bbbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaaabab : At table 25 6 (1/256) (1/128) r1bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabab hg1bbbbbaaaaabab vg1bbbbbaaaaabab cents1bbbbbaaaaabab
theorem g1bbbbbaaaaaba : At table 25 6 (1/256) (1/128) r1bbbbbaaaaaba := cutX (region := r1bbbbbaaaaaba) g1bbbbbaaaaabaa g1bbbbbaaaaabab
noncomputable def r1bbbbbaaaaabb : Panel := {r1bbbbbaaaaab with yl := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def hg1bbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabb : SqPack.T5.Cell19.CutGd.Sdb59440178a756b9.fees.valid (1/256) (1/128) r1bbbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sdb59440178a756b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb59440178a756b9.valid
theorem cents1bbbbbaaaaabb : SqPack.T5.Cell19.CutGd.Sdb59440178a756b9.fees.pass 25 6 (select hg1bbbbbaaaaabb hw) (select vg1bbbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaaabb : At table 25 6 (1/256) (1/128) r1bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabb hg1bbbbbaaaaabb vg1bbbbbaaaaabb cents1bbbbbaaaaabb
theorem g1bbbbbaaaaab : At table 25 6 (1/256) (1/128) r1bbbbbaaaaab := cutY (region := r1bbbbbaaaaab) g1bbbbbaaaaaba g1bbbbbaaaaabb
theorem g1bbbbbaaaaa : At table 25 6 (1/256) (1/128) r1bbbbbaaaaa := cutX (region := r1bbbbbaaaaa) g1bbbbbaaaaaa g1bbbbbaaaaab
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with yl := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with xr := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaba : SqPack.T5.Cell19.CutGd.S7558a52e5e65ecd1.fees.valid (1/256) (1/128) r1bbbbbaaaaba = true := by rw [panel_eq (a := r1bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S7558a52e5e65ecd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7558a52e5e65ecd1.valid
theorem cents1bbbbbaaaaba : SqPack.T5.Cell19.CutGd.S7558a52e5e65ecd1.fees.pass 25 6 (select hg1bbbbbaaaaba hw) (select vg1bbbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbaaaaba : At table 25 6 (1/256) (1/128) r1bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaba hg1bbbbbaaaaba vg1bbbbbaaaaba cents1bbbbbaaaaba
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with xl := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabb : SqPack.T5.Cell19.CutGd.S275f0b4df11ab6a3.fees.valid (1/256) (1/128) r1bbbbbaaaabb = true := by rw [panel_eq (a := r1bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S275f0b4df11ab6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S275f0b4df11ab6a3.valid
theorem cents1bbbbbaaaabb : SqPack.T5.Cell19.CutGd.S275f0b4df11ab6a3.fees.pass 25 6 (select hg1bbbbbaaaabb hw) (select vg1bbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabb : At table 25 6 (1/256) (1/128) r1bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabb hg1bbbbbaaaabb vg1bbbbbaaaabb cents1bbbbbaaaabb
theorem g1bbbbbaaaab : At table 25 6 (1/256) (1/128) r1bbbbbaaaab := cutX (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 25 6 (1/256) (1/128) r1bbbbbaaaa := cutY (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Cell19.CutGd.S4c932061a0b150b0.fees.valid (1/256) (1/128) r1bbbbbaaab = true := by rw [panel_eq (a := r1bbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S4c932061a0b150b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c932061a0b150b0.valid
theorem cents1bbbbbaaab : SqPack.T5.Cell19.CutGd.S4c932061a0b150b0.fees.pass 25 6 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 25 6 (1/256) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 25 6 (1/256) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with xr := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with yr := r1bbbbbaaba.yl.mid r1bbbbbaaba.yr}
noncomputable def r1bbbbbaabaaa : Panel := {r1bbbbbaabaa with xr := r1bbbbbaabaa.xl.mid r1bbbbbaabaa.xr}
noncomputable def r1bbbbbaabaaaa : Panel := {r1bbbbbaabaaa with yr := r1bbbbbaabaaa.yl.mid r1bbbbbaabaaa.yr}
noncomputable def hg1bbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S9e8e40a6c339379a.fees.valid (1/256) (1/128) r1bbbbbaabaaaa = true := by rw [panel_eq (a := r1bbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S9e8e40a6c339379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e8e40a6c339379a.valid
theorem cents1bbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S9e8e40a6c339379a.fees.pass 25 6 (select hg1bbbbbaabaaaa hw) (select vg1bbbbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbbbaabaaaa : At table 25 6 (1/256) (1/128) r1bbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaaa hg1bbbbbaabaaaa vg1bbbbbaabaaaa cents1bbbbbaabaaaa
noncomputable def r1bbbbbaabaaab : Panel := {r1bbbbbaabaaa with yl := r1bbbbbaabaaa.yl.mid r1bbbbbaabaaa.yr}
noncomputable def r1bbbbbaabaaaba : Panel := {r1bbbbbaabaaab with xr := r1bbbbbaabaaab.xl.mid r1bbbbbaabaaab.xr}
noncomputable def hg1bbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd3680b04716a2e8e.fees.valid (1/256) (1/128) r1bbbbbaabaaaba = true := by rw [panel_eq (a := r1bbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd3680b04716a2e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3680b04716a2e8e.valid
theorem cents1bbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd3680b04716a2e8e.fees.pass 25 6 (select hg1bbbbbaabaaaba hw) (select vg1bbbbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbbbaabaaaba : At table 25 6 (1/256) (1/128) r1bbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaaba hg1bbbbbaabaaaba vg1bbbbbaabaaaba cents1bbbbbaabaaaba
noncomputable def r1bbbbbaabaaabb : Panel := {r1bbbbbaabaaab with xl := r1bbbbbaabaaab.xl.mid r1bbbbbaabaaab.xr}
noncomputable def hg1bbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdf0955b18a5c2cf9.fees.valid (1/256) (1/128) r1bbbbbaabaaabb = true := by rw [panel_eq (a := r1bbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdf0955b18a5c2cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf0955b18a5c2cf9.valid
theorem cents1bbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdf0955b18a5c2cf9.fees.pass 25 6 (select hg1bbbbbaabaaabb hw) (select vg1bbbbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbbbaabaaabb : At table 25 6 (1/256) (1/128) r1bbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaabb hg1bbbbbaabaaabb vg1bbbbbaabaaabb cents1bbbbbaabaaabb
theorem g1bbbbbaabaaab : At table 25 6 (1/256) (1/128) r1bbbbbaabaaab := cutX (region := r1bbbbbaabaaab) g1bbbbbaabaaaba g1bbbbbaabaaabb
theorem g1bbbbbaabaaa : At table 25 6 (1/256) (1/128) r1bbbbbaabaaa := cutY (region := r1bbbbbaabaaa) g1bbbbbaabaaaa g1bbbbbaabaaab
noncomputable def r1bbbbbaabaab : Panel := {r1bbbbbaabaa with xl := r1bbbbbaabaa.xl.mid r1bbbbbaabaa.xr}
noncomputable def hg1bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaab : SqPack.T5.Cell19.CutGd.S51e039c8ba0c8ebf.fees.valid (1/256) (1/128) r1bbbbbaabaab = true := by rw [panel_eq (a := r1bbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S51e039c8ba0c8ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51e039c8ba0c8ebf.valid
theorem cents1bbbbbaabaab : SqPack.T5.Cell19.CutGd.S51e039c8ba0c8ebf.fees.pass 25 6 (select hg1bbbbbaabaab hw) (select vg1bbbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbbaabaab : At table 25 6 (1/256) (1/128) r1bbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaab hg1bbbbbaabaab vg1bbbbbaabaab cents1bbbbbaabaab
theorem g1bbbbbaabaa : At table 25 6 (1/256) (1/128) r1bbbbbaabaa := cutX (region := r1bbbbbaabaa) g1bbbbbaabaaa g1bbbbbaabaab
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with yl := r1bbbbbaaba.yl.mid r1bbbbbaaba.yr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Cell19.CutGd.S7cc9ee634bd0a694.fees.valid (1/256) (1/128) r1bbbbbaabab = true := by rw [panel_eq (a := r1bbbbbaabab) (b := SqPack.T5.Cell19.CutGd.S7cc9ee634bd0a694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cc9ee634bd0a694.valid
theorem cents1bbbbbaabab : SqPack.T5.Cell19.CutGd.S7cc9ee634bd0a694.fees.pass 25 6 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 25 6 (1/256) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 25 6 (1/256) (1/128) r1bbbbbaaba := cutY (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with xl := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with yr := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbaa : Panel := {r1bbbbbaabba with xr := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def hg1bbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaa : SqPack.T5.Cell19.CutGd.Sacd34b0818258036.fees.valid (1/256) (1/128) r1bbbbbaabbaa = true := by rw [panel_eq (a := r1bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sacd34b0818258036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacd34b0818258036.valid
theorem cents1bbbbbaabbaa : SqPack.T5.Cell19.CutGd.Sacd34b0818258036.fees.pass 25 6 (select hg1bbbbbaabbaa hw) (select vg1bbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaa : At table 25 6 (1/256) (1/128) r1bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaa hg1bbbbbaabbaa vg1bbbbbaabbaa cents1bbbbbaabbaa
noncomputable def r1bbbbbaabbab : Panel := {r1bbbbbaabba with xl := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def r1bbbbbaabbaba : Panel := {r1bbbbbaabbab with yr := r1bbbbbaabbab.yl.mid r1bbbbbaabbab.yr}
noncomputable def r1bbbbbaabbabaa : Panel := {r1bbbbbaabbaba with xr := r1bbbbbaabbaba.xl.mid r1bbbbbaabbaba.xr}
noncomputable def hg1bbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S0cf432a2a7789c88.fees.valid (1/256) (1/128) r1bbbbbaabbabaa = true := by rw [panel_eq (a := r1bbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S0cf432a2a7789c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cf432a2a7789c88.valid
theorem cents1bbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S0cf432a2a7789c88.fees.pass 25 6 (select hg1bbbbbaabbabaa hw) (select vg1bbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbbbaabbabaa : At table 25 6 (1/256) (1/128) r1bbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabaa hg1bbbbbaabbabaa vg1bbbbbaabbabaa cents1bbbbbaabbabaa
noncomputable def r1bbbbbaabbabab : Panel := {r1bbbbbaabbaba with xl := r1bbbbbaabbaba.xl.mid r1bbbbbaabbaba.xr}
noncomputable def r1bbbbbaabbababa : Panel := {r1bbbbbaabbabab with yr := r1bbbbbaabbabab.yl.mid r1bbbbbaabbabab.yr}
noncomputable def hg1bbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbababa : List (List ℕ) := [[2,0,5,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbababa : SqPack.T5.Cell19.CutGd.Sced258bd2039fc55.fees.valid (1/256) (1/128) r1bbbbbaabbababa = true := by rw [panel_eq (a := r1bbbbbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sced258bd2039fc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sced258bd2039fc55.valid
theorem cents1bbbbbaabbababa : SqPack.T5.Cell19.CutGd.Sced258bd2039fc55.fees.pass 25 6 (select hg1bbbbbaabbababa hw) (select vg1bbbbbaabbababa vw) = true := by decide +kernel
theorem g1bbbbbaabbababa : At table 25 6 (1/256) (1/128) r1bbbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbababa hg1bbbbbaabbababa vg1bbbbbaabbababa cents1bbbbbaabbababa
noncomputable def r1bbbbbaabbababb : Panel := {r1bbbbbaabbabab with yl := r1bbbbbaabbabab.yl.mid r1bbbbbaabbabab.yr}
noncomputable def r1bbbbbaabbababba : Panel := {r1bbbbbaabbababb with xr := r1bbbbbaabbababb.xl.mid r1bbbbbaabbababb.xr}
noncomputable def hg1bbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbababba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbababba : SqPack.T5.Cell19.CutGd.S779bb87dbe35f0a1.fees.valid (1/256) (1/128) r1bbbbbaabbababba = true := by rw [panel_eq (a := r1bbbbbaabbababba) (b := SqPack.T5.Cell19.CutGd.S779bb87dbe35f0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S779bb87dbe35f0a1.valid
theorem cents1bbbbbaabbababba : SqPack.T5.Cell19.CutGd.S779bb87dbe35f0a1.fees.pass 25 6 (select hg1bbbbbaabbababba hw) (select vg1bbbbbaabbababba vw) = true := by decide +kernel
theorem g1bbbbbaabbababba : At table 25 6 (1/256) (1/128) r1bbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbababba hg1bbbbbaabbababba vg1bbbbbaabbababba cents1bbbbbaabbababba
noncomputable def r1bbbbbaabbababbb : Panel := {r1bbbbbaabbababb with xl := r1bbbbbaabbababb.xl.mid r1bbbbbaabbababb.xr}
noncomputable def hg1bbbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbababbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbababbb : SqPack.T5.Cell19.CutGd.Sfa855839b2474d0e.fees.valid (1/256) (1/128) r1bbbbbaabbababbb = true := by rw [panel_eq (a := r1bbbbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sfa855839b2474d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa855839b2474d0e.valid
theorem cents1bbbbbaabbababbb : SqPack.T5.Cell19.CutGd.Sfa855839b2474d0e.fees.pass 25 6 (select hg1bbbbbaabbababbb hw) (select vg1bbbbbaabbababbb vw) = true := by decide +kernel
theorem g1bbbbbaabbababbb : At table 25 6 (1/256) (1/128) r1bbbbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbababbb hg1bbbbbaabbababbb vg1bbbbbaabbababbb cents1bbbbbaabbababbb
theorem g1bbbbbaabbababb : At table 25 6 (1/256) (1/128) r1bbbbbaabbababb := cutX (region := r1bbbbbaabbababb) g1bbbbbaabbababba g1bbbbbaabbababbb
theorem g1bbbbbaabbabab : At table 25 6 (1/256) (1/128) r1bbbbbaabbabab := cutY (region := r1bbbbbaabbabab) g1bbbbbaabbababa g1bbbbbaabbababb
theorem g1bbbbbaabbaba : At table 25 6 (1/256) (1/128) r1bbbbbaabbaba := cutX (region := r1bbbbbaabbaba) g1bbbbbaabbabaa g1bbbbbaabbabab
noncomputable def r1bbbbbaabbabb : Panel := {r1bbbbbaabbab with yl := r1bbbbbaabbab.yl.mid r1bbbbbaabbab.yr}
noncomputable def r1bbbbbaabbabba : Panel := {r1bbbbbaabbabb with xr := r1bbbbbaabbabb.xl.mid r1bbbbbaabbabb.xr}
noncomputable def hg1bbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabba : SqPack.T5.Cell19.CutGd.S1e98d9aae7ad8472.fees.valid (1/256) (1/128) r1bbbbbaabbabba = true := by rw [panel_eq (a := r1bbbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S1e98d9aae7ad8472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e98d9aae7ad8472.valid
theorem cents1bbbbbaabbabba : SqPack.T5.Cell19.CutGd.S1e98d9aae7ad8472.fees.pass 25 6 (select hg1bbbbbaabbabba hw) (select vg1bbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbaabbabba : At table 25 6 (1/256) (1/128) r1bbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabba hg1bbbbbaabbabba vg1bbbbbaabbabba cents1bbbbbaabbabba
noncomputable def r1bbbbbaabbabbb : Panel := {r1bbbbbaabbabb with xl := r1bbbbbaabbabb.xl.mid r1bbbbbaabbabb.xr}
noncomputable def r1bbbbbaabbabbba : Panel := {r1bbbbbaabbabbb with yr := r1bbbbbaabbabbb.yl.mid r1bbbbbaabbabbb.yr}
noncomputable def r1bbbbbaabbabbbaa : Panel := {r1bbbbbaabbabbba with xr := r1bbbbbaabbabbba.xl.mid r1bbbbbaabbabbba.xr}
noncomputable def hg1bbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbabbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sad96754abd7ecc85.fees.valid (1/256) (1/128) r1bbbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sad96754abd7ecc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad96754abd7ecc85.valid
theorem cents1bbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sad96754abd7ecc85.fees.pass 25 6 (select hg1bbbbbaabbabbbaa hw) (select vg1bbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbabbbaa : At table 25 6 (1/256) (1/128) r1bbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabbbaa hg1bbbbbaabbabbbaa vg1bbbbbaabbabbbaa cents1bbbbbaabbabbbaa
noncomputable def r1bbbbbaabbabbbab : Panel := {r1bbbbbaabbabbba with xl := r1bbbbbaabbabbba.xl.mid r1bbbbbaabbabbba.xr}
noncomputable def hg1bbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbabbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sbd9a003441fb79df.fees.valid (1/256) (1/128) r1bbbbbaabbabbbab = true := by rw [panel_eq (a := r1bbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbd9a003441fb79df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd9a003441fb79df.valid
theorem cents1bbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sbd9a003441fb79df.fees.pass 25 6 (select hg1bbbbbaabbabbbab hw) (select vg1bbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbbbaabbabbbab : At table 25 6 (1/256) (1/128) r1bbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabbbab hg1bbbbbaabbabbbab vg1bbbbbaabbabbbab cents1bbbbbaabbabbbab
theorem g1bbbbbaabbabbba : At table 25 6 (1/256) (1/128) r1bbbbbaabbabbba := cutX (region := r1bbbbbaabbabbba) g1bbbbbaabbabbbaa g1bbbbbaabbabbbab
noncomputable def r1bbbbbaabbabbbb : Panel := {r1bbbbbaabbabbb with yl := r1bbbbbaabbabbb.yl.mid r1bbbbbaabbabbb.yr}
noncomputable def hg1bbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbabbbb : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabbbb : SqPack.T5.Cell19.CutGd.Sca789c1a0019f88a.fees.valid (1/256) (1/128) r1bbbbbaabbabbbb = true := by rw [panel_eq (a := r1bbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sca789c1a0019f88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca789c1a0019f88a.valid
theorem cents1bbbbbaabbabbbb : SqPack.T5.Cell19.CutGd.Sca789c1a0019f88a.fees.pass 25 6 (select hg1bbbbbaabbabbbb hw) (select vg1bbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbbbaabbabbbb : At table 25 6 (1/256) (1/128) r1bbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabbbb hg1bbbbbaabbabbbb vg1bbbbbaabbabbbb cents1bbbbbaabbabbbb
theorem g1bbbbbaabbabbb : At table 25 6 (1/256) (1/128) r1bbbbbaabbabbb := cutY (region := r1bbbbbaabbabbb) g1bbbbbaabbabbba g1bbbbbaabbabbbb
theorem g1bbbbbaabbabb : At table 25 6 (1/256) (1/128) r1bbbbbaabbabb := cutX (region := r1bbbbbaabbabb) g1bbbbbaabbabba g1bbbbbaabbabbb
theorem g1bbbbbaabbab : At table 25 6 (1/256) (1/128) r1bbbbbaabbab := cutY (region := r1bbbbbaabbab) g1bbbbbaabbaba g1bbbbbaabbabb
theorem g1bbbbbaabba : At table 25 6 (1/256) (1/128) r1bbbbbaabba := cutX (region := r1bbbbbaabba) g1bbbbbaabbaa g1bbbbbaabbab
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with yl := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbba : Panel := {r1bbbbbaabbb with xr := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def hg1bbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbba : SqPack.T5.Cell19.CutGd.Sa1e2629fe33f5a53.fees.valid (1/256) (1/128) r1bbbbbaabbba = true := by rw [panel_eq (a := r1bbbbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sa1e2629fe33f5a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1e2629fe33f5a53.valid
theorem cents1bbbbbaabbba : SqPack.T5.Cell19.CutGd.Sa1e2629fe33f5a53.fees.pass 25 6 (select hg1bbbbbaabbba hw) (select vg1bbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbaabbba : At table 25 6 (1/256) (1/128) r1bbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbba hg1bbbbbaabbba vg1bbbbbaabbba cents1bbbbbaabbba
noncomputable def r1bbbbbaabbbb : Panel := {r1bbbbbaabbb with xl := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def r1bbbbbaabbbba : Panel := {r1bbbbbaabbbb with yr := r1bbbbbaabbbb.yl.mid r1bbbbbaabbbb.yr}
noncomputable def r1bbbbbaabbbbaa : Panel := {r1bbbbbaabbbba with xr := r1bbbbbaabbbba.xl.mid r1bbbbbaabbbba.xr}
noncomputable def hg1bbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.S61ca2e366bb7e00a.fees.valid (1/256) (1/128) r1bbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S61ca2e366bb7e00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61ca2e366bb7e00a.valid
theorem cents1bbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.S61ca2e366bb7e00a.fees.pass 25 6 (select hg1bbbbbaabbbbaa hw) (select vg1bbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbbbaa : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbaa hg1bbbbbaabbbbaa vg1bbbbbaabbbbaa cents1bbbbbaabbbbaa
noncomputable def r1bbbbbaabbbbab : Panel := {r1bbbbbaabbbba with xl := r1bbbbbaabbbba.xl.mid r1bbbbbaabbbba.xr}
noncomputable def hg1bbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbab : SqPack.T5.Cell19.CutGd.S03774c4e3cf1972f.fees.valid (1/256) (1/128) r1bbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S03774c4e3cf1972f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03774c4e3cf1972f.valid
theorem cents1bbbbbaabbbbab : SqPack.T5.Cell19.CutGd.S03774c4e3cf1972f.fees.pass 25 6 (select hg1bbbbbaabbbbab hw) (select vg1bbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbaabbbbab : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbab hg1bbbbbaabbbbab vg1bbbbbaabbbbab cents1bbbbbaabbbbab
theorem g1bbbbbaabbbba : At table 25 6 (1/256) (1/128) r1bbbbbaabbbba := cutX (region := r1bbbbbaabbbba) g1bbbbbaabbbbaa g1bbbbbaabbbbab
noncomputable def r1bbbbbaabbbbb : Panel := {r1bbbbbaabbbb with yl := r1bbbbbaabbbb.yl.mid r1bbbbbaabbbb.yr}
noncomputable def r1bbbbbaabbbbba : Panel := {r1bbbbbaabbbbb with xr := r1bbbbbaabbbbb.xl.mid r1bbbbbaabbbbb.xr}
noncomputable def r1bbbbbaabbbbbaa : Panel := {r1bbbbbaabbbbba with yr := r1bbbbbaabbbbba.yl.mid r1bbbbbaabbbbba.yr}
noncomputable def hg1bbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
noncomputable def vg1bbbbbaabbbbbaa : List (List ℕ) := [[1,0,0,6,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbaa : SqPack.T5.Cell19.CutGd.S7dec2a12be07845b.fees.valid (1/256) (1/128) r1bbbbbaabbbbbaa = true := by rw [panel_eq (a := r1bbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7dec2a12be07845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dec2a12be07845b.valid
theorem cents1bbbbbaabbbbbaa : SqPack.T5.Cell19.CutGd.S7dec2a12be07845b.fees.pass 25 6 (select hg1bbbbbaabbbbbaa hw) (select vg1bbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbaa : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbaa hg1bbbbbaabbbbbaa vg1bbbbbaabbbbbaa cents1bbbbbaabbbbbaa
noncomputable def r1bbbbbaabbbbbab : Panel := {r1bbbbbaabbbbba with yl := r1bbbbbaabbbbba.yl.mid r1bbbbbaabbbbba.yr}
noncomputable def r1bbbbbaabbbbbaba : Panel := {r1bbbbbaabbbbbab with xr := r1bbbbbaabbbbbab.xl.mid r1bbbbbaabbbbbab.xr}
noncomputable def hg1bbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbbaba : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbaba : SqPack.T5.Cell19.CutGd.S6c850da5d406f419.fees.valid (1/256) (1/128) r1bbbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S6c850da5d406f419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c850da5d406f419.valid
theorem cents1bbbbbaabbbbbaba : SqPack.T5.Cell19.CutGd.S6c850da5d406f419.fees.pass 25 6 (select hg1bbbbbaabbbbbaba hw) (select vg1bbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbaba : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbaba hg1bbbbbaabbbbbaba vg1bbbbbaabbbbbaba cents1bbbbbaabbbbbaba
noncomputable def r1bbbbbaabbbbbabb : Panel := {r1bbbbbaabbbbbab with xl := r1bbbbbaabbbbbab.xl.mid r1bbbbbaabbbbbab.xr}
noncomputable def hg1bbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGd.Sc17bf3f517802bb6.fees.valid (1/256) (1/128) r1bbbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc17bf3f517802bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc17bf3f517802bb6.valid
theorem cents1bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGd.Sc17bf3f517802bb6.fees.pass 25 6 (select hg1bbbbbaabbbbbabb hw) (select vg1bbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbabb : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbabb hg1bbbbbaabbbbbabb vg1bbbbbaabbbbbabb cents1bbbbbaabbbbbabb
theorem g1bbbbbaabbbbbab : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbbab := cutX (region := r1bbbbbaabbbbbab) g1bbbbbaabbbbbaba g1bbbbbaabbbbbabb
theorem g1bbbbbaabbbbba : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbba := cutY (region := r1bbbbbaabbbbba) g1bbbbbaabbbbbaa g1bbbbbaabbbbbab
noncomputable def r1bbbbbaabbbbbb : Panel := {r1bbbbbaabbbbb with xl := r1bbbbbaabbbbb.xl.mid r1bbbbbaabbbbb.xr}
noncomputable def hg1bbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbb : SqPack.T5.Cell19.CutGd.Sbb8a59f56ac67356.fees.valid (1/256) (1/128) r1bbbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbb8a59f56ac67356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb8a59f56ac67356.valid
theorem cents1bbbbbaabbbbbb : SqPack.T5.Cell19.CutGd.Sbb8a59f56ac67356.fees.pass 25 6 (select hg1bbbbbaabbbbbb hw) (select vg1bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbb : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbb hg1bbbbbaabbbbbb vg1bbbbbaabbbbbb cents1bbbbbaabbbbbb
theorem g1bbbbbaabbbbb : At table 25 6 (1/256) (1/128) r1bbbbbaabbbbb := cutX (region := r1bbbbbaabbbbb) g1bbbbbaabbbbba g1bbbbbaabbbbbb
theorem g1bbbbbaabbbb : At table 25 6 (1/256) (1/128) r1bbbbbaabbbb := cutY (region := r1bbbbbaabbbb) g1bbbbbaabbbba g1bbbbbaabbbbb
theorem g1bbbbbaabbb : At table 25 6 (1/256) (1/128) r1bbbbbaabbb := cutX (region := r1bbbbbaabbb) g1bbbbbaabbba g1bbbbbaabbbb
theorem g1bbbbbaabb : At table 25 6 (1/256) (1/128) r1bbbbbaabb := cutY (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 25 6 (1/256) (1/128) r1bbbbbaab := cutX (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 25 6 (1/256) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGd.Sbb3acf727f3af9e9.fees.valid (1/256) (1/128) r1bbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbb3acf727f3af9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb3acf727f3af9e9.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGd.Sbb3acf727f3af9e9.fees.pass 25 6 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def r1bbbbbabaaaaaba : Panel := {r1bbbbbabaaaaab with yr := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def r1bbbbbabaaaaabaa : Panel := {r1bbbbbabaaaaaba with xr := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def r1bbbbbabaaaaabaaa : Panel := {r1bbbbbabaaaaabaa with yr := r1bbbbbabaaaaabaa.yl.mid r1bbbbbabaaaaabaa.yr}
noncomputable def r1bbbbbabaaaaabaaaa : Panel := {r1bbbbbabaaaaabaaa with xr := r1bbbbbabaaaaabaaa.xl.mid r1bbbbbabaaaaabaaa.xr}
noncomputable def hg1bbbbbabaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaaaa : SqPack.T5.Cell19.CutGd.Se5dd1cc39fe9d0b1.fees.valid (1/256) (1/128) r1bbbbbabaaaaabaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Se5dd1cc39fe9d0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5dd1cc39fe9d0b1.valid
theorem cents1bbbbbabaaaaabaaaa : SqPack.T5.Cell19.CutGd.Se5dd1cc39fe9d0b1.fees.pass 25 6 (select hg1bbbbbabaaaaabaaaa hw) (select vg1bbbbbabaaaaabaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaaaa hg1bbbbbabaaaaabaaaa vg1bbbbbabaaaaabaaaa cents1bbbbbabaaaaabaaaa
noncomputable def r1bbbbbabaaaaabaaab : Panel := {r1bbbbbabaaaaabaaa with xl := r1bbbbbabaaaaabaaa.xl.mid r1bbbbbabaaaaabaaa.xr}
noncomputable def hg1bbbbbabaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaaab : SqPack.T5.Cell19.CutGd.S7db7e393f8db1aa5.fees.valid (1/256) (1/128) r1bbbbbabaaaaabaaab = true := by rw [panel_eq (a := r1bbbbbabaaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S7db7e393f8db1aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7db7e393f8db1aa5.valid
theorem cents1bbbbbabaaaaabaaab : SqPack.T5.Cell19.CutGd.S7db7e393f8db1aa5.fees.pass 25 6 (select hg1bbbbbabaaaaabaaab hw) (select vg1bbbbbabaaaaabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaaab : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaaab hg1bbbbbabaaaaabaaab vg1bbbbbabaaaaabaaab cents1bbbbbabaaaaabaaab
theorem g1bbbbbabaaaaabaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaabaaa := cutX (region := r1bbbbbabaaaaabaaa) g1bbbbbabaaaaabaaaa g1bbbbbabaaaaabaaab
noncomputable def r1bbbbbabaaaaabaab : Panel := {r1bbbbbabaaaaabaa with yl := r1bbbbbabaaaaabaa.yl.mid r1bbbbbabaaaaabaa.yr}
noncomputable def hg1bbbbbabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaabaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaab : SqPack.T5.Cell19.CutGd.S5e534353a0ac3b90.fees.valid (1/256) (1/128) r1bbbbbabaaaaabaab = true := by rw [panel_eq (a := r1bbbbbabaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S5e534353a0ac3b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e534353a0ac3b90.valid
theorem cents1bbbbbabaaaaabaab : SqPack.T5.Cell19.CutGd.S5e534353a0ac3b90.fees.pass 25 6 (select hg1bbbbbabaaaaabaab hw) (select vg1bbbbbabaaaaabaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaab : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaab hg1bbbbbabaaaaabaab vg1bbbbbabaaaaabaab cents1bbbbbabaaaaabaab
theorem g1bbbbbabaaaaabaa : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaabaa := cutY (region := r1bbbbbabaaaaabaa) g1bbbbbabaaaaabaaa g1bbbbbabaaaaabaab
noncomputable def r1bbbbbabaaaaabab : Panel := {r1bbbbbabaaaaaba with xl := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabab : SqPack.T5.Cell19.CutGd.Sdf8d2ac6f3997cb2.fees.valid (1/256) (1/128) r1bbbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sdf8d2ac6f3997cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8d2ac6f3997cb2.valid
theorem cents1bbbbbabaaaaabab : SqPack.T5.Cell19.CutGd.Sdf8d2ac6f3997cb2.fees.pass 25 6 (select hg1bbbbbabaaaaabab hw) (select vg1bbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabab : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabab hg1bbbbbabaaaaabab vg1bbbbbabaaaaabab cents1bbbbbabaaaaabab
theorem g1bbbbbabaaaaaba : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaaba := cutX (region := r1bbbbbabaaaaaba) g1bbbbbabaaaaabaa g1bbbbbabaaaaabab
noncomputable def r1bbbbbabaaaaabb : Panel := {r1bbbbbabaaaaab with yl := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def hg1bbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabb : SqPack.T5.Cell19.CutGd.S924f5aa3b60373e4.fees.valid (1/256) (1/128) r1bbbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S924f5aa3b60373e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S924f5aa3b60373e4.valid
theorem cents1bbbbbabaaaaabb : SqPack.T5.Cell19.CutGd.S924f5aa3b60373e4.fees.pass 25 6 (select hg1bbbbbabaaaaabb hw) (select vg1bbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabb : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabb hg1bbbbbabaaaaabb vg1bbbbbabaaaaabb cents1bbbbbabaaaaabb
theorem g1bbbbbabaaaaab : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaab := cutY (region := r1bbbbbabaaaaab) g1bbbbbabaaaaaba g1bbbbbabaaaaabb
theorem g1bbbbbabaaaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaba : Panel := {r1bbbbbabaaaab with xr := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def r1bbbbbabaaaabaa : Panel := {r1bbbbbabaaaaba with yr := r1bbbbbabaaaaba.yl.mid r1bbbbbabaaaaba.yr}
noncomputable def hg1bbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaabaa : List (List ℕ) := [[2,0,3,1,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabaa : SqPack.T5.Cell19.CutGd.S64ed57efe37d9fb0.fees.valid (1/256) (1/128) r1bbbbbabaaaabaa = true := by rw [panel_eq (a := r1bbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S64ed57efe37d9fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64ed57efe37d9fb0.valid
theorem cents1bbbbbabaaaabaa : SqPack.T5.Cell19.CutGd.S64ed57efe37d9fb0.fees.pass 25 6 (select hg1bbbbbabaaaabaa hw) (select vg1bbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaabaa : At table 25 6 (1/256) (1/128) r1bbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabaa hg1bbbbbabaaaabaa vg1bbbbbabaaaabaa cents1bbbbbabaaaabaa
noncomputable def r1bbbbbabaaaabab : Panel := {r1bbbbbabaaaaba with yl := r1bbbbbabaaaaba.yl.mid r1bbbbbabaaaaba.yr}
noncomputable def r1bbbbbabaaaababa : Panel := {r1bbbbbabaaaabab with xr := r1bbbbbabaaaabab.xl.mid r1bbbbbabaaaabab.xr}
noncomputable def hg1bbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaababa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaababa : SqPack.T5.Cell19.CutGd.Sdca46735068dd0ba.fees.valid (1/256) (1/128) r1bbbbbabaaaababa = true := by rw [panel_eq (a := r1bbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGd.Sdca46735068dd0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdca46735068dd0ba.valid
theorem cents1bbbbbabaaaababa : SqPack.T5.Cell19.CutGd.Sdca46735068dd0ba.fees.pass 25 6 (select hg1bbbbbabaaaababa hw) (select vg1bbbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbbbabaaaababa : At table 25 6 (1/256) (1/128) r1bbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaababa hg1bbbbbabaaaababa vg1bbbbbabaaaababa cents1bbbbbabaaaababa
noncomputable def r1bbbbbabaaaababb : Panel := {r1bbbbbabaaaabab with xl := r1bbbbbabaaaabab.xl.mid r1bbbbbabaaaabab.xr}
noncomputable def hg1bbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaababb : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaababb : SqPack.T5.Cell19.CutGd.S16e5adc33c5b546e.fees.valid (1/256) (1/128) r1bbbbbabaaaababb = true := by rw [panel_eq (a := r1bbbbbabaaaababb) (b := SqPack.T5.Cell19.CutGd.S16e5adc33c5b546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e5adc33c5b546e.valid
theorem cents1bbbbbabaaaababb : SqPack.T5.Cell19.CutGd.S16e5adc33c5b546e.fees.pass 25 6 (select hg1bbbbbabaaaababb hw) (select vg1bbbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbbbabaaaababb : At table 25 6 (1/256) (1/128) r1bbbbbabaaaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaababb hg1bbbbbabaaaababb vg1bbbbbabaaaababb cents1bbbbbabaaaababb
theorem g1bbbbbabaaaabab : At table 25 6 (1/256) (1/128) r1bbbbbabaaaabab := cutX (region := r1bbbbbabaaaabab) g1bbbbbabaaaababa g1bbbbbabaaaababb
theorem g1bbbbbabaaaaba : At table 25 6 (1/256) (1/128) r1bbbbbabaaaaba := cutY (region := r1bbbbbabaaaaba) g1bbbbbabaaaabaa g1bbbbbabaaaabab
noncomputable def r1bbbbbabaaaabb : Panel := {r1bbbbbabaaaab with xl := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabb : SqPack.T5.Cell19.CutGd.Sf68deb91d6c50ca0.fees.valid (1/256) (1/128) r1bbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf68deb91d6c50ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf68deb91d6c50ca0.valid
theorem cents1bbbbbabaaaabb : SqPack.T5.Cell19.CutGd.Sf68deb91d6c50ca0.fees.pass 25 6 (select hg1bbbbbabaaaabb hw) (select vg1bbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabb : At table 25 6 (1/256) (1/128) r1bbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabb hg1bbbbbabaaaabb vg1bbbbbabaaaabb cents1bbbbbabaaaabb
theorem g1bbbbbabaaaab : At table 25 6 (1/256) (1/128) r1bbbbbabaaaab := cutX (region := r1bbbbbabaaaab) g1bbbbbabaaaaba g1bbbbbabaaaabb
theorem g1bbbbbabaaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Cell19.CutGd.S5f00d250b0acfa33.fees.valid (1/256) (1/128) r1bbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S5f00d250b0acfa33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f00d250b0acfa33.valid
theorem cents1bbbbbabaaab : SqPack.T5.Cell19.CutGd.S5f00d250b0acfa33.fees.pass 25 6 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 25 6 (1/256) (1/128) r1bbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaba : Panel := {r1bbbbbabaab with xr := r1bbbbbabaab.xl.mid r1bbbbbabaab.xr}
noncomputable def r1bbbbbabaabaa : Panel := {r1bbbbbabaaba with yr := r1bbbbbabaaba.yl.mid r1bbbbbabaaba.yr}
noncomputable def r1bbbbbabaabaaa : Panel := {r1bbbbbabaabaa with xr := r1bbbbbabaabaa.xl.mid r1bbbbbabaabaa.xr}
noncomputable def r1bbbbbabaabaaaa : Panel := {r1bbbbbabaabaaa with yr := r1bbbbbabaabaaa.yl.mid r1bbbbbabaabaaa.yr}
noncomputable def r1bbbbbabaabaaaaa : Panel := {r1bbbbbabaabaaaa with xr := r1bbbbbabaabaaaa.xl.mid r1bbbbbabaabaaaa.xr}
noncomputable def hg1bbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaaa : SqPack.T5.Cell19.CutGd.Sf3b203c18a085cb9.fees.valid (1/256) (1/128) r1bbbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf3b203c18a085cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3b203c18a085cb9.valid
theorem cents1bbbbbabaabaaaaa : SqPack.T5.Cell19.CutGd.Sf3b203c18a085cb9.fees.pass 25 6 (select hg1bbbbbabaabaaaaa hw) (select vg1bbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaaa hg1bbbbbabaabaaaaa vg1bbbbbabaabaaaaa cents1bbbbbabaabaaaaa
noncomputable def r1bbbbbabaabaaaab : Panel := {r1bbbbbabaabaaaa with xl := r1bbbbbabaabaaaa.xl.mid r1bbbbbabaabaaaa.xr}
noncomputable def hg1bbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaab : SqPack.T5.Cell19.CutGd.S22a1f0cc01033078.fees.valid (1/256) (1/128) r1bbbbbabaabaaaab = true := by rw [panel_eq (a := r1bbbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGd.S22a1f0cc01033078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22a1f0cc01033078.valid
theorem cents1bbbbbabaabaaaab : SqPack.T5.Cell19.CutGd.S22a1f0cc01033078.fees.pass 25 6 (select hg1bbbbbabaabaaaab hw) (select vg1bbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaab : At table 25 6 (1/256) (1/128) r1bbbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaab hg1bbbbbabaabaaaab vg1bbbbbabaabaaaab cents1bbbbbabaabaaaab
theorem g1bbbbbabaabaaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaabaaaa := cutX (region := r1bbbbbabaabaaaa) g1bbbbbabaabaaaaa g1bbbbbabaabaaaab
noncomputable def r1bbbbbabaabaaab : Panel := {r1bbbbbabaabaaa with yl := r1bbbbbabaabaaa.yl.mid r1bbbbbabaabaaa.yr}
noncomputable def r1bbbbbabaabaaaba : Panel := {r1bbbbbabaabaaab with xr := r1bbbbbabaabaaab.xl.mid r1bbbbbabaabaaab.xr}
noncomputable def hg1bbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaabaaaba : List (List ℕ) := [[3,6,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaba : SqPack.T5.Cell19.CutGd.Sea40215c67099deb.fees.valid (1/256) (1/128) r1bbbbbabaabaaaba = true := by rw [panel_eq (a := r1bbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sea40215c67099deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea40215c67099deb.valid
theorem cents1bbbbbabaabaaaba : SqPack.T5.Cell19.CutGd.Sea40215c67099deb.fees.pass 25 6 (select hg1bbbbbabaabaaaba hw) (select vg1bbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaba : At table 25 6 (1/256) (1/128) r1bbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaba hg1bbbbbabaabaaaba vg1bbbbbabaabaaaba cents1bbbbbabaabaaaba
noncomputable def r1bbbbbabaabaaabb : Panel := {r1bbbbbabaabaaab with xl := r1bbbbbabaabaaab.xl.mid r1bbbbbabaabaaab.xr}
noncomputable def hg1bbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaabaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaabb : SqPack.T5.Cell19.CutGd.S25584e46c52fe428.fees.valid (1/256) (1/128) r1bbbbbabaabaaabb = true := by rw [panel_eq (a := r1bbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S25584e46c52fe428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25584e46c52fe428.valid
theorem cents1bbbbbabaabaaabb : SqPack.T5.Cell19.CutGd.S25584e46c52fe428.fees.pass 25 6 (select hg1bbbbbabaabaaabb hw) (select vg1bbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaabaaabb : At table 25 6 (1/256) (1/128) r1bbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaabb hg1bbbbbabaabaaabb vg1bbbbbabaabaaabb cents1bbbbbabaabaaabb
theorem g1bbbbbabaabaaab : At table 25 6 (1/256) (1/128) r1bbbbbabaabaaab := cutX (region := r1bbbbbabaabaaab) g1bbbbbabaabaaaba g1bbbbbabaabaaabb
theorem g1bbbbbabaabaaa : At table 25 6 (1/256) (1/128) r1bbbbbabaabaaa := cutY (region := r1bbbbbabaabaaa) g1bbbbbabaabaaaa g1bbbbbabaabaaab
noncomputable def r1bbbbbabaabaab : Panel := {r1bbbbbabaabaa with xl := r1bbbbbabaabaa.xl.mid r1bbbbbabaabaa.xr}
noncomputable def hg1bbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaab : SqPack.T5.Cell19.CutGd.S5931cf497ace2e78.fees.valid (1/256) (1/128) r1bbbbbabaabaab = true := by rw [panel_eq (a := r1bbbbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S5931cf497ace2e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5931cf497ace2e78.valid
theorem cents1bbbbbabaabaab : SqPack.T5.Cell19.CutGd.S5931cf497ace2e78.fees.pass 25 6 (select hg1bbbbbabaabaab hw) (select vg1bbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaab : At table 25 6 (1/256) (1/128) r1bbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaab hg1bbbbbabaabaab vg1bbbbbabaabaab cents1bbbbbabaabaab
theorem g1bbbbbabaabaa : At table 25 6 (1/256) (1/128) r1bbbbbabaabaa := cutX (region := r1bbbbbabaabaa) g1bbbbbabaabaaa g1bbbbbabaabaab
noncomputable def r1bbbbbabaabab : Panel := {r1bbbbbabaaba with yl := r1bbbbbabaaba.yl.mid r1bbbbbabaaba.yr}
noncomputable def hg1bbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabab : SqPack.T5.Cell19.CutGd.Sa3243c19de91e92e.fees.valid (1/256) (1/128) r1bbbbbabaabab = true := by rw [panel_eq (a := r1bbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa3243c19de91e92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3243c19de91e92e.valid
theorem cents1bbbbbabaabab : SqPack.T5.Cell19.CutGd.Sa3243c19de91e92e.fees.pass 25 6 (select hg1bbbbbabaabab hw) (select vg1bbbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbbabaabab : At table 25 6 (1/256) (1/128) r1bbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabab hg1bbbbbabaabab vg1bbbbbabaabab cents1bbbbbabaabab
theorem g1bbbbbabaaba : At table 25 6 (1/256) (1/128) r1bbbbbabaaba := cutY (region := r1bbbbbabaaba) g1bbbbbabaabaa g1bbbbbabaabab
noncomputable def r1bbbbbabaabb : Panel := {r1bbbbbabaab with xl := r1bbbbbabaab.xl.mid r1bbbbbabaab.xr}
noncomputable def hg1bbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabb : SqPack.T5.Cell19.CutGd.Sf35882805c2b3db3.fees.valid (1/256) (1/128) r1bbbbbabaabb = true := by rw [panel_eq (a := r1bbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sf35882805c2b3db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf35882805c2b3db3.valid
theorem cents1bbbbbabaabb : SqPack.T5.Cell19.CutGd.Sf35882805c2b3db3.fees.pass 25 6 (select hg1bbbbbabaabb hw) (select vg1bbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbabaabb : At table 25 6 (1/256) (1/128) r1bbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabb hg1bbbbbabaabb vg1bbbbbabaabb cents1bbbbbabaabb
theorem g1bbbbbabaab : At table 25 6 (1/256) (1/128) r1bbbbbabaab := cutX (region := r1bbbbbabaab) g1bbbbbabaaba g1bbbbbabaabb
theorem g1bbbbbabaa : At table 25 6 (1/256) (1/128) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Cell19.CutGd.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbabab = true := by rw [panel_eq (a := r1bbbbbabab) (b := SqPack.T5.Cell19.CutGd.S2f26566ff717dc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f26566ff717dc92.valid
theorem cents1bbbbbabab : SqPack.T5.Cell19.CutGd.S2f26566ff717dc92.fees.pass 25 6 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 25 6 (1/256) (1/128) r1bbbbbabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 25 6 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGd.S6a579d459bc00faa.fees.valid (1/256) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6a579d459bc00faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a579d459bc00faa.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGd.S6a579d459bc00faa.fees.pass 25 6 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 25 6 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 25 6 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 25 6 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell19.Cut25N6B0
