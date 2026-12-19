import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1000
import SqPack.T5.Cell19.CutGo1001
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
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with yr := r1abaaabaaaa.yl.mid r1abaaabaaaa.yr}
noncomputable def r1abaaabaaaaaa : Panel := {r1abaaabaaaaa with xr := r1abaaabaaaaa.xl.mid r1abaaabaaaaa.xr}
noncomputable def hg1abaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sf0f285c4fee84244.fees.valid (9/131072) (19/262144) r1abaaabaaaaaa = true := by rw [panel_eq (a := r1abaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf0f285c4fee84244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0f285c4fee84244.valid
theorem cents1abaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sf0f285c4fee84244.fees.pass 25 5 (select hg1abaaabaaaaaa hw) (select vg1abaaabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaaa hg1abaaabaaaaaa vg1abaaabaaaaaa cents1abaaabaaaaaa
noncomputable def r1abaaabaaaaab : Panel := {r1abaaabaaaaa with xl := r1abaaabaaaaa.xl.mid r1abaaabaaaaa.xr}
noncomputable def hg1abaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaabaaaaab : SqPack.T5.Cell19.CutGo.S25ad03f71ef29830.fees.valid (9/131072) (19/262144) r1abaaabaaaaab = true := by rw [panel_eq (a := r1abaaabaaaaab) (b := SqPack.T5.Cell19.CutGo.S25ad03f71ef29830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ad03f71ef29830.valid
theorem cents1abaaabaaaaab : SqPack.T5.Cell19.CutGo.S25ad03f71ef29830.fees.pass 25 5 (select hg1abaaabaaaaab hw) (select vg1abaaabaaaaab vw) = true := by decide +kernel
theorem g1abaaabaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaab hg1abaaabaaaaab vg1abaaabaaaaab cents1abaaabaaaaab
theorem g1abaaabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaaaa := cutX (region := r1abaaabaaaaa) g1abaaabaaaaaa g1abaaabaaaaab
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with yl := r1abaaabaaaa.yl.mid r1abaaabaaaa.yr}
noncomputable def r1abaaabaaaaba : Panel := {r1abaaabaaaab with xr := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def hg1abaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaaabaaaaba : SqPack.T5.Cell19.CutGo.Sf6790c475a6c0cf6.fees.valid (9/131072) (19/262144) r1abaaabaaaaba = true := by rw [panel_eq (a := r1abaaabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf6790c475a6c0cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6790c475a6c0cf6.valid
theorem cents1abaaabaaaaba : SqPack.T5.Cell19.CutGo.Sf6790c475a6c0cf6.fees.pass 25 5 (select hg1abaaabaaaaba hw) (select vg1abaaabaaaaba vw) = true := by decide +kernel
theorem g1abaaabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaba hg1abaaabaaaaba vg1abaaabaaaaba cents1abaaabaaaaba
noncomputable def r1abaaabaaaabb : Panel := {r1abaaabaaaab with xl := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def hg1abaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaabaaaabb : SqPack.T5.Cell19.CutGo.Sa2cf09a468ebfd49.fees.valid (9/131072) (19/262144) r1abaaabaaaabb = true := by rw [panel_eq (a := r1abaaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa2cf09a468ebfd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2cf09a468ebfd49.valid
theorem cents1abaaabaaaabb : SqPack.T5.Cell19.CutGo.Sa2cf09a468ebfd49.fees.pass 25 5 (select hg1abaaabaaaabb hw) (select vg1abaaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabb hg1abaaabaaaabb vg1abaaabaaaabb cents1abaaabaaaabb
theorem g1abaaabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabaaaab := cutX (region := r1abaaabaaaab) g1abaaabaaaaba g1abaaabaaaabb
theorem g1abaaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaaa := cutY (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaba : Panel := {r1abaaabaaab with yr := r1abaaabaaab.yl.mid r1abaaabaaab.yr}
noncomputable def r1abaaabaaabaa : Panel := {r1abaaabaaaba with xr := r1abaaabaaaba.xl.mid r1abaaabaaaba.xr}
noncomputable def hg1abaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaabaa : SqPack.T5.Cell19.CutGo.Sa1d9d3fb7ba8b0d2.fees.valid (9/131072) (19/262144) r1abaaabaaabaa = true := by rw [panel_eq (a := r1abaaabaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa1d9d3fb7ba8b0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1d9d3fb7ba8b0d2.valid
theorem cents1abaaabaaabaa : SqPack.T5.Cell19.CutGo.Sa1d9d3fb7ba8b0d2.fees.pass 25 5 (select hg1abaaabaaabaa hw) (select vg1abaaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabaa hg1abaaabaaabaa vg1abaaabaaabaa cents1abaaabaaabaa
noncomputable def r1abaaabaaabab : Panel := {r1abaaabaaaba with xl := r1abaaabaaaba.xl.mid r1abaaabaaaba.xr}
noncomputable def hg1abaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabab : SqPack.T5.Cell19.CutGo.S81d9f8f6c9cad6fc.fees.valid (9/131072) (19/262144) r1abaaabaaabab = true := by rw [panel_eq (a := r1abaaabaaabab) (b := SqPack.T5.Cell19.CutGo.S81d9f8f6c9cad6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d9f8f6c9cad6fc.valid
theorem cents1abaaabaaabab : SqPack.T5.Cell19.CutGo.S81d9f8f6c9cad6fc.fees.pass 25 5 (select hg1abaaabaaabab hw) (select vg1abaaabaaabab vw) = true := by decide +kernel
theorem g1abaaabaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabab hg1abaaabaaabab vg1abaaabaaabab cents1abaaabaaabab
theorem g1abaaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabaaaba := cutX (region := r1abaaabaaaba) g1abaaabaaabaa g1abaaabaaabab
noncomputable def r1abaaabaaabb : Panel := {r1abaaabaaab with yl := r1abaaabaaab.yl.mid r1abaaabaaab.yr}
noncomputable def hg1abaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabb : SqPack.T5.Cell19.CutGo.S1b42906275063178.fees.valid (9/131072) (19/262144) r1abaaabaaabb = true := by rw [panel_eq (a := r1abaaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1b42906275063178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b42906275063178.valid
theorem cents1abaaabaaabb : SqPack.T5.Cell19.CutGo.S1b42906275063178.fees.pass 25 5 (select hg1abaaabaaabb hw) (select vg1abaaabaaabb vw) = true := by decide +kernel
theorem g1abaaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabb hg1abaaabaaabb vg1abaaabaaabb cents1abaaabaaabb
theorem g1abaaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabaaab := cutY (region := r1abaaabaaab) g1abaaabaaaba g1abaaabaaabb
theorem g1abaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def hg1abaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaba : SqPack.T5.Cell19.CutGo.Sce53ce2d174971ac.fees.valid (9/131072) (19/262144) r1abaaabaaba = true := by rw [panel_eq (a := r1abaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sce53ce2d174971ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce53ce2d174971ac.valid
theorem cents1abaaabaaba : SqPack.T5.Cell19.CutGo.Sce53ce2d174971ac.fees.pass 25 5 (select hg1abaaabaaba hw) (select vg1abaaabaaba vw) = true := by decide +kernel
theorem g1abaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaba hg1abaaabaaba vg1abaaabaaba cents1abaaabaaba
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with yr := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbaa : Panel := {r1abaaabaabba with xr := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def hg1abaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbaa : SqPack.T5.Cell19.CutGo.Sffbbe520e00d1f52.fees.valid (9/131072) (19/262144) r1abaaabaabbaa = true := by rw [panel_eq (a := r1abaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sffbbe520e00d1f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffbbe520e00d1f52.valid
theorem cents1abaaabaabbaa : SqPack.T5.Cell19.CutGo.Sffbbe520e00d1f52.fees.pass 25 5 (select hg1abaaabaabbaa hw) (select vg1abaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaa hg1abaaabaabbaa vg1abaaabaabbaa cents1abaaabaabbaa
noncomputable def r1abaaabaabbab : Panel := {r1abaaabaabba with xl := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def r1abaaabaabbaba : Panel := {r1abaaabaabbab with yr := r1abaaabaabbab.yl.mid r1abaaabaabbab.yr}
noncomputable def r1abaaabaabbabaa : Panel := {r1abaaabaabbaba with xr := r1abaaabaabbaba.xl.mid r1abaaabaabbaba.xr}
noncomputable def hg1abaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabaa : SqPack.T5.Cell19.CutGo.S7a51d77a7f7f6c99.fees.valid (9/131072) (19/262144) r1abaaabaabbabaa = true := by rw [panel_eq (a := r1abaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7a51d77a7f7f6c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a51d77a7f7f6c99.valid
theorem cents1abaaabaabbabaa : SqPack.T5.Cell19.CutGo.S7a51d77a7f7f6c99.fees.pass 25 5 (select hg1abaaabaabbabaa hw) (select vg1abaaabaabbabaa vw) = true := by decide +kernel
theorem g1abaaabaabbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabaa hg1abaaabaabbabaa vg1abaaabaabbabaa cents1abaaabaabbabaa
noncomputable def r1abaaabaabbabab : Panel := {r1abaaabaabbaba with xl := r1abaaabaabbaba.xl.mid r1abaaabaabbaba.xr}
noncomputable def r1abaaabaabbababa : Panel := {r1abaaabaabbabab with yr := r1abaaabaabbabab.yl.mid r1abaaabaabbabab.yr}
noncomputable def hg1abaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababa : SqPack.T5.Cell19.CutGo.S5fbd71ebae222e92.fees.valid (9/131072) (19/262144) r1abaaabaabbababa = true := by rw [panel_eq (a := r1abaaabaabbababa) (b := SqPack.T5.Cell19.CutGo.S5fbd71ebae222e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fbd71ebae222e92.valid
theorem cents1abaaabaabbababa : SqPack.T5.Cell19.CutGo.S5fbd71ebae222e92.fees.pass 25 5 (select hg1abaaabaabbababa hw) (select vg1abaaabaabbababa vw) = true := by decide +kernel
theorem g1abaaabaabbababa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababa hg1abaaabaabbababa vg1abaaabaabbababa cents1abaaabaabbababa
noncomputable def r1abaaabaabbababb : Panel := {r1abaaabaabbabab with yl := r1abaaabaabbabab.yl.mid r1abaaabaabbabab.yr}
noncomputable def r1abaaabaabbababba : Panel := {r1abaaabaabbababb with xr := r1abaaabaabbababb.xl.mid r1abaaabaabbababb.xr}
noncomputable def hg1abaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababba : SqPack.T5.Cell19.CutGo.S1d7d3941e8045484.fees.valid (9/131072) (19/262144) r1abaaabaabbababba = true := by rw [panel_eq (a := r1abaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S1d7d3941e8045484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d7d3941e8045484.valid
theorem cents1abaaabaabbababba : SqPack.T5.Cell19.CutGo.S1d7d3941e8045484.fees.pass 25 5 (select hg1abaaabaabbababba hw) (select vg1abaaabaabbababba vw) = true := by decide +kernel
theorem g1abaaabaabbababba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababba hg1abaaabaabbababba vg1abaaabaabbababba cents1abaaabaabbababba
noncomputable def r1abaaabaabbababbb : Panel := {r1abaaabaabbababb with xl := r1abaaabaabbababb.xl.mid r1abaaabaabbababb.xr}
noncomputable def r1abaaabaabbababbba : Panel := {r1abaaabaabbababbb with yr := r1abaaabaabbababbb.yl.mid r1abaaabaabbababbb.yr}
noncomputable def r1abaaabaabbababbbaa : Panel := {r1abaaabaabbababbba with xr := r1abaaabaabbababbba.xl.mid r1abaaabaabbababbba.xr}
noncomputable def hg1abaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S11110474d66444d0.fees.valid (9/131072) (19/262144) r1abaaabaabbababbbaa = true := by rw [panel_eq (a := r1abaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S11110474d66444d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11110474d66444d0.valid
theorem cents1abaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S11110474d66444d0.fees.pass 25 5 (select hg1abaaabaabbababbbaa hw) (select vg1abaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbaa hg1abaaabaabbababbbaa vg1abaaabaabbababbbaa cents1abaaabaabbababbbaa
noncomputable def r1abaaabaabbababbbab : Panel := {r1abaaabaabbababbba with xl := r1abaaabaabbababbba.xl.mid r1abaaabaabbababbba.xr}
noncomputable def hg1abaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sd7f5f39387b6d8fc.fees.valid (9/131072) (19/262144) r1abaaabaabbababbbab = true := by rw [panel_eq (a := r1abaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd7f5f39387b6d8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7f5f39387b6d8fc.valid
theorem cents1abaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sd7f5f39387b6d8fc.fees.pass 25 5 (select hg1abaaabaabbababbbab hw) (select vg1abaaabaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabaabbababbbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbab hg1abaaabaabbababbbab vg1abaaabaabbababbbab cents1abaaabaabbababbbab
theorem g1abaaabaabbababbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbababbba := cutX (region := r1abaaabaabbababbba) g1abaaabaabbababbbaa g1abaaabaabbababbbab
noncomputable def r1abaaabaabbababbbb : Panel := {r1abaaabaabbababbb with yl := r1abaaabaabbababbb.yl.mid r1abaaabaabbababbb.yr}
noncomputable def hg1abaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbb : SqPack.T5.Cell19.CutGo.Sfd45e137d5028d01.fees.valid (9/131072) (19/262144) r1abaaabaabbababbbb = true := by rw [panel_eq (a := r1abaaabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sfd45e137d5028d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd45e137d5028d01.valid
theorem cents1abaaabaabbababbbb : SqPack.T5.Cell19.CutGo.Sfd45e137d5028d01.fees.pass 25 5 (select hg1abaaabaabbababbbb hw) (select vg1abaaabaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabaabbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbb hg1abaaabaabbababbbb vg1abaaabaabbababbbb cents1abaaabaabbababbbb
theorem g1abaaabaabbababbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbababbb := cutY (region := r1abaaabaabbababbb) g1abaaabaabbababbba g1abaaabaabbababbbb
theorem g1abaaabaabbababb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbababb := cutX (region := r1abaaabaabbababb) g1abaaabaabbababba g1abaaabaabbababbb
theorem g1abaaabaabbabab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabab := cutY (region := r1abaaabaabbabab) g1abaaabaabbababa g1abaaabaabbababb
theorem g1abaaabaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbaba := cutX (region := r1abaaabaabbaba) g1abaaabaabbabaa g1abaaabaabbabab
noncomputable def r1abaaabaabbabb : Panel := {r1abaaabaabbab with yl := r1abaaabaabbab.yl.mid r1abaaabaabbab.yr}
noncomputable def r1abaaabaabbabba : Panel := {r1abaaabaabbabb with xr := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def hg1abaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabba : SqPack.T5.Cell19.CutGo.S6b6fe58b5d95eb8a.fees.valid (9/131072) (19/262144) r1abaaabaabbabba = true := by rw [panel_eq (a := r1abaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S6b6fe58b5d95eb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6fe58b5d95eb8a.valid
theorem cents1abaaabaabbabba : SqPack.T5.Cell19.CutGo.S6b6fe58b5d95eb8a.fees.pass 25 5 (select hg1abaaabaabbabba hw) (select vg1abaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabba hg1abaaabaabbabba vg1abaaabaabbabba cents1abaaabaabbabba
noncomputable def r1abaaabaabbabbb : Panel := {r1abaaabaabbabb with xl := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def r1abaaabaabbabbba : Panel := {r1abaaabaabbabbb with yr := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def r1abaaabaabbabbbaa : Panel := {r1abaaabaabbabbba with xr := r1abaaabaabbabbba.xl.mid r1abaaabaabbabbba.xr}
noncomputable def hg1abaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf271335450ccc0ec.fees.valid (9/131072) (19/262144) r1abaaabaabbabbbaa = true := by rw [panel_eq (a := r1abaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf271335450ccc0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf271335450ccc0ec.valid
theorem cents1abaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf271335450ccc0ec.fees.pass 25 5 (select hg1abaaabaabbabbbaa hw) (select vg1abaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbaa hg1abaaabaabbabbbaa vg1abaaabaabbabbbaa cents1abaaabaabbabbbaa
noncomputable def r1abaaabaabbabbbab : Panel := {r1abaaabaabbabbba with xl := r1abaaabaabbabbba.xl.mid r1abaaabaabbabbba.xr}
noncomputable def hg1abaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S08999cf8d12a2b3c.fees.valid (9/131072) (19/262144) r1abaaabaabbabbbab = true := by rw [panel_eq (a := r1abaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S08999cf8d12a2b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08999cf8d12a2b3c.valid
theorem cents1abaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S08999cf8d12a2b3c.fees.pass 25 5 (select hg1abaaabaabbabbbab hw) (select vg1abaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabaabbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbab hg1abaaabaabbabbbab vg1abaaabaabbabbbab cents1abaaabaabbabbbab
theorem g1abaaabaabbabbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbba := cutX (region := r1abaaabaabbabbba) g1abaaabaabbabbbaa g1abaaabaabbabbbab
noncomputable def r1abaaabaabbabbbb : Panel := {r1abaaabaabbabbb with yl := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def r1abaaabaabbabbbba : Panel := {r1abaaabaabbabbbb with xr := r1abaaabaabbabbbb.xl.mid r1abaaabaabbabbbb.xr}
noncomputable def r1abaaabaabbabbbbaa : Panel := {r1abaaabaabbabbbba with yr := r1abaaabaabbabbbba.yl.mid r1abaaabaabbabbbba.yr}
noncomputable def hg1abaaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfd34e09c1ec5c968.fees.valid (9/131072) (19/262144) r1abaaabaabbabbbbaa = true := by rw [panel_eq (a := r1abaaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfd34e09c1ec5c968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd34e09c1ec5c968.valid
theorem cents1abaaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfd34e09c1ec5c968.fees.pass 25 5 (select hg1abaaabaabbabbbbaa hw) (select vg1abaaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbbaa hg1abaaabaabbabbbbaa vg1abaaabaabbabbbbaa cents1abaaabaabbabbbbaa
noncomputable def r1abaaabaabbabbbbab : Panel := {r1abaaabaabbabbbba with yl := r1abaaabaabbabbbba.yl.mid r1abaaabaabbabbbba.yr}
noncomputable def r1abaaabaabbabbbbaba : Panel := {r1abaaabaabbabbbbab with xr := r1abaaabaabbabbbbab.xl.mid r1abaaabaabbabbbbab.xr}
noncomputable def hg1abaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0796dc76512cbdd0.fees.valid (9/131072) (19/262144) r1abaaabaabbabbbbaba = true := by rw [panel_eq (a := r1abaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0796dc76512cbdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0796dc76512cbdd0.valid
theorem cents1abaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0796dc76512cbdd0.fees.pass 25 5 (select hg1abaaabaabbabbbbaba hw) (select vg1abaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabaabbabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbbaba hg1abaaabaabbabbbbaba vg1abaaabaabbabbbbaba cents1abaaabaabbabbbbaba
noncomputable def r1abaaabaabbabbbbabb : Panel := {r1abaaabaabbabbbbab with xl := r1abaaabaabbabbbbab.xl.mid r1abaaabaabbabbbbab.xr}
noncomputable def hg1abaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scef8de60b7cdbba5.fees.valid (9/131072) (19/262144) r1abaaabaabbabbbbabb = true := by rw [panel_eq (a := r1abaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Scef8de60b7cdbba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scef8de60b7cdbba5.valid
theorem cents1abaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scef8de60b7cdbba5.fees.pass 25 5 (select hg1abaaabaabbabbbbabb hw) (select vg1abaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabaabbabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbbabb hg1abaaabaabbabbbbabb vg1abaaabaabbabbbbabb cents1abaaabaabbabbbbabb
theorem g1abaaabaabbabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbbab := cutX (region := r1abaaabaabbabbbbab) g1abaaabaabbabbbbaba g1abaaabaabbabbbbabb
theorem g1abaaabaabbabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbba := cutY (region := r1abaaabaabbabbbba) g1abaaabaabbabbbbaa g1abaaabaabbabbbbab
noncomputable def r1abaaabaabbabbbbb : Panel := {r1abaaabaabbabbbb with xl := r1abaaabaabbabbbb.xl.mid r1abaaabaabbabbbb.xr}
noncomputable def hg1abaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S8cdf744de718da6b.fees.valid (9/131072) (19/262144) r1abaaabaabbabbbbb = true := by rw [panel_eq (a := r1abaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S8cdf744de718da6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cdf744de718da6b.valid
theorem cents1abaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S8cdf744de718da6b.fees.pass 25 5 (select hg1abaaabaabbabbbbb hw) (select vg1abaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbbb hg1abaaabaabbabbbbb vg1abaaabaabbabbbbb cents1abaaabaabbabbbbb
theorem g1abaaabaabbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbbb := cutX (region := r1abaaabaabbabbbb) g1abaaabaabbabbbba g1abaaabaabbabbbbb
theorem g1abaaabaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabbb := cutY (region := r1abaaabaabbabbb) g1abaaabaabbabbba g1abaaabaabbabbbb
theorem g1abaaabaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbabb := cutX (region := r1abaaabaabbabb) g1abaaabaabbabba g1abaaabaabbabbb
theorem g1abaaabaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbab := cutY (region := r1abaaabaabbab) g1abaaabaabbaba g1abaaabaabbabb
theorem g1abaaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaabaabba := cutX (region := r1abaaabaabba) g1abaaabaabbaa g1abaaabaabbab
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with yl := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Cell19.CutGo.Se02241eefd229fa3.fees.valid (9/131072) (19/262144) r1abaaabaabbba = true := by rw [panel_eq (a := r1abaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se02241eefd229fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02241eefd229fa3.valid
theorem cents1abaaabaabbba : SqPack.T5.Cell19.CutGo.Se02241eefd229fa3.fees.pass 25 5 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with yr := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaa : SqPack.T5.Cell19.CutGo.See54b3fee2467223.fees.valid (9/131072) (19/262144) r1abaaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.See54b3fee2467223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See54b3fee2467223.valid
theorem cents1abaaabaabbbbaa : SqPack.T5.Cell19.CutGo.See54b3fee2467223.fees.pass 25 5 (select hg1abaaabaabbbbaa hw) (select vg1abaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaa hg1abaaabaabbbbaa vg1abaaabaabbbbaa cents1abaaabaabbbbaa
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbab : SqPack.T5.Cell19.CutGo.S42ffc5ba4250d71e.fees.valid (9/131072) (19/262144) r1abaaabaabbbbab = true := by rw [panel_eq (a := r1abaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S42ffc5ba4250d71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ffc5ba4250d71e.valid
theorem cents1abaaabaabbbbab : SqPack.T5.Cell19.CutGo.S42ffc5ba4250d71e.fees.pass 25 5 (select hg1abaaabaabbbbab hw) (select vg1abaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbab hg1abaaabaabbbbab vg1abaaabaabbbbab cents1abaaabaabbbbab
theorem g1abaaabaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with yl := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbba : Panel := {r1abaaabaabbbbb with xr := r1abaaabaabbbbb.xl.mid r1abaaabaabbbbb.xr}
noncomputable def r1abaaabaabbbbbaa : Panel := {r1abaaabaabbbbba with yr := r1abaaabaabbbbba.yl.mid r1abaaabaabbbbba.yr}
noncomputable def r1abaaabaabbbbbaaa : Panel := {r1abaaabaabbbbbaa with xr := r1abaaabaabbbbbaa.xl.mid r1abaaabaabbbbbaa.xr}
noncomputable def hg1abaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf8f23168314b3ca1.fees.valid (9/131072) (19/262144) r1abaaabaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf8f23168314b3ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8f23168314b3ca1.valid
theorem cents1abaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf8f23168314b3ca1.fees.pass 25 5 (select hg1abaaabaabbbbbaaa hw) (select vg1abaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaaa hg1abaaabaabbbbbaaa vg1abaaabaabbbbbaaa cents1abaaabaabbbbbaaa
noncomputable def r1abaaabaabbbbbaab : Panel := {r1abaaabaabbbbbaa with xl := r1abaaabaabbbbbaa.xl.mid r1abaaabaabbbbbaa.xr}
noncomputable def r1abaaabaabbbbbaaba : Panel := {r1abaaabaabbbbbaab with yr := r1abaaabaabbbbbaab.yl.mid r1abaaabaabbbbbaab.yr}
noncomputable def r1abaaabaabbbbbaabaa : Panel := {r1abaaabaabbbbbaaba with xr := r1abaaabaabbbbbaaba.xl.mid r1abaaabaabbbbbaaba.xr}
noncomputable def hg1abaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfdd66bd9fdd6018a.fees.valid (9/131072) (19/262144) r1abaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfdd66bd9fdd6018a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdd66bd9fdd6018a.valid
theorem cents1abaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfdd66bd9fdd6018a.fees.pass 25 5 (select hg1abaaabaabbbbbaabaa hw) (select vg1abaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaabaa hg1abaaabaabbbbbaabaa vg1abaaabaabbbbbaabaa cents1abaaabaabbbbbaabaa
noncomputable def r1abaaabaabbbbbaabab : Panel := {r1abaaabaabbbbbaaba with xl := r1abaaabaabbbbbaaba.xl.mid r1abaaabaabbbbbaaba.xr}
noncomputable def hg1abaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb29d40c3f538836f.fees.valid (9/131072) (19/262144) r1abaaabaabbbbbaabab = true := by rw [panel_eq (a := r1abaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb29d40c3f538836f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb29d40c3f538836f.valid
theorem cents1abaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb29d40c3f538836f.fees.pass 25 5 (select hg1abaaabaabbbbbaabab hw) (select vg1abaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaabab hg1abaaabaabbbbbaabab vg1abaaabaabbbbbaabab cents1abaaabaabbbbbaabab
theorem g1abaaabaabbbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbaaba := cutX (region := r1abaaabaabbbbbaaba) g1abaaabaabbbbbaabaa g1abaaabaabbbbbaabab
noncomputable def r1abaaabaabbbbbaabb : Panel := {r1abaaabaabbbbbaab with yl := r1abaaabaabbbbbaab.yl.mid r1abaaabaabbbbbaab.yr}
noncomputable def hg1abaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S0b36e5ea24f7e03d.fees.valid (9/131072) (19/262144) r1abaaabaabbbbbaabb = true := by rw [panel_eq (a := r1abaaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S0b36e5ea24f7e03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b36e5ea24f7e03d.valid
theorem cents1abaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S0b36e5ea24f7e03d.fees.pass 25 5 (select hg1abaaabaabbbbbaabb hw) (select vg1abaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaabb hg1abaaabaabbbbbaabb vg1abaaabaabbbbbaabb cents1abaaabaabbbbbaabb
theorem g1abaaabaabbbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbaab := cutY (region := r1abaaabaabbbbbaab) g1abaaabaabbbbbaaba g1abaaabaabbbbbaabb
theorem g1abaaabaabbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbaa := cutX (region := r1abaaabaabbbbbaa) g1abaaabaabbbbbaaa g1abaaabaabbbbbaab
noncomputable def r1abaaabaabbbbbab : Panel := {r1abaaabaabbbbba with yl := r1abaaabaabbbbba.yl.mid r1abaaabaabbbbba.yr}
noncomputable def r1abaaabaabbbbbaba : Panel := {r1abaaabaabbbbbab with xr := r1abaaabaabbbbbab.xl.mid r1abaaabaabbbbbab.xr}
noncomputable def hg1abaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sad8a3ee59388b0c6.fees.valid (9/131072) (19/262144) r1abaaabaabbbbbaba = true := by rw [panel_eq (a := r1abaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sad8a3ee59388b0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8a3ee59388b0c6.valid
theorem cents1abaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sad8a3ee59388b0c6.fees.pass 25 5 (select hg1abaaabaabbbbbaba hw) (select vg1abaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaba hg1abaaabaabbbbbaba vg1abaaabaabbbbbaba cents1abaaabaabbbbbaba
noncomputable def r1abaaabaabbbbbabb : Panel := {r1abaaabaabbbbbab with xl := r1abaaabaabbbbbab.xl.mid r1abaaabaabbbbbab.xr}
noncomputable def hg1abaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S7ca3d6f2341d598f.fees.valid (9/131072) (19/262144) r1abaaabaabbbbbabb = true := by rw [panel_eq (a := r1abaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7ca3d6f2341d598f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca3d6f2341d598f.valid
theorem cents1abaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S7ca3d6f2341d598f.fees.pass 25 5 (select hg1abaaabaabbbbbabb hw) (select vg1abaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabaabbbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbabb hg1abaaabaabbbbbabb vg1abaaabaabbbbbabb cents1abaaabaabbbbbabb
theorem g1abaaabaabbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbab := cutX (region := r1abaaabaabbbbbab) g1abaaabaabbbbbaba g1abaaabaabbbbbabb
theorem g1abaaabaabbbbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbba := cutY (region := r1abaaabaabbbbba) g1abaaabaabbbbbaa g1abaaabaabbbbbab
noncomputable def r1abaaabaabbbbbb : Panel := {r1abaaabaabbbbb with xl := r1abaaabaabbbbb.xl.mid r1abaaabaabbbbb.xr}
noncomputable def hg1abaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf4705f526ee8b1f8.fees.valid (9/131072) (19/262144) r1abaaabaabbbbbb = true := by rw [panel_eq (a := r1abaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf4705f526ee8b1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4705f526ee8b1f8.valid
theorem cents1abaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf4705f526ee8b1f8.fees.pass 25 5 (select hg1abaaabaabbbbbb hw) (select vg1abaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbb hg1abaaabaabbbbbb vg1abaaabaabbbbbb cents1abaaabaabbbbbb
theorem g1abaaabaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbb := cutX (region := r1abaaabaabbbbb) g1abaaabaabbbbba g1abaaabaabbbbbb
theorem g1abaaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbb := cutY (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabb := cutY (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
#print axioms g1abaaabaa
end SqPack.T5.Cell19.Cut25N5B0
