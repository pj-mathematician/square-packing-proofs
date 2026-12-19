import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa522
import SqPack.T5.Cell19.CutGa523
import SqPack.T5.Cell19.CutGa524
import SqPack.T5.Cell19.CutGa525
import SqPack.T5.Cell19.CutGa526
import SqPack.T5.Cell19.CutGa527
import SqPack.T5.Cell19.CutGa528
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with yr := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with xr := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with xr := r5aabbbaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb87380afa20f05b6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb87380afa20f05b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb87380afa20f05b6.valid
theorem cents5aabbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb87380afa20f05b6.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with yr := r5aabbbaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9798ce4ac758698c.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9798ce4ac758698c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9798ce4ac758698c.valid
theorem cents5aabbbaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9798ce4ac758698c.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaaabaa hw) (select vg5aabbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabaa hg5aabbbaaaaaaaaaaaabaa vg5aabbbaaaaaaaaaaaabaa cents5aabbbaaaaaaaaaaaabaa
noncomputable def r5aabbbaaaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S816df890858ec85f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S816df890858ec85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S816df890858ec85f.valid
theorem cents5aabbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S816df890858ec85f.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaababa hg5aabbbaaaaaaaaaaaababa vg5aabbbaaaaaaaaaaaababa cents5aabbbaaaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5aabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S7c9a5e9433f58691.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S7c9a5e9433f58691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c9a5e9433f58691.valid
theorem cents5aabbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S7c9a5e9433f58691.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaababb hg5aabbbaaaaaaaaaaaababb vg5aabbbaaaaaaaaaaaababb cents5aabbbaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaaaabab) g5aabbbaaaaaaaaaaaababa g5aabbbaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaaaba) g5aabbbaaaaaaaaaaaabaa g5aabbbaaaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with yl := r5aabbbaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se5d8450dcd1cb15e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se5d8450dcd1cb15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5d8450dcd1cb15e.valid
theorem cents5aabbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se5d8450dcd1cb15e.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabb hg5aabbbaaaaaaaaaaaabb vg5aabbbaaaaaaaaaaaabb cents5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Se74a47c75e8949e7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Se74a47c75e8949e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se74a47c75e8949e7.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Se74a47c75e8949e7.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with xl := r5aabbbaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaab with yr := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaaabaa with yr := r5aabbbaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaaaabaaa with xr := r5aabbbaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaaaabaaaa with yr := r5aabbbaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S7c5dd3a2526d61ff.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S7c5dd3a2526d61ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c5dd3a2526d61ff.valid
theorem cents5aabbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S7c5dd3a2526d61ff.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaaa hg5aabbbaaaaaaaaaabaaaaa vg5aabbbaaaaaaaaaabaaaaa cents5aabbbaaaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaaaabaaaa with yl := r5aabbbaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se83e93d54505ec1f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se83e93d54505ec1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se83e93d54505ec1f.valid
theorem cents5aabbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se83e93d54505ec1f.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaab hg5aabbbaaaaaaaaaabaaaab vg5aabbbaaaaaaaaaabaaaab cents5aabbbaaaaaaaaaabaaaab
theorem g5aabbbaaaaaaaaaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaaaabaaaa) g5aabbbaaaaaaaaaabaaaaa g5aabbbaaaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaaaabaaa with xl := r5aabbbaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaaaabaaab with yr := r5aabbbaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S1fbdf1fac7780314.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1fbdf1fac7780314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fbdf1fac7780314.valid
theorem cents5aabbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S1fbdf1fac7780314.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaba hg5aabbbaaaaaaaaaabaaaba vg5aabbbaaaaaaaaaabaaaba cents5aabbbaaaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaaaabaaab with yl := r5aabbbaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sa053aa505dbf966e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sa053aa505dbf966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa053aa505dbf966e.valid
theorem cents5aabbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sa053aa505dbf966e.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaabb hg5aabbbaaaaaaaaaabaaabb vg5aabbbaaaaaaaaaabaaabb cents5aabbbaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaaaabaaab) g5aabbbaaaaaaaaaabaaaba g5aabbbaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaaaabaaa) g5aabbbaaaaaaaaaabaaaa g5aabbbaaaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaaabaa with yl := r5aabbbaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7e8b8a740b6826be.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7e8b8a740b6826be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e8b8a740b6826be.valid
theorem cents5aabbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7e8b8a740b6826be.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaab hg5aabbbaaaaaaaaaabaab vg5aabbbaaaaaaaaaabaab cents5aabbbaaaaaaaaaabaab
theorem g5aabbbaaaaaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaaabaa) g5aabbbaaaaaaaaaabaaa g5aabbbaaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S63f35d5a0b391e9e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S63f35d5a0b391e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63f35d5a0b391e9e.valid
theorem cents5aabbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S63f35d5a0b391e9e.fees.pass 5 34 (select hg5aabbbaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababa hg5aabbbaaaaaaaaaababa vg5aabbbaaaaaaaaaababa cents5aabbbaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa47430b1c7601471.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa47430b1c7601471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa47430b1c7601471.valid
theorem cents5aabbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa47430b1c7601471.fees.pass 5 34 (select hg5aabbbaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababb hg5aabbbaaaaaaaaaababb vg5aabbbaaaaaaaaaababb cents5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaabab) g5aabbbaaaaaaaaaababa g5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaba) g5aabbbaaaaaaaaaabaa g5aabbbaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaab with yl := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sba1daf8b6519ab6a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sba1daf8b6519ab6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba1daf8b6519ab6a.valid
theorem cents5aabbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sba1daf8b6519ab6a.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabb hg5aabbbaaaaaaaaaabb vg5aabbbaaaaaaaaaabb cents5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaab) g5aabbbaaaaaaaaaaba g5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sd8cacc0f00746b26.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sd8cacc0f00746b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8cacc0f00746b26.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sd8cacc0f00746b26.fees.pass 5 34 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with xl := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaba : Panel := {r5aabbbaaaaaaaab with yr := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaba with xr := r5aabbbaaaaaaaaba.xl.mid r5aabbbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaabaa with yr := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaabaaa with xr := r5aabbbaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaabaaaa with yr := r5aabbbaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S8d189cbf072917bd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8d189cbf072917bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d189cbf072917bd.valid
theorem cents5aabbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S8d189cbf072917bd.fees.pass 5 34 (select hg5aabbbaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaaa hg5aabbbaaaaaaaabaaaaa vg5aabbbaaaaaaaabaaaaa cents5aabbbaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaabaaaa with yl := r5aabbbaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7ffc24177eb383ec.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7ffc24177eb383ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ffc24177eb383ec.valid
theorem cents5aabbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7ffc24177eb383ec.fees.pass 5 34 (select hg5aabbbaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaab hg5aabbbaaaaaaaabaaaab vg5aabbbaaaaaaaabaaaab cents5aabbbaaaaaaaabaaaab
theorem g5aabbbaaaaaaaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaabaaaa) g5aabbbaaaaaaaabaaaaa g5aabbbaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaabaaa with xl := r5aabbbaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaabaaab with yr := r5aabbbaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9b1d951faba5fe24.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9b1d951faba5fe24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b1d951faba5fe24.valid
theorem cents5aabbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9b1d951faba5fe24.fees.pass 5 34 (select hg5aabbbaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaba hg5aabbbaaaaaaaabaaaba vg5aabbbaaaaaaaabaaaba cents5aabbbaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaabaaab with yl := r5aabbbaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S0ed67832527b86bd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S0ed67832527b86bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ed67832527b86bd.valid
theorem cents5aabbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S0ed67832527b86bd.fees.pass 5 34 (select hg5aabbbaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaabb hg5aabbbaaaaaaaabaaabb vg5aabbbaaaaaaaabaaabb cents5aabbbaaaaaaaabaaabb
theorem g5aabbbaaaaaaaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaabaaab) g5aabbbaaaaaaaabaaaba g5aabbbaaaaaaaabaaabb
theorem g5aabbbaaaaaaaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaabaaa) g5aabbbaaaaaaaabaaaa g5aabbbaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaabaab : Panel := {r5aabbbaaaaaaaabaa with yl := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S8a32e0b59cb54fc7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S8a32e0b59cb54fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a32e0b59cb54fc7.valid
theorem cents5aabbbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S8a32e0b59cb54fc7.fees.pass 5 34 (select hg5aabbbaaaaaaaabaab hw) (select vg5aabbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaab hg5aabbbaaaaaaaabaab vg5aabbbaaaaaaaabaab cents5aabbbaaaaaaaabaab
theorem g5aabbbaaaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaabaa) g5aabbbaaaaaaaabaaa g5aabbbaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaabab : Panel := {r5aabbbaaaaaaaaba with xl := r5aabbbaaaaaaaaba.xl.mid r5aabbbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaababa : Panel := {r5aabbbaaaaaaaabab with yr := r5aabbbaaaaaaaabab.yl.mid r5aabbbaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaababaa : Panel := {r5aabbbaaaaaaaababa with xr := r5aabbbaaaaaaaababa.xl.mid r5aabbbaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaababaa with yr := r5aabbbaaaaaaaababaa.yl.mid r5aabbbaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc24d996b8b4506b7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc24d996b8b4506b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc24d996b8b4506b7.valid
theorem cents5aabbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc24d996b8b4506b7.fees.pass 5 34 (select hg5aabbbaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaa hg5aabbbaaaaaaaababaaa vg5aabbbaaaaaaaababaaa cents5aabbbaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaababaab : Panel := {r5aabbbaaaaaaaababaa with yl := r5aabbbaaaaaaaababaa.yl.mid r5aabbbaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0b3f8e01117763f9.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S0b3f8e01117763f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b3f8e01117763f9.valid
theorem cents5aabbbaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0b3f8e01117763f9.fees.pass 5 34 (select hg5aabbbaaaaaaaababaab hw) (select vg5aabbbaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaab hg5aabbbaaaaaaaababaab vg5aabbbaaaaaaaababaab cents5aabbbaaaaaaaababaab
theorem g5aabbbaaaaaaaababaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaababaa) g5aabbbaaaaaaaababaaa g5aabbbaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaababab : Panel := {r5aabbbaaaaaaaababa with xl := r5aabbbaaaaaaaababa.xl.mid r5aabbbaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaabababa : Panel := {r5aabbbaaaaaaaababab with yr := r5aabbbaaaaaaaababab.yl.mid r5aabbbaaaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S48dc134a7b12438a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S48dc134a7b12438a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48dc134a7b12438a.valid
theorem cents5aabbbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S48dc134a7b12438a.fees.pass 5 34 (select hg5aabbbaaaaaaaabababa hw) (select vg5aabbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababa hg5aabbbaaaaaaaabababa vg5aabbbaaaaaaaabababa cents5aabbbaaaaaaaabababa
noncomputable def r5aabbbaaaaaaaabababb : Panel := {r5aabbbaaaaaaaababab with yl := r5aabbbaaaaaaaababab.yl.mid r5aabbbaaaaaaaababab.yr}
noncomputable def r5aabbbaaaaaaaabababba : Panel := {r5aabbbaaaaaaaabababb with xr := r5aabbbaaaaaaaabababb.xl.mid r5aabbbaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaabababbaa : Panel := {r5aabbbaaaaaaaabababba with yr := r5aabbbaaaaaaaabababba.yl.mid r5aabbbaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sbe117a62ec02519f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sbe117a62ec02519f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe117a62ec02519f.valid
theorem cents5aabbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sbe117a62ec02519f.fees.pass 5 34 (select hg5aabbbaaaaaaaabababbaa hw) (select vg5aabbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbaa hg5aabbbaaaaaaaabababbaa vg5aabbbaaaaaaaabababbaa cents5aabbbaaaaaaaabababbaa
noncomputable def r5aabbbaaaaaaaabababbab : Panel := {r5aabbbaaaaaaaabababba with yl := r5aabbbaaaaaaaabababba.yl.mid r5aabbbaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S4ddad3705d495fce.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S4ddad3705d495fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ddad3705d495fce.valid
theorem cents5aabbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S4ddad3705d495fce.fees.pass 5 34 (select hg5aabbbaaaaaaaabababbab hw) (select vg5aabbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbab hg5aabbbaaaaaaaabababbab vg5aabbbaaaaaaaabababbab cents5aabbbaaaaaaaabababbab
theorem g5aabbbaaaaaaaabababba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababba := cutY (region := r5aabbbaaaaaaaabababba) g5aabbbaaaaaaaabababbaa g5aabbbaaaaaaaabababbab
noncomputable def r5aabbbaaaaaaaabababbb : Panel := {r5aabbbaaaaaaaabababb with xl := r5aabbbaaaaaaaabababb.xl.mid r5aabbbaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaabababbba : Panel := {r5aabbbaaaaaaaabababbb with yr := r5aabbbaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S5b715aed64f2f837.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S5b715aed64f2f837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b715aed64f2f837.valid
theorem cents5aabbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S5b715aed64f2f837.fees.pass 5 34 (select hg5aabbbaaaaaaaabababbba hw) (select vg5aabbbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbba hg5aabbbaaaaaaaabababbba vg5aabbbaaaaaaaabababbba cents5aabbbaaaaaaaabababbba
noncomputable def r5aabbbaaaaaaaabababbbb : Panel := {r5aabbbaaaaaaaabababbb with yl := r5aabbbaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa0be643d4729f7cd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sa0be643d4729f7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0be643d4729f7cd.valid
theorem cents5aabbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa0be643d4729f7cd.fees.pass 5 34 (select hg5aabbbaaaaaaaabababbbb hw) (select vg5aabbbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbbb hg5aabbbaaaaaaaabababbbb vg5aabbbaaaaaaaabababbbb cents5aabbbaaaaaaaabababbbb
theorem g5aabbbaaaaaaaabababbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababbb := cutY (region := r5aabbbaaaaaaaabababbb) g5aabbbaaaaaaaabababbba g5aabbbaaaaaaaabababbbb
theorem g5aabbbaaaaaaaabababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababb := cutX (region := r5aabbbaaaaaaaabababb) g5aabbbaaaaaaaabababba g5aabbbaaaaaaaabababbb
theorem g5aabbbaaaaaaaababab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababab := cutY (region := r5aabbbaaaaaaaababab) g5aabbbaaaaaaaabababa g5aabbbaaaaaaaabababb
theorem g5aabbbaaaaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababa := cutX (region := r5aabbbaaaaaaaababa) g5aabbbaaaaaaaababaa g5aabbbaaaaaaaababab
noncomputable def r5aabbbaaaaaaaababb : Panel := {r5aabbbaaaaaaaabab with yl := r5aabbbaaaaaaaabab.yl.mid r5aabbbaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Saea30f226deda8ba.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Saea30f226deda8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saea30f226deda8ba.valid
theorem cents5aabbbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Saea30f226deda8ba.fees.pass 5 34 (select hg5aabbbaaaaaaaababb hw) (select vg5aabbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababb hg5aabbbaaaaaaaababb vg5aabbbaaaaaaaababb cents5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabab := cutY (region := r5aabbbaaaaaaaabab) g5aabbbaaaaaaaababa g5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaba) g5aabbbaaaaaaaabaa g5aabbbaaaaaaaabab
noncomputable def r5aabbbaaaaaaaabb : Panel := {r5aabbbaaaaaaaab with yl := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf71710c8e33c408d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf71710c8e33c408d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf71710c8e33c408d.valid
theorem cents5aabbbaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf71710c8e33c408d.fees.pass 5 34 (select hg5aabbbaaaaaaaabb hw) (select vg5aabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabb hg5aabbbaaaaaaaabb vg5aabbbaaaaaaaabb cents5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaab := cutY (region := r5aabbbaaaaaaaab) g5aabbbaaaaaaaaba g5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutX (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Cell19.CutGa.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S5429ad8dafc15eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Cell19.CutGa.S5429ad8dafc15eb6.fees.pass 5 34 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with xr := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with xr := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaa : Panel := {r5aabbbaaaaaabaaaa with yr := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5378c53ead249821.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5378c53ead249821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5378c53ead249821.valid
theorem cents5aabbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5378c53ead249821.fees.pass 5 34 (select hg5aabbbaaaaaabaaaaa hw) (select vg5aabbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaa hg5aabbbaaaaaabaaaaa vg5aabbbaaaaaabaaaaa cents5aabbbaaaaaabaaaaa
noncomputable def r5aabbbaaaaaabaaaab : Panel := {r5aabbbaaaaaabaaaa with yl := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb1958d0d3e5f98f8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb1958d0d3e5f98f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1958d0d3e5f98f8.valid
theorem cents5aabbbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb1958d0d3e5f98f8.fees.pass 5 34 (select hg5aabbbaaaaaabaaaab hw) (select vg5aabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaab hg5aabbbaaaaaabaaaab vg5aabbbaaaaaabaaaab cents5aabbbaaaaaabaaaab
theorem g5aabbbaaaaaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := cutY (region := r5aabbbaaaaaabaaaa) g5aabbbaaaaaabaaaaa g5aabbbaaaaaabaaaab
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with xl := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaba : Panel := {r5aabbbaaaaaabaaab with yr := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sce031ac64212c17e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sce031ac64212c17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce031ac64212c17e.valid
theorem cents5aabbbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sce031ac64212c17e.fees.pass 5 34 (select hg5aabbbaaaaaabaaaba hw) (select vg5aabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaba hg5aabbbaaaaaabaaaba vg5aabbbaaaaaabaaaba cents5aabbbaaaaaabaaaba
noncomputable def r5aabbbaaaaaabaaabb : Panel := {r5aabbbaaaaaabaaab with yl := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S4f2ebed50f1145bf.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S4f2ebed50f1145bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f2ebed50f1145bf.valid
theorem cents5aabbbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S4f2ebed50f1145bf.fees.pass 5 34 (select hg5aabbbaaaaaabaaabb hw) (select vg5aabbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabb hg5aabbbaaaaaabaaabb vg5aabbbaaaaaabaaabb cents5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaab := cutY (region := r5aabbbaaaaaabaaab) g5aabbbaaaaaabaaaba g5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutX (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaab : SqPack.T5.Cell19.CutGa.Se1ccdea4f635c444.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se1ccdea4f635c444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1ccdea4f635c444.valid
theorem cents5aabbbaaaaaabaab : SqPack.T5.Cell19.CutGa.Se1ccdea4f635c444.fees.pass 5 34 (select hg5aabbbaaaaaabaab hw) (select vg5aabbbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaab hg5aabbbaaaaaabaab vg5aabbbaaaaaabaab cents5aabbbaaaaaabaab
theorem g5aabbbaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with xl := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with yr := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with xr := r5aabbbaaaaaababa.xl.mid r5aabbbaaaaaababa.xr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with yr := r5aabbbaaaaaababaa.yl.mid r5aabbbaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf3f561f8db9dc155.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf3f561f8db9dc155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3f561f8db9dc155.valid
theorem cents5aabbbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf3f561f8db9dc155.fees.pass 5 34 (select hg5aabbbaaaaaababaaa hw) (select vg5aabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaa hg5aabbbaaaaaababaaa vg5aabbbaaaaaababaaa cents5aabbbaaaaaababaaa
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with yl := r5aabbbaaaaaababaa.yl.mid r5aabbbaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaababaaba : Panel := {r5aabbbaaaaaababaab with xr := r5aabbbaaaaaababaab.xl.mid r5aabbbaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaababaabaa : Panel := {r5aabbbaaaaaababaaba with yr := r5aabbbaaaaaababaaba.yl.mid r5aabbbaaaaaababaaba.yr}
noncomputable def r5aabbbaaaaaababaabaaa : Panel := {r5aabbbaaaaaababaabaa with xr := r5aabbbaaaaaababaabaa.xl.mid r5aabbbaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaababaabaaaa : Panel := {r5aabbbaaaaaababaabaaa with yr := r5aabbbaaaaaababaabaaa.yl.mid r5aabbbaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5fe7b0e53aed6b00.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5fe7b0e53aed6b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fe7b0e53aed6b00.valid
theorem cents5aabbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5fe7b0e53aed6b00.fees.pass 5 34 (select hg5aabbbaaaaaababaabaaaa hw) (select vg5aabbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaaa hg5aabbbaaaaaababaabaaaa vg5aabbbaaaaaababaabaaaa cents5aabbbaaaaaababaabaaaa
noncomputable def r5aabbbaaaaaababaabaaab : Panel := {r5aabbbaaaaaababaabaaa with yl := r5aabbbaaaaaababaabaaa.yl.mid r5aabbbaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7c3fb1738ab12801.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7c3fb1738ab12801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c3fb1738ab12801.valid
theorem cents5aabbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7c3fb1738ab12801.fees.pass 5 34 (select hg5aabbbaaaaaababaabaaab hw) (select vg5aabbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaab hg5aabbbaaaaaababaabaaab vg5aabbbaaaaaababaabaaab cents5aabbbaaaaaababaabaaab
theorem g5aabbbaaaaaababaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabaaa := cutY (region := r5aabbbaaaaaababaabaaa) g5aabbbaaaaaababaabaaaa g5aabbbaaaaaababaabaaab
noncomputable def r5aabbbaaaaaababaabaab : Panel := {r5aabbbaaaaaababaabaa with xl := r5aabbbaaaaaababaabaa.xl.mid r5aabbbaaaaaababaabaa.xr}
noncomputable def hg5aabbbaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbbaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S82760a803b549227.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S82760a803b549227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82760a803b549227.valid
theorem cents5aabbbaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S82760a803b549227.fees.pass 5 34 (select hg5aabbbaaaaaababaabaab hw) (select vg5aabbbaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaab hg5aabbbaaaaaababaabaab vg5aabbbaaaaaababaabaab cents5aabbbaaaaaababaabaab
theorem g5aabbbaaaaaababaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabaa := cutX (region := r5aabbbaaaaaababaabaa) g5aabbbaaaaaababaabaaa g5aabbbaaaaaababaabaab
noncomputable def r5aabbbaaaaaababaabab : Panel := {r5aabbbaaaaaababaaba with yl := r5aabbbaaaaaababaaba.yl.mid r5aabbbaaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9b77eeba8d113625.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabab = true := by rw [panel_eq (a := r5aabbbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S9b77eeba8d113625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b77eeba8d113625.valid
theorem cents5aabbbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9b77eeba8d113625.fees.pass 5 34 (select hg5aabbbaaaaaababaabab hw) (select vg5aabbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabab hg5aabbbaaaaaababaabab vg5aabbbaaaaaababaabab cents5aabbbaaaaaababaabab
theorem g5aabbbaaaaaababaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaaba := cutY (region := r5aabbbaaaaaababaaba) g5aabbbaaaaaababaabaa g5aabbbaaaaaababaabab
noncomputable def r5aabbbaaaaaababaabb : Panel := {r5aabbbaaaaaababaab with xl := r5aabbbaaaaaababaab.xl.mid r5aabbbaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaababaabba : Panel := {r5aabbbaaaaaababaabb with yr := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S503787f273629799.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabba = true := by rw [panel_eq (a := r5aabbbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S503787f273629799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S503787f273629799.valid
theorem cents5aabbbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S503787f273629799.fees.pass 5 34 (select hg5aabbbaaaaaababaabba hw) (select vg5aabbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabba hg5aabbbaaaaaababaabba vg5aabbbaaaaaababaabba cents5aabbbaaaaaababaabba
noncomputable def r5aabbbaaaaaababaabbb : Panel := {r5aabbbaaaaaababaabb with yl := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se62e5ce75c363385.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se62e5ce75c363385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se62e5ce75c363385.valid
theorem cents5aabbbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se62e5ce75c363385.fees.pass 5 34 (select hg5aabbbaaaaaababaabbb hw) (select vg5aabbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbb hg5aabbbaaaaaababaabbb vg5aabbbaaaaaababaabbb cents5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabb := cutY (region := r5aabbbaaaaaababaabb) g5aabbbaaaaaababaabba g5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaab := cutX (region := r5aabbbaaaaaababaab) g5aabbbaaaaaababaaba g5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaa := cutY (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with xl := r5aabbbaaaaaababa.xl.mid r5aabbbaaaaaababa.xr}
noncomputable def r5aabbbaaaaaabababa : Panel := {r5aabbbaaaaaababab with yr := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababa : SqPack.T5.Cell19.CutGa.S39461dabbcbc917d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababa = true := by rw [panel_eq (a := r5aabbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S39461dabbcbc917d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39461dabbcbc917d.valid
theorem cents5aabbbaaaaaabababa : SqPack.T5.Cell19.CutGa.S39461dabbcbc917d.fees.pass 5 34 (select hg5aabbbaaaaaabababa hw) (select vg5aabbbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababa hg5aabbbaaaaaabababa vg5aabbbaaaaaabababa cents5aabbbaaaaaabababa
noncomputable def r5aabbbaaaaaabababb : Panel := {r5aabbbaaaaaababab with yl := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def r5aabbbaaaaaabababba : Panel := {r5aabbbaaaaaabababb with xr := r5aabbbaaaaaabababb.xl.mid r5aabbbaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaabababbaa : Panel := {r5aabbbaaaaaabababba with yr := r5aabbbaaaaaabababba.yl.mid r5aabbbaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Se6d89a421db88f5e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Se6d89a421db88f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6d89a421db88f5e.valid
theorem cents5aabbbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Se6d89a421db88f5e.fees.pass 5 34 (select hg5aabbbaaaaaabababbaa hw) (select vg5aabbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbaa hg5aabbbaaaaaabababbaa vg5aabbbaaaaaabababbaa cents5aabbbaaaaaabababbaa
noncomputable def r5aabbbaaaaaabababbab : Panel := {r5aabbbaaaaaabababba with yl := r5aabbbaaaaaabababba.yl.mid r5aabbbaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sec901fa285ce29b1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbab = true := by rw [panel_eq (a := r5aabbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sec901fa285ce29b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec901fa285ce29b1.valid
theorem cents5aabbbaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sec901fa285ce29b1.fees.pass 5 34 (select hg5aabbbaaaaaabababbab hw) (select vg5aabbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbab hg5aabbbaaaaaabababbab vg5aabbbaaaaaabababbab cents5aabbbaaaaaabababbab
theorem g5aabbbaaaaaabababba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababba := cutY (region := r5aabbbaaaaaabababba) g5aabbbaaaaaabababbaa g5aabbbaaaaaabababbab
noncomputable def r5aabbbaaaaaabababbb : Panel := {r5aabbbaaaaaabababb with xl := r5aabbbaaaaaabababb.xl.mid r5aabbbaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaabababbba : Panel := {r5aabbbaaaaaabababbb with yr := r5aabbbaaaaaabababbb.yl.mid r5aabbbaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S47c3cb137c60c17b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbba = true := by rw [panel_eq (a := r5aabbbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S47c3cb137c60c17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47c3cb137c60c17b.valid
theorem cents5aabbbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S47c3cb137c60c17b.fees.pass 5 34 (select hg5aabbbaaaaaabababbba hw) (select vg5aabbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbba hg5aabbbaaaaaabababbba vg5aabbbaaaaaabababbba cents5aabbbaaaaaabababbba
noncomputable def r5aabbbaaaaaabababbbb : Panel := {r5aabbbaaaaaabababbb with yl := r5aabbbaaaaaabababbb.yl.mid r5aabbbaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aabbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S3925ea214afe988a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S3925ea214afe988a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3925ea214afe988a.valid
theorem cents5aabbbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S3925ea214afe988a.fees.pass 5 34 (select hg5aabbbaaaaaabababbbb hw) (select vg5aabbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbbb hg5aabbbaaaaaabababbbb vg5aabbbaaaaaabababbbb cents5aabbbaaaaaabababbbb
theorem g5aabbbaaaaaabababbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbb := cutY (region := r5aabbbaaaaaabababbb) g5aabbbaaaaaabababbba g5aabbbaaaaaabababbbb
theorem g5aabbbaaaaaabababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababb := cutX (region := r5aabbbaaaaaabababb) g5aabbbaaaaaabababba g5aabbbaaaaaabababbb
theorem g5aabbbaaaaaababab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababab := cutY (region := r5aabbbaaaaaababab) g5aabbbaaaaaabababa g5aabbbaaaaaabababb
theorem g5aabbbaaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababa := cutX (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with yl := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababb : SqPack.T5.Cell19.CutGa.S6bb7f7ea13012eed.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6bb7f7ea13012eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bb7f7ea13012eed.valid
theorem cents5aabbbaaaaaababb : SqPack.T5.Cell19.CutGa.S6bb7f7ea13012eed.fees.pass 5 34 (select hg5aabbbaaaaaababb hw) (select vg5aabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababb hg5aabbbaaaaaababb vg5aabbbaaaaaababb cents5aabbbaaaaaababb
theorem g5aabbbaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabab := cutY (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaba := cutX (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Cell19.CutGa.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb7e6a3147b003cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Cell19.CutGa.Sb7e6a3147b003cd1.fees.pass 5 34 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
#print axioms g5aabbbaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
