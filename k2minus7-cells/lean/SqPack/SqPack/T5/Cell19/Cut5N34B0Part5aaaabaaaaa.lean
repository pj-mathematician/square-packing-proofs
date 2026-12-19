import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa110
import SqPack.T5.Cell19.CutGa111
import SqPack.T5.Cell19.CutGa112
import SqPack.T5.Cell19.CutGa113
import SqPack.T5.Cell19.CutGa114
import SqPack.T5.Cell19.CutGa115
import SqPack.T5.Cell19.CutGa116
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
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with xr := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with yr := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with xr := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with yr := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with xr := r5aaaabaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S250c858af17b270e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S250c858af17b270e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S250c858af17b270e.valid
theorem cents5aaaabaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S250c858af17b270e.fees.pass 5 34 (select hg5aaaabaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaa hg5aaaabaaaaaaaaaaa vg5aaaabaaaaaaaaaaa cents5aaaabaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with xl := r5aaaabaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaab with yr := r5aaaabaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaaabaa with yr := r5aaaabaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S176e22eb43bb88e7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S176e22eb43bb88e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S176e22eb43bb88e7.valid
theorem cents5aaaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S176e22eb43bb88e7.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaaa hg5aaaabaaaaaaaaaabaaaaa vg5aaaabaaaaaaaaaabaaaaa cents5aaaabaaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbff1fd6b8bddb48a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sbff1fd6b8bddb48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbff1fd6b8bddb48a.valid
theorem cents5aaaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbff1fd6b8bddb48a.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaab hg5aaaabaaaaaaaaaabaaaab vg5aaaabaaaaaaaaaabaaaab cents5aaaabaaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaaabaaaa) g5aaaabaaaaaaaaaabaaaaa g5aaaabaaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb8d7e4516d50f9fb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb8d7e4516d50f9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8d7e4516d50f9fb.valid
theorem cents5aaaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb8d7e4516d50f9fb.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaba hg5aaaabaaaaaaaaaabaaaba vg5aaaabaaaaaaaaaabaaaba cents5aaaabaaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sba5b5006e439809e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sba5b5006e439809e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba5b5006e439809e.valid
theorem cents5aaaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sba5b5006e439809e.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaabb hg5aaaabaaaaaaaaaabaaabb vg5aaaabaaaaaaaaaabaaabb cents5aaaabaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaaabaaab) g5aaaabaaaaaaaaaabaaaba g5aaaabaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaaabaaa) g5aaaabaaaaaaaaaabaaaa g5aaaabaaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaaabaa with yl := r5aaaabaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sbdc2c43e19cf0e0f.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sbdc2c43e19cf0e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdc2c43e19cf0e0f.valid
theorem cents5aaaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sbdc2c43e19cf0e0f.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaab hg5aaaabaaaaaaaaaabaab vg5aaaabaaaaaaaaaabaab cents5aaaabaaaaaaaaaabaab
theorem g5aaaabaaaaaaaaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaaabaa) g5aaaabaaaaaaaaaabaaa g5aaaabaaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S99f8f6dc3afec793.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S99f8f6dc3afec793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99f8f6dc3afec793.valid
theorem cents5aaaabaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S99f8f6dc3afec793.fees.pass 5 34 (select hg5aaaabaaaaaaaaaababa hw) (select vg5aaaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababa hg5aaaabaaaaaaaaaababa vg5aaaabaaaaaaaaaababa cents5aaaabaaaaaaaaaababa
noncomputable def r5aaaabaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S878190326f99dcca.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S878190326f99dcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S878190326f99dcca.valid
theorem cents5aaaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S878190326f99dcca.fees.pass 5 34 (select hg5aaaabaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababb hg5aaaabaaaaaaaaaababb vg5aaaabaaaaaaaaaababb cents5aaaabaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaabab) g5aaaabaaaaaaaaaababa g5aaaabaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaba) g5aaaabaaaaaaaaaabaa g5aaaabaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaab with yl := r5aaaabaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb142f5062fee7f76.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb142f5062fee7f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb142f5062fee7f76.valid
theorem cents5aaaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb142f5062fee7f76.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabb hg5aaaabaaaaaaaaaabb vg5aaaabaaaaaaaaaabb cents5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaab) g5aaaabaaaaaaaaaaba g5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Cell19.CutGa.S21fb7d04db9632b8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S21fb7d04db9632b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21fb7d04db9632b8.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Cell19.CutGa.S21fb7d04db9632b8.fees.pass 5 34 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with xl := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaba : Panel := {r5aaaabaaaaaaaab with yr := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaba with xr := r5aaaabaaaaaaaaba.xl.mid r5aaaabaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaabaa with yr := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaabaaa with xr := r5aaaabaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaabaaaa with yr := r5aaaabaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sad2e80aec3e0fbf0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad2e80aec3e0fbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad2e80aec3e0fbf0.valid
theorem cents5aaaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sad2e80aec3e0fbf0.fees.pass 5 34 (select hg5aaaabaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaaa hg5aaaabaaaaaaaabaaaaa vg5aaaabaaaaaaaabaaaaa cents5aaaabaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaabaaaa with yl := r5aaaabaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S05d1c74a558ca592.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S05d1c74a558ca592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05d1c74a558ca592.valid
theorem cents5aaaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S05d1c74a558ca592.fees.pass 5 34 (select hg5aaaabaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaab hg5aaaabaaaaaaaabaaaab vg5aaaabaaaaaaaabaaaab cents5aaaabaaaaaaaabaaaab
theorem g5aaaabaaaaaaaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaabaaaa) g5aaaabaaaaaaaabaaaaa g5aaaabaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaabaaa with xl := r5aaaabaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaabaaab with yr := r5aaaabaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Se5f774b61a8864f1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se5f774b61a8864f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f774b61a8864f1.valid
theorem cents5aaaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Se5f774b61a8864f1.fees.pass 5 34 (select hg5aaaabaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaba hg5aaaabaaaaaaaabaaaba vg5aaaabaaaaaaaabaaaba cents5aaaabaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaabaaab with yl := r5aaaabaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S44e3c52224d536c1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S44e3c52224d536c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44e3c52224d536c1.valid
theorem cents5aaaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S44e3c52224d536c1.fees.pass 5 34 (select hg5aaaabaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaabb hg5aaaabaaaaaaaabaaabb vg5aaaabaaaaaaaabaaabb cents5aaaabaaaaaaaabaaabb
theorem g5aaaabaaaaaaaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaabaaab) g5aaaabaaaaaaaabaaaba g5aaaabaaaaaaaabaaabb
theorem g5aaaabaaaaaaaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaabaaa) g5aaaabaaaaaaaabaaaa g5aaaabaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaabaab : Panel := {r5aaaabaaaaaaaabaa with yl := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S71f312f857484f17.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S71f312f857484f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71f312f857484f17.valid
theorem cents5aaaabaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S71f312f857484f17.fees.pass 5 34 (select hg5aaaabaaaaaaaabaab hw) (select vg5aaaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaab hg5aaaabaaaaaaaabaab vg5aaaabaaaaaaaabaab cents5aaaabaaaaaaaabaab
theorem g5aaaabaaaaaaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaabaa) g5aaaabaaaaaaaabaaa g5aaaabaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaabab : Panel := {r5aaaabaaaaaaaaba with xl := r5aaaabaaaaaaaaba.xl.mid r5aaaabaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaababa : Panel := {r5aaaabaaaaaaaabab with yr := r5aaaabaaaaaaaabab.yl.mid r5aaaabaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaababaa : Panel := {r5aaaabaaaaaaaababa with xr := r5aaaabaaaaaaaababa.xl.mid r5aaaabaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaababaa with yr := r5aaaabaaaaaaaababaa.yl.mid r5aaaabaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa3c94fdb404bb2f6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa3c94fdb404bb2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3c94fdb404bb2f6.valid
theorem cents5aaaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa3c94fdb404bb2f6.fees.pass 5 34 (select hg5aaaabaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaa hg5aaaabaaaaaaaababaaa vg5aaaabaaaaaaaababaaa cents5aaaabaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaababaab : Panel := {r5aaaabaaaaaaaababaa with yl := r5aaaabaaaaaaaababaa.yl.mid r5aaaabaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaabaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S4dcf73ce126990bd.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S4dcf73ce126990bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dcf73ce126990bd.valid
theorem cents5aaaabaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S4dcf73ce126990bd.fees.pass 5 34 (select hg5aaaabaaaaaaaababaab hw) (select vg5aaaabaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaab hg5aaaabaaaaaaaababaab vg5aaaabaaaaaaaababaab cents5aaaabaaaaaaaababaab
theorem g5aaaabaaaaaaaababaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaababaa) g5aaaabaaaaaaaababaaa g5aaaabaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaababab : Panel := {r5aaaabaaaaaaaababa with xl := r5aaaabaaaaaaaababa.xl.mid r5aaaabaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaabababa : Panel := {r5aaaabaaaaaaaababab with yr := r5aaaabaaaaaaaababab.yl.mid r5aaaabaaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S11f61f66c9fdfe0c.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S11f61f66c9fdfe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11f61f66c9fdfe0c.valid
theorem cents5aaaabaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S11f61f66c9fdfe0c.fees.pass 5 34 (select hg5aaaabaaaaaaaabababa hw) (select vg5aaaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababa hg5aaaabaaaaaaaabababa vg5aaaabaaaaaaaabababa cents5aaaabaaaaaaaabababa
noncomputable def r5aaaabaaaaaaaabababb : Panel := {r5aaaabaaaaaaaababab with yl := r5aaaabaaaaaaaababab.yl.mid r5aaaabaaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaaabababba : Panel := {r5aaaabaaaaaaaabababb with xr := r5aaaabaaaaaaaabababb.xl.mid r5aaaabaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaabababbaa : Panel := {r5aaaabaaaaaaaabababba with yr := r5aaaabaaaaaaaabababba.yl.mid r5aaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1f51338598c8e773.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1f51338598c8e773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f51338598c8e773.valid
theorem cents5aaaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1f51338598c8e773.fees.pass 5 34 (select hg5aaaabaaaaaaaabababbaa hw) (select vg5aaaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbaa hg5aaaabaaaaaaaabababbaa vg5aaaabaaaaaaaabababbaa cents5aaaabaaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaaabababbab : Panel := {r5aaaabaaaaaaaabababba with yl := r5aaaabaaaaaaaabababba.yl.mid r5aaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S2590649742f3e2fb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S2590649742f3e2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2590649742f3e2fb.valid
theorem cents5aaaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S2590649742f3e2fb.fees.pass 5 34 (select hg5aaaabaaaaaaaabababbab hw) (select vg5aaaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbab hg5aaaabaaaaaaaabababbab vg5aaaabaaaaaaaabababbab cents5aaaabaaaaaaaabababbab
theorem g5aaaabaaaaaaaabababba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabababba := cutY (region := r5aaaabaaaaaaaabababba) g5aaaabaaaaaaaabababbaa g5aaaabaaaaaaaabababbab
noncomputable def r5aaaabaaaaaaaabababbb : Panel := {r5aaaabaaaaaaaabababb with xl := r5aaaabaaaaaaaabababb.xl.mid r5aaaabaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaabababbba : Panel := {r5aaaabaaaaaaaabababbb with yr := r5aaaabaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sec7b945e9f33b317.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sec7b945e9f33b317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec7b945e9f33b317.valid
theorem cents5aaaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sec7b945e9f33b317.fees.pass 5 34 (select hg5aaaabaaaaaaaabababbba hw) (select vg5aaaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbba hg5aaaabaaaaaaaabababbba vg5aaaabaaaaaaaabababbba cents5aaaabaaaaaaaabababbba
noncomputable def r5aaaabaaaaaaaabababbbb : Panel := {r5aaaabaaaaaaaabababbb with yl := r5aaaabaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa1b632c82420be72.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sa1b632c82420be72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1b632c82420be72.valid
theorem cents5aaaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa1b632c82420be72.fees.pass 5 34 (select hg5aaaabaaaaaaaabababbbb hw) (select vg5aaaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbbb hg5aaaabaaaaaaaabababbbb vg5aaaabaaaaaaaabababbbb cents5aaaabaaaaaaaabababbbb
theorem g5aaaabaaaaaaaabababbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabababbb := cutY (region := r5aaaabaaaaaaaabababbb) g5aaaabaaaaaaaabababbba g5aaaabaaaaaaaabababbbb
theorem g5aaaabaaaaaaaabababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabababb := cutX (region := r5aaaabaaaaaaaabababb) g5aaaabaaaaaaaabababba g5aaaabaaaaaaaabababbb
theorem g5aaaabaaaaaaaababab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaababab := cutY (region := r5aaaabaaaaaaaababab) g5aaaabaaaaaaaabababa g5aaaabaaaaaaaabababb
theorem g5aaaabaaaaaaaababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaababa := cutX (region := r5aaaabaaaaaaaababa) g5aaaabaaaaaaaababaa g5aaaabaaaaaaaababab
noncomputable def r5aaaabaaaaaaaababb : Panel := {r5aaaabaaaaaaaabab with yl := r5aaaabaaaaaaaabab.yl.mid r5aaaabaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S01aa65abeb556dcf.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S01aa65abeb556dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01aa65abeb556dcf.valid
theorem cents5aaaabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S01aa65abeb556dcf.fees.pass 5 34 (select hg5aaaabaaaaaaaababb hw) (select vg5aaaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababb hg5aaaabaaaaaaaababb vg5aaaabaaaaaaaababb cents5aaaabaaaaaaaababb
theorem g5aaaabaaaaaaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabab := cutY (region := r5aaaabaaaaaaaabab) g5aaaabaaaaaaaababa g5aaaabaaaaaaaababb
theorem g5aaaabaaaaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaba) g5aaaabaaaaaaaabaa g5aaaabaaaaaaaabab
noncomputable def r5aaaabaaaaaaaabb : Panel := {r5aaaabaaaaaaaab with yl := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S54a4a3ebe80ebaa9.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S54a4a3ebe80ebaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54a4a3ebe80ebaa9.valid
theorem cents5aaaabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S54a4a3ebe80ebaa9.fees.pass 5 34 (select hg5aaaabaaaaaaaabb hw) (select vg5aaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabb hg5aaaabaaaaaaaabb vg5aaaabaaaaaaaabb cents5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaab := cutY (region := r5aaaabaaaaaaaab) g5aaaabaaaaaaaaba g5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutX (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Cell19.CutGa.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Se2d5beb47b66c5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Cell19.CutGa.Se2d5beb47b66c5c0.fees.pass 5 34 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with xr := r5aaaabaaaaaaba.xl.mid r5aaaabaaaaaaba.xr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaaa : Panel := {r5aaaabaaaaaabaaa with xr := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaaa : Panel := {r5aaaabaaaaaabaaaa with yr := r5aaaabaaaaaabaaaa.yl.mid r5aaaabaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S94f7054703065b5c.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S94f7054703065b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94f7054703065b5c.valid
theorem cents5aaaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S94f7054703065b5c.fees.pass 5 34 (select hg5aaaabaaaaaabaaaaa hw) (select vg5aaaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaa hg5aaaabaaaaaabaaaaa vg5aaaabaaaaaabaaaaa cents5aaaabaaaaaabaaaaa
noncomputable def r5aaaabaaaaaabaaaab : Panel := {r5aaaabaaaaaabaaaa with yl := r5aaaabaaaaaabaaaa.yl.mid r5aaaabaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S9305ffb457d2e0e5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S9305ffb457d2e0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9305ffb457d2e0e5.valid
theorem cents5aaaabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S9305ffb457d2e0e5.fees.pass 5 34 (select hg5aaaabaaaaaabaaaab hw) (select vg5aaaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaab hg5aaaabaaaaaabaaaab vg5aaaabaaaaaabaaaab cents5aaaabaaaaaabaaaab
theorem g5aaaabaaaaaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaaa := cutY (region := r5aaaabaaaaaabaaaa) g5aaaabaaaaaabaaaaa g5aaaabaaaaaabaaaab
noncomputable def r5aaaabaaaaaabaaab : Panel := {r5aaaabaaaaaabaaa with xl := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaba : Panel := {r5aaaabaaaaaabaaab with yr := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc832481e90b502d3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc832481e90b502d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc832481e90b502d3.valid
theorem cents5aaaabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc832481e90b502d3.fees.pass 5 34 (select hg5aaaabaaaaaabaaaba hw) (select vg5aaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaba hg5aaaabaaaaaabaaaba vg5aaaabaaaaaabaaaba cents5aaaabaaaaaabaaaba
noncomputable def r5aaaabaaaaaabaaabb : Panel := {r5aaaabaaaaaabaaab with yl := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S76e4edf83742d0c8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S76e4edf83742d0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76e4edf83742d0c8.valid
theorem cents5aaaabaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S76e4edf83742d0c8.fees.pass 5 34 (select hg5aaaabaaaaaabaaabb hw) (select vg5aaaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabb hg5aaaabaaaaaabaaabb vg5aaaabaaaaaabaaabb cents5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaab := cutY (region := r5aaaabaaaaaabaaab) g5aaaabaaaaaabaaaba g5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaa := cutX (region := r5aaaabaaaaaabaaa) g5aaaabaaaaaabaaaa g5aaaabaaaaaabaaab
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc68985e2b5706abe.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc68985e2b5706abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc68985e2b5706abe.valid
theorem cents5aaaabaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc68985e2b5706abe.fees.pass 5 34 (select hg5aaaabaaaaaabaab hw) (select vg5aaaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaab hg5aaaabaaaaaabaab vg5aaaabaaaaaabaab cents5aaaabaaaaaabaab
theorem g5aaaabaaaaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with xl := r5aaaabaaaaaaba.xl.mid r5aaaabaaaaaaba.xr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with yr := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with xr := r5aaaabaaaaaababa.xl.mid r5aaaabaaaaaababa.xr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with yr := r5aaaabaaaaaababaa.yl.mid r5aaaabaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S31288d97c9339e09.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S31288d97c9339e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31288d97c9339e09.valid
theorem cents5aaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S31288d97c9339e09.fees.pass 5 34 (select hg5aaaabaaaaaababaaa hw) (select vg5aaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaa hg5aaaabaaaaaababaaa vg5aaaabaaaaaababaaa cents5aaaabaaaaaababaaa
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with yl := r5aaaabaaaaaababaa.yl.mid r5aaaabaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaababaaba : Panel := {r5aaaabaaaaaababaab with xr := r5aaaabaaaaaababaab.xl.mid r5aaaabaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaababaabaa : Panel := {r5aaaabaaaaaababaaba with yr := r5aaaabaaaaaababaaba.yl.mid r5aaaabaaaaaababaaba.yr}
noncomputable def r5aaaabaaaaaababaabaaa : Panel := {r5aaaabaaaaaababaabaa with xr := r5aaaabaaaaaababaabaa.xl.mid r5aaaabaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaababaabaaaa : Panel := {r5aaaabaaaaaababaabaaa with yr := r5aaaabaaaaaababaabaaa.yl.mid r5aaaabaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S8d4675473edd8da5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8d4675473edd8da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d4675473edd8da5.valid
theorem cents5aaaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S8d4675473edd8da5.fees.pass 5 34 (select hg5aaaabaaaaaababaabaaaa hw) (select vg5aaaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaaa hg5aaaabaaaaaababaabaaaa vg5aaaabaaaaaababaabaaaa cents5aaaabaaaaaababaabaaaa
noncomputable def r5aaaabaaaaaababaabaaab : Panel := {r5aaaabaaaaaababaabaaa with yl := r5aaaabaaaaaababaabaaa.yl.mid r5aaaabaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb8472499ad76336e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb8472499ad76336e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8472499ad76336e.valid
theorem cents5aaaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb8472499ad76336e.fees.pass 5 34 (select hg5aaaabaaaaaababaabaaab hw) (select vg5aaaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaab hg5aaaabaaaaaababaabaaab vg5aaaabaaaaaababaabaaab cents5aaaabaaaaaababaabaaab
theorem g5aaaabaaaaaababaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabaaa := cutY (region := r5aaaabaaaaaababaabaaa) g5aaaabaaaaaababaabaaaa g5aaaabaaaaaababaabaaab
noncomputable def r5aaaabaaaaaababaabaab : Panel := {r5aaaabaaaaaababaabaa with xl := r5aaaabaaaaaababaabaa.xl.mid r5aaaabaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaababaabaaba : Panel := {r5aaaabaaaaaababaabaab with yr := r5aaaabaaaaaababaabaab.yl.mid r5aaaabaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sf97352d73ba07964.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf97352d73ba07964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf97352d73ba07964.valid
theorem cents5aaaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sf97352d73ba07964.fees.pass 5 34 (select hg5aaaabaaaaaababaabaaba hw) (select vg5aaaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaba hg5aaaabaaaaaababaabaaba vg5aaaabaaaaaababaabaaba cents5aaaabaaaaaababaabaaba
noncomputable def r5aaaabaaaaaababaabaabb : Panel := {r5aaaabaaaaaababaabaab with yl := r5aaaabaaaaaababaabaab.yl.mid r5aaaabaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S1475f1b6e2d765e0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S1475f1b6e2d765e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1475f1b6e2d765e0.valid
theorem cents5aaaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S1475f1b6e2d765e0.fees.pass 5 34 (select hg5aaaabaaaaaababaabaabb hw) (select vg5aaaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaabb hg5aaaabaaaaaababaabaabb vg5aaaabaaaaaababaabaabb cents5aaaabaaaaaababaabaabb
theorem g5aaaabaaaaaababaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabaab := cutY (region := r5aaaabaaaaaababaabaab) g5aaaabaaaaaababaabaaba g5aaaabaaaaaababaabaabb
theorem g5aaaabaaaaaababaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabaa := cutX (region := r5aaaabaaaaaababaabaa) g5aaaabaaaaaababaabaaa g5aaaabaaaaaababaabaab
noncomputable def r5aaaabaaaaaababaabab : Panel := {r5aaaabaaaaaababaaba with yl := r5aaaabaaaaaababaaba.yl.mid r5aaaabaaaaaababaaba.yr}
noncomputable def hg5aaaabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabab : SqPack.T5.Cell19.CutGa.S43aa166488866f9f.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabab = true := by rw [panel_eq (a := r5aaaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S43aa166488866f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43aa166488866f9f.valid
theorem cents5aaaabaaaaaababaabab : SqPack.T5.Cell19.CutGa.S43aa166488866f9f.fees.pass 5 34 (select hg5aaaabaaaaaababaabab hw) (select vg5aaaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabab hg5aaaabaaaaaababaabab vg5aaaabaaaaaababaabab cents5aaaabaaaaaababaabab
theorem g5aaaabaaaaaababaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaaba := cutY (region := r5aaaabaaaaaababaaba) g5aaaabaaaaaababaabaa g5aaaabaaaaaababaabab
noncomputable def r5aaaabaaaaaababaabb : Panel := {r5aaaabaaaaaababaab with xl := r5aaaabaaaaaababaab.xl.mid r5aaaabaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaababaabba : Panel := {r5aaaabaaaaaababaabb with yr := r5aaaabaaaaaababaabb.yl.mid r5aaaabaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabba : SqPack.T5.Cell19.CutGa.S55222720577362fe.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabba = true := by rw [panel_eq (a := r5aaaabaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S55222720577362fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55222720577362fe.valid
theorem cents5aaaabaaaaaababaabba : SqPack.T5.Cell19.CutGa.S55222720577362fe.fees.pass 5 34 (select hg5aaaabaaaaaababaabba hw) (select vg5aaaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabba hg5aaaabaaaaaababaabba vg5aaaabaaaaaababaabba cents5aaaabaaaaaababaabba
noncomputable def r5aaaabaaaaaababaabbb : Panel := {r5aaaabaaaaaababaabb with yl := r5aaaabaaaaaababaabb.yl.mid r5aaaabaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Saf00624b231987ad.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Saf00624b231987ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf00624b231987ad.valid
theorem cents5aaaabaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Saf00624b231987ad.fees.pass 5 34 (select hg5aaaabaaaaaababaabbb hw) (select vg5aaaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbb hg5aaaabaaaaaababaabbb vg5aaaabaaaaaababaabbb cents5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaabb := cutY (region := r5aaaabaaaaaababaabb) g5aaaabaaaaaababaabba g5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaab := cutX (region := r5aaaabaaaaaababaab) g5aaaabaaaaaababaaba g5aaaabaaaaaababaabb
theorem g5aaaabaaaaaababaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababaa := cutY (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with xl := r5aaaabaaaaaababa.xl.mid r5aaaabaaaaaababa.xr}
noncomputable def r5aaaabaaaaaabababa : Panel := {r5aaaabaaaaaababab with yr := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababa : SqPack.T5.Cell19.CutGa.Sad2382b9d5adf4e0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sad2382b9d5adf4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad2382b9d5adf4e0.valid
theorem cents5aaaabaaaaaabababa : SqPack.T5.Cell19.CutGa.Sad2382b9d5adf4e0.fees.pass 5 34 (select hg5aaaabaaaaaabababa hw) (select vg5aaaabaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababa hg5aaaabaaaaaabababa vg5aaaabaaaaaabababa cents5aaaabaaaaaabababa
noncomputable def r5aaaabaaaaaabababb : Panel := {r5aaaabaaaaaababab with yl := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def r5aaaabaaaaaabababba : Panel := {r5aaaabaaaaaabababb with xr := r5aaaabaaaaaabababb.xl.mid r5aaaabaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaabababbaa : Panel := {r5aaaabaaaaaabababba with yr := r5aaaabaaaaaabababba.yl.mid r5aaaabaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S37645fa14124a889.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S37645fa14124a889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37645fa14124a889.valid
theorem cents5aaaabaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S37645fa14124a889.fees.pass 5 34 (select hg5aaaabaaaaaabababbaa hw) (select vg5aaaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbaa hg5aaaabaaaaaabababbaa vg5aaaabaaaaaabababbaa cents5aaaabaaaaaabababbaa
noncomputable def r5aaaabaaaaaabababbab : Panel := {r5aaaabaaaaaabababba with yl := r5aaaabaaaaaabababba.yl.mid r5aaaabaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sf8b6a29ec628b214.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sf8b6a29ec628b214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8b6a29ec628b214.valid
theorem cents5aaaabaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sf8b6a29ec628b214.fees.pass 5 34 (select hg5aaaabaaaaaabababbab hw) (select vg5aaaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbab hg5aaaabaaaaaabababbab vg5aaaabaaaaaabababbab cents5aaaabaaaaaabababbab
theorem g5aaaabaaaaaabababba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabababba := cutY (region := r5aaaabaaaaaabababba) g5aaaabaaaaaabababbaa g5aaaabaaaaaabababbab
noncomputable def r5aaaabaaaaaabababbb : Panel := {r5aaaabaaaaaabababb with xl := r5aaaabaaaaaabababb.xl.mid r5aaaabaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaabababbba : Panel := {r5aaaabaaaaaabababbb with yr := r5aaaabaaaaaabababbb.yl.mid r5aaaabaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbba : SqPack.T5.Cell19.CutGa.S0f5f4a003054da11.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S0f5f4a003054da11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f5f4a003054da11.valid
theorem cents5aaaabaaaaaabababbba : SqPack.T5.Cell19.CutGa.S0f5f4a003054da11.fees.pass 5 34 (select hg5aaaabaaaaaabababbba hw) (select vg5aaaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbba hg5aaaabaaaaaabababbba vg5aaaabaaaaaabababbba cents5aaaabaaaaaabababbba
noncomputable def r5aaaabaaaaaabababbbb : Panel := {r5aaaabaaaaaabababbb with yl := r5aaaabaaaaaabababbb.yl.mid r5aaaabaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S05f456951b4b9dde.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S05f456951b4b9dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05f456951b4b9dde.valid
theorem cents5aaaabaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S05f456951b4b9dde.fees.pass 5 34 (select hg5aaaabaaaaaabababbbb hw) (select vg5aaaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbbb hg5aaaabaaaaaabababbbb vg5aaaabaaaaaabababbbb cents5aaaabaaaaaabababbbb
theorem g5aaaabaaaaaabababbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabababbb := cutY (region := r5aaaabaaaaaabababbb) g5aaaabaaaaaabababbba g5aaaabaaaaaabababbbb
theorem g5aaaabaaaaaabababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabababb := cutX (region := r5aaaabaaaaaabababb) g5aaaabaaaaaabababba g5aaaabaaaaaabababbb
theorem g5aaaabaaaaaababab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababab := cutY (region := r5aaaabaaaaaababab) g5aaaabaaaaaabababa g5aaaabaaaaaabababb
theorem g5aaaabaaaaaababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababa := cutX (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with yl := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababb : SqPack.T5.Cell19.CutGa.S555234185eeead33.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S555234185eeead33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S555234185eeead33.valid
theorem cents5aaaabaaaaaababb : SqPack.T5.Cell19.CutGa.S555234185eeead33.fees.pass 5 34 (select hg5aaaabaaaaaababb hw) (select vg5aaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababb hg5aaaabaaaaaababb vg5aaaabaaaaaababb cents5aaaabaaaaaababb
theorem g5aaaabaaaaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabab := cutY (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaba := cutX (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sfc993d4fb12b2f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sfc993d4fb12b2f42.fees.pass 5 34 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Cell19.CutGa.Sf02b27592e72e58a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf02b27592e72e58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02b27592e72e58a.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Cell19.CutGa.Sf02b27592e72e58a.fees.pass 5 34 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def r5aaaabaaaaababa : Panel := {r5aaaabaaaaabab with xr := r5aaaabaaaaabab.xl.mid r5aaaabaaaaabab.xr}
noncomputable def r5aaaabaaaaababaa : Panel := {r5aaaabaaaaababa with yr := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def r5aaaabaaaaababaaa : Panel := {r5aaaabaaaaababaa with xr := r5aaaabaaaaababaa.xl.mid r5aaaabaaaaababaa.xr}
noncomputable def r5aaaabaaaaababaaaa : Panel := {r5aaaabaaaaababaaa with yr := r5aaaabaaaaababaaa.yl.mid r5aaaabaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaa : SqPack.T5.Cell19.CutGa.S8421313be05fac72.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S8421313be05fac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8421313be05fac72.valid
theorem cents5aaaabaaaaababaaaa : SqPack.T5.Cell19.CutGa.S8421313be05fac72.fees.pass 5 34 (select hg5aaaabaaaaababaaaa hw) (select vg5aaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaa hg5aaaabaaaaababaaaa vg5aaaabaaaaababaaaa cents5aaaabaaaaababaaaa
noncomputable def r5aaaabaaaaababaaab : Panel := {r5aaaabaaaaababaaa with yl := r5aaaabaaaaababaaa.yl.mid r5aaaabaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaab : SqPack.T5.Cell19.CutGa.Sa6ca31ef74f8d203.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sa6ca31ef74f8d203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6ca31ef74f8d203.valid
theorem cents5aaaabaaaaababaaab : SqPack.T5.Cell19.CutGa.Sa6ca31ef74f8d203.fees.pass 5 34 (select hg5aaaabaaaaababaaab hw) (select vg5aaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaab hg5aaaabaaaaababaaab vg5aaaabaaaaababaaab cents5aaaabaaaaababaaab
theorem g5aaaabaaaaababaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababaaa := cutY (region := r5aaaabaaaaababaaa) g5aaaabaaaaababaaaa g5aaaabaaaaababaaab
noncomputable def r5aaaabaaaaababaab : Panel := {r5aaaabaaaaababaa with xl := r5aaaabaaaaababaa.xl.mid r5aaaabaaaaababaa.xr}
noncomputable def r5aaaabaaaaababaaba : Panel := {r5aaaabaaaaababaab with yr := r5aaaabaaaaababaab.yl.mid r5aaaabaaaaababaab.yr}
noncomputable def hg5aaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaba : SqPack.T5.Cell19.CutGa.S79232d8abfc7046a.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S79232d8abfc7046a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79232d8abfc7046a.valid
theorem cents5aaaabaaaaababaaba : SqPack.T5.Cell19.CutGa.S79232d8abfc7046a.fees.pass 5 34 (select hg5aaaabaaaaababaaba hw) (select vg5aaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaba hg5aaaabaaaaababaaba vg5aaaabaaaaababaaba cents5aaaabaaaaababaaba
noncomputable def r5aaaabaaaaababaabb : Panel := {r5aaaabaaaaababaab with yl := r5aaaabaaaaababaab.yl.mid r5aaaabaaaaababaab.yr}
noncomputable def hg5aaaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf511c1f16c7512a2.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sf511c1f16c7512a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf511c1f16c7512a2.valid
theorem cents5aaaabaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf511c1f16c7512a2.fees.pass 5 34 (select hg5aaaabaaaaababaabb hw) (select vg5aaaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabb hg5aaaabaaaaababaabb vg5aaaabaaaaababaabb cents5aaaabaaaaababaabb
theorem g5aaaabaaaaababaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababaab := cutY (region := r5aaaabaaaaababaab) g5aaaabaaaaababaaba g5aaaabaaaaababaabb
theorem g5aaaabaaaaababaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababaa := cutX (region := r5aaaabaaaaababaa) g5aaaabaaaaababaaa g5aaaabaaaaababaab
noncomputable def r5aaaabaaaaababab : Panel := {r5aaaabaaaaababa with yl := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def hg5aaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababab : SqPack.T5.Cell19.CutGa.S62493fc20333d084.fees.valid (1/131072) (1/65536) r5aaaabaaaaababab = true := by rw [panel_eq (a := r5aaaabaaaaababab) (b := SqPack.T5.Cell19.CutGa.S62493fc20333d084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62493fc20333d084.valid
theorem cents5aaaabaaaaababab : SqPack.T5.Cell19.CutGa.S62493fc20333d084.fees.pass 5 34 (select hg5aaaabaaaaababab hw) (select vg5aaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaababab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababab hg5aaaabaaaaababab vg5aaaabaaaaababab cents5aaaabaaaaababab
theorem g5aaaabaaaaababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababa := cutY (region := r5aaaabaaaaababa) g5aaaabaaaaababaa g5aaaabaaaaababab
noncomputable def r5aaaabaaaaababb : Panel := {r5aaaabaaaaabab with xl := r5aaaabaaaaabab.xl.mid r5aaaabaaaaabab.xr}
noncomputable def r5aaaabaaaaababba : Panel := {r5aaaabaaaaababb with yr := r5aaaabaaaaababb.yl.mid r5aaaabaaaaababb.yr}
noncomputable def r5aaaabaaaaababbaa : Panel := {r5aaaabaaaaababba with xr := r5aaaabaaaaababba.xl.mid r5aaaabaaaaababba.xr}
noncomputable def r5aaaabaaaaababbaaa : Panel := {r5aaaabaaaaababbaa with yr := r5aaaabaaaaababbaa.yl.mid r5aaaabaaaaababbaa.yr}
noncomputable def hg5aaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaaa : SqPack.T5.Cell19.CutGa.S25f1b4a368ae79f6.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S25f1b4a368ae79f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25f1b4a368ae79f6.valid
theorem cents5aaaabaaaaababbaaa : SqPack.T5.Cell19.CutGa.S25f1b4a368ae79f6.fees.pass 5 34 (select hg5aaaabaaaaababbaaa hw) (select vg5aaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaaa hg5aaaabaaaaababbaaa vg5aaaabaaaaababbaaa cents5aaaabaaaaababbaaa
noncomputable def r5aaaabaaaaababbaab : Panel := {r5aaaabaaaaababbaa with yl := r5aaaabaaaaababbaa.yl.mid r5aaaabaaaaababbaa.yr}
noncomputable def hg5aaaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaab : SqPack.T5.Cell19.CutGa.S87797a20b121d3f0.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S87797a20b121d3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87797a20b121d3f0.valid
theorem cents5aaaabaaaaababbaab : SqPack.T5.Cell19.CutGa.S87797a20b121d3f0.fees.pass 5 34 (select hg5aaaabaaaaababbaab hw) (select vg5aaaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaab hg5aaaabaaaaababbaab vg5aaaabaaaaababbaab cents5aaaabaaaaababbaab
theorem g5aaaabaaaaababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbaa := cutY (region := r5aaaabaaaaababbaa) g5aaaabaaaaababbaaa g5aaaabaaaaababbaab
noncomputable def r5aaaabaaaaababbab : Panel := {r5aaaabaaaaababba with xl := r5aaaabaaaaababba.xl.mid r5aaaabaaaaababba.xr}
noncomputable def r5aaaabaaaaababbaba : Panel := {r5aaaabaaaaababbab with yr := r5aaaabaaaaababbab.yl.mid r5aaaabaaaaababbab.yr}
noncomputable def hg5aaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaba : SqPack.T5.Cell19.CutGa.S08700cbc46827f62.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaba = true := by rw [panel_eq (a := r5aaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S08700cbc46827f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08700cbc46827f62.valid
theorem cents5aaaabaaaaababbaba : SqPack.T5.Cell19.CutGa.S08700cbc46827f62.fees.pass 5 34 (select hg5aaaabaaaaababbaba hw) (select vg5aaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaba hg5aaaabaaaaababbaba vg5aaaabaaaaababbaba cents5aaaabaaaaababbaba
noncomputable def r5aaaabaaaaababbabb : Panel := {r5aaaabaaaaababbab with yl := r5aaaabaaaaababbab.yl.mid r5aaaabaaaaababbab.yr}
noncomputable def r5aaaabaaaaababbabba : Panel := {r5aaaabaaaaababbabb with xr := r5aaaabaaaaababbabb.xl.mid r5aaaabaaaaababbabb.xr}
noncomputable def hg5aaaabaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabba : SqPack.T5.Cell19.CutGa.S006732e36f61dd9e.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabba = true := by rw [panel_eq (a := r5aaaabaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S006732e36f61dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S006732e36f61dd9e.valid
theorem cents5aaaabaaaaababbabba : SqPack.T5.Cell19.CutGa.S006732e36f61dd9e.fees.pass 5 34 (select hg5aaaabaaaaababbabba hw) (select vg5aaaabaaaaababbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabba hg5aaaabaaaaababbabba vg5aaaabaaaaababbabba cents5aaaabaaaaababbabba
noncomputable def r5aaaabaaaaababbabbb : Panel := {r5aaaabaaaaababbabb with xl := r5aaaabaaaaababbabb.xl.mid r5aaaabaaaaababbabb.xr}
noncomputable def r5aaaabaaaaababbabbba : Panel := {r5aaaabaaaaababbabbb with yr := r5aaaabaaaaababbabbb.yl.mid r5aaaabaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbba : SqPack.T5.Cell19.CutGa.S70e1c7db9aa8837f.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbba = true := by rw [panel_eq (a := r5aaaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S70e1c7db9aa8837f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70e1c7db9aa8837f.valid
theorem cents5aaaabaaaaababbabbba : SqPack.T5.Cell19.CutGa.S70e1c7db9aa8837f.fees.pass 5 34 (select hg5aaaabaaaaababbabbba hw) (select vg5aaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbba hg5aaaabaaaaababbabbba vg5aaaabaaaaababbabbba cents5aaaabaaaaababbabbba
noncomputable def r5aaaabaaaaababbabbbb : Panel := {r5aaaabaaaaababbabbb with yl := r5aaaabaaaaababbabbb.yl.mid r5aaaabaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sa31ecb099578e025.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa31ecb099578e025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa31ecb099578e025.valid
theorem cents5aaaabaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sa31ecb099578e025.fees.pass 5 34 (select hg5aaaabaaaaababbabbbb hw) (select vg5aaaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbbb hg5aaaabaaaaababbabbbb vg5aaaabaaaaababbabbbb cents5aaaabaaaaababbabbbb
theorem g5aaaabaaaaababbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbabbb := cutY (region := r5aaaabaaaaababbabbb) g5aaaabaaaaababbabbba g5aaaabaaaaababbabbbb
theorem g5aaaabaaaaababbabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbabb := cutX (region := r5aaaabaaaaababbabb) g5aaaabaaaaababbabba g5aaaabaaaaababbabbb
theorem g5aaaabaaaaababbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbab := cutY (region := r5aaaabaaaaababbab) g5aaaabaaaaababbaba g5aaaabaaaaababbabb
theorem g5aaaabaaaaababba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababba := cutX (region := r5aaaabaaaaababba) g5aaaabaaaaababbaa g5aaaabaaaaababbab
noncomputable def r5aaaabaaaaababbb : Panel := {r5aaaabaaaaababb with yl := r5aaaabaaaaababb.yl.mid r5aaaabaaaaababb.yr}
noncomputable def hg5aaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbb : SqPack.T5.Cell19.CutGa.S005a4682c49144d8.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S005a4682c49144d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S005a4682c49144d8.valid
theorem cents5aaaabaaaaababbb : SqPack.T5.Cell19.CutGa.S005a4682c49144d8.fees.pass 5 34 (select hg5aaaabaaaaababbb hw) (select vg5aaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbb hg5aaaabaaaaababbb vg5aaaabaaaaababbb cents5aaaabaaaaababbb
theorem g5aaaabaaaaababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaababb := cutY (region := r5aaaabaaaaababb) g5aaaabaaaaababba g5aaaabaaaaababbb
theorem g5aaaabaaaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabab := cutX (region := r5aaaabaaaaabab) g5aaaabaaaaababa g5aaaabaaaaababb
theorem g5aaaabaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Cell19.CutGa.Sd281e3938422a087.fees.valid (1/131072) (1/65536) r5aaaabaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd281e3938422a087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd281e3938422a087.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Cell19.CutGa.Sd281e3938422a087.fees.pass 5 34 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with xr := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbaa : Panel := {r5aaaabaaaaabbba with yr := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0694d7a39f14f764.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S0694d7a39f14f764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0694d7a39f14f764.valid
theorem cents5aaaabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0694d7a39f14f764.fees.pass 5 34 (select hg5aaaabaaaaabbbaa hw) (select vg5aaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaa hg5aaaabaaaaabbbaa vg5aaaabaaaaabbbaa cents5aaaabaaaaabbbaa
noncomputable def r5aaaabaaaaabbbab : Panel := {r5aaaabaaaaabbba with yl := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbab : SqPack.T5.Cell19.CutGa.Saa1455b9ca80b19b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Saa1455b9ca80b19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa1455b9ca80b19b.valid
theorem cents5aaaabaaaaabbbab : SqPack.T5.Cell19.CutGa.Saa1455b9ca80b19b.fees.pass 5 34 (select hg5aaaabaaaaabbbab hw) (select vg5aaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbab hg5aaaabaaaaabbbab vg5aaaabaaaaabbbab cents5aaaabaaaaabbbab
theorem g5aaaabaaaaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbba := cutY (region := r5aaaabaaaaabbba) g5aaaabaaaaabbbaa g5aaaabaaaaabbbab
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with xl := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with yr := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbba : SqPack.T5.Cell19.CutGa.S34494033ba98511f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S34494033ba98511f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34494033ba98511f.valid
theorem cents5aaaabaaaaabbbba : SqPack.T5.Cell19.CutGa.S34494033ba98511f.fees.pass 5 34 (select hg5aaaabaaaaabbbba hw) (select vg5aaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbba hg5aaaabaaaaabbbba vg5aaaabaaaaabbbba cents5aaaabaaaaabbbba
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with yl := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9f3becfbade21313.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9f3becfbade21313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f3becfbade21313.valid
theorem cents5aaaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9f3becfbade21313.fees.pass 5 34 (select hg5aaaabaaaaabbbbb hw) (select vg5aaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbb hg5aaaabaaaaabbbbb vg5aaaabaaaaabbbbb cents5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbbb := cutY (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbb := cutX (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
#print axioms g5aaaabaaaaa
end SqPack.T5.Cell19.Cut5N34B0
