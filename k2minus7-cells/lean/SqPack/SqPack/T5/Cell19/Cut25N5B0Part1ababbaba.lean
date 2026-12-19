import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1309
import SqPack.T5.Cell19.CutGo1310
import SqPack.T5.Cell19.CutGo1311
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with yr := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with xr := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with yr := r1ababbabaaa.yl.mid r1ababbabaaa.yr}
noncomputable def r1ababbabaaaaa : Panel := {r1ababbabaaaa with xr := r1ababbabaaaa.xl.mid r1ababbabaaaa.xr}
noncomputable def hg1ababbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababbabaaaaa : SqPack.T5.Cell19.CutGo.S006f46814f6c0594.fees.valid (29/262144) (15/131072) r1ababbabaaaaa = true := by rw [panel_eq (a := r1ababbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S006f46814f6c0594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S006f46814f6c0594.valid
theorem cents1ababbabaaaaa : SqPack.T5.Cell19.CutGo.S006f46814f6c0594.fees.pass 25 5 (select hg1ababbabaaaaa hw) (select vg1ababbabaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaa hg1ababbabaaaaa vg1ababbabaaaaa cents1ababbabaaaaa
noncomputable def r1ababbabaaaab : Panel := {r1ababbabaaaa with xl := r1ababbabaaaa.xl.mid r1ababbabaaaa.xr}
noncomputable def hg1ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababbabaaaab : SqPack.T5.Cell19.CutGo.S8bc3ca5d54c5e5fc.fees.valid (29/262144) (15/131072) r1ababbabaaaab = true := by rw [panel_eq (a := r1ababbabaaaab) (b := SqPack.T5.Cell19.CutGo.S8bc3ca5d54c5e5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bc3ca5d54c5e5fc.valid
theorem cents1ababbabaaaab : SqPack.T5.Cell19.CutGo.S8bc3ca5d54c5e5fc.fees.pass 25 5 (select hg1ababbabaaaab hw) (select vg1ababbabaaaab vw) = true := by decide +kernel
theorem g1ababbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaab hg1ababbabaaaab vg1ababbabaaaab cents1ababbabaaaab
theorem g1ababbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabaaaa := cutX (region := r1ababbabaaaa) g1ababbabaaaaa g1ababbabaaaab
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with yl := r1ababbabaaa.yl.mid r1ababbabaaa.yr}
noncomputable def r1ababbabaaaba : Panel := {r1ababbabaaab with xr := r1ababbabaaab.xl.mid r1ababbabaaab.xr}
noncomputable def hg1ababbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababbabaaaba : SqPack.T5.Cell19.CutGo.S6a1e6dfe2a692fc2.fees.valid (29/262144) (15/131072) r1ababbabaaaba = true := by rw [panel_eq (a := r1ababbabaaaba) (b := SqPack.T5.Cell19.CutGo.S6a1e6dfe2a692fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a1e6dfe2a692fc2.valid
theorem cents1ababbabaaaba : SqPack.T5.Cell19.CutGo.S6a1e6dfe2a692fc2.fees.pass 25 5 (select hg1ababbabaaaba hw) (select vg1ababbabaaaba vw) = true := by decide +kernel
theorem g1ababbabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaba hg1ababbabaaaba vg1ababbabaaaba cents1ababbabaaaba
noncomputable def r1ababbabaaabb : Panel := {r1ababbabaaab with xl := r1ababbabaaab.xl.mid r1ababbabaaab.xr}
noncomputable def hg1ababbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababbabaaabb : SqPack.T5.Cell19.CutGo.Sf31312f5dbd0639d.fees.valid (29/262144) (15/131072) r1ababbabaaabb = true := by rw [panel_eq (a := r1ababbabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf31312f5dbd0639d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31312f5dbd0639d.valid
theorem cents1ababbabaaabb : SqPack.T5.Cell19.CutGo.Sf31312f5dbd0639d.fees.pass 25 5 (select hg1ababbabaaabb hw) (select vg1ababbabaaabb vw) = true := by decide +kernel
theorem g1ababbabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaabb hg1ababbabaaabb vg1ababbabaaabb cents1ababbabaaabb
theorem g1ababbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabaaab := cutX (region := r1ababbabaaab) g1ababbabaaaba g1ababbabaaabb
theorem g1ababbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabaaa := cutY (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with xl := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with yr := r1ababbabaab.yl.mid r1ababbabaab.yr}
noncomputable def r1ababbabaabaa : Panel := {r1ababbabaaba with xr := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def hg1ababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1ababbabaabaa : SqPack.T5.Cell19.CutGo.S70678a7f3171da23.fees.valid (29/262144) (15/131072) r1ababbabaabaa = true := by rw [panel_eq (a := r1ababbabaabaa) (b := SqPack.T5.Cell19.CutGo.S70678a7f3171da23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70678a7f3171da23.valid
theorem cents1ababbabaabaa : SqPack.T5.Cell19.CutGo.S70678a7f3171da23.fees.pass 25 5 (select hg1ababbabaabaa hw) (select vg1ababbabaabaa vw) = true := by decide +kernel
theorem g1ababbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaa hg1ababbabaabaa vg1ababbabaabaa cents1ababbabaabaa
noncomputable def r1ababbabaabab : Panel := {r1ababbabaaba with xl := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def hg1ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaabab : SqPack.T5.Cell19.CutGo.S29b29ea7a4784a42.fees.valid (29/262144) (15/131072) r1ababbabaabab = true := by rw [panel_eq (a := r1ababbabaabab) (b := SqPack.T5.Cell19.CutGo.S29b29ea7a4784a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b29ea7a4784a42.valid
theorem cents1ababbabaabab : SqPack.T5.Cell19.CutGo.S29b29ea7a4784a42.fees.pass 25 5 (select hg1ababbabaabab hw) (select vg1ababbabaabab vw) = true := by decide +kernel
theorem g1ababbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabab hg1ababbabaabab vg1ababbabaabab cents1ababbabaabab
theorem g1ababbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabaaba := cutX (region := r1ababbabaaba) g1ababbabaabaa g1ababbabaabab
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with yl := r1ababbabaab.yl.mid r1ababbabaab.yr}
noncomputable def hg1ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaabb : SqPack.T5.Cell19.CutGo.S38a360df938b6473.fees.valid (29/262144) (15/131072) r1ababbabaabb = true := by rw [panel_eq (a := r1ababbabaabb) (b := SqPack.T5.Cell19.CutGo.S38a360df938b6473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a360df938b6473.valid
theorem cents1ababbabaabb : SqPack.T5.Cell19.CutGo.S38a360df938b6473.fees.pass 25 5 (select hg1ababbabaabb hw) (select vg1ababbabaabb vw) = true := by decide +kernel
theorem g1ababbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabb hg1ababbabaabb vg1ababbabaabb cents1ababbabaabb
theorem g1ababbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabaab := cutY (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabaa := cutX (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
noncomputable def r1ababbabab : Panel := {r1ababbaba with yl := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbababa : Panel := {r1ababbabab with xr := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def hg1ababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbababa : SqPack.T5.Cell19.CutGo.S854c34009a5b3be0.fees.valid (29/262144) (15/131072) r1ababbababa = true := by rw [panel_eq (a := r1ababbababa) (b := SqPack.T5.Cell19.CutGo.S854c34009a5b3be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S854c34009a5b3be0.valid
theorem cents1ababbababa : SqPack.T5.Cell19.CutGo.S854c34009a5b3be0.fees.pass 25 5 (select hg1ababbababa hw) (select vg1ababbababa vw) = true := by decide +kernel
theorem g1ababbababa : At table 25 5 (29/262144) (15/131072) r1ababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababa hg1ababbababa vg1ababbababa cents1ababbababa
noncomputable def r1ababbababb : Panel := {r1ababbabab with xl := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def r1ababbababba : Panel := {r1ababbababb with yr := r1ababbababb.yl.mid r1ababbababb.yr}
noncomputable def r1ababbababbaa : Panel := {r1ababbababba with xr := r1ababbababba.xl.mid r1ababbababba.xr}
noncomputable def hg1ababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbaa : SqPack.T5.Cell19.CutGo.S7b4567d5f6814c26.fees.valid (29/262144) (15/131072) r1ababbababbaa = true := by rw [panel_eq (a := r1ababbababbaa) (b := SqPack.T5.Cell19.CutGo.S7b4567d5f6814c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b4567d5f6814c26.valid
theorem cents1ababbababbaa : SqPack.T5.Cell19.CutGo.S7b4567d5f6814c26.fees.pass 25 5 (select hg1ababbababbaa hw) (select vg1ababbababbaa vw) = true := by decide +kernel
theorem g1ababbababbaa : At table 25 5 (29/262144) (15/131072) r1ababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbaa hg1ababbababbaa vg1ababbababbaa cents1ababbababbaa
noncomputable def r1ababbababbab : Panel := {r1ababbababba with xl := r1ababbababba.xl.mid r1ababbababba.xr}
noncomputable def r1ababbababbaba : Panel := {r1ababbababbab with yr := r1ababbababbab.yl.mid r1ababbababbab.yr}
noncomputable def r1ababbababbabaa : Panel := {r1ababbababbaba with xr := r1ababbababbaba.xl.mid r1ababbababbaba.xr}
noncomputable def hg1ababbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbabaa : SqPack.T5.Cell19.CutGo.S9ec66afae44445b3.fees.valid (29/262144) (15/131072) r1ababbababbabaa = true := by rw [panel_eq (a := r1ababbababbabaa) (b := SqPack.T5.Cell19.CutGo.S9ec66afae44445b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ec66afae44445b3.valid
theorem cents1ababbababbabaa : SqPack.T5.Cell19.CutGo.S9ec66afae44445b3.fees.pass 25 5 (select hg1ababbababbabaa hw) (select vg1ababbababbabaa vw) = true := by decide +kernel
theorem g1ababbababbabaa : At table 25 5 (29/262144) (15/131072) r1ababbababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabaa hg1ababbababbabaa vg1ababbababbabaa cents1ababbababbabaa
noncomputable def r1ababbababbabab : Panel := {r1ababbababbaba with xl := r1ababbababbaba.xl.mid r1ababbababbaba.xr}
noncomputable def r1ababbababbababa : Panel := {r1ababbababbabab with yr := r1ababbababbabab.yl.mid r1ababbababbabab.yr}
noncomputable def hg1ababbababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbababa : SqPack.T5.Cell19.CutGo.S13da402c025b6c0f.fees.valid (29/262144) (15/131072) r1ababbababbababa = true := by rw [panel_eq (a := r1ababbababbababa) (b := SqPack.T5.Cell19.CutGo.S13da402c025b6c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13da402c025b6c0f.valid
theorem cents1ababbababbababa : SqPack.T5.Cell19.CutGo.S13da402c025b6c0f.fees.pass 25 5 (select hg1ababbababbababa hw) (select vg1ababbababbababa vw) = true := by decide +kernel
theorem g1ababbababbababa : At table 25 5 (29/262144) (15/131072) r1ababbababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbababa hg1ababbababbababa vg1ababbababbababa cents1ababbababbababa
noncomputable def r1ababbababbababb : Panel := {r1ababbababbabab with yl := r1ababbababbabab.yl.mid r1ababbababbabab.yr}
noncomputable def r1ababbababbababba : Panel := {r1ababbababbababb with xr := r1ababbababbababb.xl.mid r1ababbababbababb.xr}
noncomputable def hg1ababbababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbababba : SqPack.T5.Cell19.CutGo.S4a1b1a09fb95d843.fees.valid (29/262144) (15/131072) r1ababbababbababba = true := by rw [panel_eq (a := r1ababbababbababba) (b := SqPack.T5.Cell19.CutGo.S4a1b1a09fb95d843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a1b1a09fb95d843.valid
theorem cents1ababbababbababba : SqPack.T5.Cell19.CutGo.S4a1b1a09fb95d843.fees.pass 25 5 (select hg1ababbababbababba hw) (select vg1ababbababbababba vw) = true := by decide +kernel
theorem g1ababbababbababba : At table 25 5 (29/262144) (15/131072) r1ababbababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbababba hg1ababbababbababba vg1ababbababbababba cents1ababbababbababba
noncomputable def r1ababbababbababbb : Panel := {r1ababbababbababb with xl := r1ababbababbababb.xl.mid r1ababbababbababb.xr}
noncomputable def r1ababbababbababbba : Panel := {r1ababbababbababbb with yr := r1ababbababbababbb.yl.mid r1ababbababbababbb.yr}
noncomputable def r1ababbababbababbbaa : Panel := {r1ababbababbababbba with xr := r1ababbababbababbba.xl.mid r1ababbababbababbba.xr}
noncomputable def hg1ababbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbababbbaa : SqPack.T5.Cell19.CutGo.Sc4a2fa65a68205a5.fees.valid (29/262144) (15/131072) r1ababbababbababbbaa = true := by rw [panel_eq (a := r1ababbababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc4a2fa65a68205a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a2fa65a68205a5.valid
theorem cents1ababbababbababbbaa : SqPack.T5.Cell19.CutGo.Sc4a2fa65a68205a5.fees.pass 25 5 (select hg1ababbababbababbbaa hw) (select vg1ababbababbababbbaa vw) = true := by decide +kernel
theorem g1ababbababbababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbababbbaa hg1ababbababbababbbaa vg1ababbababbababbbaa cents1ababbababbababbbaa
noncomputable def r1ababbababbababbbab : Panel := {r1ababbababbababbba with xl := r1ababbababbababbba.xl.mid r1ababbababbababbba.xr}
noncomputable def hg1ababbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbababbbab : SqPack.T5.Cell19.CutGo.Sbb4b8e82392d1e69.fees.valid (29/262144) (15/131072) r1ababbababbababbbab = true := by rw [panel_eq (a := r1ababbababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sbb4b8e82392d1e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb4b8e82392d1e69.valid
theorem cents1ababbababbababbbab : SqPack.T5.Cell19.CutGo.Sbb4b8e82392d1e69.fees.pass 25 5 (select hg1ababbababbababbbab hw) (select vg1ababbababbababbbab vw) = true := by decide +kernel
theorem g1ababbababbababbbab : At table 25 5 (29/262144) (15/131072) r1ababbababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbababbbab hg1ababbababbababbbab vg1ababbababbababbbab cents1ababbababbababbbab
theorem g1ababbababbababbba : At table 25 5 (29/262144) (15/131072) r1ababbababbababbba := cutX (region := r1ababbababbababbba) g1ababbababbababbbaa g1ababbababbababbbab
noncomputable def r1ababbababbababbbb : Panel := {r1ababbababbababbb with yl := r1ababbababbababbb.yl.mid r1ababbababbababbb.yr}
noncomputable def hg1ababbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbababbbb : SqPack.T5.Cell19.CutGo.S7e63e40e2057cb07.fees.valid (29/262144) (15/131072) r1ababbababbababbbb = true := by rw [panel_eq (a := r1ababbababbababbbb) (b := SqPack.T5.Cell19.CutGo.S7e63e40e2057cb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e63e40e2057cb07.valid
theorem cents1ababbababbababbbb : SqPack.T5.Cell19.CutGo.S7e63e40e2057cb07.fees.pass 25 5 (select hg1ababbababbababbbb hw) (select vg1ababbababbababbbb vw) = true := by decide +kernel
theorem g1ababbababbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbababbbb hg1ababbababbababbbb vg1ababbababbababbbb cents1ababbababbababbbb
theorem g1ababbababbababbb : At table 25 5 (29/262144) (15/131072) r1ababbababbababbb := cutY (region := r1ababbababbababbb) g1ababbababbababbba g1ababbababbababbbb
theorem g1ababbababbababb : At table 25 5 (29/262144) (15/131072) r1ababbababbababb := cutX (region := r1ababbababbababb) g1ababbababbababba g1ababbababbababbb
theorem g1ababbababbabab : At table 25 5 (29/262144) (15/131072) r1ababbababbabab := cutY (region := r1ababbababbabab) g1ababbababbababa g1ababbababbababb
theorem g1ababbababbaba : At table 25 5 (29/262144) (15/131072) r1ababbababbaba := cutX (region := r1ababbababbaba) g1ababbababbabaa g1ababbababbabab
noncomputable def r1ababbababbabb : Panel := {r1ababbababbab with yl := r1ababbababbab.yl.mid r1ababbababbab.yr}
noncomputable def r1ababbababbabba : Panel := {r1ababbababbabb with xr := r1ababbababbabb.xl.mid r1ababbababbabb.xr}
noncomputable def hg1ababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbabba : SqPack.T5.Cell19.CutGo.Sfd08b9717ad94e4d.fees.valid (29/262144) (15/131072) r1ababbababbabba = true := by rw [panel_eq (a := r1ababbababbabba) (b := SqPack.T5.Cell19.CutGo.Sfd08b9717ad94e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd08b9717ad94e4d.valid
theorem cents1ababbababbabba : SqPack.T5.Cell19.CutGo.Sfd08b9717ad94e4d.fees.pass 25 5 (select hg1ababbababbabba hw) (select vg1ababbababbabba vw) = true := by decide +kernel
theorem g1ababbababbabba : At table 25 5 (29/262144) (15/131072) r1ababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabba hg1ababbababbabba vg1ababbababbabba cents1ababbababbabba
noncomputable def r1ababbababbabbb : Panel := {r1ababbababbabb with xl := r1ababbababbabb.xl.mid r1ababbababbabb.xr}
noncomputable def r1ababbababbabbba : Panel := {r1ababbababbabbb with yr := r1ababbababbabbb.yl.mid r1ababbababbabbb.yr}
noncomputable def r1ababbababbabbbaa : Panel := {r1ababbababbabbba with xr := r1ababbababbabbba.xl.mid r1ababbababbabbba.xr}
noncomputable def hg1ababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb9ef844382c72c14.fees.valid (29/262144) (15/131072) r1ababbababbabbbaa = true := by rw [panel_eq (a := r1ababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb9ef844382c72c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9ef844382c72c14.valid
theorem cents1ababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb9ef844382c72c14.fees.pass 25 5 (select hg1ababbababbabbbaa hw) (select vg1ababbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbababbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabbbaa hg1ababbababbabbbaa vg1ababbababbabbbaa cents1ababbababbabbbaa
noncomputable def r1ababbababbabbbab : Panel := {r1ababbababbabbba with xl := r1ababbababbabbba.xl.mid r1ababbababbabbba.xr}
noncomputable def hg1ababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbabbbab : SqPack.T5.Cell19.CutGo.S078a43c3e7cbc8ca.fees.valid (29/262144) (15/131072) r1ababbababbabbbab = true := by rw [panel_eq (a := r1ababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S078a43c3e7cbc8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S078a43c3e7cbc8ca.valid
theorem cents1ababbababbabbbab : SqPack.T5.Cell19.CutGo.S078a43c3e7cbc8ca.fees.pass 25 5 (select hg1ababbababbabbbab hw) (select vg1ababbababbabbbab vw) = true := by decide +kernel
theorem g1ababbababbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabbbab hg1ababbababbabbbab vg1ababbababbabbbab cents1ababbababbabbbab
theorem g1ababbababbabbba : At table 25 5 (29/262144) (15/131072) r1ababbababbabbba := cutX (region := r1ababbababbabbba) g1ababbababbabbbaa g1ababbababbabbbab
noncomputable def r1ababbababbabbbb : Panel := {r1ababbababbabbb with yl := r1ababbababbabbb.yl.mid r1ababbababbabbb.yr}
noncomputable def r1ababbababbabbbba : Panel := {r1ababbababbabbbb with xr := r1ababbababbabbbb.xl.mid r1ababbababbabbbb.xr}
noncomputable def r1ababbababbabbbbaa : Panel := {r1ababbababbabbbba with yr := r1ababbababbabbbba.yl.mid r1ababbababbabbbba.yr}
noncomputable def hg1ababbababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbabbbbaa : SqPack.T5.Cell19.CutGo.S3b27cbd57c6e133b.fees.valid (29/262144) (15/131072) r1ababbababbabbbbaa = true := by rw [panel_eq (a := r1ababbababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3b27cbd57c6e133b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b27cbd57c6e133b.valid
theorem cents1ababbababbabbbbaa : SqPack.T5.Cell19.CutGo.S3b27cbd57c6e133b.fees.pass 25 5 (select hg1ababbababbabbbbaa hw) (select vg1ababbababbabbbbaa vw) = true := by decide +kernel
theorem g1ababbababbabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabbbbaa hg1ababbababbabbbbaa vg1ababbababbabbbbaa cents1ababbababbabbbbaa
noncomputable def r1ababbababbabbbbab : Panel := {r1ababbababbabbbba with yl := r1ababbababbabbbba.yl.mid r1ababbababbabbbba.yr}
noncomputable def r1ababbababbabbbbaba : Panel := {r1ababbababbabbbbab with xr := r1ababbababbabbbbab.xl.mid r1ababbababbabbbbab.xr}
noncomputable def hg1ababbababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbabbbbaba : SqPack.T5.Cell19.CutGo.S57c5b63d0a110ff6.fees.valid (29/262144) (15/131072) r1ababbababbabbbbaba = true := by rw [panel_eq (a := r1ababbababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S57c5b63d0a110ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57c5b63d0a110ff6.valid
theorem cents1ababbababbabbbbaba : SqPack.T5.Cell19.CutGo.S57c5b63d0a110ff6.fees.pass 25 5 (select hg1ababbababbabbbbaba hw) (select vg1ababbababbabbbbaba vw) = true := by decide +kernel
theorem g1ababbababbabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabbbbaba hg1ababbababbabbbbaba vg1ababbababbabbbbaba cents1ababbababbabbbbaba
noncomputable def r1ababbababbabbbbabb : Panel := {r1ababbababbabbbbab with xl := r1ababbababbabbbbab.xl.mid r1ababbababbabbbbab.xr}
noncomputable def hg1ababbababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbabbbbabb : SqPack.T5.Cell19.CutGo.Sd5989e68c71c6ad4.fees.valid (29/262144) (15/131072) r1ababbababbabbbbabb = true := by rw [panel_eq (a := r1ababbababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd5989e68c71c6ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5989e68c71c6ad4.valid
theorem cents1ababbababbabbbbabb : SqPack.T5.Cell19.CutGo.Sd5989e68c71c6ad4.fees.pass 25 5 (select hg1ababbababbabbbbabb hw) (select vg1ababbababbabbbbabb vw) = true := by decide +kernel
theorem g1ababbababbabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabbbbabb hg1ababbababbabbbbabb vg1ababbababbabbbbabb cents1ababbababbabbbbabb
theorem g1ababbababbabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbbab := cutX (region := r1ababbababbabbbbab) g1ababbababbabbbbaba g1ababbababbabbbbabb
theorem g1ababbababbabbbba : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbba := cutY (region := r1ababbababbabbbba) g1ababbababbabbbbaa g1ababbababbabbbbab
noncomputable def r1ababbababbabbbbb : Panel := {r1ababbababbabbbb with xl := r1ababbababbabbbb.xl.mid r1ababbababbabbbb.xr}
noncomputable def hg1ababbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbabbbbb : SqPack.T5.Cell19.CutGo.S61444b4855d5d38c.fees.valid (29/262144) (15/131072) r1ababbababbabbbbb = true := by rw [panel_eq (a := r1ababbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S61444b4855d5d38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61444b4855d5d38c.valid
theorem cents1ababbababbabbbbb : SqPack.T5.Cell19.CutGo.S61444b4855d5d38c.fees.pass 25 5 (select hg1ababbababbabbbbb hw) (select vg1ababbababbabbbbb vw) = true := by decide +kernel
theorem g1ababbababbabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabbbbb hg1ababbababbabbbbb vg1ababbababbabbbbb cents1ababbababbabbbbb
theorem g1ababbababbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbababbabbbb := cutX (region := r1ababbababbabbbb) g1ababbababbabbbba g1ababbababbabbbbb
theorem g1ababbababbabbb : At table 25 5 (29/262144) (15/131072) r1ababbababbabbb := cutY (region := r1ababbababbabbb) g1ababbababbabbba g1ababbababbabbbb
theorem g1ababbababbabb : At table 25 5 (29/262144) (15/131072) r1ababbababbabb := cutX (region := r1ababbababbabb) g1ababbababbabba g1ababbababbabbb
theorem g1ababbababbab : At table 25 5 (29/262144) (15/131072) r1ababbababbab := cutY (region := r1ababbababbab) g1ababbababbaba g1ababbababbabb
theorem g1ababbababba : At table 25 5 (29/262144) (15/131072) r1ababbababba := cutX (region := r1ababbababba) g1ababbababbaa g1ababbababbab
noncomputable def r1ababbababbb : Panel := {r1ababbababb with yl := r1ababbababb.yl.mid r1ababbababb.yr}
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with xr := r1ababbababbb.xl.mid r1ababbababbb.xr}
noncomputable def hg1ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbba : SqPack.T5.Cell19.CutGo.S4a3219708bee41c5.fees.valid (29/262144) (15/131072) r1ababbababbba = true := by rw [panel_eq (a := r1ababbababbba) (b := SqPack.T5.Cell19.CutGo.S4a3219708bee41c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a3219708bee41c5.valid
theorem cents1ababbababbba : SqPack.T5.Cell19.CutGo.S4a3219708bee41c5.fees.pass 25 5 (select hg1ababbababbba hw) (select vg1ababbababbba vw) = true := by decide +kernel
theorem g1ababbababbba : At table 25 5 (29/262144) (15/131072) r1ababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbba hg1ababbababbba vg1ababbababbba cents1ababbababbba
noncomputable def r1ababbababbbb : Panel := {r1ababbababbb with xl := r1ababbababbb.xl.mid r1ababbababbb.xr}
noncomputable def r1ababbababbbba : Panel := {r1ababbababbbb with yr := r1ababbababbbb.yl.mid r1ababbababbbb.yr}
noncomputable def r1ababbababbbbaa : Panel := {r1ababbababbbba with xr := r1ababbababbbba.xl.mid r1ababbababbbba.xr}
noncomputable def hg1ababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaa : SqPack.T5.Cell19.CutGo.Sb47c4854c6fcc65d.fees.valid (29/262144) (15/131072) r1ababbababbbbaa = true := by rw [panel_eq (a := r1ababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb47c4854c6fcc65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47c4854c6fcc65d.valid
theorem cents1ababbababbbbaa : SqPack.T5.Cell19.CutGo.Sb47c4854c6fcc65d.fees.pass 25 5 (select hg1ababbababbbbaa hw) (select vg1ababbababbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaa hg1ababbababbbbaa vg1ababbababbbbaa cents1ababbababbbbaa
noncomputable def r1ababbababbbbab : Panel := {r1ababbababbbba with xl := r1ababbababbbba.xl.mid r1ababbababbbba.xr}
noncomputable def hg1ababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbab : SqPack.T5.Cell19.CutGo.Sf38875dcf5bc9543.fees.valid (29/262144) (15/131072) r1ababbababbbbab = true := by rw [panel_eq (a := r1ababbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf38875dcf5bc9543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf38875dcf5bc9543.valid
theorem cents1ababbababbbbab : SqPack.T5.Cell19.CutGo.Sf38875dcf5bc9543.fees.pass 25 5 (select hg1ababbababbbbab hw) (select vg1ababbababbbbab vw) = true := by decide +kernel
theorem g1ababbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbab hg1ababbababbbbab vg1ababbababbbbab cents1ababbababbbbab
theorem g1ababbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbababbbba := cutX (region := r1ababbababbbba) g1ababbababbbbaa g1ababbababbbbab
noncomputable def r1ababbababbbbb : Panel := {r1ababbababbbb with yl := r1ababbababbbb.yl.mid r1ababbababbbb.yr}
noncomputable def r1ababbababbbbba : Panel := {r1ababbababbbbb with xr := r1ababbababbbbb.xl.mid r1ababbababbbbb.xr}
noncomputable def r1ababbababbbbbaa : Panel := {r1ababbababbbbba with yr := r1ababbababbbbba.yl.mid r1ababbababbbbba.yr}
noncomputable def r1ababbababbbbbaaa : Panel := {r1ababbababbbbbaa with xr := r1ababbababbbbbaa.xl.mid r1ababbababbbbbaa.xr}
noncomputable def hg1ababbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbbaaa : SqPack.T5.Cell19.CutGo.S587a618203de2b7a.fees.valid (29/262144) (15/131072) r1ababbababbbbbaaa = true := by rw [panel_eq (a := r1ababbababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S587a618203de2b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S587a618203de2b7a.valid
theorem cents1ababbababbbbbaaa : SqPack.T5.Cell19.CutGo.S587a618203de2b7a.fees.pass 25 5 (select hg1ababbababbbbbaaa hw) (select vg1ababbababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbbaaa hg1ababbababbbbbaaa vg1ababbababbbbbaaa cents1ababbababbbbbaaa
noncomputable def r1ababbababbbbbaab : Panel := {r1ababbababbbbbaa with xl := r1ababbababbbbbaa.xl.mid r1ababbababbbbbaa.xr}
noncomputable def r1ababbababbbbbaaba : Panel := {r1ababbababbbbbaab with yr := r1ababbababbbbbaab.yl.mid r1ababbababbbbbaab.yr}
noncomputable def r1ababbababbbbbaabaa : Panel := {r1ababbababbbbbaaba with xr := r1ababbababbbbbaaba.xl.mid r1ababbababbbbbaaba.xr}
noncomputable def hg1ababbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbbaabaa : SqPack.T5.Cell19.CutGo.S7caa76ff09a1f5a4.fees.valid (29/262144) (15/131072) r1ababbababbbbbaabaa = true := by rw [panel_eq (a := r1ababbababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7caa76ff09a1f5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7caa76ff09a1f5a4.valid
theorem cents1ababbababbbbbaabaa : SqPack.T5.Cell19.CutGo.S7caa76ff09a1f5a4.fees.pass 25 5 (select hg1ababbababbbbbaabaa hw) (select vg1ababbababbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbababbbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbbaabaa hg1ababbababbbbbaabaa vg1ababbababbbbbaabaa cents1ababbababbbbbaabaa
noncomputable def r1ababbababbbbbaabab : Panel := {r1ababbababbbbbaaba with xl := r1ababbababbbbbaaba.xl.mid r1ababbababbbbbaaba.xr}
noncomputable def hg1ababbababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbbaabab : SqPack.T5.Cell19.CutGo.S5e810d95aee61243.fees.valid (29/262144) (15/131072) r1ababbababbbbbaabab = true := by rw [panel_eq (a := r1ababbababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5e810d95aee61243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e810d95aee61243.valid
theorem cents1ababbababbbbbaabab : SqPack.T5.Cell19.CutGo.S5e810d95aee61243.fees.pass 25 5 (select hg1ababbababbbbbaabab hw) (select vg1ababbababbbbbaabab vw) = true := by decide +kernel
theorem g1ababbababbbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbbaabab hg1ababbababbbbbaabab vg1ababbababbbbbaabab cents1ababbababbbbbaabab
theorem g1ababbababbbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbaaba := cutX (region := r1ababbababbbbbaaba) g1ababbababbbbbaabaa g1ababbababbbbbaabab
noncomputable def r1ababbababbbbbaabb : Panel := {r1ababbababbbbbaab with yl := r1ababbababbbbbaab.yl.mid r1ababbababbbbbaab.yr}
noncomputable def hg1ababbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbbaabb : SqPack.T5.Cell19.CutGo.S7b456d0113a69a69.fees.valid (29/262144) (15/131072) r1ababbababbbbbaabb = true := by rw [panel_eq (a := r1ababbababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7b456d0113a69a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b456d0113a69a69.valid
theorem cents1ababbababbbbbaabb : SqPack.T5.Cell19.CutGo.S7b456d0113a69a69.fees.pass 25 5 (select hg1ababbababbbbbaabb hw) (select vg1ababbababbbbbaabb vw) = true := by decide +kernel
theorem g1ababbababbbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbbaabb hg1ababbababbbbbaabb vg1ababbababbbbbaabb cents1ababbababbbbbaabb
theorem g1ababbababbbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbaab := cutY (region := r1ababbababbbbbaab) g1ababbababbbbbaaba g1ababbababbbbbaabb
theorem g1ababbababbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbaa := cutX (region := r1ababbababbbbbaa) g1ababbababbbbbaaa g1ababbababbbbbaab
noncomputable def r1ababbababbbbbab : Panel := {r1ababbababbbbba with yl := r1ababbababbbbba.yl.mid r1ababbababbbbba.yr}
noncomputable def r1ababbababbbbbaba : Panel := {r1ababbababbbbbab with xr := r1ababbababbbbbab.xl.mid r1ababbababbbbbab.xr}
noncomputable def hg1ababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa2b23c2ad1e46637.fees.valid (29/262144) (15/131072) r1ababbababbbbbaba = true := by rw [panel_eq (a := r1ababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa2b23c2ad1e46637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b23c2ad1e46637.valid
theorem cents1ababbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa2b23c2ad1e46637.fees.pass 25 5 (select hg1ababbababbbbbaba hw) (select vg1ababbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbababbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbbaba hg1ababbababbbbbaba vg1ababbababbbbbaba cents1ababbababbbbbaba
noncomputable def r1ababbababbbbbabb : Panel := {r1ababbababbbbbab with xl := r1ababbababbbbbab.xl.mid r1ababbababbbbbab.xr}
noncomputable def hg1ababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbbabb : SqPack.T5.Cell19.CutGo.S99adf3c7833b4907.fees.valid (29/262144) (15/131072) r1ababbababbbbbabb = true := by rw [panel_eq (a := r1ababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S99adf3c7833b4907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99adf3c7833b4907.valid
theorem cents1ababbababbbbbabb : SqPack.T5.Cell19.CutGo.S99adf3c7833b4907.fees.pass 25 5 (select hg1ababbababbbbbabb hw) (select vg1ababbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbbabb hg1ababbababbbbbabb vg1ababbababbbbbabb cents1ababbababbbbbabb
theorem g1ababbababbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbab := cutX (region := r1ababbababbbbbab) g1ababbababbbbbaba g1ababbababbbbbabb
theorem g1ababbababbbbba : At table 25 5 (29/262144) (15/131072) r1ababbababbbbba := cutY (region := r1ababbababbbbba) g1ababbababbbbbaa g1ababbababbbbbab
noncomputable def r1ababbababbbbbb : Panel := {r1ababbababbbbb with xl := r1ababbababbbbb.xl.mid r1ababbababbbbb.xr}
noncomputable def hg1ababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbbb : SqPack.T5.Cell19.CutGo.S90a1c8a2d17d33f3.fees.valid (29/262144) (15/131072) r1ababbababbbbbb = true := by rw [panel_eq (a := r1ababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S90a1c8a2d17d33f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90a1c8a2d17d33f3.valid
theorem cents1ababbababbbbbb : SqPack.T5.Cell19.CutGo.S90a1c8a2d17d33f3.fees.pass 25 5 (select hg1ababbababbbbbb hw) (select vg1ababbababbbbbb vw) = true := by decide +kernel
theorem g1ababbababbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbbb hg1ababbababbbbbb vg1ababbababbbbbb cents1ababbababbbbbb
theorem g1ababbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbababbbbb := cutX (region := r1ababbababbbbb) g1ababbababbbbba g1ababbababbbbbb
theorem g1ababbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbababbbb := cutY (region := r1ababbababbbb) g1ababbababbbba g1ababbababbbbb
theorem g1ababbababbb : At table 25 5 (29/262144) (15/131072) r1ababbababbb := cutX (region := r1ababbababbb) g1ababbababbba g1ababbababbbb
theorem g1ababbababb : At table 25 5 (29/262144) (15/131072) r1ababbababb := cutY (region := r1ababbababb) g1ababbababba g1ababbababbb
theorem g1ababbabab : At table 25 5 (29/262144) (15/131072) r1ababbabab := cutX (region := r1ababbabab) g1ababbababa g1ababbababb
theorem g1ababbaba : At table 25 5 (29/262144) (15/131072) r1ababbaba := cutY (region := r1ababbaba) g1ababbabaa g1ababbabab
#print axioms g1ababbaba
end SqPack.T5.Cell19.Cut25N5B0
