import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo389
import SqPack.T5.Cell19.CutGo390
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
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with xr := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with yr := r1aaabbabaaa.yl.mid r1aaabbabaaa.yr}
noncomputable def r1aaabbabaaaaa : Panel := {r1aaabbabaaaa with xr := r1aaabbabaaaa.xl.mid r1aaabbabaaaa.xr}
noncomputable def hg1aaabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabbabaaaaa : SqPack.T5.Cell19.CutGo.S7114d376a8dd45f3.fees.valid (13/524288) (7/262144) r1aaabbabaaaaa = true := by rw [panel_eq (a := r1aaabbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7114d376a8dd45f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7114d376a8dd45f3.valid
theorem cents1aaabbabaaaaa : SqPack.T5.Cell19.CutGo.S7114d376a8dd45f3.fees.pass 25 5 (select hg1aaabbabaaaaa hw) (select vg1aaabbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaa hg1aaabbabaaaaa vg1aaabbabaaaaa cents1aaabbabaaaaa
noncomputable def r1aaabbabaaaab : Panel := {r1aaabbabaaaa with xl := r1aaabbabaaaa.xl.mid r1aaabbabaaaa.xr}
noncomputable def hg1aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabbabaaaab : SqPack.T5.Cell19.CutGo.S80f987cefbea9439.fees.valid (13/524288) (7/262144) r1aaabbabaaaab = true := by rw [panel_eq (a := r1aaabbabaaaab) (b := SqPack.T5.Cell19.CutGo.S80f987cefbea9439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80f987cefbea9439.valid
theorem cents1aaabbabaaaab : SqPack.T5.Cell19.CutGo.S80f987cefbea9439.fees.pass 25 5 (select hg1aaabbabaaaab hw) (select vg1aaabbabaaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaab hg1aaabbabaaaab vg1aaabbabaaaab cents1aaabbabaaaab
theorem g1aaabbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaaaa := cutX (region := r1aaabbabaaaa) g1aaabbabaaaaa g1aaabbabaaaab
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with yl := r1aaabbabaaa.yl.mid r1aaabbabaaa.yr}
noncomputable def r1aaabbabaaaba : Panel := {r1aaabbabaaab with xr := r1aaabbabaaab.xl.mid r1aaabbabaaab.xr}
noncomputable def hg1aaabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabbabaaaba : SqPack.T5.Cell19.CutGo.S983f41deab411524.fees.valid (13/524288) (7/262144) r1aaabbabaaaba = true := by rw [panel_eq (a := r1aaabbabaaaba) (b := SqPack.T5.Cell19.CutGo.S983f41deab411524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S983f41deab411524.valid
theorem cents1aaabbabaaaba : SqPack.T5.Cell19.CutGo.S983f41deab411524.fees.pass 25 5 (select hg1aaabbabaaaba hw) (select vg1aaabbabaaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaba hg1aaabbabaaaba vg1aaabbabaaaba cents1aaabbabaaaba
noncomputable def r1aaabbabaaabb : Panel := {r1aaabbabaaab with xl := r1aaabbabaaab.xl.mid r1aaabbabaaab.xr}
noncomputable def hg1aaabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabbabaaabb : SqPack.T5.Cell19.CutGo.S0f5748ac0f0c9f53.fees.valid (13/524288) (7/262144) r1aaabbabaaabb = true := by rw [panel_eq (a := r1aaabbabaaabb) (b := SqPack.T5.Cell19.CutGo.S0f5748ac0f0c9f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f5748ac0f0c9f53.valid
theorem cents1aaabbabaaabb : SqPack.T5.Cell19.CutGo.S0f5748ac0f0c9f53.fees.pass 25 5 (select hg1aaabbabaaabb hw) (select vg1aaabbabaaabb vw) = true := by decide +kernel
theorem g1aaabbabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaabb hg1aaabbabaaabb vg1aaabbabaaabb cents1aaabbabaaabb
theorem g1aaabbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabaaab := cutX (region := r1aaabbabaaab) g1aaabbabaaaba g1aaabbabaaabb
theorem g1aaabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaaa := cutY (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with xl := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def r1aaabbabaaba : Panel := {r1aaabbabaab with yr := r1aaabbabaab.yl.mid r1aaabbabaab.yr}
noncomputable def r1aaabbabaabaa : Panel := {r1aaabbabaaba with xr := r1aaabbabaaba.xl.mid r1aaabbabaaba.xr}
noncomputable def hg1aaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaabaa : SqPack.T5.Cell19.CutGo.S8a504d9d4e278490.fees.valid (13/524288) (7/262144) r1aaabbabaabaa = true := by rw [panel_eq (a := r1aaabbabaabaa) (b := SqPack.T5.Cell19.CutGo.S8a504d9d4e278490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a504d9d4e278490.valid
theorem cents1aaabbabaabaa : SqPack.T5.Cell19.CutGo.S8a504d9d4e278490.fees.pass 25 5 (select hg1aaabbabaabaa hw) (select vg1aaabbabaabaa vw) = true := by decide +kernel
theorem g1aaabbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaa hg1aaabbabaabaa vg1aaabbabaabaa cents1aaabbabaabaa
noncomputable def r1aaabbabaabab : Panel := {r1aaabbabaaba with xl := r1aaabbabaaba.xl.mid r1aaabbabaaba.xr}
noncomputable def hg1aaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabab : SqPack.T5.Cell19.CutGo.Sd4df8b4ad87c8981.fees.valid (13/524288) (7/262144) r1aaabbabaabab = true := by rw [panel_eq (a := r1aaabbabaabab) (b := SqPack.T5.Cell19.CutGo.Sd4df8b4ad87c8981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4df8b4ad87c8981.valid
theorem cents1aaabbabaabab : SqPack.T5.Cell19.CutGo.Sd4df8b4ad87c8981.fees.pass 25 5 (select hg1aaabbabaabab hw) (select vg1aaabbabaabab vw) = true := by decide +kernel
theorem g1aaabbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabab hg1aaabbabaabab vg1aaabbabaabab cents1aaabbabaabab
theorem g1aaabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabaaba := cutX (region := r1aaabbabaaba) g1aaabbabaabaa g1aaabbabaabab
noncomputable def r1aaabbabaabb : Panel := {r1aaabbabaab with yl := r1aaabbabaab.yl.mid r1aaabbabaab.yr}
noncomputable def hg1aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabb : SqPack.T5.Cell19.CutGo.S67596093e23bcbb7.fees.valid (13/524288) (7/262144) r1aaabbabaabb = true := by rw [panel_eq (a := r1aaabbabaabb) (b := SqPack.T5.Cell19.CutGo.S67596093e23bcbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67596093e23bcbb7.valid
theorem cents1aaabbabaabb : SqPack.T5.Cell19.CutGo.S67596093e23bcbb7.fees.pass 25 5 (select hg1aaabbabaabb hw) (select vg1aaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabb hg1aaabbabaabb vg1aaabbabaabb cents1aaabbabaabb
theorem g1aaabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabaab := cutY (region := r1aaabbabaab) g1aaabbabaaba g1aaabbabaabb
theorem g1aaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaa := cutX (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with xr := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def hg1aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbababa : SqPack.T5.Cell19.CutGo.S8e7df4b7cb3d3740.fees.valid (13/524288) (7/262144) r1aaabbababa = true := by rw [panel_eq (a := r1aaabbababa) (b := SqPack.T5.Cell19.CutGo.S8e7df4b7cb3d3740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e7df4b7cb3d3740.valid
theorem cents1aaabbababa : SqPack.T5.Cell19.CutGo.S8e7df4b7cb3d3740.fees.pass 25 5 (select hg1aaabbababa hw) (select vg1aaabbababa vw) = true := by decide +kernel
theorem g1aaabbababa : At table 25 5 (13/524288) (7/262144) r1aaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababa hg1aaabbababa vg1aaabbababa cents1aaabbababa
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with xl := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with yr := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def r1aaabbababbaa : Panel := {r1aaabbababba with xr := r1aaabbababba.xl.mid r1aaabbababba.xr}
noncomputable def hg1aaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbaa : SqPack.T5.Cell19.CutGo.Se32ad09c7b1d2e79.fees.valid (13/524288) (7/262144) r1aaabbababbaa = true := by rw [panel_eq (a := r1aaabbababbaa) (b := SqPack.T5.Cell19.CutGo.Se32ad09c7b1d2e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se32ad09c7b1d2e79.valid
theorem cents1aaabbababbaa : SqPack.T5.Cell19.CutGo.Se32ad09c7b1d2e79.fees.pass 25 5 (select hg1aaabbababbaa hw) (select vg1aaabbababbaa vw) = true := by decide +kernel
theorem g1aaabbababbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbaa hg1aaabbababbaa vg1aaabbababbaa cents1aaabbababbaa
noncomputable def r1aaabbababbab : Panel := {r1aaabbababba with xl := r1aaabbababba.xl.mid r1aaabbababba.xr}
noncomputable def r1aaabbababbaba : Panel := {r1aaabbababbab with yr := r1aaabbababbab.yl.mid r1aaabbababbab.yr}
noncomputable def r1aaabbababbabaa : Panel := {r1aaabbababbaba with xr := r1aaabbababbaba.xl.mid r1aaabbababbaba.xr}
noncomputable def hg1aaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabaa : SqPack.T5.Cell19.CutGo.S2f85689328834a61.fees.valid (13/524288) (7/262144) r1aaabbababbabaa = true := by rw [panel_eq (a := r1aaabbababbabaa) (b := SqPack.T5.Cell19.CutGo.S2f85689328834a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f85689328834a61.valid
theorem cents1aaabbababbabaa : SqPack.T5.Cell19.CutGo.S2f85689328834a61.fees.pass 25 5 (select hg1aaabbababbabaa hw) (select vg1aaabbababbabaa vw) = true := by decide +kernel
theorem g1aaabbababbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabaa hg1aaabbababbabaa vg1aaabbababbabaa cents1aaabbababbabaa
noncomputable def r1aaabbababbabab : Panel := {r1aaabbababbaba with xl := r1aaabbababbaba.xl.mid r1aaabbababbaba.xr}
noncomputable def r1aaabbababbababa : Panel := {r1aaabbababbabab with yr := r1aaabbababbabab.yl.mid r1aaabbababbabab.yr}
noncomputable def hg1aaabbababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbababa : SqPack.T5.Cell19.CutGo.S09be348cf0dd5d1c.fees.valid (13/524288) (7/262144) r1aaabbababbababa = true := by rw [panel_eq (a := r1aaabbababbababa) (b := SqPack.T5.Cell19.CutGo.S09be348cf0dd5d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09be348cf0dd5d1c.valid
theorem cents1aaabbababbababa : SqPack.T5.Cell19.CutGo.S09be348cf0dd5d1c.fees.pass 25 5 (select hg1aaabbababbababa hw) (select vg1aaabbababbababa vw) = true := by decide +kernel
theorem g1aaabbababbababa : At table 25 5 (13/524288) (7/262144) r1aaabbababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbababa hg1aaabbababbababa vg1aaabbababbababa cents1aaabbababbababa
noncomputable def r1aaabbababbababb : Panel := {r1aaabbababbabab with yl := r1aaabbababbabab.yl.mid r1aaabbababbabab.yr}
noncomputable def r1aaabbababbababba : Panel := {r1aaabbababbababb with xr := r1aaabbababbababb.xl.mid r1aaabbababbababb.xr}
noncomputable def hg1aaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbababba : SqPack.T5.Cell19.CutGo.Seb9ae59df15d7760.fees.valid (13/524288) (7/262144) r1aaabbababbababba = true := by rw [panel_eq (a := r1aaabbababbababba) (b := SqPack.T5.Cell19.CutGo.Seb9ae59df15d7760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb9ae59df15d7760.valid
theorem cents1aaabbababbababba : SqPack.T5.Cell19.CutGo.Seb9ae59df15d7760.fees.pass 25 5 (select hg1aaabbababbababba hw) (select vg1aaabbababbababba vw) = true := by decide +kernel
theorem g1aaabbababbababba : At table 25 5 (13/524288) (7/262144) r1aaabbababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbababba hg1aaabbababbababba vg1aaabbababbababba cents1aaabbababbababba
noncomputable def r1aaabbababbababbb : Panel := {r1aaabbababbababb with xl := r1aaabbababbababb.xl.mid r1aaabbababbababb.xr}
noncomputable def r1aaabbababbababbba : Panel := {r1aaabbababbababbb with yr := r1aaabbababbababbb.yl.mid r1aaabbababbababbb.yr}
noncomputable def r1aaabbababbababbbaa : Panel := {r1aaabbababbababbba with xr := r1aaabbababbababbba.xl.mid r1aaabbababbababbba.xr}
noncomputable def hg1aaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbababbbaa : SqPack.T5.Cell19.CutGo.S6e5456bf6da2b54d.fees.valid (13/524288) (7/262144) r1aaabbababbababbbaa = true := by rw [panel_eq (a := r1aaabbababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6e5456bf6da2b54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e5456bf6da2b54d.valid
theorem cents1aaabbababbababbbaa : SqPack.T5.Cell19.CutGo.S6e5456bf6da2b54d.fees.pass 25 5 (select hg1aaabbababbababbbaa hw) (select vg1aaabbababbababbbaa vw) = true := by decide +kernel
theorem g1aaabbababbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbababbbaa hg1aaabbababbababbbaa vg1aaabbababbababbbaa cents1aaabbababbababbbaa
noncomputable def r1aaabbababbababbbab : Panel := {r1aaabbababbababbba with xl := r1aaabbababbababbba.xl.mid r1aaabbababbababbba.xr}
noncomputable def hg1aaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbababbbab : SqPack.T5.Cell19.CutGo.Sb26909d8a055400b.fees.valid (13/524288) (7/262144) r1aaabbababbababbbab = true := by rw [panel_eq (a := r1aaabbababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb26909d8a055400b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb26909d8a055400b.valid
theorem cents1aaabbababbababbbab : SqPack.T5.Cell19.CutGo.Sb26909d8a055400b.fees.pass 25 5 (select hg1aaabbababbababbbab hw) (select vg1aaabbababbababbbab vw) = true := by decide +kernel
theorem g1aaabbababbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbababbbab hg1aaabbababbababbbab vg1aaabbababbababbbab cents1aaabbababbababbbab
theorem g1aaabbababbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbababbba := cutX (region := r1aaabbababbababbba) g1aaabbababbababbbaa g1aaabbababbababbbab
noncomputable def r1aaabbababbababbbb : Panel := {r1aaabbababbababbb with yl := r1aaabbababbababbb.yl.mid r1aaabbababbababbb.yr}
noncomputable def hg1aaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbababbbb : SqPack.T5.Cell19.CutGo.S0ae9373ea2d911ac.fees.valid (13/524288) (7/262144) r1aaabbababbababbbb = true := by rw [panel_eq (a := r1aaabbababbababbbb) (b := SqPack.T5.Cell19.CutGo.S0ae9373ea2d911ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ae9373ea2d911ac.valid
theorem cents1aaabbababbababbbb : SqPack.T5.Cell19.CutGo.S0ae9373ea2d911ac.fees.pass 25 5 (select hg1aaabbababbababbbb hw) (select vg1aaabbababbababbbb vw) = true := by decide +kernel
theorem g1aaabbababbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbababbbb hg1aaabbababbababbbb vg1aaabbababbababbbb cents1aaabbababbababbbb
theorem g1aaabbababbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbababbb := cutY (region := r1aaabbababbababbb) g1aaabbababbababbba g1aaabbababbababbbb
theorem g1aaabbababbababb : At table 25 5 (13/524288) (7/262144) r1aaabbababbababb := cutX (region := r1aaabbababbababb) g1aaabbababbababba g1aaabbababbababbb
theorem g1aaabbababbabab : At table 25 5 (13/524288) (7/262144) r1aaabbababbabab := cutY (region := r1aaabbababbabab) g1aaabbababbababa g1aaabbababbababb
theorem g1aaabbababbaba : At table 25 5 (13/524288) (7/262144) r1aaabbababbaba := cutX (region := r1aaabbababbaba) g1aaabbababbabaa g1aaabbababbabab
noncomputable def r1aaabbababbabb : Panel := {r1aaabbababbab with yl := r1aaabbababbab.yl.mid r1aaabbababbab.yr}
noncomputable def r1aaabbababbabba : Panel := {r1aaabbababbabb with xr := r1aaabbababbabb.xl.mid r1aaabbababbabb.xr}
noncomputable def hg1aaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabba : SqPack.T5.Cell19.CutGo.S19db030bef94515c.fees.valid (13/524288) (7/262144) r1aaabbababbabba = true := by rw [panel_eq (a := r1aaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S19db030bef94515c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19db030bef94515c.valid
theorem cents1aaabbababbabba : SqPack.T5.Cell19.CutGo.S19db030bef94515c.fees.pass 25 5 (select hg1aaabbababbabba hw) (select vg1aaabbababbabba vw) = true := by decide +kernel
theorem g1aaabbababbabba : At table 25 5 (13/524288) (7/262144) r1aaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabba hg1aaabbababbabba vg1aaabbababbabba cents1aaabbababbabba
noncomputable def r1aaabbababbabbb : Panel := {r1aaabbababbabb with xl := r1aaabbababbabb.xl.mid r1aaabbababbabb.xr}
noncomputable def r1aaabbababbabbba : Panel := {r1aaabbababbabbb with yr := r1aaabbababbabbb.yl.mid r1aaabbababbabbb.yr}
noncomputable def r1aaabbababbabbbaa : Panel := {r1aaabbababbabbba with xr := r1aaabbababbabbba.xl.mid r1aaabbababbabbba.xr}
noncomputable def hg1aaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdc6c39a6b9640e2b.fees.valid (13/524288) (7/262144) r1aaabbababbabbbaa = true := by rw [panel_eq (a := r1aaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdc6c39a6b9640e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6c39a6b9640e2b.valid
theorem cents1aaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdc6c39a6b9640e2b.fees.pass 25 5 (select hg1aaabbababbabbbaa hw) (select vg1aaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbababbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbbaa hg1aaabbababbabbbaa vg1aaabbababbabbbaa cents1aaabbababbabbbaa
noncomputable def r1aaabbababbabbbab : Panel := {r1aaabbababbabbba with xl := r1aaabbababbabbba.xl.mid r1aaabbababbabbba.xr}
noncomputable def hg1aaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbbab : SqPack.T5.Cell19.CutGo.Sd3e024237b526bfb.fees.valid (13/524288) (7/262144) r1aaabbababbabbbab = true := by rw [panel_eq (a := r1aaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd3e024237b526bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3e024237b526bfb.valid
theorem cents1aaabbababbabbbab : SqPack.T5.Cell19.CutGo.Sd3e024237b526bfb.fees.pass 25 5 (select hg1aaabbababbabbbab hw) (select vg1aaabbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbababbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbbab hg1aaabbababbabbbab vg1aaabbababbabbbab cents1aaabbababbabbbab
theorem g1aaabbababbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbba := cutX (region := r1aaabbababbabbba) g1aaabbababbabbbaa g1aaabbababbabbbab
noncomputable def r1aaabbababbabbbb : Panel := {r1aaabbababbabbb with yl := r1aaabbababbabbb.yl.mid r1aaabbababbabbb.yr}
noncomputable def r1aaabbababbabbbba : Panel := {r1aaabbababbabbbb with xr := r1aaabbababbabbbb.xl.mid r1aaabbababbabbbb.xr}
noncomputable def r1aaabbababbabbbbaa : Panel := {r1aaabbababbabbbba with yr := r1aaabbababbabbbba.yl.mid r1aaabbababbabbbba.yr}
noncomputable def hg1aaabbababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbbbaa : SqPack.T5.Cell19.CutGo.Se3f1db0e1860be60.fees.valid (13/524288) (7/262144) r1aaabbababbabbbbaa = true := by rw [panel_eq (a := r1aaabbababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se3f1db0e1860be60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3f1db0e1860be60.valid
theorem cents1aaabbababbabbbbaa : SqPack.T5.Cell19.CutGo.Se3f1db0e1860be60.fees.pass 25 5 (select hg1aaabbababbabbbbaa hw) (select vg1aaabbababbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbbbaa hg1aaabbababbabbbbaa vg1aaabbababbabbbbaa cents1aaabbababbabbbbaa
noncomputable def r1aaabbababbabbbbab : Panel := {r1aaabbababbabbbba with yl := r1aaabbababbabbbba.yl.mid r1aaabbababbabbbba.yr}
noncomputable def r1aaabbababbabbbbaba : Panel := {r1aaabbababbabbbbab with xr := r1aaabbababbabbbbab.xl.mid r1aaabbababbabbbbab.xr}
noncomputable def hg1aaabbababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbbbaba : SqPack.T5.Cell19.CutGo.S2f9173c74817d1b2.fees.valid (13/524288) (7/262144) r1aaabbababbabbbbaba = true := by rw [panel_eq (a := r1aaabbababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S2f9173c74817d1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f9173c74817d1b2.valid
theorem cents1aaabbababbabbbbaba : SqPack.T5.Cell19.CutGo.S2f9173c74817d1b2.fees.pass 25 5 (select hg1aaabbababbabbbbaba hw) (select vg1aaabbababbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbbbaba hg1aaabbababbabbbbaba vg1aaabbababbabbbbaba cents1aaabbababbabbbbaba
noncomputable def r1aaabbababbabbbbabb : Panel := {r1aaabbababbabbbbab with xl := r1aaabbababbabbbbab.xl.mid r1aaabbababbabbbbab.xr}
noncomputable def hg1aaabbababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbbbabb : SqPack.T5.Cell19.CutGo.S7d5af5dc2e8600c8.fees.valid (13/524288) (7/262144) r1aaabbababbabbbbabb = true := by rw [panel_eq (a := r1aaabbababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7d5af5dc2e8600c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d5af5dc2e8600c8.valid
theorem cents1aaabbababbabbbbabb : SqPack.T5.Cell19.CutGo.S7d5af5dc2e8600c8.fees.pass 25 5 (select hg1aaabbababbabbbbabb hw) (select vg1aaabbababbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbbbabb hg1aaabbababbabbbbabb vg1aaabbababbabbbbabb cents1aaabbababbabbbbabb
theorem g1aaabbababbabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbbab := cutX (region := r1aaabbababbabbbbab) g1aaabbababbabbbbaba g1aaabbababbabbbbabb
theorem g1aaabbababbabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbba := cutY (region := r1aaabbababbabbbba) g1aaabbababbabbbbaa g1aaabbababbabbbbab
noncomputable def r1aaabbababbabbbbb : Panel := {r1aaabbababbabbbb with xl := r1aaabbababbabbbb.xl.mid r1aaabbababbabbbb.xr}
noncomputable def hg1aaabbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbbbb : SqPack.T5.Cell19.CutGo.S2f47b25160821121.fees.valid (13/524288) (7/262144) r1aaabbababbabbbbb = true := by rw [panel_eq (a := r1aaabbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2f47b25160821121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f47b25160821121.valid
theorem cents1aaabbababbabbbbb : SqPack.T5.Cell19.CutGo.S2f47b25160821121.fees.pass 25 5 (select hg1aaabbababbabbbbb hw) (select vg1aaabbababbabbbbb vw) = true := by decide +kernel
theorem g1aaabbababbabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbbbb hg1aaabbababbabbbbb vg1aaabbababbabbbbb cents1aaabbababbabbbbb
theorem g1aaabbababbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbbb := cutX (region := r1aaabbababbabbbb) g1aaabbababbabbbba g1aaabbababbabbbbb
theorem g1aaabbababbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbabbb := cutY (region := r1aaabbababbabbb) g1aaabbababbabbba g1aaabbababbabbbb
theorem g1aaabbababbabb : At table 25 5 (13/524288) (7/262144) r1aaabbababbabb := cutX (region := r1aaabbababbabb) g1aaabbababbabba g1aaabbababbabbb
theorem g1aaabbababbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbab := cutY (region := r1aaabbababbab) g1aaabbababbaba g1aaabbababbabb
theorem g1aaabbababba : At table 25 5 (13/524288) (7/262144) r1aaabbababba := cutX (region := r1aaabbababba) g1aaabbababbaa g1aaabbababbab
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with yl := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with xr := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def hg1aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbba : SqPack.T5.Cell19.CutGo.S7b1ca1648070a465.fees.valid (13/524288) (7/262144) r1aaabbababbba = true := by rw [panel_eq (a := r1aaabbababbba) (b := SqPack.T5.Cell19.CutGo.S7b1ca1648070a465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b1ca1648070a465.valid
theorem cents1aaabbababbba : SqPack.T5.Cell19.CutGo.S7b1ca1648070a465.fees.pass 25 5 (select hg1aaabbababbba hw) (select vg1aaabbababbba vw) = true := by decide +kernel
theorem g1aaabbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbba hg1aaabbababbba vg1aaabbababbba cents1aaabbababbba
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with xl := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with yr := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with xr := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def hg1aaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaa : SqPack.T5.Cell19.CutGo.S81b5c6104fdb2077.fees.valid (13/524288) (7/262144) r1aaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S81b5c6104fdb2077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b5c6104fdb2077.valid
theorem cents1aaabbababbbbaa : SqPack.T5.Cell19.CutGo.S81b5c6104fdb2077.fees.pass 25 5 (select hg1aaabbababbbbaa hw) (select vg1aaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaa hg1aaabbababbbbaa vg1aaabbababbbbaa cents1aaabbababbbbaa
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with xl := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def hg1aaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbab : SqPack.T5.Cell19.CutGo.Sda57dc25cfcc5c46.fees.valid (13/524288) (7/262144) r1aaabbababbbbab = true := by rw [panel_eq (a := r1aaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sda57dc25cfcc5c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda57dc25cfcc5c46.valid
theorem cents1aaabbababbbbab : SqPack.T5.Cell19.CutGo.Sda57dc25cfcc5c46.fees.pass 25 5 (select hg1aaabbababbbbab hw) (select vg1aaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbab hg1aaabbababbbbab vg1aaabbababbbbab cents1aaabbababbbbab
theorem g1aaabbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbba := cutX (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with yl := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def r1aaabbababbbbba : Panel := {r1aaabbababbbbb with xr := r1aaabbababbbbb.xl.mid r1aaabbababbbbb.xr}
noncomputable def r1aaabbababbbbbaa : Panel := {r1aaabbababbbbba with yr := r1aaabbababbbbba.yl.mid r1aaabbababbbbba.yr}
noncomputable def r1aaabbababbbbbaaa : Panel := {r1aaabbababbbbbaa with xr := r1aaabbababbbbbaa.xl.mid r1aaabbababbbbbaa.xr}
noncomputable def hg1aaabbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbbaaa : SqPack.T5.Cell19.CutGo.S55e717de6d37fbd7.fees.valid (13/524288) (7/262144) r1aaabbababbbbbaaa = true := by rw [panel_eq (a := r1aaabbababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S55e717de6d37fbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55e717de6d37fbd7.valid
theorem cents1aaabbababbbbbaaa : SqPack.T5.Cell19.CutGo.S55e717de6d37fbd7.fees.pass 25 5 (select hg1aaabbababbbbbaaa hw) (select vg1aaabbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbbaaa hg1aaabbababbbbbaaa vg1aaabbababbbbbaaa cents1aaabbababbbbbaaa
noncomputable def r1aaabbababbbbbaab : Panel := {r1aaabbababbbbbaa with xl := r1aaabbababbbbbaa.xl.mid r1aaabbababbbbbaa.xr}
noncomputable def r1aaabbababbbbbaaba : Panel := {r1aaabbababbbbbaab with yr := r1aaabbababbbbbaab.yl.mid r1aaabbababbbbbaab.yr}
noncomputable def r1aaabbababbbbbaabaa : Panel := {r1aaabbababbbbbaaba with xr := r1aaabbababbbbbaaba.xl.mid r1aaabbababbbbbaaba.xr}
noncomputable def hg1aaabbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb278359b2d01e6c2.fees.valid (13/524288) (7/262144) r1aaabbababbbbbaabaa = true := by rw [panel_eq (a := r1aaabbababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb278359b2d01e6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb278359b2d01e6c2.valid
theorem cents1aaabbababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb278359b2d01e6c2.fees.pass 25 5 (select hg1aaabbababbbbbaabaa hw) (select vg1aaabbababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbbaabaa hg1aaabbababbbbbaabaa vg1aaabbababbbbbaabaa cents1aaabbababbbbbaabaa
noncomputable def r1aaabbababbbbbaabab : Panel := {r1aaabbababbbbbaaba with xl := r1aaabbababbbbbaaba.xl.mid r1aaabbababbbbbaaba.xr}
noncomputable def hg1aaabbababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbbaabab : SqPack.T5.Cell19.CutGo.S6a8778c7ae7493a2.fees.valid (13/524288) (7/262144) r1aaabbababbbbbaabab = true := by rw [panel_eq (a := r1aaabbababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6a8778c7ae7493a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a8778c7ae7493a2.valid
theorem cents1aaabbababbbbbaabab : SqPack.T5.Cell19.CutGo.S6a8778c7ae7493a2.fees.pass 25 5 (select hg1aaabbababbbbbaabab hw) (select vg1aaabbababbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbababbbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbbaabab hg1aaabbababbbbbaabab vg1aaabbababbbbbaabab cents1aaabbababbbbbaabab
theorem g1aaabbababbbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbaaba := cutX (region := r1aaabbababbbbbaaba) g1aaabbababbbbbaabaa g1aaabbababbbbbaabab
noncomputable def r1aaabbababbbbbaabb : Panel := {r1aaabbababbbbbaab with yl := r1aaabbababbbbbaab.yl.mid r1aaabbababbbbbaab.yr}
noncomputable def hg1aaabbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbbaabb : SqPack.T5.Cell19.CutGo.S0d57f91149fc14b3.fees.valid (13/524288) (7/262144) r1aaabbababbbbbaabb = true := by rw [panel_eq (a := r1aaabbababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S0d57f91149fc14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d57f91149fc14b3.valid
theorem cents1aaabbababbbbbaabb : SqPack.T5.Cell19.CutGo.S0d57f91149fc14b3.fees.pass 25 5 (select hg1aaabbababbbbbaabb hw) (select vg1aaabbababbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbbaabb hg1aaabbababbbbbaabb vg1aaabbababbbbbaabb cents1aaabbababbbbbaabb
theorem g1aaabbababbbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbaab := cutY (region := r1aaabbababbbbbaab) g1aaabbababbbbbaaba g1aaabbababbbbbaabb
theorem g1aaabbababbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbaa := cutX (region := r1aaabbababbbbbaa) g1aaabbababbbbbaaa g1aaabbababbbbbaab
noncomputable def r1aaabbababbbbbab : Panel := {r1aaabbababbbbba with yl := r1aaabbababbbbba.yl.mid r1aaabbababbbbba.yr}
noncomputable def r1aaabbababbbbbaba : Panel := {r1aaabbababbbbbab with xr := r1aaabbababbbbbab.xl.mid r1aaabbababbbbbab.xr}
noncomputable def hg1aaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S3a16e3fc9cf9aa09.fees.valid (13/524288) (7/262144) r1aaabbababbbbbaba = true := by rw [panel_eq (a := r1aaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3a16e3fc9cf9aa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a16e3fc9cf9aa09.valid
theorem cents1aaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S3a16e3fc9cf9aa09.fees.pass 25 5 (select hg1aaabbababbbbbaba hw) (select vg1aaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbbaba hg1aaabbababbbbbaba vg1aaabbababbbbbaba cents1aaabbababbbbbaba
noncomputable def r1aaabbababbbbbabb : Panel := {r1aaabbababbbbbab with xl := r1aaabbababbbbbab.xl.mid r1aaabbababbbbbab.xr}
noncomputable def hg1aaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S70d4cbef2750ec52.fees.valid (13/524288) (7/262144) r1aaabbababbbbbabb = true := by rw [panel_eq (a := r1aaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S70d4cbef2750ec52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d4cbef2750ec52.valid
theorem cents1aaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S70d4cbef2750ec52.fees.pass 25 5 (select hg1aaabbababbbbbabb hw) (select vg1aaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbbabb hg1aaabbababbbbbabb vg1aaabbababbbbbabb cents1aaabbababbbbbabb
theorem g1aaabbababbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbab := cutX (region := r1aaabbababbbbbab) g1aaabbababbbbbaba g1aaabbababbbbbabb
theorem g1aaabbababbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbba := cutY (region := r1aaabbababbbbba) g1aaabbababbbbbaa g1aaabbababbbbbab
noncomputable def r1aaabbababbbbbb : Panel := {r1aaabbababbbbb with xl := r1aaabbababbbbb.xl.mid r1aaabbababbbbb.xr}
noncomputable def hg1aaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbbb : SqPack.T5.Cell19.CutGo.S805abef50b47431c.fees.valid (13/524288) (7/262144) r1aaabbababbbbbb = true := by rw [panel_eq (a := r1aaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S805abef50b47431c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S805abef50b47431c.valid
theorem cents1aaabbababbbbbb : SqPack.T5.Cell19.CutGo.S805abef50b47431c.fees.pass 25 5 (select hg1aaabbababbbbbb hw) (select vg1aaabbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbbb hg1aaabbababbbbbb vg1aaabbababbbbbb cents1aaabbababbbbbb
theorem g1aaabbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbb := cutX (region := r1aaabbababbbbb) g1aaabbababbbbba g1aaabbababbbbbb
theorem g1aaabbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbb := cutY (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
theorem g1aaabbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbb := cutX (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 25 5 (13/524288) (7/262144) r1aaabbababb := cutY (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabab := cutX (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
#print axioms g1aaabbaba
end SqPack.T5.Cell19.Cut25N5B0
