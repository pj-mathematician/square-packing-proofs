import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc642
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc644
import SqPack.T5.Cell19.CutGc645
import SqPack.T5.Cell19.CutGc646
import SqPack.T5.Cell19.CutGc647
import SqPack.T5.Cell19.CutGc648
import SqPack.T5.Cell19.CutGc649
import SqPack.T5.Cell19.CutGc650
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.fees.valid (1/512) (1/256) r2bbbaaaaa = true := by rw [panel_eq (a := r2bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.valid
theorem cents2bbbaaaaa : SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.fees.pass 15 94 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 15 94 (1/512) (1/256) r2bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := by rw [panel_eq (a := r2bbbaaaab) (b := SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.fees.pass 15 94 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 15 94 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 15 94 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Cell19.CutGc.S37759f50546de5da.fees.valid (1/512) (1/256) r2bbbaaabaa = true := by rw [panel_eq (a := r2bbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S37759f50546de5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37759f50546de5da.valid
theorem cents2bbbaaabaa : SqPack.T5.Cell19.CutGc.S37759f50546de5da.fees.pass 15 94 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 15 94 (1/512) (1/256) r2bbbaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Cell19.CutGc.Sc31fd98828fc06db.fees.valid (1/512) (1/256) r2bbbaaabab = true := by rw [panel_eq (a := r2bbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sc31fd98828fc06db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc31fd98828fc06db.valid
theorem cents2bbbaaabab : SqPack.T5.Cell19.CutGc.Sc31fd98828fc06db.fees.pass 15 94 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 15 94 (1/512) (1/256) r2bbbaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 15 94 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.fees.valid (1/512) (1/256) r2bbbaaabb = true := by rw [panel_eq (a := r2bbbaaabb) (b := SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.valid
theorem cents2bbbaaabb : SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.fees.pass 15 94 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 15 94 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 15 94 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 94 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Cell19.CutGc.S6eea810c2019d500.fees.valid (1/512) (1/256) r2bbbaabaaaa = true := by rw [panel_eq (a := r2bbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S6eea810c2019d500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eea810c2019d500.valid
theorem cents2bbbaabaaaa : SqPack.T5.Cell19.CutGc.S6eea810c2019d500.fees.pass 15 94 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 15 94 (1/512) (1/256) r2bbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Cell19.CutGc.Sac68ef94893724db.fees.valid (1/512) (1/256) r2bbbaabaaab = true := by rw [panel_eq (a := r2bbbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sac68ef94893724db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac68ef94893724db.valid
theorem cents2bbbaabaaab : SqPack.T5.Cell19.CutGc.Sac68ef94893724db.fees.pass 15 94 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 15 94 (1/512) (1/256) r2bbbaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 15 94 (1/512) (1/256) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Cell19.CutGc.Sae64e0ca1c2ea0cb.fees.valid (1/512) (1/256) r2bbbaabaaba = true := by rw [panel_eq (a := r2bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sae64e0ca1c2ea0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae64e0ca1c2ea0cb.valid
theorem cents2bbbaabaaba : SqPack.T5.Cell19.CutGc.Sae64e0ca1c2ea0cb.fees.pass 15 94 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 15 94 (1/512) (1/256) r2bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Cell19.CutGc.Sed4f5a8f21f6b939.fees.valid (1/512) (1/256) r2bbbaabaabb = true := by rw [panel_eq (a := r2bbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sed4f5a8f21f6b939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed4f5a8f21f6b939.valid
theorem cents2bbbaabaabb : SqPack.T5.Cell19.CutGc.Sed4f5a8f21f6b939.fees.pass 15 94 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 15 94 (1/512) (1/256) r2bbbaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 15 94 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 15 94 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with yr := r2bbbaababa.yl.mid r2bbbaababa.yr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with xr := r2bbbaababaa.xl.mid r2bbbaababaa.xr}
noncomputable def r2bbbaababaaaa : Panel := {r2bbbaababaaa with yr := r2bbbaababaaa.yl.mid r2bbbaababaaa.yr}
noncomputable def hg2bbbaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaaaa : SqPack.T5.Cell19.CutGc.S1c6ab9b6fe4c4453.fees.valid (1/512) (1/256) r2bbbaababaaaa = true := by rw [panel_eq (a := r2bbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S1c6ab9b6fe4c4453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c6ab9b6fe4c4453.valid
theorem cents2bbbaababaaaa : SqPack.T5.Cell19.CutGc.S1c6ab9b6fe4c4453.fees.pass 15 94 (select hg2bbbaababaaaa hw) (select vg2bbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbaababaaaa : At table 15 94 (1/512) (1/256) r2bbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaa hg2bbbaababaaaa vg2bbbaababaaaa cents2bbbaababaaaa
noncomputable def r2bbbaababaaab : Panel := {r2bbbaababaaa with yl := r2bbbaababaaa.yl.mid r2bbbaababaaa.yr}
noncomputable def hg2bbbaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaaab : SqPack.T5.Cell19.CutGc.S4122ee7485ee5511.fees.valid (1/512) (1/256) r2bbbaababaaab = true := by rw [panel_eq (a := r2bbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S4122ee7485ee5511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4122ee7485ee5511.valid
theorem cents2bbbaababaaab : SqPack.T5.Cell19.CutGc.S4122ee7485ee5511.fees.pass 15 94 (select hg2bbbaababaaab hw) (select vg2bbbaababaaab vw) = true := by decide +kernel
theorem g2bbbaababaaab : At table 15 94 (1/512) (1/256) r2bbbaababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaab hg2bbbaababaaab vg2bbbaababaaab cents2bbbaababaaab
theorem g2bbbaababaaa : At table 15 94 (1/512) (1/256) r2bbbaababaaa := cutY (region := r2bbbaababaaa) g2bbbaababaaaa g2bbbaababaaab
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with xl := r2bbbaababaa.xl.mid r2bbbaababaa.xr}
noncomputable def r2bbbaababaaba : Panel := {r2bbbaababaab with yr := r2bbbaababaab.yl.mid r2bbbaababaab.yr}
noncomputable def hg2bbbaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaaba : SqPack.T5.Cell19.CutGc.S45c2b0ec11c62394.fees.valid (1/512) (1/256) r2bbbaababaaba = true := by rw [panel_eq (a := r2bbbaababaaba) (b := SqPack.T5.Cell19.CutGc.S45c2b0ec11c62394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45c2b0ec11c62394.valid
theorem cents2bbbaababaaba : SqPack.T5.Cell19.CutGc.S45c2b0ec11c62394.fees.pass 15 94 (select hg2bbbaababaaba hw) (select vg2bbbaababaaba vw) = true := by decide +kernel
theorem g2bbbaababaaba : At table 15 94 (1/512) (1/256) r2bbbaababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaba hg2bbbaababaaba vg2bbbaababaaba cents2bbbaababaaba
noncomputable def r2bbbaababaabb : Panel := {r2bbbaababaab with yl := r2bbbaababaab.yl.mid r2bbbaababaab.yr}
noncomputable def hg2bbbaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaabb : SqPack.T5.Cell19.CutGc.S4cbda03eab32da4f.fees.valid (1/512) (1/256) r2bbbaababaabb = true := by rw [panel_eq (a := r2bbbaababaabb) (b := SqPack.T5.Cell19.CutGc.S4cbda03eab32da4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cbda03eab32da4f.valid
theorem cents2bbbaababaabb : SqPack.T5.Cell19.CutGc.S4cbda03eab32da4f.fees.pass 15 94 (select hg2bbbaababaabb hw) (select vg2bbbaababaabb vw) = true := by decide +kernel
theorem g2bbbaababaabb : At table 15 94 (1/512) (1/256) r2bbbaababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabb hg2bbbaababaabb vg2bbbaababaabb cents2bbbaababaabb
theorem g2bbbaababaab : At table 15 94 (1/512) (1/256) r2bbbaababaab := cutY (region := r2bbbaababaab) g2bbbaababaaba g2bbbaababaabb
theorem g2bbbaababaa : At table 15 94 (1/512) (1/256) r2bbbaababaa := cutX (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with yl := r2bbbaababa.yl.mid r2bbbaababa.yr}
noncomputable def hg2bbbaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababab : SqPack.T5.Cell19.CutGc.S0472d1d1ee387172.fees.valid (1/512) (1/256) r2bbbaababab = true := by rw [panel_eq (a := r2bbbaababab) (b := SqPack.T5.Cell19.CutGc.S0472d1d1ee387172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0472d1d1ee387172.valid
theorem cents2bbbaababab : SqPack.T5.Cell19.CutGc.S0472d1d1ee387172.fees.pass 15 94 (select hg2bbbaababab hw) (select vg2bbbaababab vw) = true := by decide +kernel
theorem g2bbbaababab : At table 15 94 (1/512) (1/256) r2bbbaababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababab hg2bbbaababab vg2bbbaababab cents2bbbaababab
theorem g2bbbaababa : At table 15 94 (1/512) (1/256) r2bbbaababa := cutY (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with yr := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with xr := r2bbbaababba.xl.mid r2bbbaababba.xr}
noncomputable def r2bbbaababbaaa : Panel := {r2bbbaababbaa with yr := r2bbbaababbaa.yl.mid r2bbbaababbaa.yr}
noncomputable def hg2bbbaababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababbaaa : SqPack.T5.Cell19.CutGc.S15250e3123099514.fees.valid (1/512) (1/256) r2bbbaababbaaa = true := by rw [panel_eq (a := r2bbbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S15250e3123099514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15250e3123099514.valid
theorem cents2bbbaababbaaa : SqPack.T5.Cell19.CutGc.S15250e3123099514.fees.pass 15 94 (select hg2bbbaababbaaa hw) (select vg2bbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbaababbaaa : At table 15 94 (1/512) (1/256) r2bbbaababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaaa hg2bbbaababbaaa vg2bbbaababbaaa cents2bbbaababbaaa
noncomputable def r2bbbaababbaab : Panel := {r2bbbaababbaa with yl := r2bbbaababbaa.yl.mid r2bbbaababbaa.yr}
noncomputable def hg2bbbaababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababbaab : SqPack.T5.Cell19.CutGc.S438a43e2ded9ab3d.fees.valid (1/512) (1/256) r2bbbaababbaab = true := by rw [panel_eq (a := r2bbbaababbaab) (b := SqPack.T5.Cell19.CutGc.S438a43e2ded9ab3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S438a43e2ded9ab3d.valid
theorem cents2bbbaababbaab : SqPack.T5.Cell19.CutGc.S438a43e2ded9ab3d.fees.pass 15 94 (select hg2bbbaababbaab hw) (select vg2bbbaababbaab vw) = true := by decide +kernel
theorem g2bbbaababbaab : At table 15 94 (1/512) (1/256) r2bbbaababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaab hg2bbbaababbaab vg2bbbaababbaab cents2bbbaababbaab
theorem g2bbbaababbaa : At table 15 94 (1/512) (1/256) r2bbbaababbaa := cutY (region := r2bbbaababbaa) g2bbbaababbaaa g2bbbaababbaab
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with xl := r2bbbaababba.xl.mid r2bbbaababba.xr}
noncomputable def r2bbbaababbaba : Panel := {r2bbbaababbab with yr := r2bbbaababbab.yl.mid r2bbbaababbab.yr}
noncomputable def hg2bbbaababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababbaba : SqPack.T5.Cell19.CutGc.Se38634addc028a36.fees.valid (1/512) (1/256) r2bbbaababbaba = true := by rw [panel_eq (a := r2bbbaababbaba) (b := SqPack.T5.Cell19.CutGc.Se38634addc028a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se38634addc028a36.valid
theorem cents2bbbaababbaba : SqPack.T5.Cell19.CutGc.Se38634addc028a36.fees.pass 15 94 (select hg2bbbaababbaba hw) (select vg2bbbaababbaba vw) = true := by decide +kernel
theorem g2bbbaababbaba : At table 15 94 (1/512) (1/256) r2bbbaababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaba hg2bbbaababbaba vg2bbbaababbaba cents2bbbaababbaba
noncomputable def r2bbbaababbabb : Panel := {r2bbbaababbab with yl := r2bbbaababbab.yl.mid r2bbbaababbab.yr}
noncomputable def hg2bbbaababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababbabb : SqPack.T5.Cell19.CutGc.Sef25472e32faf758.fees.valid (1/512) (1/256) r2bbbaababbabb = true := by rw [panel_eq (a := r2bbbaababbabb) (b := SqPack.T5.Cell19.CutGc.Sef25472e32faf758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef25472e32faf758.valid
theorem cents2bbbaababbabb : SqPack.T5.Cell19.CutGc.Sef25472e32faf758.fees.pass 15 94 (select hg2bbbaababbabb hw) (select vg2bbbaababbabb vw) = true := by decide +kernel
theorem g2bbbaababbabb : At table 15 94 (1/512) (1/256) r2bbbaababbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabb hg2bbbaababbabb vg2bbbaababbabb cents2bbbaababbabb
theorem g2bbbaababbab : At table 15 94 (1/512) (1/256) r2bbbaababbab := cutY (region := r2bbbaababbab) g2bbbaababbaba g2bbbaababbabb
theorem g2bbbaababba : At table 15 94 (1/512) (1/256) r2bbbaababba := cutX (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with yl := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def hg2bbbaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababbb : SqPack.T5.Cell19.CutGc.S561c21003b853582.fees.valid (1/512) (1/256) r2bbbaababbb = true := by rw [panel_eq (a := r2bbbaababbb) (b := SqPack.T5.Cell19.CutGc.S561c21003b853582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S561c21003b853582.valid
theorem cents2bbbaababbb : SqPack.T5.Cell19.CutGc.S561c21003b853582.fees.pass 15 94 (select hg2bbbaababbb hw) (select vg2bbbaababbb vw) = true := by decide +kernel
theorem g2bbbaababbb : At table 15 94 (1/512) (1/256) r2bbbaababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbb hg2bbbaababbb vg2bbbaababbb cents2bbbaababbb
theorem g2bbbaababb : At table 15 94 (1/512) (1/256) r2bbbaababb := cutY (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 15 94 (1/512) (1/256) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 94 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Cell19.CutGc.Sd2111257d13d786a.fees.valid (1/512) (1/256) r2bbbaabbaaa = true := by rw [panel_eq (a := r2bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd2111257d13d786a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2111257d13d786a.valid
theorem cents2bbbaabbaaa : SqPack.T5.Cell19.CutGc.Sd2111257d13d786a.fees.pass 15 94 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 15 94 (1/512) (1/256) r2bbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Cell19.CutGc.S1995de9c3f3e5d18.fees.valid (1/512) (1/256) r2bbbaabbaab = true := by rw [panel_eq (a := r2bbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S1995de9c3f3e5d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1995de9c3f3e5d18.valid
theorem cents2bbbaabbaab : SqPack.T5.Cell19.CutGc.S1995de9c3f3e5d18.fees.pass 15 94 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 15 94 (1/512) (1/256) r2bbbaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 15 94 (1/512) (1/256) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Cell19.CutGc.S255df01418d41b52.fees.valid (1/512) (1/256) r2bbbaabbaba = true := by rw [panel_eq (a := r2bbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S255df01418d41b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S255df01418d41b52.valid
theorem cents2bbbaabbaba : SqPack.T5.Cell19.CutGc.S255df01418d41b52.fees.pass 15 94 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 15 94 (1/512) (1/256) r2bbbaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Cell19.CutGc.Sbde5dc83cc2f9e8e.fees.valid (1/512) (1/256) r2bbbaabbabb = true := by rw [panel_eq (a := r2bbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sbde5dc83cc2f9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbde5dc83cc2f9e8e.valid
theorem cents2bbbaabbabb : SqPack.T5.Cell19.CutGc.Sbde5dc83cc2f9e8e.fees.pass 15 94 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 15 94 (1/512) (1/256) r2bbbaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 15 94 (1/512) (1/256) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 15 94 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with yr := r2bbbaabbba.yl.mid r2bbbaabbba.yr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with xr := r2bbbaabbbaa.xl.mid r2bbbaabbbaa.xr}
noncomputable def r2bbbaabbbaaaa : Panel := {r2bbbaabbbaaa with yr := r2bbbaabbbaaa.yl.mid r2bbbaabbbaaa.yr}
noncomputable def hg2bbbaabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbaaaa : SqPack.T5.Cell19.CutGc.S9bd7606d11e33c80.fees.valid (1/512) (1/256) r2bbbaabbbaaaa = true := by rw [panel_eq (a := r2bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S9bd7606d11e33c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd7606d11e33c80.valid
theorem cents2bbbaabbbaaaa : SqPack.T5.Cell19.CutGc.S9bd7606d11e33c80.fees.pass 15 94 (select hg2bbbaabbbaaaa hw) (select vg2bbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaaa : At table 15 94 (1/512) (1/256) r2bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaa hg2bbbaabbbaaaa vg2bbbaabbbaaaa cents2bbbaabbbaaaa
noncomputable def r2bbbaabbbaaab : Panel := {r2bbbaabbbaaa with yl := r2bbbaabbbaaa.yl.mid r2bbbaabbbaaa.yr}
noncomputable def hg2bbbaabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbaaab : SqPack.T5.Cell19.CutGc.S678f9f10a13d945a.fees.valid (1/512) (1/256) r2bbbaabbbaaab = true := by rw [panel_eq (a := r2bbbaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S678f9f10a13d945a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S678f9f10a13d945a.valid
theorem cents2bbbaabbbaaab : SqPack.T5.Cell19.CutGc.S678f9f10a13d945a.fees.pass 15 94 (select hg2bbbaabbbaaab hw) (select vg2bbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaabbbaaab : At table 15 94 (1/512) (1/256) r2bbbaabbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaab hg2bbbaabbbaaab vg2bbbaabbbaaab cents2bbbaabbbaaab
theorem g2bbbaabbbaaa : At table 15 94 (1/512) (1/256) r2bbbaabbbaaa := cutY (region := r2bbbaabbbaaa) g2bbbaabbbaaaa g2bbbaabbbaaab
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with xl := r2bbbaabbbaa.xl.mid r2bbbaabbbaa.xr}
noncomputable def r2bbbaabbbaaba : Panel := {r2bbbaabbbaab with yr := r2bbbaabbbaab.yl.mid r2bbbaabbbaab.yr}
noncomputable def hg2bbbaabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbaaba : SqPack.T5.Cell19.CutGc.S4154eeaa653eb855.fees.valid (1/512) (1/256) r2bbbaabbbaaba = true := by rw [panel_eq (a := r2bbbaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S4154eeaa653eb855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4154eeaa653eb855.valid
theorem cents2bbbaabbbaaba : SqPack.T5.Cell19.CutGc.S4154eeaa653eb855.fees.pass 15 94 (select hg2bbbaabbbaaba hw) (select vg2bbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaabbbaaba : At table 15 94 (1/512) (1/256) r2bbbaabbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaba hg2bbbaabbbaaba vg2bbbaabbbaaba cents2bbbaabbbaaba
noncomputable def r2bbbaabbbaabb : Panel := {r2bbbaabbbaab with yl := r2bbbaabbbaab.yl.mid r2bbbaabbbaab.yr}
noncomputable def hg2bbbaabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbaabb : SqPack.T5.Cell19.CutGc.Sfd5c2270973e8f11.fees.valid (1/512) (1/256) r2bbbaabbbaabb = true := by rw [panel_eq (a := r2bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfd5c2270973e8f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd5c2270973e8f11.valid
theorem cents2bbbaabbbaabb : SqPack.T5.Cell19.CutGc.Sfd5c2270973e8f11.fees.pass 15 94 (select hg2bbbaabbbaabb hw) (select vg2bbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaabbbaabb : At table 15 94 (1/512) (1/256) r2bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaabb hg2bbbaabbbaabb vg2bbbaabbbaabb cents2bbbaabbbaabb
theorem g2bbbaabbbaab : At table 15 94 (1/512) (1/256) r2bbbaabbbaab := cutY (region := r2bbbaabbbaab) g2bbbaabbbaaba g2bbbaabbbaabb
theorem g2bbbaabbbaa : At table 15 94 (1/512) (1/256) r2bbbaabbbaa := cutX (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with yl := r2bbbaabbba.yl.mid r2bbbaabbba.yr}
noncomputable def hg2bbbaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbab : SqPack.T5.Cell19.CutGc.S9d568d09d869a32a.fees.valid (1/512) (1/256) r2bbbaabbbab = true := by rw [panel_eq (a := r2bbbaabbbab) (b := SqPack.T5.Cell19.CutGc.S9d568d09d869a32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d568d09d869a32a.valid
theorem cents2bbbaabbbab : SqPack.T5.Cell19.CutGc.S9d568d09d869a32a.fees.pass 15 94 (select hg2bbbaabbbab hw) (select vg2bbbaabbbab vw) = true := by decide +kernel
theorem g2bbbaabbbab : At table 15 94 (1/512) (1/256) r2bbbaabbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbab hg2bbbaabbbab vg2bbbaabbbab cents2bbbaabbbab
theorem g2bbbaabbba : At table 15 94 (1/512) (1/256) r2bbbaabbba := cutY (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with yr := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with xr := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def r2bbbaabbbbaaa : Panel := {r2bbbaabbbbaa with yr := r2bbbaabbbbaa.yl.mid r2bbbaabbbbaa.yr}
noncomputable def hg2bbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbaaa : SqPack.T5.Cell19.CutGc.S6e83723ab3567210.fees.valid (1/512) (1/256) r2bbbaabbbbaaa = true := by rw [panel_eq (a := r2bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S6e83723ab3567210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e83723ab3567210.valid
theorem cents2bbbaabbbbaaa : SqPack.T5.Cell19.CutGc.S6e83723ab3567210.fees.pass 15 94 (select hg2bbbaabbbbaaa hw) (select vg2bbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaaa : At table 15 94 (1/512) (1/256) r2bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaa hg2bbbaabbbbaaa vg2bbbaabbbbaaa cents2bbbaabbbbaaa
noncomputable def r2bbbaabbbbaab : Panel := {r2bbbaabbbbaa with yl := r2bbbaabbbbaa.yl.mid r2bbbaabbbbaa.yr}
noncomputable def hg2bbbaabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbaab : SqPack.T5.Cell19.CutGc.S1ff4ee014d8ca90d.fees.valid (1/512) (1/256) r2bbbaabbbbaab = true := by rw [panel_eq (a := r2bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S1ff4ee014d8ca90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ff4ee014d8ca90d.valid
theorem cents2bbbaabbbbaab : SqPack.T5.Cell19.CutGc.S1ff4ee014d8ca90d.fees.pass 15 94 (select hg2bbbaabbbbaab hw) (select vg2bbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaab : At table 15 94 (1/512) (1/256) r2bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaab hg2bbbaabbbbaab vg2bbbaabbbbaab cents2bbbaabbbbaab
theorem g2bbbaabbbbaa : At table 15 94 (1/512) (1/256) r2bbbaabbbbaa := cutY (region := r2bbbaabbbbaa) g2bbbaabbbbaaa g2bbbaabbbbaab
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with xl := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def r2bbbaabbbbaba : Panel := {r2bbbaabbbbab with yr := r2bbbaabbbbab.yl.mid r2bbbaabbbbab.yr}
noncomputable def hg2bbbaabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbaba : SqPack.T5.Cell19.CutGc.Sf91df09ebd70f345.fees.valid (1/512) (1/256) r2bbbaabbbbaba = true := by rw [panel_eq (a := r2bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf91df09ebd70f345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91df09ebd70f345.valid
theorem cents2bbbaabbbbaba : SqPack.T5.Cell19.CutGc.Sf91df09ebd70f345.fees.pass 15 94 (select hg2bbbaabbbbaba hw) (select vg2bbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbbaba : At table 15 94 (1/512) (1/256) r2bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaba hg2bbbaabbbbaba vg2bbbaabbbbaba cents2bbbaabbbbaba
noncomputable def r2bbbaabbbbabb : Panel := {r2bbbaabbbbab with yl := r2bbbaabbbbab.yl.mid r2bbbaabbbbab.yr}
noncomputable def hg2bbbaabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbabb : SqPack.T5.Cell19.CutGc.Sa3c626e7008e6946.fees.valid (1/512) (1/256) r2bbbaabbbbabb = true := by rw [panel_eq (a := r2bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa3c626e7008e6946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3c626e7008e6946.valid
theorem cents2bbbaabbbbabb : SqPack.T5.Cell19.CutGc.Sa3c626e7008e6946.fees.pass 15 94 (select hg2bbbaabbbbabb hw) (select vg2bbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbabb : At table 15 94 (1/512) (1/256) r2bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbabb hg2bbbaabbbbabb vg2bbbaabbbbabb cents2bbbaabbbbabb
theorem g2bbbaabbbbab : At table 15 94 (1/512) (1/256) r2bbbaabbbbab := cutY (region := r2bbbaabbbbab) g2bbbaabbbbaba g2bbbaabbbbabb
theorem g2bbbaabbbba : At table 15 94 (1/512) (1/256) r2bbbaabbbba := cutX (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with yl := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def hg2bbbaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbb : SqPack.T5.Cell19.CutGc.Sf465e32e181f2407.fees.valid (1/512) (1/256) r2bbbaabbbbb = true := by rw [panel_eq (a := r2bbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf465e32e181f2407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf465e32e181f2407.valid
theorem cents2bbbaabbbbb : SqPack.T5.Cell19.CutGc.Sf465e32e181f2407.fees.pass 15 94 (select hg2bbbaabbbbb hw) (select vg2bbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbb : At table 15 94 (1/512) (1/256) r2bbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbb hg2bbbaabbbbb vg2bbbaabbbbb cents2bbbaabbbbb
theorem g2bbbaabbbb : At table 15 94 (1/512) (1/256) r2bbbaabbbb := cutY (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 15 94 (1/512) (1/256) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 94 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 94 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 94 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
#print axioms g2bbbaa
end SqPack.T5.Cell19.Cut15N94B0
