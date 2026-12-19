import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1393
import SqPack.T5.Cell19.CutGo1394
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
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with yr := r1abbaaaaa.yl.mid r1abbaaaaa.yr}
noncomputable def r1abbaaaaaaa : Panel := {r1abbaaaaaa with xr := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def r1abbaaaaaaaa : Panel := {r1abbaaaaaaa with yr := r1abbaaaaaaa.yl.mid r1abbaaaaaaa.yr}
noncomputable def r1abbaaaaaaaaa : Panel := {r1abbaaaaaaaa with xr := r1abbaaaaaaaa.xl.mid r1abbaaaaaaaa.xr}
noncomputable def hg1abbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbaaaaaaaaa : SqPack.T5.Cell19.CutGo.Sfee74acfc5f45a41.fees.valid (1/8192) (17/131072) r1abbaaaaaaaaa = true := by rw [panel_eq (a := r1abbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfee74acfc5f45a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee74acfc5f45a41.valid
theorem cents1abbaaaaaaaaa : SqPack.T5.Cell19.CutGo.Sfee74acfc5f45a41.fees.pass 25 5 (select hg1abbaaaaaaaaa hw) (select vg1abbaaaaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaaaa hg1abbaaaaaaaaa vg1abbaaaaaaaaa cents1abbaaaaaaaaa
noncomputable def r1abbaaaaaaaab : Panel := {r1abbaaaaaaaa with xl := r1abbaaaaaaaa.xl.mid r1abbaaaaaaaa.xr}
noncomputable def hg1abbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaaaaaaaab : SqPack.T5.Cell19.CutGo.S87924b3a94eb2d80.fees.valid (1/8192) (17/131072) r1abbaaaaaaaab = true := by rw [panel_eq (a := r1abbaaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S87924b3a94eb2d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87924b3a94eb2d80.valid
theorem cents1abbaaaaaaaab : SqPack.T5.Cell19.CutGo.S87924b3a94eb2d80.fees.pass 25 5 (select hg1abbaaaaaaaab hw) (select vg1abbaaaaaaaab vw) = true := by decide +kernel
theorem g1abbaaaaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaaab hg1abbaaaaaaaab vg1abbaaaaaaaab cents1abbaaaaaaaab
theorem g1abbaaaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaaa := cutX (region := r1abbaaaaaaaa) g1abbaaaaaaaaa g1abbaaaaaaaab
noncomputable def r1abbaaaaaaab : Panel := {r1abbaaaaaaa with yl := r1abbaaaaaaa.yl.mid r1abbaaaaaaa.yr}
noncomputable def r1abbaaaaaaaba : Panel := {r1abbaaaaaaab with xr := r1abbaaaaaaab.xl.mid r1abbaaaaaaab.xr}
noncomputable def hg1abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbaaaaaaaba : SqPack.T5.Cell19.CutGo.S7f4f5bab9363f422.fees.valid (1/8192) (17/131072) r1abbaaaaaaaba = true := by rw [panel_eq (a := r1abbaaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S7f4f5bab9363f422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f4f5bab9363f422.valid
theorem cents1abbaaaaaaaba : SqPack.T5.Cell19.CutGo.S7f4f5bab9363f422.fees.pass 25 5 (select hg1abbaaaaaaaba hw) (select vg1abbaaaaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaaba hg1abbaaaaaaaba vg1abbaaaaaaaba cents1abbaaaaaaaba
noncomputable def r1abbaaaaaaabb : Panel := {r1abbaaaaaaab with xl := r1abbaaaaaaab.xl.mid r1abbaaaaaaab.xr}
noncomputable def hg1abbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaaaaaaabb : SqPack.T5.Cell19.CutGo.Sefffa12c29ed02ba.fees.valid (1/8192) (17/131072) r1abbaaaaaaabb = true := by rw [panel_eq (a := r1abbaaaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sefffa12c29ed02ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefffa12c29ed02ba.valid
theorem cents1abbaaaaaaabb : SqPack.T5.Cell19.CutGo.Sefffa12c29ed02ba.fees.pass 25 5 (select hg1abbaaaaaaabb hw) (select vg1abbaaaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaabb hg1abbaaaaaaabb vg1abbaaaaaaabb cents1abbaaaaaaabb
theorem g1abbaaaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaab := cutX (region := r1abbaaaaaaab) g1abbaaaaaaaba g1abbaaaaaaabb
theorem g1abbaaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaa := cutY (region := r1abbaaaaaaa) g1abbaaaaaaaa g1abbaaaaaaab
noncomputable def r1abbaaaaaab : Panel := {r1abbaaaaaa with xl := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def r1abbaaaaaaba : Panel := {r1abbaaaaaab with yr := r1abbaaaaaab.yl.mid r1abbaaaaaab.yr}
noncomputable def r1abbaaaaaabaa : Panel := {r1abbaaaaaaba with xr := r1abbaaaaaaba.xl.mid r1abbaaaaaaba.xr}
noncomputable def hg1abbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaabaa : SqPack.T5.Cell19.CutGo.Sdbbe9f593f890b24.fees.valid (1/8192) (17/131072) r1abbaaaaaabaa = true := by rw [panel_eq (a := r1abbaaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdbbe9f593f890b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbbe9f593f890b24.valid
theorem cents1abbaaaaaabaa : SqPack.T5.Cell19.CutGo.Sdbbe9f593f890b24.fees.pass 25 5 (select hg1abbaaaaaabaa hw) (select vg1abbaaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabaa hg1abbaaaaaabaa vg1abbaaaaaabaa cents1abbaaaaaabaa
noncomputable def r1abbaaaaaabab : Panel := {r1abbaaaaaaba with xl := r1abbaaaaaaba.xl.mid r1abbaaaaaaba.xr}
noncomputable def hg1abbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaabab : SqPack.T5.Cell19.CutGo.S9b4ca8103707ee20.fees.valid (1/8192) (17/131072) r1abbaaaaaabab = true := by rw [panel_eq (a := r1abbaaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9b4ca8103707ee20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b4ca8103707ee20.valid
theorem cents1abbaaaaaabab : SqPack.T5.Cell19.CutGo.S9b4ca8103707ee20.fees.pass 25 5 (select hg1abbaaaaaabab hw) (select vg1abbaaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabab hg1abbaaaaaabab vg1abbaaaaaabab cents1abbaaaaaabab
theorem g1abbaaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaaaba := cutX (region := r1abbaaaaaaba) g1abbaaaaaabaa g1abbaaaaaabab
noncomputable def r1abbaaaaaabb : Panel := {r1abbaaaaaab with yl := r1abbaaaaaab.yl.mid r1abbaaaaaab.yr}
noncomputable def hg1abbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaabb : SqPack.T5.Cell19.CutGo.S869650dc9acd41ad.fees.valid (1/8192) (17/131072) r1abbaaaaaabb = true := by rw [panel_eq (a := r1abbaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S869650dc9acd41ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S869650dc9acd41ad.valid
theorem cents1abbaaaaaabb : SqPack.T5.Cell19.CutGo.S869650dc9acd41ad.fees.pass 25 5 (select hg1abbaaaaaabb hw) (select vg1abbaaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabb hg1abbaaaaaabb vg1abbaaaaaabb cents1abbaaaaaabb
theorem g1abbaaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaaaab := cutY (region := r1abbaaaaaab) g1abbaaaaaaba g1abbaaaaaabb
theorem g1abbaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaaa := cutX (region := r1abbaaaaaa) g1abbaaaaaaa g1abbaaaaaab
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with yl := r1abbaaaaa.yl.mid r1abbaaaaa.yr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with xr := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def hg1abbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaba : SqPack.T5.Cell19.CutGo.S1371ec525308f7ff.fees.valid (1/8192) (17/131072) r1abbaaaaaba = true := by rw [panel_eq (a := r1abbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S1371ec525308f7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1371ec525308f7ff.valid
theorem cents1abbaaaaaba : SqPack.T5.Cell19.CutGo.S1371ec525308f7ff.fees.pass 25 5 (select hg1abbaaaaaba hw) (select vg1abbaaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaba hg1abbaaaaaba vg1abbaaaaaba cents1abbaaaaaba
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with xl := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def r1abbaaaaabba : Panel := {r1abbaaaaabb with yr := r1abbaaaaabb.yl.mid r1abbaaaaabb.yr}
noncomputable def r1abbaaaaabbaa : Panel := {r1abbaaaaabba with xr := r1abbaaaaabba.xl.mid r1abbaaaaabba.xr}
noncomputable def hg1abbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaa : SqPack.T5.Cell19.CutGo.S93be3beb747cf0e2.fees.valid (1/8192) (17/131072) r1abbaaaaabbaa = true := by rw [panel_eq (a := r1abbaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S93be3beb747cf0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93be3beb747cf0e2.valid
theorem cents1abbaaaaabbaa : SqPack.T5.Cell19.CutGo.S93be3beb747cf0e2.fees.pass 25 5 (select hg1abbaaaaabbaa hw) (select vg1abbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaa hg1abbaaaaabbaa vg1abbaaaaabbaa cents1abbaaaaabbaa
noncomputable def r1abbaaaaabbab : Panel := {r1abbaaaaabba with xl := r1abbaaaaabba.xl.mid r1abbaaaaabba.xr}
noncomputable def r1abbaaaaabbaba : Panel := {r1abbaaaaabbab with yr := r1abbaaaaabbab.yl.mid r1abbaaaaabbab.yr}
noncomputable def r1abbaaaaabbabaa : Panel := {r1abbaaaaabbaba with xr := r1abbaaaaabbaba.xl.mid r1abbaaaaabbaba.xr}
noncomputable def hg1abbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabaa : SqPack.T5.Cell19.CutGo.S2817d102b9e51285.fees.valid (1/8192) (17/131072) r1abbaaaaabbabaa = true := by rw [panel_eq (a := r1abbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S2817d102b9e51285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2817d102b9e51285.valid
theorem cents1abbaaaaabbabaa : SqPack.T5.Cell19.CutGo.S2817d102b9e51285.fees.pass 25 5 (select hg1abbaaaaabbabaa hw) (select vg1abbaaaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabaa hg1abbaaaaabbabaa vg1abbaaaaabbabaa cents1abbaaaaabbabaa
noncomputable def r1abbaaaaabbabab : Panel := {r1abbaaaaabbaba with xl := r1abbaaaaabbaba.xl.mid r1abbaaaaabbaba.xr}
noncomputable def r1abbaaaaabbababa : Panel := {r1abbaaaaabbabab with yr := r1abbaaaaabbabab.yl.mid r1abbaaaaabbabab.yr}
noncomputable def hg1abbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbababa : SqPack.T5.Cell19.CutGo.S54c4319c96a23272.fees.valid (1/8192) (17/131072) r1abbaaaaabbababa = true := by rw [panel_eq (a := r1abbaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S54c4319c96a23272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c4319c96a23272.valid
theorem cents1abbaaaaabbababa : SqPack.T5.Cell19.CutGo.S54c4319c96a23272.fees.pass 25 5 (select hg1abbaaaaabbababa hw) (select vg1abbaaaaabbababa vw) = true := by decide +kernel
theorem g1abbaaaaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbababa hg1abbaaaaabbababa vg1abbaaaaabbababa cents1abbaaaaabbababa
noncomputable def r1abbaaaaabbababb : Panel := {r1abbaaaaabbabab with yl := r1abbaaaaabbabab.yl.mid r1abbaaaaabbabab.yr}
noncomputable def r1abbaaaaabbababba : Panel := {r1abbaaaaabbababb with xr := r1abbaaaaabbababb.xl.mid r1abbaaaaabbababb.xr}
noncomputable def hg1abbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbababba : SqPack.T5.Cell19.CutGo.S7c5f61b2ca3efcbd.fees.valid (1/8192) (17/131072) r1abbaaaaabbababba = true := by rw [panel_eq (a := r1abbaaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S7c5f61b2ca3efcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c5f61b2ca3efcbd.valid
theorem cents1abbaaaaabbababba : SqPack.T5.Cell19.CutGo.S7c5f61b2ca3efcbd.fees.pass 25 5 (select hg1abbaaaaabbababba hw) (select vg1abbaaaaabbababba vw) = true := by decide +kernel
theorem g1abbaaaaabbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbababba hg1abbaaaaabbababba vg1abbaaaaabbababba cents1abbaaaaabbababba
noncomputable def r1abbaaaaabbababbb : Panel := {r1abbaaaaabbababb with xl := r1abbaaaaabbababb.xl.mid r1abbaaaaabbababb.xr}
noncomputable def r1abbaaaaabbababbba : Panel := {r1abbaaaaabbababbb with yr := r1abbaaaaabbababbb.yl.mid r1abbaaaaabbababbb.yr}
noncomputable def r1abbaaaaabbababbbaa : Panel := {r1abbaaaaabbababbba with xr := r1abbaaaaabbababbba.xl.mid r1abbaaaaabbababbba.xr}
noncomputable def hg1abbaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S22cc07c8924b2007.fees.valid (1/8192) (17/131072) r1abbaaaaabbababbbaa = true := by rw [panel_eq (a := r1abbaaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S22cc07c8924b2007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22cc07c8924b2007.valid
theorem cents1abbaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S22cc07c8924b2007.fees.pass 25 5 (select hg1abbaaaaabbababbbaa hw) (select vg1abbaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbababbbaa hg1abbaaaaabbababbbaa vg1abbaaaaabbababbbaa cents1abbaaaaabbababbbaa
noncomputable def r1abbaaaaabbababbbab : Panel := {r1abbaaaaabbababbba with xl := r1abbaaaaabbababbba.xl.mid r1abbaaaaabbababbba.xr}
noncomputable def hg1abbaaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbababbbab : SqPack.T5.Cell19.CutGo.Sf07530a5c9fbeb43.fees.valid (1/8192) (17/131072) r1abbaaaaabbababbbab = true := by rw [panel_eq (a := r1abbaaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf07530a5c9fbeb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf07530a5c9fbeb43.valid
theorem cents1abbaaaaabbababbbab : SqPack.T5.Cell19.CutGo.Sf07530a5c9fbeb43.fees.pass 25 5 (select hg1abbaaaaabbababbbab hw) (select vg1abbaaaaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaaaabbababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbababbbab hg1abbaaaaabbababbbab vg1abbaaaaabbababbbab cents1abbaaaaabbababbbab
theorem g1abbaaaaabbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbababbba := cutX (region := r1abbaaaaabbababbba) g1abbaaaaabbababbbaa g1abbaaaaabbababbbab
noncomputable def r1abbaaaaabbababbbb : Panel := {r1abbaaaaabbababbb with yl := r1abbaaaaabbababbb.yl.mid r1abbaaaaabbababbb.yr}
noncomputable def hg1abbaaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbababbbb : SqPack.T5.Cell19.CutGo.S34e52eab262880e2.fees.valid (1/8192) (17/131072) r1abbaaaaabbababbbb = true := by rw [panel_eq (a := r1abbaaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S34e52eab262880e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34e52eab262880e2.valid
theorem cents1abbaaaaabbababbbb : SqPack.T5.Cell19.CutGo.S34e52eab262880e2.fees.pass 25 5 (select hg1abbaaaaabbababbbb hw) (select vg1abbaaaaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaaaabbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbababbbb hg1abbaaaaabbababbbb vg1abbaaaaabbababbbb cents1abbaaaaabbababbbb
theorem g1abbaaaaabbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbababbb := cutY (region := r1abbaaaaabbababbb) g1abbaaaaabbababbba g1abbaaaaabbababbbb
theorem g1abbaaaaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbababb := cutX (region := r1abbaaaaabbababb) g1abbaaaaabbababba g1abbaaaaabbababbb
theorem g1abbaaaaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabab := cutY (region := r1abbaaaaabbabab) g1abbaaaaabbababa g1abbaaaaabbababb
theorem g1abbaaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbaba := cutX (region := r1abbaaaaabbaba) g1abbaaaaabbabaa g1abbaaaaabbabab
noncomputable def r1abbaaaaabbabb : Panel := {r1abbaaaaabbab with yl := r1abbaaaaabbab.yl.mid r1abbaaaaabbab.yr}
noncomputable def r1abbaaaaabbabba : Panel := {r1abbaaaaabbabb with xr := r1abbaaaaabbabb.xl.mid r1abbaaaaabbabb.xr}
noncomputable def hg1abbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabba : SqPack.T5.Cell19.CutGo.S8e840fac3a14a134.fees.valid (1/8192) (17/131072) r1abbaaaaabbabba = true := by rw [panel_eq (a := r1abbaaaaabbabba) (b := SqPack.T5.Cell19.CutGo.S8e840fac3a14a134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e840fac3a14a134.valid
theorem cents1abbaaaaabbabba : SqPack.T5.Cell19.CutGo.S8e840fac3a14a134.fees.pass 25 5 (select hg1abbaaaaabbabba hw) (select vg1abbaaaaabbabba vw) = true := by decide +kernel
theorem g1abbaaaaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabba hg1abbaaaaabbabba vg1abbaaaaabbabba cents1abbaaaaabbabba
noncomputable def r1abbaaaaabbabbb : Panel := {r1abbaaaaabbabb with xl := r1abbaaaaabbabb.xl.mid r1abbaaaaabbabb.xr}
noncomputable def r1abbaaaaabbabbba : Panel := {r1abbaaaaabbabbb with yr := r1abbaaaaabbabbb.yl.mid r1abbaaaaabbabbb.yr}
noncomputable def r1abbaaaaabbabbbaa : Panel := {r1abbaaaaabbabbba with xr := r1abbaaaaabbabbba.xl.mid r1abbaaaaabbabbba.xr}
noncomputable def hg1abbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc16f3607601ba916.fees.valid (1/8192) (17/131072) r1abbaaaaabbabbbaa = true := by rw [panel_eq (a := r1abbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc16f3607601ba916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16f3607601ba916.valid
theorem cents1abbaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc16f3607601ba916.fees.pass 25 5 (select hg1abbaaaaabbabbbaa hw) (select vg1abbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabbbaa hg1abbaaaaabbabbbaa vg1abbaaaaabbabbbaa cents1abbaaaaabbabbbaa
noncomputable def r1abbaaaaabbabbbab : Panel := {r1abbaaaaabbabbba with xl := r1abbaaaaabbabbba.xl.mid r1abbaaaaabbabbba.xr}
noncomputable def hg1abbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S27513e4f5253f57e.fees.valid (1/8192) (17/131072) r1abbaaaaabbabbbab = true := by rw [panel_eq (a := r1abbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S27513e4f5253f57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27513e4f5253f57e.valid
theorem cents1abbaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S27513e4f5253f57e.fees.pass 25 5 (select hg1abbaaaaabbabbbab hw) (select vg1abbaaaaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaaaabbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabbbab hg1abbaaaaabbabbbab vg1abbaaaaabbabbbab cents1abbaaaaabbabbbab
theorem g1abbaaaaabbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbba := cutX (region := r1abbaaaaabbabbba) g1abbaaaaabbabbbaa g1abbaaaaabbabbbab
noncomputable def r1abbaaaaabbabbbb : Panel := {r1abbaaaaabbabbb with yl := r1abbaaaaabbabbb.yl.mid r1abbaaaaabbabbb.yr}
noncomputable def r1abbaaaaabbabbbba : Panel := {r1abbaaaaabbabbbb with xr := r1abbaaaaabbabbbb.xl.mid r1abbaaaaabbabbbb.xr}
noncomputable def r1abbaaaaabbabbbbaa : Panel := {r1abbaaaaabbabbbba with yr := r1abbaaaaabbabbbba.yl.mid r1abbaaaaabbabbbba.yr}
noncomputable def hg1abbaaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd8704fc01ab19f39.fees.valid (1/8192) (17/131072) r1abbaaaaabbabbbbaa = true := by rw [panel_eq (a := r1abbaaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd8704fc01ab19f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8704fc01ab19f39.valid
theorem cents1abbaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd8704fc01ab19f39.fees.pass 25 5 (select hg1abbaaaaabbabbbbaa hw) (select vg1abbaaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabbbbaa hg1abbaaaaabbabbbbaa vg1abbaaaaabbabbbbaa cents1abbaaaaabbabbbbaa
noncomputable def r1abbaaaaabbabbbbab : Panel := {r1abbaaaaabbabbbba with yl := r1abbaaaaabbabbbba.yl.mid r1abbaaaaabbabbbba.yr}
noncomputable def r1abbaaaaabbabbbbaba : Panel := {r1abbaaaaabbabbbbab with xr := r1abbaaaaabbabbbbab.xl.mid r1abbaaaaabbabbbbab.xr}
noncomputable def hg1abbaaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdd9cf7914480eaf4.fees.valid (1/8192) (17/131072) r1abbaaaaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdd9cf7914480eaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd9cf7914480eaf4.valid
theorem cents1abbaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdd9cf7914480eaf4.fees.pass 25 5 (select hg1abbaaaaabbabbbbaba hw) (select vg1abbaaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaaaabbabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabbbbaba hg1abbaaaaabbabbbbaba vg1abbaaaaabbabbbbaba cents1abbaaaaabbabbbbaba
noncomputable def r1abbaaaaabbabbbbabb : Panel := {r1abbaaaaabbabbbbab with xl := r1abbaaaaabbabbbbab.xl.mid r1abbaaaaabbabbbbab.xr}
noncomputable def hg1abbaaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf80b99de58a00808.fees.valid (1/8192) (17/131072) r1abbaaaaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf80b99de58a00808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf80b99de58a00808.valid
theorem cents1abbaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf80b99de58a00808.fees.pass 25 5 (select hg1abbaaaaabbabbbbabb hw) (select vg1abbaaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaaabbabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabbbbabb hg1abbaaaaabbabbbbabb vg1abbaaaaabbabbbbabb cents1abbaaaaabbabbbbabb
theorem g1abbaaaaabbabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbbab := cutX (region := r1abbaaaaabbabbbbab) g1abbaaaaabbabbbbaba g1abbaaaaabbabbbbabb
theorem g1abbaaaaabbabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbba := cutY (region := r1abbaaaaabbabbbba) g1abbaaaaabbabbbbaa g1abbaaaaabbabbbbab
noncomputable def r1abbaaaaabbabbbbb : Panel := {r1abbaaaaabbabbbb with xl := r1abbaaaaabbabbbb.xl.mid r1abbaaaaabbabbbb.xr}
noncomputable def hg1abbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S61d6a67b276db4f9.fees.valid (1/8192) (17/131072) r1abbaaaaabbabbbbb = true := by rw [panel_eq (a := r1abbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S61d6a67b276db4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61d6a67b276db4f9.valid
theorem cents1abbaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S61d6a67b276db4f9.fees.pass 25 5 (select hg1abbaaaaabbabbbbb hw) (select vg1abbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaaaabbabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabbbbb hg1abbaaaaabbabbbbb vg1abbaaaaabbabbbbb cents1abbaaaaabbabbbbb
theorem g1abbaaaaabbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbbb := cutX (region := r1abbaaaaabbabbbb) g1abbaaaaabbabbbba g1abbaaaaabbabbbbb
theorem g1abbaaaaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabbb := cutY (region := r1abbaaaaabbabbb) g1abbaaaaabbabbba g1abbaaaaabbabbbb
theorem g1abbaaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbabb := cutX (region := r1abbaaaaabbabb) g1abbaaaaabbabba g1abbaaaaabbabbb
theorem g1abbaaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbab := cutY (region := r1abbaaaaabbab) g1abbaaaaabbaba g1abbaaaaabbabb
theorem g1abbaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabba := cutX (region := r1abbaaaaabba) g1abbaaaaabbaa g1abbaaaaabbab
noncomputable def r1abbaaaaabbb : Panel := {r1abbaaaaabb with yl := r1abbaaaaabb.yl.mid r1abbaaaaabb.yr}
noncomputable def r1abbaaaaabbba : Panel := {r1abbaaaaabbb with xr := r1abbaaaaabbb.xl.mid r1abbaaaaabbb.xr}
noncomputable def hg1abbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbba : SqPack.T5.Cell19.CutGo.Sc51807786a93259c.fees.valid (1/8192) (17/131072) r1abbaaaaabbba = true := by rw [panel_eq (a := r1abbaaaaabbba) (b := SqPack.T5.Cell19.CutGo.Sc51807786a93259c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51807786a93259c.valid
theorem cents1abbaaaaabbba : SqPack.T5.Cell19.CutGo.Sc51807786a93259c.fees.pass 25 5 (select hg1abbaaaaabbba hw) (select vg1abbaaaaabbba vw) = true := by decide +kernel
theorem g1abbaaaaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbba hg1abbaaaaabbba vg1abbaaaaabbba cents1abbaaaaabbba
noncomputable def r1abbaaaaabbbb : Panel := {r1abbaaaaabbb with xl := r1abbaaaaabbb.xl.mid r1abbaaaaabbb.xr}
noncomputable def r1abbaaaaabbbba : Panel := {r1abbaaaaabbbb with yr := r1abbaaaaabbbb.yl.mid r1abbaaaaabbbb.yr}
noncomputable def r1abbaaaaabbbbaa : Panel := {r1abbaaaaabbbba with xr := r1abbaaaaabbbba.xl.mid r1abbaaaaabbbba.xr}
noncomputable def hg1abbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbaa : SqPack.T5.Cell19.CutGo.S5b77fab36259de58.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbaa = true := by rw [panel_eq (a := r1abbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5b77fab36259de58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b77fab36259de58.valid
theorem cents1abbaaaaabbbbaa : SqPack.T5.Cell19.CutGo.S5b77fab36259de58.fees.pass 25 5 (select hg1abbaaaaabbbbaa hw) (select vg1abbaaaaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbaa hg1abbaaaaabbbbaa vg1abbaaaaabbbbaa cents1abbaaaaabbbbaa
noncomputable def r1abbaaaaabbbbab : Panel := {r1abbaaaaabbbba with xl := r1abbaaaaabbbba.xl.mid r1abbaaaaabbbba.xr}
noncomputable def hg1abbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbab : SqPack.T5.Cell19.CutGo.Sc9f4aa770ae9035d.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbab = true := by rw [panel_eq (a := r1abbaaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc9f4aa770ae9035d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9f4aa770ae9035d.valid
theorem cents1abbaaaaabbbbab : SqPack.T5.Cell19.CutGo.Sc9f4aa770ae9035d.fees.pass 25 5 (select hg1abbaaaaabbbbab hw) (select vg1abbaaaaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbab hg1abbaaaaabbbbab vg1abbaaaaabbbbab cents1abbaaaaabbbbab
theorem g1abbaaaaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbba := cutX (region := r1abbaaaaabbbba) g1abbaaaaabbbbaa g1abbaaaaabbbbab
noncomputable def r1abbaaaaabbbbb : Panel := {r1abbaaaaabbbb with yl := r1abbaaaaabbbb.yl.mid r1abbaaaaabbbb.yr}
noncomputable def r1abbaaaaabbbbba : Panel := {r1abbaaaaabbbbb with xr := r1abbaaaaabbbbb.xl.mid r1abbaaaaabbbbb.xr}
noncomputable def r1abbaaaaabbbbbaa : Panel := {r1abbaaaaabbbbba with yr := r1abbaaaaabbbbba.yl.mid r1abbaaaaabbbbba.yr}
noncomputable def r1abbaaaaabbbbbaaa : Panel := {r1abbaaaaabbbbbaa with xr := r1abbaaaaabbbbbaa.xl.mid r1abbaaaaabbbbbaa.xr}
noncomputable def hg1abbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S218a571fd957279b.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S218a571fd957279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S218a571fd957279b.valid
theorem cents1abbaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S218a571fd957279b.fees.pass 25 5 (select hg1abbaaaaabbbbbaaa hw) (select vg1abbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaaabbbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbbaaa hg1abbaaaaabbbbbaaa vg1abbaaaaabbbbbaaa cents1abbaaaaabbbbbaaa
noncomputable def r1abbaaaaabbbbbaab : Panel := {r1abbaaaaabbbbbaa with xl := r1abbaaaaabbbbbaa.xl.mid r1abbaaaaabbbbbaa.xr}
noncomputable def r1abbaaaaabbbbbaaba : Panel := {r1abbaaaaabbbbbaab with yr := r1abbaaaaabbbbbaab.yl.mid r1abbaaaaabbbbbaab.yr}
noncomputable def r1abbaaaaabbbbbaabaa : Panel := {r1abbaaaaabbbbbaaba with xr := r1abbaaaaabbbbbaaba.xl.mid r1abbaaaaabbbbbaaba.xr}
noncomputable def hg1abbaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf65cd021fb325928.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf65cd021fb325928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf65cd021fb325928.valid
theorem cents1abbaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf65cd021fb325928.fees.pass 25 5 (select hg1abbaaaaabbbbbaabaa hw) (select vg1abbaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaaaabbbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbbaabaa hg1abbaaaaabbbbbaabaa vg1abbaaaaabbbbbaabaa cents1abbaaaaabbbbbaabaa
noncomputable def r1abbaaaaabbbbbaabab : Panel := {r1abbaaaaabbbbbaaba with xl := r1abbaaaaabbbbbaaba.xl.mid r1abbaaaaabbbbbaaba.xr}
noncomputable def hg1abbaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1971df2b7a87ba51.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1971df2b7a87ba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1971df2b7a87ba51.valid
theorem cents1abbaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1971df2b7a87ba51.fees.pass 25 5 (select hg1abbaaaaabbbbbaabab hw) (select vg1abbaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaaaabbbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbbaabab hg1abbaaaaabbbbbaabab vg1abbaaaaabbbbbaabab cents1abbaaaaabbbbbaabab
theorem g1abbaaaaabbbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbaaba := cutX (region := r1abbaaaaabbbbbaaba) g1abbaaaaabbbbbaabaa g1abbaaaaabbbbbaabab
noncomputable def r1abbaaaaabbbbbaabb : Panel := {r1abbaaaaabbbbbaab with yl := r1abbaaaaabbbbbaab.yl.mid r1abbaaaaabbbbbaab.yr}
noncomputable def hg1abbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S6bdbcc652837fa41.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbbaabb = true := by rw [panel_eq (a := r1abbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6bdbcc652837fa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bdbcc652837fa41.valid
theorem cents1abbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S6bdbcc652837fa41.fees.pass 25 5 (select hg1abbaaaaabbbbbaabb hw) (select vg1abbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaaaaabbbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbbaabb hg1abbaaaaabbbbbaabb vg1abbaaaaabbbbbaabb cents1abbaaaaabbbbbaabb
theorem g1abbaaaaabbbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbaab := cutY (region := r1abbaaaaabbbbbaab) g1abbaaaaabbbbbaaba g1abbaaaaabbbbbaabb
theorem g1abbaaaaabbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbaa := cutX (region := r1abbaaaaabbbbbaa) g1abbaaaaabbbbbaaa g1abbaaaaabbbbbaab
noncomputable def r1abbaaaaabbbbbab : Panel := {r1abbaaaaabbbbba with yl := r1abbaaaaabbbbba.yl.mid r1abbaaaaabbbbba.yr}
noncomputable def r1abbaaaaabbbbbaba : Panel := {r1abbaaaaabbbbbab with xr := r1abbaaaaabbbbbab.xl.mid r1abbaaaaabbbbbab.xr}
noncomputable def hg1abbaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S37123910a9e49ab9.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbbaba = true := by rw [panel_eq (a := r1abbaaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S37123910a9e49ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37123910a9e49ab9.valid
theorem cents1abbaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S37123910a9e49ab9.fees.pass 25 5 (select hg1abbaaaaabbbbbaba hw) (select vg1abbaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaaabbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbbaba hg1abbaaaaabbbbbaba vg1abbaaaaabbbbbaba cents1abbaaaaabbbbbaba
noncomputable def r1abbaaaaabbbbbabb : Panel := {r1abbaaaaabbbbbab with xl := r1abbaaaaabbbbbab.xl.mid r1abbaaaaabbbbbab.xr}
noncomputable def hg1abbaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S58321b57872d3a10.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbbabb = true := by rw [panel_eq (a := r1abbaaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S58321b57872d3a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58321b57872d3a10.valid
theorem cents1abbaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S58321b57872d3a10.fees.pass 25 5 (select hg1abbaaaaabbbbbabb hw) (select vg1abbaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaaabbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbbabb hg1abbaaaaabbbbbabb vg1abbaaaaabbbbbabb cents1abbaaaaabbbbbabb
theorem g1abbaaaaabbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbab := cutX (region := r1abbaaaaabbbbbab) g1abbaaaaabbbbbaba g1abbaaaaabbbbbabb
theorem g1abbaaaaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbba := cutY (region := r1abbaaaaabbbbba) g1abbaaaaabbbbbaa g1abbaaaaabbbbbab
noncomputable def r1abbaaaaabbbbbb : Panel := {r1abbaaaaabbbbb with xl := r1abbaaaaabbbbb.xl.mid r1abbaaaaabbbbb.xr}
noncomputable def hg1abbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S627b92b92348e2a5.fees.valid (1/8192) (17/131072) r1abbaaaaabbbbbb = true := by rw [panel_eq (a := r1abbaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S627b92b92348e2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S627b92b92348e2a5.valid
theorem cents1abbaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S627b92b92348e2a5.fees.pass 25 5 (select hg1abbaaaaabbbbbb hw) (select vg1abbaaaaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbbbbb hg1abbaaaaabbbbbb vg1abbaaaaabbbbbb cents1abbaaaaabbbbbb
theorem g1abbaaaaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbbb := cutX (region := r1abbaaaaabbbbb) g1abbaaaaabbbbba g1abbaaaaabbbbbb
theorem g1abbaaaaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbbb := cutY (region := r1abbaaaaabbbb) g1abbaaaaabbbba g1abbaaaaabbbbb
theorem g1abbaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabbb := cutX (region := r1abbaaaaabbb) g1abbaaaaabbba g1abbaaaaabbbb
theorem g1abbaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaaabb := cutY (region := r1abbaaaaabb) g1abbaaaaabba g1abbaaaaabbb
theorem g1abbaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaaab := cutX (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaaa := cutY (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
#print axioms g1abbaaaaa
end SqPack.T5.Cell19.Cut25N5B0
