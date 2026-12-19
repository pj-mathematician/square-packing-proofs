import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1327
import SqPack.T5.Cell19.CutGa1328
import SqPack.T5.Cell19.CutGa1329
import SqPack.T5.Cell19.CutGa1330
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
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with xr := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with yr := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with xr := r5bbbaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sacc5ed88579861ab.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sacc5ed88579861ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacc5ed88579861ab.valid
theorem cents5bbbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sacc5ed88579861ab.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaaa hg5bbbaaaaaaaaaaaaaaaa vg5bbbaaaaaaaaaaaaaaaa cents5bbbaaaaaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S28111b6f4bffcb41.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S28111b6f4bffcb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28111b6f4bffcb41.valid
theorem cents5bbbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S28111b6f4bffcb41.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaab hg5bbbaaaaaaaaaaaaaaab vg5bbbaaaaaaaaaaaaaaab cents5bbbaaaaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaaaab with yr := r5bbbaaaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGa.S9cf112aa5ef563dd.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGa.S9cf112aa5ef563dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf112aa5ef563dd.valid
theorem cents5bbbaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGa.S9cf112aa5ef563dd.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaaaaba hw) (select vg5bbbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaba hg5bbbaaaaaaaaaaaaaaba vg5bbbaaaaaaaaaaaaaaba cents5bbbaaaaaaaaaaaaaaba
noncomputable def r5bbbaaaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaaaab with yl := r5bbbaaaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se5667593d3405102.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se5667593d3405102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5667593d3405102.valid
theorem cents5bbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se5667593d3405102.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaabb hg5bbbaaaaaaaaaaaaaabb vg5bbbaaaaaaaaaaaaaabb cents5bbbaaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaaaba g5bbbaaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S35c0164f8721b8e5.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S35c0164f8721b8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35c0164f8721b8e5.valid
theorem cents5bbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S35c0164f8721b8e5.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaab hg5bbbaaaaaaaaaaaaab vg5bbbaaaaaaaaaaaaab cents5bbbaaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaab with yr := r5bbbaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaaaaabaa with yr := r5bbbaaaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S52b4a766ae591a7c.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S52b4a766ae591a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52b4a766ae591a7c.valid
theorem cents5bbbaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S52b4a766ae591a7c.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaabaaa hw) (select vg5bbbaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaabaaa hg5bbbaaaaaaaaaaaabaaa vg5bbbaaaaaaaaaaaabaaa cents5bbbaaaaaaaaaaaabaaa
noncomputable def r5bbbaaaaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaaaaabaa with yl := r5bbbaaaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,1,0]]
noncomputable def vg5bbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S9117c68590344017.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S9117c68590344017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9117c68590344017.valid
theorem cents5bbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S9117c68590344017.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaabaab hw) (select vg5bbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaabaab hg5bbbaaaaaaaaaaaabaab vg5bbbaaaaaaaaaaaabaab cents5bbbaaaaaaaaaaaabaab
theorem g5bbbaaaaaaaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaaaaabaa) g5bbbaaaaaaaaaaaabaaa g5bbbaaaaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaaaabab with yr := r5bbbaaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sd2c60a414ede38cc.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sd2c60a414ede38cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2c60a414ede38cc.valid
theorem cents5bbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sd2c60a414ede38cc.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaababa hw) (select vg5bbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaababa hg5bbbaaaaaaaaaaaababa vg5bbbaaaaaaaaaaaababa cents5bbbaaaaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaaaabab with yl := r5bbbaaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6a91495bfa48f540.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6a91495bfa48f540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a91495bfa48f540.valid
theorem cents5bbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6a91495bfa48f540.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaababb hg5bbbaaaaaaaaaaaababb vg5bbbaaaaaaaaaaaababb cents5bbbaaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaaaaabab) g5bbbaaaaaaaaaaaababa g5bbbaaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaaaba) g5bbbaaaaaaaaaaaabaa g5bbbaaaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaab with yl := r5bbbaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S79b72e4fd02b708e.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S79b72e4fd02b708e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79b72e4fd02b708e.valid
theorem cents5bbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S79b72e4fd02b708e.fees.pass 5 34 (select hg5bbbaaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaabb hg5bbbaaaaaaaaaaaabb vg5bbbaaaaaaaaaaaabb cents5bbbaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaba g5bbbaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaa g5bbbaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S1fc31cb14704afc3.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S1fc31cb14704afc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fc31cb14704afc3.valid
theorem cents5bbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S1fc31cb14704afc3.fees.pass 5 34 (select hg5bbbaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaab hg5bbbaaaaaaaaaaab vg5bbbaaaaaaaaaaab cents5bbbaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with xl := r5bbbaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaab with yr := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaaabaa with yr := r5bbbaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaaaaabaaaa : Panel := {r5bbbaaaaaaaaaabaaa with xr := r5bbbaaaaaaaaaabaaa.xl.mid r5bbbaaaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaaaabaaaaa : Panel := {r5bbbaaaaaaaaaabaaaa with yr := r5bbbaaaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5b8edf9ec022912c.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5b8edf9ec022912c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b8edf9ec022912c.valid
theorem cents5bbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5b8edf9ec022912c.fees.pass 5 34 (select hg5bbbaaaaaaaaaabaaaaa hw) (select vg5bbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaaaaa hg5bbbaaaaaaaaaabaaaaa vg5bbbaaaaaaaaaabaaaaa cents5bbbaaaaaaaaaabaaaaa
noncomputable def r5bbbaaaaaaaaaabaaaab : Panel := {r5bbbaaaaaaaaaabaaaa with yl := r5bbbaaaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5bbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S71c4431e561299d5.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S71c4431e561299d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71c4431e561299d5.valid
theorem cents5bbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S71c4431e561299d5.fees.pass 5 34 (select hg5bbbaaaaaaaaaabaaaab hw) (select vg5bbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaaaab hg5bbbaaaaaaaaaabaaaab vg5bbbaaaaaaaaaabaaaab cents5bbbaaaaaaaaaabaaaab
theorem g5bbbaaaaaaaaaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaaaa := cutY (region := r5bbbaaaaaaaaaabaaaa) g5bbbaaaaaaaaaabaaaaa g5bbbaaaaaaaaaabaaaab
noncomputable def r5bbbaaaaaaaaaabaaab : Panel := {r5bbbaaaaaaaaaabaaa with xl := r5bbbaaaaaaaaaabaaa.xl.mid r5bbbaaaaaaaaaabaaa.xr}
noncomputable def hg5bbbaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGa.S3bb378478066de40.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGa.S3bb378478066de40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bb378478066de40.valid
theorem cents5bbbaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGa.S3bb378478066de40.fees.pass 5 34 (select hg5bbbaaaaaaaaaabaaab hw) (select vg5bbbaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaaab hg5bbbaaaaaaaaaabaaab vg5bbbaaaaaaaaaabaaab cents5bbbaaaaaaaaaabaaab
theorem g5bbbaaaaaaaaaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaaa := cutX (region := r5bbbaaaaaaaaaabaaa) g5bbbaaaaaaaaaabaaaa g5bbbaaaaaaaaaabaaab
noncomputable def r5bbbaaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaaabaa with yl := r5bbbaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S4d0c995cbd0976b0.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S4d0c995cbd0976b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d0c995cbd0976b0.valid
theorem cents5bbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S4d0c995cbd0976b0.fees.pass 5 34 (select hg5bbbaaaaaaaaaabaab hw) (select vg5bbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaab hg5bbbaaaaaaaaaabaab vg5bbbaaaaaaaaaabaab cents5bbbaaaaaaaaaabaab
theorem g5bbbaaaaaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaaabaa) g5bbbaaaaaaaaaabaaa g5bbbaaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaabab with yr := r5bbbaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sb8a9df6ed260c13e.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sb8a9df6ed260c13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8a9df6ed260c13e.valid
theorem cents5bbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sb8a9df6ed260c13e.fees.pass 5 34 (select hg5bbbaaaaaaaaaababa hw) (select vg5bbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababa hg5bbbaaaaaaaaaababa vg5bbbaaaaaaaaaababa cents5bbbaaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaabab with yl := r5bbbaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S93a3a3ea53074041.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S93a3a3ea53074041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93a3a3ea53074041.valid
theorem cents5bbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S93a3a3ea53074041.fees.pass 5 34 (select hg5bbbaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababb hg5bbbaaaaaaaaaababb vg5bbbaaaaaaaaaababb cents5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaaabab) g5bbbaaaaaaaaaababa g5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaba) g5bbbaaaaaaaaaabaa g5bbbaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaab with yl := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa12a48d62b8af0df.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa12a48d62b8af0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa12a48d62b8af0df.valid
theorem cents5bbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa12a48d62b8af0df.fees.pass 5 34 (select hg5bbbaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabb hg5bbbaaaaaaaaaabb vg5bbbaaaaaaaaaabb cents5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaab) g5bbbaaaaaaaaaaba g5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with yl := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaab : SqPack.T5.Cell19.CutGa.S801303655a3caa75.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S801303655a3caa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S801303655a3caa75.valid
theorem cents5bbbaaaaaaaaab : SqPack.T5.Cell19.CutGa.S801303655a3caa75.fees.pass 5 34 (select hg5bbbaaaaaaaaab hw) (select vg5bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaab hg5bbbaaaaaaaaab vg5bbbaaaaaaaaab cents5bbbaaaaaaaaab
theorem g5bbbaaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaa := cutY (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with xl := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaba : Panel := {r5bbbaaaaaaaab with yr := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaabaa : Panel := {r5bbbaaaaaaaaba with xr := r5bbbaaaaaaaaba.xl.mid r5bbbaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaabaaa : Panel := {r5bbbaaaaaaaabaa with yr := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaaabaaaa : Panel := {r5bbbaaaaaaaabaaa with xr := r5bbbaaaaaaaabaaa.xl.mid r5bbbaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaabaaaaa : Panel := {r5bbbaaaaaaaabaaaa with yr := r5bbbaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3db79d2b437984fa.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3db79d2b437984fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3db79d2b437984fa.valid
theorem cents5bbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3db79d2b437984fa.fees.pass 5 34 (select hg5bbbaaaaaaaabaaaaa hw) (select vg5bbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaaa hg5bbbaaaaaaaabaaaaa vg5bbbaaaaaaaabaaaaa cents5bbbaaaaaaaabaaaaa
noncomputable def r5bbbaaaaaaaabaaaab : Panel := {r5bbbaaaaaaaabaaaa with yl := r5bbbaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4b33202a338962de.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4b33202a338962de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b33202a338962de.valid
theorem cents5bbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4b33202a338962de.fees.pass 5 34 (select hg5bbbaaaaaaaabaaaab hw) (select vg5bbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaab hg5bbbaaaaaaaabaaaab vg5bbbaaaaaaaabaaaab cents5bbbaaaaaaaabaaaab
theorem g5bbbaaaaaaaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaaa := cutY (region := r5bbbaaaaaaaabaaaa) g5bbbaaaaaaaabaaaaa g5bbbaaaaaaaabaaaab
noncomputable def r5bbbaaaaaaaabaaab : Panel := {r5bbbaaaaaaaabaaa with xl := r5bbbaaaaaaaabaaa.xl.mid r5bbbaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaabaaaba : Panel := {r5bbbaaaaaaaabaaab with yr := r5bbbaaaaaaaabaaab.yl.mid r5bbbaaaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5d804922d01ba6a6.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5d804922d01ba6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d804922d01ba6a6.valid
theorem cents5bbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5d804922d01ba6a6.fees.pass 5 34 (select hg5bbbaaaaaaaabaaaba hw) (select vg5bbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaba hg5bbbaaaaaaaabaaaba vg5bbbaaaaaaaabaaaba cents5bbbaaaaaaaabaaaba
noncomputable def r5bbbaaaaaaaabaaabb : Panel := {r5bbbaaaaaaaabaaab with yl := r5bbbaaaaaaaabaaab.yl.mid r5bbbaaaaaaaabaaab.yr}
noncomputable def r5bbbaaaaaaaabaaabba : Panel := {r5bbbaaaaaaaabaaabb with xr := r5bbbaaaaaaaabaaabb.xl.mid r5bbbaaaaaaaabaaabb.xr}
noncomputable def hg5bbbaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bbbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S5c6dbac68bd798eb.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaabba = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S5c6dbac68bd798eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c6dbac68bd798eb.valid
theorem cents5bbbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S5c6dbac68bd798eb.fees.pass 5 34 (select hg5bbbaaaaaaaabaaabba hw) (select vg5bbbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaabba hg5bbbaaaaaaaabaaabba vg5bbbaaaaaaaabaaabba cents5bbbaaaaaaaabaaabba
noncomputable def r5bbbaaaaaaaabaaabbb : Panel := {r5bbbaaaaaaaabaaabb with xl := r5bbbaaaaaaaabaaabb.xl.mid r5bbbaaaaaaaabaaabb.xr}
noncomputable def r5bbbaaaaaaaabaaabbba : Panel := {r5bbbaaaaaaaabaaabbb with yr := r5bbbaaaaaaaabaaabbb.yl.mid r5bbbaaaaaaaabaaabbb.yr}
noncomputable def hg5bbbaaaaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S623fa8d75b8acb51.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGa.S623fa8d75b8acb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S623fa8d75b8acb51.valid
theorem cents5bbbaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S623fa8d75b8acb51.fees.pass 5 34 (select hg5bbbaaaaaaaabaaabbba hw) (select vg5bbbaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaabbba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaabbba hg5bbbaaaaaaaabaaabbba vg5bbbaaaaaaaabaaabbba cents5bbbaaaaaaaabaaabbba
noncomputable def r5bbbaaaaaaaabaaabbbb : Panel := {r5bbbaaaaaaaabaaabbb with yl := r5bbbaaaaaaaabaaabbb.yl.mid r5bbbaaaaaaaabaaabbb.yr}
noncomputable def hg5bbbaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0]]
noncomputable def vg5bbbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S25162b64152c0e1c.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S25162b64152c0e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25162b64152c0e1c.valid
theorem cents5bbbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S25162b64152c0e1c.fees.pass 5 34 (select hg5bbbaaaaaaaabaaabbbb hw) (select vg5bbbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaabbbb hg5bbbaaaaaaaabaaabbbb vg5bbbaaaaaaaabaaabbbb cents5bbbaaaaaaaabaaabbbb
theorem g5bbbaaaaaaaabaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaabbb := cutY (region := r5bbbaaaaaaaabaaabbb) g5bbbaaaaaaaabaaabbba g5bbbaaaaaaaabaaabbbb
theorem g5bbbaaaaaaaabaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaabb := cutX (region := r5bbbaaaaaaaabaaabb) g5bbbaaaaaaaabaaabba g5bbbaaaaaaaabaaabbb
theorem g5bbbaaaaaaaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaab := cutY (region := r5bbbaaaaaaaabaaab) g5bbbaaaaaaaabaaaba g5bbbaaaaaaaabaaabb
theorem g5bbbaaaaaaaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaaa := cutX (region := r5bbbaaaaaaaabaaa) g5bbbaaaaaaaabaaaa g5bbbaaaaaaaabaaab
noncomputable def r5bbbaaaaaaaabaab : Panel := {r5bbbaaaaaaaabaa with yl := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S5719e5760f8d4809.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S5719e5760f8d4809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5719e5760f8d4809.valid
theorem cents5bbbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S5719e5760f8d4809.fees.pass 5 34 (select hg5bbbaaaaaaaabaab hw) (select vg5bbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaab hg5bbbaaaaaaaabaab vg5bbbaaaaaaaabaab cents5bbbaaaaaaaabaab
theorem g5bbbaaaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabaa := cutY (region := r5bbbaaaaaaaabaa) g5bbbaaaaaaaabaaa g5bbbaaaaaaaabaab
noncomputable def r5bbbaaaaaaaabab : Panel := {r5bbbaaaaaaaaba with xl := r5bbbaaaaaaaaba.xl.mid r5bbbaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaababa : Panel := {r5bbbaaaaaaaabab with yr := r5bbbaaaaaaaabab.yl.mid r5bbbaaaaaaaabab.yr}
noncomputable def r5bbbaaaaaaaababaa : Panel := {r5bbbaaaaaaaababa with xr := r5bbbaaaaaaaababa.xl.mid r5bbbaaaaaaaababa.xr}
noncomputable def r5bbbaaaaaaaababaaa : Panel := {r5bbbaaaaaaaababaa with yr := r5bbbaaaaaaaababaa.yl.mid r5bbbaaaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa3deda033ccb73a0.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa3deda033ccb73a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3deda033ccb73a0.valid
theorem cents5bbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa3deda033ccb73a0.fees.pass 5 34 (select hg5bbbaaaaaaaababaaa hw) (select vg5bbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaaa hg5bbbaaaaaaaababaaa vg5bbbaaaaaaaababaaa cents5bbbaaaaaaaababaaa
noncomputable def r5bbbaaaaaaaababaab : Panel := {r5bbbaaaaaaaababaa with yl := r5bbbaaaaaaaababaa.yl.mid r5bbbaaaaaaaababaa.yr}
noncomputable def r5bbbaaaaaaaababaaba : Panel := {r5bbbaaaaaaaababaab with xr := r5bbbaaaaaaaababaab.xl.mid r5bbbaaaaaaaababaab.xr}
noncomputable def r5bbbaaaaaaaababaabaa : Panel := {r5bbbaaaaaaaababaaba with yr := r5bbbaaaaaaaababaaba.yl.mid r5bbbaaaaaaaababaaba.yr}
noncomputable def hg5bbbaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.S26b9ac6cb41f75fc.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababaabaa = true := by rw [panel_eq (a := r5bbbaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.S26b9ac6cb41f75fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26b9ac6cb41f75fc.valid
theorem cents5bbbaaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.S26b9ac6cb41f75fc.fees.pass 5 34 (select hg5bbbaaaaaaaababaabaa hw) (select vg5bbbaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaabaa hg5bbbaaaaaaaababaabaa vg5bbbaaaaaaaababaabaa cents5bbbaaaaaaaababaabaa
noncomputable def r5bbbaaaaaaaababaabab : Panel := {r5bbbaaaaaaaababaaba with yl := r5bbbaaaaaaaababaaba.yl.mid r5bbbaaaaaaaababaaba.yr}
noncomputable def hg5bbbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,1,0]]
noncomputable def vg5bbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sae5d626e00455b4c.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababaabab = true := by rw [panel_eq (a := r5bbbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sae5d626e00455b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae5d626e00455b4c.valid
theorem cents5bbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sae5d626e00455b4c.fees.pass 5 34 (select hg5bbbaaaaaaaababaabab hw) (select vg5bbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaabab hg5bbbaaaaaaaababaabab vg5bbbaaaaaaaababaabab cents5bbbaaaaaaaababaabab
theorem g5bbbaaaaaaaababaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaaba := cutY (region := r5bbbaaaaaaaababaaba) g5bbbaaaaaaaababaabaa g5bbbaaaaaaaababaabab
noncomputable def r5bbbaaaaaaaababaabb : Panel := {r5bbbaaaaaaaababaab with xl := r5bbbaaaaaaaababaab.xl.mid r5bbbaaaaaaaababaab.xr}
noncomputable def r5bbbaaaaaaaababaabba : Panel := {r5bbbaaaaaaaababaabb with yr := r5bbbaaaaaaaababaabb.yl.mid r5bbbaaaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S38f4b944bbef7468.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababaabba = true := by rw [panel_eq (a := r5bbbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S38f4b944bbef7468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38f4b944bbef7468.valid
theorem cents5bbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S38f4b944bbef7468.fees.pass 5 34 (select hg5bbbaaaaaaaababaabba hw) (select vg5bbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaabba hg5bbbaaaaaaaababaabba vg5bbbaaaaaaaababaabba cents5bbbaaaaaaaababaabba
noncomputable def r5bbbaaaaaaaababaabbb : Panel := {r5bbbaaaaaaaababaabb with yl := r5bbbaaaaaaaababaabb.yl.mid r5bbbaaaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[8,0]]
noncomputable def vg5bbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S10da92813051e8e6.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S10da92813051e8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10da92813051e8e6.valid
theorem cents5bbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S10da92813051e8e6.fees.pass 5 34 (select hg5bbbaaaaaaaababaabbb hw) (select vg5bbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaabbb hg5bbbaaaaaaaababaabbb vg5bbbaaaaaaaababaabbb cents5bbbaaaaaaaababaabbb
theorem g5bbbaaaaaaaababaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaabb := cutY (region := r5bbbaaaaaaaababaabb) g5bbbaaaaaaaababaabba g5bbbaaaaaaaababaabbb
theorem g5bbbaaaaaaaababaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaab := cutX (region := r5bbbaaaaaaaababaab) g5bbbaaaaaaaababaaba g5bbbaaaaaaaababaabb
theorem g5bbbaaaaaaaababaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababaa := cutY (region := r5bbbaaaaaaaababaa) g5bbbaaaaaaaababaaa g5bbbaaaaaaaababaab
noncomputable def r5bbbaaaaaaaababab : Panel := {r5bbbaaaaaaaababa with xl := r5bbbaaaaaaaababa.xl.mid r5bbbaaaaaaaababa.xr}
noncomputable def r5bbbaaaaaaaabababa : Panel := {r5bbbaaaaaaaababab with yr := r5bbbaaaaaaaababab.yl.mid r5bbbaaaaaaaababab.yr}
noncomputable def hg5bbbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S1688d30fab1a970a.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabababa = true := by rw [panel_eq (a := r5bbbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S1688d30fab1a970a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1688d30fab1a970a.valid
theorem cents5bbbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S1688d30fab1a970a.fees.pass 5 34 (select hg5bbbaaaaaaaabababa hw) (select vg5bbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabababa hg5bbbaaaaaaaabababa vg5bbbaaaaaaaabababa cents5bbbaaaaaaaabababa
noncomputable def r5bbbaaaaaaaabababb : Panel := {r5bbbaaaaaaaababab with yl := r5bbbaaaaaaaababab.yl.mid r5bbbaaaaaaaababab.yr}
noncomputable def r5bbbaaaaaaaabababba : Panel := {r5bbbaaaaaaaabababb with xr := r5bbbaaaaaaaabababb.xl.mid r5bbbaaaaaaaabababb.xr}
noncomputable def r5bbbaaaaaaaabababbaa : Panel := {r5bbbaaaaaaaabababba with yr := r5bbbaaaaaaaabababba.yl.mid r5bbbaaaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sc0970d1ce40a7fc3.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5bbbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sc0970d1ce40a7fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0970d1ce40a7fc3.valid
theorem cents5bbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sc0970d1ce40a7fc3.fees.pass 5 34 (select hg5bbbaaaaaaaabababbaa hw) (select vg5bbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabababbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabababbaa hg5bbbaaaaaaaabababbaa vg5bbbaaaaaaaabababbaa cents5bbbaaaaaaaabababbaa
noncomputable def r5bbbaaaaaaaabababbab : Panel := {r5bbbaaaaaaaabababba with yl := r5bbbaaaaaaaabababba.yl.mid r5bbbaaaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5bbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sda4f740ba543ab48.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabababbab = true := by rw [panel_eq (a := r5bbbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sda4f740ba543ab48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda4f740ba543ab48.valid
theorem cents5bbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sda4f740ba543ab48.fees.pass 5 34 (select hg5bbbaaaaaaaabababbab hw) (select vg5bbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabababbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabababbab hg5bbbaaaaaaaabababbab vg5bbbaaaaaaaabababbab cents5bbbaaaaaaaabababbab
theorem g5bbbaaaaaaaabababba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabababba := cutY (region := r5bbbaaaaaaaabababba) g5bbbaaaaaaaabababbaa g5bbbaaaaaaaabababbab
noncomputable def r5bbbaaaaaaaabababbb : Panel := {r5bbbaaaaaaaabababb with xl := r5bbbaaaaaaaabababb.xl.mid r5bbbaaaaaaaabababb.xr}
noncomputable def hg5bbbaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S1f830099fccdd75a.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabababbb = true := by rw [panel_eq (a := r5bbbaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S1f830099fccdd75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f830099fccdd75a.valid
theorem cents5bbbaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S1f830099fccdd75a.fees.pass 5 34 (select hg5bbbaaaaaaaabababbb hw) (select vg5bbbaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabababbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabababbb hg5bbbaaaaaaaabababbb vg5bbbaaaaaaaabababbb cents5bbbaaaaaaaabababbb
theorem g5bbbaaaaaaaabababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabababb := cutX (region := r5bbbaaaaaaaabababb) g5bbbaaaaaaaabababba g5bbbaaaaaaaabababbb
theorem g5bbbaaaaaaaababab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababab := cutY (region := r5bbbaaaaaaaababab) g5bbbaaaaaaaabababa g5bbbaaaaaaaabababb
theorem g5bbbaaaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababa := cutX (region := r5bbbaaaaaaaababa) g5bbbaaaaaaaababaa g5bbbaaaaaaaababab
noncomputable def r5bbbaaaaaaaababb : Panel := {r5bbbaaaaaaaabab with yl := r5bbbaaaaaaaabab.yl.mid r5bbbaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa82436cb562ac4f4.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa82436cb562ac4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa82436cb562ac4f4.valid
theorem cents5bbbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa82436cb562ac4f4.fees.pass 5 34 (select hg5bbbaaaaaaaababb hw) (select vg5bbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababb hg5bbbaaaaaaaababb vg5bbbaaaaaaaababb cents5bbbaaaaaaaababb
theorem g5bbbaaaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabab := cutY (region := r5bbbaaaaaaaabab) g5bbbaaaaaaaababa g5bbbaaaaaaaababb
theorem g5bbbaaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaaba := cutX (region := r5bbbaaaaaaaaba) g5bbbaaaaaaaabaa g5bbbaaaaaaaabab
noncomputable def r5bbbaaaaaaaabb : Panel := {r5bbbaaaaaaaab with yl := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sac86f93c8f979edf.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sac86f93c8f979edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac86f93c8f979edf.valid
theorem cents5bbbaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sac86f93c8f979edf.fees.pass 5 34 (select hg5bbbaaaaaaaabb hw) (select vg5bbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabb hg5bbbaaaaaaaabb vg5bbbaaaaaaaabb cents5bbbaaaaaaaabb
theorem g5bbbaaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaab := cutY (region := r5bbbaaaaaaaab) g5bbbaaaaaaaaba g5bbbaaaaaaaabb
theorem g5bbbaaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaa := cutX (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with xr := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with yr := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd28b778eaf59bf78.fees.valid (1/512) (3/1024) r5bbbaaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd28b778eaf59bf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd28b778eaf59bf78.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd28b778eaf59bf78.fees.pass 5 34 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with yl := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with xr := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaababaa : Panel := {r5bbbaaaaaaababa with yr := r5bbbaaaaaaababa.yl.mid r5bbbaaaaaaababa.yr}
noncomputable def r5bbbaaaaaaababaaa : Panel := {r5bbbaaaaaaababaa with xr := r5bbbaaaaaaababaa.xl.mid r5bbbaaaaaaababaa.xr}
noncomputable def r5bbbaaaaaaababaaaa : Panel := {r5bbbaaaaaaababaaa with yr := r5bbbaaaaaaababaaa.yl.mid r5bbbaaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S946328da361a3d13.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S946328da361a3d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S946328da361a3d13.valid
theorem cents5bbbaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S946328da361a3d13.fees.pass 5 34 (select hg5bbbaaaaaaababaaaa hw) (select vg5bbbaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaaa hg5bbbaaaaaaababaaaa vg5bbbaaaaaaababaaaa cents5bbbaaaaaaababaaaa
noncomputable def r5bbbaaaaaaababaaab : Panel := {r5bbbaaaaaaababaaa with yl := r5bbbaaaaaaababaaa.yl.mid r5bbbaaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7679bcb730f8cc14.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaab = true := by rw [panel_eq (a := r5bbbaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S7679bcb730f8cc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7679bcb730f8cc14.valid
theorem cents5bbbaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7679bcb730f8cc14.fees.pass 5 34 (select hg5bbbaaaaaaababaaab hw) (select vg5bbbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaab hg5bbbaaaaaaababaaab vg5bbbaaaaaaababaaab cents5bbbaaaaaaababaaab
theorem g5bbbaaaaaaababaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababaaa := cutY (region := r5bbbaaaaaaababaaa) g5bbbaaaaaaababaaaa g5bbbaaaaaaababaaab
noncomputable def r5bbbaaaaaaababaab : Panel := {r5bbbaaaaaaababaa with xl := r5bbbaaaaaaababaa.xl.mid r5bbbaaaaaaababaa.xr}
noncomputable def hg5bbbaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaab : SqPack.T5.Cell19.CutGa.Sa83c85e6225ce17b.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaab = true := by rw [panel_eq (a := r5bbbaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sa83c85e6225ce17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa83c85e6225ce17b.valid
theorem cents5bbbaaaaaaababaab : SqPack.T5.Cell19.CutGa.Sa83c85e6225ce17b.fees.pass 5 34 (select hg5bbbaaaaaaababaab hw) (select vg5bbbaaaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaab hg5bbbaaaaaaababaab vg5bbbaaaaaaababaab cents5bbbaaaaaaababaab
theorem g5bbbaaaaaaababaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababaa := cutX (region := r5bbbaaaaaaababaa) g5bbbaaaaaaababaaa g5bbbaaaaaaababaab
noncomputable def r5bbbaaaaaaababab : Panel := {r5bbbaaaaaaababa with yl := r5bbbaaaaaaababa.yl.mid r5bbbaaaaaaababa.yr}
noncomputable def hg5bbbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababab : SqPack.T5.Cell19.CutGa.S1e1c8f7324adcb0d.fees.valid (1/512) (3/1024) r5bbbaaaaaaababab = true := by rw [panel_eq (a := r5bbbaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S1e1c8f7324adcb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e1c8f7324adcb0d.valid
theorem cents5bbbaaaaaaababab : SqPack.T5.Cell19.CutGa.S1e1c8f7324adcb0d.fees.pass 5 34 (select hg5bbbaaaaaaababab hw) (select vg5bbbaaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababab hg5bbbaaaaaaababab vg5bbbaaaaaaababab cents5bbbaaaaaaababab
theorem g5bbbaaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababa := cutY (region := r5bbbaaaaaaababa) g5bbbaaaaaaababaa g5bbbaaaaaaababab
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with xl := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaababba : Panel := {r5bbbaaaaaaababb with yr := r5bbbaaaaaaababb.yl.mid r5bbbaaaaaaababb.yr}
noncomputable def hg5bbbaaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababba : SqPack.T5.Cell19.CutGa.S548f6b4d12119a3f.fees.valid (1/512) (3/1024) r5bbbaaaaaaababba = true := by rw [panel_eq (a := r5bbbaaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S548f6b4d12119a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S548f6b4d12119a3f.valid
theorem cents5bbbaaaaaaababba : SqPack.T5.Cell19.CutGa.S548f6b4d12119a3f.fees.pass 5 34 (select hg5bbbaaaaaaababba hw) (select vg5bbbaaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababba hg5bbbaaaaaaababba vg5bbbaaaaaaababba cents5bbbaaaaaaababba
noncomputable def r5bbbaaaaaaababbb : Panel := {r5bbbaaaaaaababb with yl := r5bbbaaaaaaababb.yl.mid r5bbbaaaaaaababb.yr}
noncomputable def hg5bbbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbf06eaf6bde14fbb.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sbf06eaf6bde14fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf06eaf6bde14fbb.valid
theorem cents5bbbaaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbf06eaf6bde14fbb.fees.pass 5 34 (select hg5bbbaaaaaaababbb hw) (select vg5bbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbb hg5bbbaaaaaaababbb vg5bbbaaaaaaababbb cents5bbbaaaaaaababbb
theorem g5bbbaaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaababb := cutY (region := r5bbbaaaaaaababb) g5bbbaaaaaaababba g5bbbaaaaaaababbb
theorem g5bbbaaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabab := cutX (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaaba := cutY (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with xl := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabba : SqPack.T5.Cell19.CutGa.S36bbfb75cd67c581.fees.valid (1/512) (3/1024) r5bbbaaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S36bbfb75cd67c581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36bbfb75cd67c581.valid
theorem cents5bbbaaaaaaabba : SqPack.T5.Cell19.CutGa.S36bbfb75cd67c581.fees.pass 5 34 (select hg5bbbaaaaaaabba hw) (select vg5bbbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabba hg5bbbaaaaaaabba vg5bbbaaaaaaabba cents5bbbaaaaaaabba
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbba : Panel := {r5bbbaaaaaaabbb with xr := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaabbbaa : Panel := {r5bbbaaaaaaabbba with yr := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf70b856d6aca1965.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf70b856d6aca1965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf70b856d6aca1965.valid
theorem cents5bbbaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf70b856d6aca1965.fees.pass 5 34 (select hg5bbbaaaaaaabbbaa hw) (select vg5bbbaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbaa hg5bbbaaaaaaabbbaa vg5bbbaaaaaaabbbaa cents5bbbaaaaaaabbbaa
noncomputable def r5bbbaaaaaaabbbab : Panel := {r5bbbaaaaaaabbba with yl := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7c4ee56beefffac2.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S7c4ee56beefffac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c4ee56beefffac2.valid
theorem cents5bbbaaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7c4ee56beefffac2.fees.pass 5 34 (select hg5bbbaaaaaaabbbab hw) (select vg5bbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbab hg5bbbaaaaaaabbbab vg5bbbaaaaaaabbbab cents5bbbaaaaaaabbbab
theorem g5bbbaaaaaaabbba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbba := cutY (region := r5bbbaaaaaaabbba) g5bbbaaaaaaabbbaa g5bbbaaaaaaabbbab
noncomputable def r5bbbaaaaaaabbbb : Panel := {r5bbbaaaaaaabbb with xl := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaabbbba : Panel := {r5bbbaaaaaaabbbb with yr := r5bbbaaaaaaabbbb.yl.mid r5bbbaaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S37a0306b282909ac.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S37a0306b282909ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37a0306b282909ac.valid
theorem cents5bbbaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S37a0306b282909ac.fees.pass 5 34 (select hg5bbbaaaaaaabbbba hw) (select vg5bbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbba : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbba hg5bbbaaaaaaabbbba vg5bbbaaaaaaabbbba cents5bbbaaaaaaabbbba
noncomputable def r5bbbaaaaaaabbbbb : Panel := {r5bbbaaaaaaabbbb with yl := r5bbbaaaaaaabbbb.yl.mid r5bbbaaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4b40a9570ec2caaf.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4b40a9570ec2caaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b40a9570ec2caaf.valid
theorem cents5bbbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4b40a9570ec2caaf.fees.pass 5 34 (select hg5bbbaaaaaaabbbbb hw) (select vg5bbbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbb hg5bbbaaaaaaabbbbb vg5bbbaaaaaaabbbbb cents5bbbaaaaaaabbbbb
theorem g5bbbaaaaaaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbbb := cutY (region := r5bbbaaaaaaabbbb) g5bbbaaaaaaabbbba g5bbbaaaaaaabbbbb
theorem g5bbbaaaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabbb := cutX (region := r5bbbaaaaaaabbb) g5bbbaaaaaaabbba g5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaab := cutX (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
#print axioms g5bbbaaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
