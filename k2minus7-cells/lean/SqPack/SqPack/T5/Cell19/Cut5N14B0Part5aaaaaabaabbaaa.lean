import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm36
import SqPack.T5.Cell19.CutGm37
import SqPack.T5.Cell19.CutGm38
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaaabaabbaaa : Panel := {r5aaaaaabaabbaa with xr := r5aaaaaabaabbaa.xl.mid r5aaaaaabaabbaa.xr}
noncomputable def r5aaaaaabaabbaaaa : Panel := {r5aaaaaabaabbaaa with yr := r5aaaaaabaabbaaa.yl.mid r5aaaaaabaabbaaa.yr}
noncomputable def r5aaaaaabaabbaaaaa : Panel := {r5aaaaaabaabbaaaa with xr := r5aaaaaabaabbaaaa.xl.mid r5aaaaaabaabbaaaa.xr}
noncomputable def r5aaaaaabaabbaaaaaa : Panel := {r5aaaaaabaabbaaaaa with yr := r5aaaaaabaabbaaaaa.yl.mid r5aaaaaabaabbaaaaa.yr}
noncomputable def r5aaaaaabaabbaaaaaaa : Panel := {r5aaaaaabaabbaaaaaa with xr := r5aaaaaabaabbaaaaaa.xl.mid r5aaaaaabaabbaaaaaa.xr}
noncomputable def r5aaaaaabaabbaaaaaaaa : Panel := {r5aaaaaabaabbaaaaaaa with yr := r5aaaaaabaabbaaaaaaa.yl.mid r5aaaaaabaabbaaaaaaa.yr}
noncomputable def r5aaaaaabaabbaaaaaaaaa : Panel := {r5aaaaaabaabbaaaaaaaa with xr := r5aaaaaabaabbaaaaaaaa.xl.mid r5aaaaaabaabbaaaaaaaa.xr}
noncomputable def hg5aaaaaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sd12d1c71a0094ddc.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd12d1c71a0094ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd12d1c71a0094ddc.valid
theorem cents5aaaaaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sd12d1c71a0094ddc.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaaa hw) (select vg5aaaaaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaaa hg5aaaaaabaabbaaaaaaaaa vg5aaaaaabaabbaaaaaaaaa cents5aaaaaabaabbaaaaaaaaa
noncomputable def r5aaaaaabaabbaaaaaaaab : Panel := {r5aaaaaabaabbaaaaaaaa with xl := r5aaaaaabaabbaaaaaaaa.xl.mid r5aaaaaabaabbaaaaaaaa.xr}
noncomputable def r5aaaaaabaabbaaaaaaaaba : Panel := {r5aaaaaabaabbaaaaaaaab with yr := r5aaaaaabaabbaaaaaaaab.yl.mid r5aaaaaabaabbaaaaaaaab.yr}
noncomputable def r5aaaaaabaabbaaaaaaaabaa : Panel := {r5aaaaaabaabbaaaaaaaaba with xr := r5aaaaaabaabbaaaaaaaaba.xl.mid r5aaaaaabaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaabaabbaaaaaaaabaaa : Panel := {r5aaaaaabaabbaaaaaaaabaa with yr := r5aaaaaabaabbaaaaaaaabaa.yl.mid r5aaaaaabaabbaaaaaaaabaa.yr}
noncomputable def r5aaaaaabaabbaaaaaaaabaaaa : Panel := {r5aaaaaabaabbaaaaaaaabaaa with xr := r5aaaaaabaabbaaaaaaaabaaa.xl.mid r5aaaaaabaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaaaabaabbaaaaaaaabaaaaa : Panel := {r5aaaaaabaabbaaaaaaaabaaaa with yr := r5aaaaaabaabbaaaaaaaabaaaa.yl.mid r5aaaaaabaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sce91f05e9a9d6db0.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sce91f05e9a9d6db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce91f05e9a9d6db0.valid
theorem cents5aaaaaabaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sce91f05e9a9d6db0.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaabaaaaa hw) (select vg5aaaaaabaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaabaaaaa hg5aaaaaabaabbaaaaaaaabaaaaa vg5aaaaaabaabbaaaaaaaabaaaaa cents5aaaaaabaabbaaaaaaaabaaaaa
noncomputable def r5aaaaaabaabbaaaaaaaabaaaab : Panel := {r5aaaaaabaabbaaaaaaaabaaaa with yl := r5aaaaaabaabbaaaaaaaabaaaa.yl.mid r5aaaaaabaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sefd10268cf09485a.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sefd10268cf09485a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefd10268cf09485a.valid
theorem cents5aaaaaabaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sefd10268cf09485a.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaabaaaab hw) (select vg5aaaaaabaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaabaaaab hg5aaaaaabaabbaaaaaaaabaaaab vg5aaaaaabaabbaaaaaaaabaaaab cents5aaaaaabaabbaaaaaaaabaaaab
theorem g5aaaaaabaabbaaaaaaaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaaa := cutY (region := r5aaaaaabaabbaaaaaaaabaaaa) g5aaaaaabaabbaaaaaaaabaaaaa g5aaaaaabaabbaaaaaaaabaaaab
noncomputable def r5aaaaaabaabbaaaaaaaabaaab : Panel := {r5aaaaaabaabbaaaaaaaabaaa with xl := r5aaaaaabaabbaaaaaaaabaaa.xl.mid r5aaaaaabaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaaaabaabbaaaaaaaabaaaba : Panel := {r5aaaaaabaabbaaaaaaaabaaab with yr := r5aaaaaabaabbaaaaaaaabaaab.yl.mid r5aaaaaabaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaabaabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sa72f622adf91355f.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa72f622adf91355f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa72f622adf91355f.valid
theorem cents5aaaaaabaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sa72f622adf91355f.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaabaaaba hw) (select vg5aaaaaabaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaabaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaabaaaba hg5aaaaaabaabbaaaaaaaabaaaba vg5aaaaaabaabbaaaaaaaabaaaba cents5aaaaaabaabbaaaaaaaabaaaba
noncomputable def r5aaaaaabaabbaaaaaaaabaaabb : Panel := {r5aaaaaabaabbaaaaaaaabaaab with yl := r5aaaaaabaabbaaaaaaaabaaab.yl.mid r5aaaaaabaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaabaabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sa713bf49a3c7f1e1.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa713bf49a3c7f1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa713bf49a3c7f1e1.valid
theorem cents5aaaaaabaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sa713bf49a3c7f1e1.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaabaaabb hw) (select vg5aaaaaabaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaabaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaabaaabb hg5aaaaaabaabbaaaaaaaabaaabb vg5aaaaaabaabbaaaaaaaabaaabb cents5aaaaaabaabbaaaaaaaabaaabb
theorem g5aaaaaabaabbaaaaaaaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaab := cutY (region := r5aaaaaabaabbaaaaaaaabaaab) g5aaaaaabaabbaaaaaaaabaaaba g5aaaaaabaabbaaaaaaaabaaabb
theorem g5aaaaaabaabbaaaaaaaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaaa := cutX (region := r5aaaaaabaabbaaaaaaaabaaa) g5aaaaaabaabbaaaaaaaabaaaa g5aaaaaabaabbaaaaaaaabaaab
noncomputable def r5aaaaaabaabbaaaaaaaabaab : Panel := {r5aaaaaabaabbaaaaaaaabaa with yl := r5aaaaaabaabbaaaaaaaabaa.yl.mid r5aaaaaabaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Se066efdef5058d1c.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se066efdef5058d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se066efdef5058d1c.valid
theorem cents5aaaaaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Se066efdef5058d1c.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaabaab hw) (select vg5aaaaaabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaabaab hg5aaaaaabaabbaaaaaaaabaab vg5aaaaaabaabbaaaaaaaabaab cents5aaaaaabaabbaaaaaaaabaab
theorem g5aaaaaabaabbaaaaaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabaa := cutY (region := r5aaaaaabaabbaaaaaaaabaa) g5aaaaaabaabbaaaaaaaabaaa g5aaaaaabaabbaaaaaaaabaab
noncomputable def r5aaaaaabaabbaaaaaaaabab : Panel := {r5aaaaaabaabbaaaaaaaaba with xl := r5aaaaaabaabbaaaaaaaaba.xl.mid r5aaaaaabaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaabaabbaaaaaaaababa : Panel := {r5aaaaaabaabbaaaaaaaabab with yr := r5aaaaaabaabbaaaaaaaabab.yl.mid r5aaaaaabaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S22f5da2d8cc0092d.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S22f5da2d8cc0092d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22f5da2d8cc0092d.valid
theorem cents5aaaaaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S22f5da2d8cc0092d.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaababa hw) (select vg5aaaaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaababa hg5aaaaaabaabbaaaaaaaababa vg5aaaaaabaabbaaaaaaaababa cents5aaaaaabaabbaaaaaaaababa
noncomputable def r5aaaaaabaabbaaaaaaaababb : Panel := {r5aaaaaabaabbaaaaaaaabab with yl := r5aaaaaabaabbaaaaaaaabab.yl.mid r5aaaaaabaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sef85589bbe2f4e40.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sef85589bbe2f4e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef85589bbe2f4e40.valid
theorem cents5aaaaaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sef85589bbe2f4e40.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaababb hw) (select vg5aaaaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaababb hg5aaaaaabaabbaaaaaaaababb vg5aaaaaabaabbaaaaaaaababb cents5aaaaaabaabbaaaaaaaababb
theorem g5aaaaaabaabbaaaaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabab := cutY (region := r5aaaaaabaabbaaaaaaaabab) g5aaaaaabaabbaaaaaaaababa g5aaaaaabaabbaaaaaaaababb
theorem g5aaaaaabaabbaaaaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaaba := cutX (region := r5aaaaaabaabbaaaaaaaaba) g5aaaaaabaabbaaaaaaaabaa g5aaaaaabaabbaaaaaaaabab
noncomputable def r5aaaaaabaabbaaaaaaaabb : Panel := {r5aaaaaabaabbaaaaaaaab with yl := r5aaaaaabaabbaaaaaaaab.yl.mid r5aaaaaabaabbaaaaaaaab.yr}
noncomputable def hg5aaaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sdfb8ead64d3d3bc1.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sdfb8ead64d3d3bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb8ead64d3d3bc1.valid
theorem cents5aaaaaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sdfb8ead64d3d3bc1.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaaabb hw) (select vg5aaaaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaaabb hg5aaaaaabaabbaaaaaaaabb vg5aaaaaabaabbaaaaaaaabb cents5aaaaaabaabbaaaaaaaabb
theorem g5aaaaaabaabbaaaaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaab := cutY (region := r5aaaaaabaabbaaaaaaaab) g5aaaaaabaabbaaaaaaaaba g5aaaaaabaabbaaaaaaaabb
theorem g5aaaaaabaabbaaaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaaa := cutX (region := r5aaaaaabaabbaaaaaaaa) g5aaaaaabaabbaaaaaaaaa g5aaaaaabaabbaaaaaaaab
noncomputable def r5aaaaaabaabbaaaaaaab : Panel := {r5aaaaaabaabbaaaaaaa with yl := r5aaaaaabaabbaaaaaaa.yl.mid r5aaaaaabaabbaaaaaaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S4ffa3445ea4bedf4.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S4ffa3445ea4bedf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ffa3445ea4bedf4.valid
theorem cents5aaaaaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S4ffa3445ea4bedf4.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaaab hw) (select vg5aaaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaaab hg5aaaaaabaabbaaaaaaab vg5aaaaaabaabbaaaaaaab cents5aaaaaabaabbaaaaaaab
theorem g5aaaaaabaabbaaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaa := cutY (region := r5aaaaaabaabbaaaaaaa) g5aaaaaabaabbaaaaaaaa g5aaaaaabaabbaaaaaaab
noncomputable def r5aaaaaabaabbaaaaaab : Panel := {r5aaaaaabaabbaaaaaa with xl := r5aaaaaabaabbaaaaaa.xl.mid r5aaaaaabaabbaaaaaa.xr}
noncomputable def r5aaaaaabaabbaaaaaaba : Panel := {r5aaaaaabaabbaaaaaab with yr := r5aaaaaabaabbaaaaaab.yl.mid r5aaaaaabaabbaaaaaab.yr}
noncomputable def r5aaaaaabaabbaaaaaabaa : Panel := {r5aaaaaabaabbaaaaaaba with xr := r5aaaaaabaabbaaaaaaba.xl.mid r5aaaaaabaabbaaaaaaba.xr}
noncomputable def r5aaaaaabaabbaaaaaabaaa : Panel := {r5aaaaaabaabbaaaaaabaa with yr := r5aaaaaabaabbaaaaaabaa.yl.mid r5aaaaaabaabbaaaaaabaa.yr}
noncomputable def r5aaaaaabaabbaaaaaabaaaa : Panel := {r5aaaaaabaabbaaaaaabaaa with xr := r5aaaaaabaabbaaaaaabaaa.xl.mid r5aaaaaabaabbaaaaaabaaa.xr}
noncomputable def r5aaaaaabaabbaaaaaabaaaaa : Panel := {r5aaaaaabaabbaaaaaabaaaa with yr := r5aaaaaabaabbaaaaaabaaaa.yl.mid r5aaaaaabaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0a96f1bb6da85c45.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0a96f1bb6da85c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a96f1bb6da85c45.valid
theorem cents5aaaaaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0a96f1bb6da85c45.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabaaaaa hw) (select vg5aaaaaabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabaaaaa hg5aaaaaabaabbaaaaaabaaaaa vg5aaaaaabaabbaaaaaabaaaaa cents5aaaaaabaabbaaaaaabaaaaa
noncomputable def r5aaaaaabaabbaaaaaabaaaab : Panel := {r5aaaaaabaabbaaaaaabaaaa with yl := r5aaaaaabaabbaaaaaabaaaa.yl.mid r5aaaaaabaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S832d2b15dff529e0.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S832d2b15dff529e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S832d2b15dff529e0.valid
theorem cents5aaaaaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S832d2b15dff529e0.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabaaaab hw) (select vg5aaaaaabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabaaaab hg5aaaaaabaabbaaaaaabaaaab vg5aaaaaabaabbaaaaaabaaaab cents5aaaaaabaabbaaaaaabaaaab
theorem g5aaaaaabaabbaaaaaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaaa := cutY (region := r5aaaaaabaabbaaaaaabaaaa) g5aaaaaabaabbaaaaaabaaaaa g5aaaaaabaabbaaaaaabaaaab
noncomputable def r5aaaaaabaabbaaaaaabaaab : Panel := {r5aaaaaabaabbaaaaaabaaa with xl := r5aaaaaabaabbaaaaaabaaa.xl.mid r5aaaaaabaabbaaaaaabaaa.xr}
noncomputable def r5aaaaaabaabbaaaaaabaaaba : Panel := {r5aaaaaabaabbaaaaaabaaab with yr := r5aaaaaabaabbaaaaaabaaab.yl.mid r5aaaaaabaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaaabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.See181591ff59bc09.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.See181591ff59bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See181591ff59bc09.valid
theorem cents5aaaaaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.See181591ff59bc09.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabaaaba hw) (select vg5aaaaaabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabaaaba hg5aaaaaabaabbaaaaaabaaaba vg5aaaaaabaabbaaaaaabaaaba cents5aaaaaabaabbaaaaaabaaaba
noncomputable def r5aaaaaabaabbaaaaaabaaabb : Panel := {r5aaaaaabaabbaaaaaabaaab with yl := r5aaaaaabaabbaaaaaabaaab.yl.mid r5aaaaaabaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaaabaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S9af8e4235f72cd61.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S9af8e4235f72cd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9af8e4235f72cd61.valid
theorem cents5aaaaaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S9af8e4235f72cd61.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabaaabb hw) (select vg5aaaaaabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabaaabb hg5aaaaaabaabbaaaaaabaaabb vg5aaaaaabaabbaaaaaabaaabb cents5aaaaaabaabbaaaaaabaaabb
theorem g5aaaaaabaabbaaaaaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaab := cutY (region := r5aaaaaabaabbaaaaaabaaab) g5aaaaaabaabbaaaaaabaaaba g5aaaaaabaabbaaaaaabaaabb
theorem g5aaaaaabaabbaaaaaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaaa := cutX (region := r5aaaaaabaabbaaaaaabaaa) g5aaaaaabaabbaaaaaabaaaa g5aaaaaabaabbaaaaaabaaab
noncomputable def r5aaaaaabaabbaaaaaabaab : Panel := {r5aaaaaabaabbaaaaaabaa with yl := r5aaaaaabaabbaaaaaabaa.yl.mid r5aaaaaabaabbaaaaaabaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb257d76175d40e5c.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb257d76175d40e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb257d76175d40e5c.valid
theorem cents5aaaaaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb257d76175d40e5c.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabaab hw) (select vg5aaaaaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabaab hg5aaaaaabaabbaaaaaabaab vg5aaaaaabaabbaaaaaabaab cents5aaaaaabaabbaaaaaabaab
theorem g5aaaaaabaabbaaaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabaa := cutY (region := r5aaaaaabaabbaaaaaabaa) g5aaaaaabaabbaaaaaabaaa g5aaaaaabaabbaaaaaabaab
noncomputable def r5aaaaaabaabbaaaaaabab : Panel := {r5aaaaaabaabbaaaaaaba with xl := r5aaaaaabaabbaaaaaaba.xl.mid r5aaaaaabaabbaaaaaaba.xr}
noncomputable def r5aaaaaabaabbaaaaaababa : Panel := {r5aaaaaabaabbaaaaaabab with yr := r5aaaaaabaabbaaaaaabab.yl.mid r5aaaaaabaabbaaaaaabab.yr}
noncomputable def r5aaaaaabaabbaaaaaababaa : Panel := {r5aaaaaabaabbaaaaaababa with xr := r5aaaaaabaabbaaaaaababa.xl.mid r5aaaaaabaabbaaaaaababa.xr}
noncomputable def r5aaaaaabaabbaaaaaababaaa : Panel := {r5aaaaaabaabbaaaaaababaa with yr := r5aaaaaabaabbaaaaaababaa.yl.mid r5aaaaaabaabbaaaaaababaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S66bd5c92e2d42eb6.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S66bd5c92e2d42eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66bd5c92e2d42eb6.valid
theorem cents5aaaaaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S66bd5c92e2d42eb6.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaababaaa hw) (select vg5aaaaaabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaababaaa hg5aaaaaabaabbaaaaaababaaa vg5aaaaaabaabbaaaaaababaaa cents5aaaaaabaabbaaaaaababaaa
noncomputable def r5aaaaaabaabbaaaaaababaab : Panel := {r5aaaaaabaabbaaaaaababaa with yl := r5aaaaaabaabbaaaaaababaa.yl.mid r5aaaaaabaabbaaaaaababaa.yr}
noncomputable def hg5aaaaaabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S0978ba42c6888893.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S0978ba42c6888893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0978ba42c6888893.valid
theorem cents5aaaaaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S0978ba42c6888893.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaababaab hw) (select vg5aaaaaabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaababaab hg5aaaaaabaabbaaaaaababaab vg5aaaaaabaabbaaaaaababaab cents5aaaaaabaabbaaaaaababaab
theorem g5aaaaaabaabbaaaaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaababaa := cutY (region := r5aaaaaabaabbaaaaaababaa) g5aaaaaabaabbaaaaaababaaa g5aaaaaabaabbaaaaaababaab
noncomputable def r5aaaaaabaabbaaaaaababab : Panel := {r5aaaaaabaabbaaaaaababa with xl := r5aaaaaabaabbaaaaaababa.xl.mid r5aaaaaabaabbaaaaaababa.xr}
noncomputable def r5aaaaaabaabbaaaaaabababa : Panel := {r5aaaaaabaabbaaaaaababab with yr := r5aaaaaabaabbaaaaaababab.yl.mid r5aaaaaabaabbaaaaaababab.yr}
noncomputable def hg5aaaaaabaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S44d586f5975ffe03.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S44d586f5975ffe03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44d586f5975ffe03.valid
theorem cents5aaaaaabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S44d586f5975ffe03.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabababa hw) (select vg5aaaaaabaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabababa hg5aaaaaabaabbaaaaaabababa vg5aaaaaabaabbaaaaaabababa cents5aaaaaabaabbaaaaaabababa
noncomputable def r5aaaaaabaabbaaaaaabababb : Panel := {r5aaaaaabaabbaaaaaababab with yl := r5aaaaaabaabbaaaaaababab.yl.mid r5aaaaaabaabbaaaaaababab.yr}
noncomputable def r5aaaaaabaabbaaaaaabababba : Panel := {r5aaaaaabaabbaaaaaabababb with xr := r5aaaaaabaabbaaaaaabababb.xl.mid r5aaaaaabaabbaaaaaabababb.xr}
noncomputable def hg5aaaaaabaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sa4e5a9f7e4f76fd2.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Sa4e5a9f7e4f76fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4e5a9f7e4f76fd2.valid
theorem cents5aaaaaabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sa4e5a9f7e4f76fd2.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabababba hw) (select vg5aaaaaabaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabababba hg5aaaaaabaabbaaaaaabababba vg5aaaaaabaabbaaaaaabababba cents5aaaaaabaabbaaaaaabababba
noncomputable def r5aaaaaabaabbaaaaaabababbb : Panel := {r5aaaaaabaabbaaaaaabababb with xl := r5aaaaaabaabbaaaaaabababb.xl.mid r5aaaaaabaabbaaaaaabababb.xr}
noncomputable def hg5aaaaaabaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sc5aec7e40a6ce7b2.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sc5aec7e40a6ce7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5aec7e40a6ce7b2.valid
theorem cents5aaaaaabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sc5aec7e40a6ce7b2.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabababbb hw) (select vg5aaaaaabaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabababbb hg5aaaaaabaabbaaaaaabababbb vg5aaaaaabaabbaaaaaabababbb cents5aaaaaabaabbaaaaaabababbb
theorem g5aaaaaabaabbaaaaaabababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabababb := cutX (region := r5aaaaaabaabbaaaaaabababb) g5aaaaaabaabbaaaaaabababba g5aaaaaabaabbaaaaaabababbb
theorem g5aaaaaabaabbaaaaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaababab := cutY (region := r5aaaaaabaabbaaaaaababab) g5aaaaaabaabbaaaaaabababa g5aaaaaabaabbaaaaaabababb
theorem g5aaaaaabaabbaaaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaababa := cutX (region := r5aaaaaabaabbaaaaaababa) g5aaaaaabaabbaaaaaababaa g5aaaaaabaabbaaaaaababab
noncomputable def r5aaaaaabaabbaaaaaababb : Panel := {r5aaaaaabaabbaaaaaabab with yl := r5aaaaaabaabbaaaaaabab.yl.mid r5aaaaaabaabbaaaaaabab.yr}
noncomputable def hg5aaaaaabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sf623e9e90d201bf1.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf623e9e90d201bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf623e9e90d201bf1.valid
theorem cents5aaaaaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sf623e9e90d201bf1.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaababb hw) (select vg5aaaaaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaababb hg5aaaaaabaabbaaaaaababb vg5aaaaaabaabbaaaaaababb cents5aaaaaabaabbaaaaaababb
theorem g5aaaaaabaabbaaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabab := cutY (region := r5aaaaaabaabbaaaaaabab) g5aaaaaabaabbaaaaaababa g5aaaaaabaabbaaaaaababb
theorem g5aaaaaabaabbaaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaaba := cutX (region := r5aaaaaabaabbaaaaaaba) g5aaaaaabaabbaaaaaabaa g5aaaaaabaabbaaaaaabab
noncomputable def r5aaaaaabaabbaaaaaabb : Panel := {r5aaaaaabaabbaaaaaab with yl := r5aaaaaabaabbaaaaaab.yl.mid r5aaaaaabaabbaaaaaab.yr}
noncomputable def hg5aaaaaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S6cf17a7dbf475f57.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6cf17a7dbf475f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cf17a7dbf475f57.valid
theorem cents5aaaaaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S6cf17a7dbf475f57.fees.pass 5 14 (select hg5aaaaaabaabbaaaaaabb hw) (select vg5aaaaaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaaabb hg5aaaaaabaabbaaaaaabb vg5aaaaaabaabbaaaaaabb cents5aaaaaabaabbaaaaaabb
theorem g5aaaaaabaabbaaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaab := cutY (region := r5aaaaaabaabbaaaaaab) g5aaaaaabaabbaaaaaaba g5aaaaaabaabbaaaaaabb
theorem g5aaaaaabaabbaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaaa := cutX (region := r5aaaaaabaabbaaaaaa) g5aaaaaabaabbaaaaaaa g5aaaaaabaabbaaaaaab
noncomputable def r5aaaaaabaabbaaaaab : Panel := {r5aaaaaabaabbaaaaa with yl := r5aaaaaabaabbaaaaa.yl.mid r5aaaaaabaabbaaaaa.yr}
noncomputable def hg5aaaaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaaab : SqPack.T5.Cell19.CutGm.Sb52bf4178379e5c4.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sb52bf4178379e5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb52bf4178379e5c4.valid
theorem cents5aaaaaabaabbaaaaab : SqPack.T5.Cell19.CutGm.Sb52bf4178379e5c4.fees.pass 5 14 (select hg5aaaaaabaabbaaaaab hw) (select vg5aaaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaaab hg5aaaaaabaabbaaaaab vg5aaaaaabaabbaaaaab cents5aaaaaabaabbaaaaab
theorem g5aaaaaabaabbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaa := cutY (region := r5aaaaaabaabbaaaaa) g5aaaaaabaabbaaaaaa g5aaaaaabaabbaaaaab
noncomputable def r5aaaaaabaabbaaaab : Panel := {r5aaaaaabaabbaaaa with xl := r5aaaaaabaabbaaaa.xl.mid r5aaaaaabaabbaaaa.xr}
noncomputable def r5aaaaaabaabbaaaaba : Panel := {r5aaaaaabaabbaaaab with yr := r5aaaaaabaabbaaaab.yl.mid r5aaaaaabaabbaaaab.yr}
noncomputable def r5aaaaaabaabbaaaabaa : Panel := {r5aaaaaabaabbaaaaba with xr := r5aaaaaabaabbaaaaba.xl.mid r5aaaaaabaabbaaaaba.xr}
noncomputable def r5aaaaaabaabbaaaabaaa : Panel := {r5aaaaaabaabbaaaabaa with yr := r5aaaaaabaabbaaaabaa.yl.mid r5aaaaaabaabbaaaabaa.yr}
noncomputable def r5aaaaaabaabbaaaabaaaa : Panel := {r5aaaaaabaabbaaaabaaa with xr := r5aaaaaabaabbaaaabaaa.xl.mid r5aaaaaabaabbaaaabaaa.xr}
noncomputable def r5aaaaaabaabbaaaabaaaaa : Panel := {r5aaaaaabaabbaaaabaaaa with yr := r5aaaaaabaabbaaaabaaaa.yl.mid r5aaaaaabaabbaaaabaaaa.yr}
noncomputable def hg5aaaaaabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sa1f52bed73b06609.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa1f52bed73b06609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1f52bed73b06609.valid
theorem cents5aaaaaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sa1f52bed73b06609.fees.pass 5 14 (select hg5aaaaaabaabbaaaabaaaaa hw) (select vg5aaaaaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabaaaaa hg5aaaaaabaabbaaaabaaaaa vg5aaaaaabaabbaaaabaaaaa cents5aaaaaabaabbaaaabaaaaa
noncomputable def r5aaaaaabaabbaaaabaaaab : Panel := {r5aaaaaabaabbaaaabaaaa with yl := r5aaaaaabaabbaaaabaaaa.yl.mid r5aaaaaabaabbaaaabaaaa.yr}
noncomputable def hg5aaaaaabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S02c121ad24c6ea33.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S02c121ad24c6ea33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02c121ad24c6ea33.valid
theorem cents5aaaaaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S02c121ad24c6ea33.fees.pass 5 14 (select hg5aaaaaabaabbaaaabaaaab hw) (select vg5aaaaaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabaaaab hg5aaaaaabaabbaaaabaaaab vg5aaaaaabaabbaaaabaaaab cents5aaaaaabaabbaaaabaaaab
theorem g5aaaaaabaabbaaaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaaaa := cutY (region := r5aaaaaabaabbaaaabaaaa) g5aaaaaabaabbaaaabaaaaa g5aaaaaabaabbaaaabaaaab
noncomputable def r5aaaaaabaabbaaaabaaab : Panel := {r5aaaaaabaabbaaaabaaa with xl := r5aaaaaabaabbaaaabaaa.xl.mid r5aaaaaabaabbaaaabaaa.xr}
noncomputable def r5aaaaaabaabbaaaabaaaba : Panel := {r5aaaaaabaabbaaaabaaab with yr := r5aaaaaabaabbaaaabaaab.yl.mid r5aaaaaabaabbaaaabaaab.yr}
noncomputable def hg5aaaaaabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S2a9dc05be31e71ed.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2a9dc05be31e71ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a9dc05be31e71ed.valid
theorem cents5aaaaaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S2a9dc05be31e71ed.fees.pass 5 14 (select hg5aaaaaabaabbaaaabaaaba hw) (select vg5aaaaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabaaaba hg5aaaaaabaabbaaaabaaaba vg5aaaaaabaabbaaaabaaaba cents5aaaaaabaabbaaaabaaaba
noncomputable def r5aaaaaabaabbaaaabaaabb : Panel := {r5aaaaaabaabbaaaabaaab with yl := r5aaaaaabaabbaaaabaaab.yl.mid r5aaaaaabaabbaaaabaaab.yr}
noncomputable def hg5aaaaaabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S23e20e93e0bfa79c.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S23e20e93e0bfa79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23e20e93e0bfa79c.valid
theorem cents5aaaaaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S23e20e93e0bfa79c.fees.pass 5 14 (select hg5aaaaaabaabbaaaabaaabb hw) (select vg5aaaaaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabaaabb hg5aaaaaabaabbaaaabaaabb vg5aaaaaabaabbaaaabaaabb cents5aaaaaabaabbaaaabaaabb
theorem g5aaaaaabaabbaaaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaaab := cutY (region := r5aaaaaabaabbaaaabaaab) g5aaaaaabaabbaaaabaaaba g5aaaaaabaabbaaaabaaabb
theorem g5aaaaaabaabbaaaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaaa := cutX (region := r5aaaaaabaabbaaaabaaa) g5aaaaaabaabbaaaabaaaa g5aaaaaabaabbaaaabaaab
noncomputable def r5aaaaaabaabbaaaabaab : Panel := {r5aaaaaabaabbaaaabaa with yl := r5aaaaaabaabbaaaabaa.yl.mid r5aaaaaabaabbaaaabaa.yr}
noncomputable def hg5aaaaaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sd632cad4904c942f.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sd632cad4904c942f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd632cad4904c942f.valid
theorem cents5aaaaaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sd632cad4904c942f.fees.pass 5 14 (select hg5aaaaaabaabbaaaabaab hw) (select vg5aaaaaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabaab hg5aaaaaabaabbaaaabaab vg5aaaaaabaabbaaaabaab cents5aaaaaabaabbaaaabaab
theorem g5aaaaaabaabbaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabaa := cutY (region := r5aaaaaabaabbaaaabaa) g5aaaaaabaabbaaaabaaa g5aaaaaabaabbaaaabaab
noncomputable def r5aaaaaabaabbaaaabab : Panel := {r5aaaaaabaabbaaaaba with xl := r5aaaaaabaabbaaaaba.xl.mid r5aaaaaabaabbaaaaba.xr}
noncomputable def r5aaaaaabaabbaaaababa : Panel := {r5aaaaaabaabbaaaabab with yr := r5aaaaaabaabbaaaabab.yl.mid r5aaaaaabaabbaaaabab.yr}
noncomputable def r5aaaaaabaabbaaaababaa : Panel := {r5aaaaaabaabbaaaababa with xr := r5aaaaaabaabbaaaababa.xl.mid r5aaaaaabaabbaaaababa.xr}
noncomputable def r5aaaaaabaabbaaaababaaa : Panel := {r5aaaaaabaabbaaaababaa with yr := r5aaaaaabaabbaaaababaa.yl.mid r5aaaaaabaabbaaaababaa.yr}
noncomputable def hg5aaaaaabaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Se8d9cff75aea34e3.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Se8d9cff75aea34e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d9cff75aea34e3.valid
theorem cents5aaaaaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Se8d9cff75aea34e3.fees.pass 5 14 (select hg5aaaaaabaabbaaaababaaa hw) (select vg5aaaaaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaababaaa hg5aaaaaabaabbaaaababaaa vg5aaaaaabaabbaaaababaaa cents5aaaaaabaabbaaaababaaa
noncomputable def r5aaaaaabaabbaaaababaab : Panel := {r5aaaaaabaabbaaaababaa with yl := r5aaaaaabaabbaaaababaa.yl.mid r5aaaaaabaabbaaaababaa.yr}
noncomputable def r5aaaaaabaabbaaaababaaba : Panel := {r5aaaaaabaabbaaaababaab with xr := r5aaaaaabaabbaaaababaab.xl.mid r5aaaaaabaabbaaaababaab.xr}
noncomputable def r5aaaaaabaabbaaaababaabaa : Panel := {r5aaaaaabaabbaaaababaaba with yr := r5aaaaaabaabbaaaababaaba.yl.mid r5aaaaaabaabbaaaababaaba.yr}
noncomputable def r5aaaaaabaabbaaaababaabaaa : Panel := {r5aaaaaabaabbaaaababaabaa with xr := r5aaaaaabaabbaaaababaabaa.xl.mid r5aaaaaabaabbaaaababaabaa.xr}
noncomputable def hg5aaaaaabaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S62bef7b0cd7303fb.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S62bef7b0cd7303fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62bef7b0cd7303fb.valid
theorem cents5aaaaaabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S62bef7b0cd7303fb.fees.pass 5 14 (select hg5aaaaaabaabbaaaababaabaaa hw) (select vg5aaaaaabaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaababaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaababaabaaa hg5aaaaaabaabbaaaababaabaaa vg5aaaaaabaabbaaaababaabaaa cents5aaaaaabaabbaaaababaabaaa
noncomputable def r5aaaaaabaabbaaaababaabaab : Panel := {r5aaaaaabaabbaaaababaabaa with xl := r5aaaaaabaabbaaaababaabaa.xl.mid r5aaaaaabaabbaaaababaabaa.xr}
noncomputable def hg5aaaaaabaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S76047f68f3e24e35.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S76047f68f3e24e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76047f68f3e24e35.valid
theorem cents5aaaaaabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S76047f68f3e24e35.fees.pass 5 14 (select hg5aaaaaabaabbaaaababaabaab hw) (select vg5aaaaaabaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaababaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaababaabaab hg5aaaaaabaabbaaaababaabaab vg5aaaaaabaabbaaaababaabaab cents5aaaaaabaabbaaaababaabaab
theorem g5aaaaaabaabbaaaababaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaabaa := cutX (region := r5aaaaaabaabbaaaababaabaa) g5aaaaaabaabbaaaababaabaaa g5aaaaaabaabbaaaababaabaab
noncomputable def r5aaaaaabaabbaaaababaabab : Panel := {r5aaaaaabaabbaaaababaaba with yl := r5aaaaaabaabbaaaababaaba.yl.mid r5aaaaaabaabbaaaababaaba.yr}
noncomputable def hg5aaaaaabaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S638390935e97b1e3.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S638390935e97b1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S638390935e97b1e3.valid
theorem cents5aaaaaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S638390935e97b1e3.fees.pass 5 14 (select hg5aaaaaabaabbaaaababaabab hw) (select vg5aaaaaabaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaababaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaababaabab hg5aaaaaabaabbaaaababaabab vg5aaaaaabaabbaaaababaabab cents5aaaaaabaabbaaaababaabab
theorem g5aaaaaabaabbaaaababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaaba := cutY (region := r5aaaaaabaabbaaaababaaba) g5aaaaaabaabbaaaababaabaa g5aaaaaabaabbaaaababaabab
noncomputable def r5aaaaaabaabbaaaababaabb : Panel := {r5aaaaaabaabbaaaababaab with xl := r5aaaaaabaabbaaaababaab.xl.mid r5aaaaaabaabbaaaababaab.xr}
noncomputable def r5aaaaaabaabbaaaababaabba : Panel := {r5aaaaaabaabbaaaababaabb with yr := r5aaaaaabaabbaaaababaabb.yl.mid r5aaaaaabaabbaaaababaabb.yr}
noncomputable def hg5aaaaaabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S2d751014567faa6f.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaababaabba = true := by rw [panel_eq (a := r5aaaaaabaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S2d751014567faa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d751014567faa6f.valid
theorem cents5aaaaaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S2d751014567faa6f.fees.pass 5 14 (select hg5aaaaaabaabbaaaababaabba hw) (select vg5aaaaaabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaababaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaababaabba hg5aaaaaabaabbaaaababaabba vg5aaaaaabaabbaaaababaabba cents5aaaaaabaabbaaaababaabba
noncomputable def r5aaaaaabaabbaaaababaabbb : Panel := {r5aaaaaabaabbaaaababaabb with yl := r5aaaaaabaabbaaaababaabb.yl.mid r5aaaaaabaabbaaaababaabb.yr}
noncomputable def hg5aaaaaabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S30e80d2672f6a389.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S30e80d2672f6a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30e80d2672f6a389.valid
theorem cents5aaaaaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S30e80d2672f6a389.fees.pass 5 14 (select hg5aaaaaabaabbaaaababaabbb hw) (select vg5aaaaaabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaababaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaababaabbb hg5aaaaaabaabbaaaababaabbb vg5aaaaaabaabbaaaababaabbb cents5aaaaaabaabbaaaababaabbb
theorem g5aaaaaabaabbaaaababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaabb := cutY (region := r5aaaaaabaabbaaaababaabb) g5aaaaaabaabbaaaababaabba g5aaaaaabaabbaaaababaabbb
theorem g5aaaaaabaabbaaaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaab := cutX (region := r5aaaaaabaabbaaaababaab) g5aaaaaabaabbaaaababaaba g5aaaaaabaabbaaaababaabb
theorem g5aaaaaabaabbaaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababaa := cutY (region := r5aaaaaabaabbaaaababaa) g5aaaaaabaabbaaaababaaa g5aaaaaabaabbaaaababaab
noncomputable def r5aaaaaabaabbaaaababab : Panel := {r5aaaaaabaabbaaaababa with xl := r5aaaaaabaabbaaaababa.xl.mid r5aaaaaabaabbaaaababa.xr}
noncomputable def r5aaaaaabaabbaaaabababa : Panel := {r5aaaaaabaabbaaaababab with yr := r5aaaaaabaabbaaaababab.yl.mid r5aaaaaabaabbaaaababab.yr}
noncomputable def hg5aaaaaabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sd5ddf82f60edde02.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabababa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sd5ddf82f60edde02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ddf82f60edde02.valid
theorem cents5aaaaaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sd5ddf82f60edde02.fees.pass 5 14 (select hg5aaaaaabaabbaaaabababa hw) (select vg5aaaaaabaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabababa hg5aaaaaabaabbaaaabababa vg5aaaaaabaabbaaaabababa cents5aaaaaabaabbaaaabababa
noncomputable def r5aaaaaabaabbaaaabababb : Panel := {r5aaaaaabaabbaaaababab with yl := r5aaaaaabaabbaaaababab.yl.mid r5aaaaaabaabbaaaababab.yr}
noncomputable def r5aaaaaabaabbaaaabababba : Panel := {r5aaaaaabaabbaaaabababb with xr := r5aaaaaabaabbaaaabababb.xl.mid r5aaaaaabaabbaaaabababb.xr}
noncomputable def r5aaaaaabaabbaaaabababbaa : Panel := {r5aaaaaabaabbaaaabababba with yr := r5aaaaaabaabbaaaabababba.yl.mid r5aaaaaabaabbaaaabababba.yr}
noncomputable def hg5aaaaaabaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sd32110db8f263587.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sd32110db8f263587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd32110db8f263587.valid
theorem cents5aaaaaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sd32110db8f263587.fees.pass 5 14 (select hg5aaaaaabaabbaaaabababbaa hw) (select vg5aaaaaabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabababbaa hg5aaaaaabaabbaaaabababbaa vg5aaaaaabaabbaaaabababbaa cents5aaaaaabaabbaaaabababbaa
noncomputable def r5aaaaaabaabbaaaabababbab : Panel := {r5aaaaaabaabbaaaabababba with yl := r5aaaaaabaabbaaaabababba.yl.mid r5aaaaaabaabbaaaabababba.yr}
noncomputable def hg5aaaaaabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sa3ddc6b73c14d54a.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sa3ddc6b73c14d54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3ddc6b73c14d54a.valid
theorem cents5aaaaaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sa3ddc6b73c14d54a.fees.pass 5 14 (select hg5aaaaaabaabbaaaabababbab hw) (select vg5aaaaaabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabababbab hg5aaaaaabaabbaaaabababbab vg5aaaaaabaabbaaaabababbab cents5aaaaaabaabbaaaabababbab
theorem g5aaaaaabaabbaaaabababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabababba := cutY (region := r5aaaaaabaabbaaaabababba) g5aaaaaabaabbaaaabababbaa g5aaaaaabaabbaaaabababbab
noncomputable def r5aaaaaabaabbaaaabababbb : Panel := {r5aaaaaabaabbaaaabababb with xl := r5aaaaaabaabbaaaabababb.xl.mid r5aaaaaabaabbaaaabababb.xr}
noncomputable def r5aaaaaabaabbaaaabababbba : Panel := {r5aaaaaabaabbaaaabababbb with yr := r5aaaaaabaabbaaaabababbb.yl.mid r5aaaaaabaabbaaaabababbb.yr}
noncomputable def hg5aaaaaabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sfc69e265fe90221f.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sfc69e265fe90221f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc69e265fe90221f.valid
theorem cents5aaaaaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sfc69e265fe90221f.fees.pass 5 14 (select hg5aaaaaabaabbaaaabababbba hw) (select vg5aaaaaabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabababbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabababbba hg5aaaaaabaabbaaaabababbba vg5aaaaaabaabbaaaabababbba cents5aaaaaabaabbaaaabababbba
noncomputable def r5aaaaaabaabbaaaabababbbb : Panel := {r5aaaaaabaabbaaaabababbb with yl := r5aaaaaabaabbaaaabababbb.yl.mid r5aaaaaabaabbaaaabababbb.yr}
noncomputable def hg5aaaaaabaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Se9ceff3dc15d6483.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Se9ceff3dc15d6483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9ceff3dc15d6483.valid
theorem cents5aaaaaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Se9ceff3dc15d6483.fees.pass 5 14 (select hg5aaaaaabaabbaaaabababbbb hw) (select vg5aaaaaabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabababbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabababbbb hg5aaaaaabaabbaaaabababbbb vg5aaaaaabaabbaaaabababbbb cents5aaaaaabaabbaaaabababbbb
theorem g5aaaaaabaabbaaaabababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabababbb := cutY (region := r5aaaaaabaabbaaaabababbb) g5aaaaaabaabbaaaabababbba g5aaaaaabaabbaaaabababbbb
theorem g5aaaaaabaabbaaaabababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabababb := cutX (region := r5aaaaaabaabbaaaabababb) g5aaaaaabaabbaaaabababba g5aaaaaabaabbaaaabababbb
theorem g5aaaaaabaabbaaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababab := cutY (region := r5aaaaaabaabbaaaababab) g5aaaaaabaabbaaaabababa g5aaaaaabaabbaaaabababb
theorem g5aaaaaabaabbaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababa := cutX (region := r5aaaaaabaabbaaaababa) g5aaaaaabaabbaaaababaa g5aaaaaabaabbaaaababab
noncomputable def r5aaaaaabaabbaaaababb : Panel := {r5aaaaaabaabbaaaabab with yl := r5aaaaaabaabbaaaabab.yl.mid r5aaaaaabaabbaaaabab.yr}
noncomputable def hg5aaaaaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S229eb74585d2ffea.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S229eb74585d2ffea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S229eb74585d2ffea.valid
theorem cents5aaaaaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S229eb74585d2ffea.fees.pass 5 14 (select hg5aaaaaabaabbaaaababb hw) (select vg5aaaaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaababb hg5aaaaaabaabbaaaababb vg5aaaaaabaabbaaaababb cents5aaaaaabaabbaaaababb
theorem g5aaaaaabaabbaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabab := cutY (region := r5aaaaaabaabbaaaabab) g5aaaaaabaabbaaaababa g5aaaaaabaabbaaaababb
theorem g5aaaaaabaabbaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaaba := cutX (region := r5aaaaaabaabbaaaaba) g5aaaaaabaabbaaaabaa g5aaaaaabaabbaaaabab
noncomputable def r5aaaaaabaabbaaaabb : Panel := {r5aaaaaabaabbaaaab with yl := r5aaaaaabaabbaaaab.yl.mid r5aaaaaabaabbaaaab.yr}
noncomputable def hg5aaaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S151ffee56a70cf66.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S151ffee56a70cf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S151ffee56a70cf66.valid
theorem cents5aaaaaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S151ffee56a70cf66.fees.pass 5 14 (select hg5aaaaaabaabbaaaabb hw) (select vg5aaaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaaabb hg5aaaaaabaabbaaaabb vg5aaaaaabaabbaaaabb cents5aaaaaabaabbaaaabb
theorem g5aaaaaabaabbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaab := cutY (region := r5aaaaaabaabbaaaab) g5aaaaaabaabbaaaaba g5aaaaaabaabbaaaabb
theorem g5aaaaaabaabbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaaa := cutX (region := r5aaaaaabaabbaaaa) g5aaaaaabaabbaaaaa g5aaaaaabaabbaaaab
noncomputable def r5aaaaaabaabbaaab : Panel := {r5aaaaaabaabbaaa with yl := r5aaaaaabaabbaaa.yl.mid r5aaaaaabaabbaaa.yr}
noncomputable def hg5aaaaaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaab : SqPack.T5.Cell19.CutGm.S202b8d4507eb3111.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S202b8d4507eb3111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S202b8d4507eb3111.valid
theorem cents5aaaaaabaabbaaab : SqPack.T5.Cell19.CutGm.S202b8d4507eb3111.fees.pass 5 14 (select hg5aaaaaabaabbaaab hw) (select vg5aaaaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaab hg5aaaaaabaabbaaab vg5aaaaaabaabbaaab cents5aaaaaabaabbaaab
theorem g5aaaaaabaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaa := cutY (region := r5aaaaaabaabbaaa) g5aaaaaabaabbaaaa g5aaaaaabaabbaaab
#print axioms g5aaaaaabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
