import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo478
import SqPack.T5.Cell19.CutGo479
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
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with yr := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaaa : Panel := {r1aabaaaaaa with xr := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaaa : Panel := {r1aabaaaaaaa with yr := r1aabaaaaaaa.yl.mid r1aabaaaaaaa.yr}
noncomputable def r1aabaaaaaaaaa : Panel := {r1aabaaaaaaaa with xr := r1aabaaaaaaaa.xl.mid r1aabaaaaaaaa.xr}
noncomputable def hg1aabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabaaaaaaaaa : SqPack.T5.Cell19.CutGo.S2d227521f7dcc494.fees.valid (1/32768) (17/524288) r1aabaaaaaaaaa = true := by rw [panel_eq (a := r1aabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2d227521f7dcc494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d227521f7dcc494.valid
theorem cents1aabaaaaaaaaa : SqPack.T5.Cell19.CutGo.S2d227521f7dcc494.fees.pass 25 5 (select hg1aabaaaaaaaaa hw) (select vg1aabaaaaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaaaa hg1aabaaaaaaaaa vg1aabaaaaaaaaa cents1aabaaaaaaaaa
noncomputable def r1aabaaaaaaaab : Panel := {r1aabaaaaaaaa with xl := r1aabaaaaaaaa.xl.mid r1aabaaaaaaaa.xr}
noncomputable def hg1aabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabaaaaaaaab : SqPack.T5.Cell19.CutGo.S917809a9328a3ff8.fees.valid (1/32768) (17/524288) r1aabaaaaaaaab = true := by rw [panel_eq (a := r1aabaaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S917809a9328a3ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S917809a9328a3ff8.valid
theorem cents1aabaaaaaaaab : SqPack.T5.Cell19.CutGo.S917809a9328a3ff8.fees.pass 25 5 (select hg1aabaaaaaaaab hw) (select vg1aabaaaaaaaab vw) = true := by decide +kernel
theorem g1aabaaaaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaaab hg1aabaaaaaaaab vg1aabaaaaaaaab cents1aabaaaaaaaab
theorem g1aabaaaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaaa := cutX (region := r1aabaaaaaaaa) g1aabaaaaaaaaa g1aabaaaaaaaab
noncomputable def r1aabaaaaaaab : Panel := {r1aabaaaaaaa with yl := r1aabaaaaaaa.yl.mid r1aabaaaaaaa.yr}
noncomputable def r1aabaaaaaaaba : Panel := {r1aabaaaaaaab with xr := r1aabaaaaaaab.xl.mid r1aabaaaaaaab.xr}
noncomputable def hg1aabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabaaaaaaaba : SqPack.T5.Cell19.CutGo.S27dab5f05f4cbbdd.fees.valid (1/32768) (17/524288) r1aabaaaaaaaba = true := by rw [panel_eq (a := r1aabaaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S27dab5f05f4cbbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27dab5f05f4cbbdd.valid
theorem cents1aabaaaaaaaba : SqPack.T5.Cell19.CutGo.S27dab5f05f4cbbdd.fees.pass 25 5 (select hg1aabaaaaaaaba hw) (select vg1aabaaaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaaba hg1aabaaaaaaaba vg1aabaaaaaaaba cents1aabaaaaaaaba
noncomputable def r1aabaaaaaaabb : Panel := {r1aabaaaaaaab with xl := r1aabaaaaaaab.xl.mid r1aabaaaaaaab.xr}
noncomputable def hg1aabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabaaaaaaabb : SqPack.T5.Cell19.CutGo.Sa164c3fb98a2cd38.fees.valid (1/32768) (17/524288) r1aabaaaaaaabb = true := by rw [panel_eq (a := r1aabaaaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa164c3fb98a2cd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa164c3fb98a2cd38.valid
theorem cents1aabaaaaaaabb : SqPack.T5.Cell19.CutGo.Sa164c3fb98a2cd38.fees.pass 25 5 (select hg1aabaaaaaaabb hw) (select vg1aabaaaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaabb hg1aabaaaaaaabb vg1aabaaaaaaabb cents1aabaaaaaaabb
theorem g1aabaaaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaab := cutX (region := r1aabaaaaaaab) g1aabaaaaaaaba g1aabaaaaaaabb
theorem g1aabaaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaa := cutY (region := r1aabaaaaaaa) g1aabaaaaaaaa g1aabaaaaaaab
noncomputable def r1aabaaaaaab : Panel := {r1aabaaaaaa with xl := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaba : Panel := {r1aabaaaaaab with yr := r1aabaaaaaab.yl.mid r1aabaaaaaab.yr}
noncomputable def r1aabaaaaaabaa : Panel := {r1aabaaaaaaba with xr := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaabaa : SqPack.T5.Cell19.CutGo.Sfcc99b732ab983c5.fees.valid (1/32768) (17/524288) r1aabaaaaaabaa = true := by rw [panel_eq (a := r1aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfcc99b732ab983c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc99b732ab983c5.valid
theorem cents1aabaaaaaabaa : SqPack.T5.Cell19.CutGo.Sfcc99b732ab983c5.fees.pass 25 5 (select hg1aabaaaaaabaa hw) (select vg1aabaaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabaa hg1aabaaaaaabaa vg1aabaaaaaabaa cents1aabaaaaaabaa
noncomputable def r1aabaaaaaabab : Panel := {r1aabaaaaaaba with xl := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaabab : SqPack.T5.Cell19.CutGo.S599d6a0318f829d8.fees.valid (1/32768) (17/524288) r1aabaaaaaabab = true := by rw [panel_eq (a := r1aabaaaaaabab) (b := SqPack.T5.Cell19.CutGo.S599d6a0318f829d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599d6a0318f829d8.valid
theorem cents1aabaaaaaabab : SqPack.T5.Cell19.CutGo.S599d6a0318f829d8.fees.pass 25 5 (select hg1aabaaaaaabab hw) (select vg1aabaaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabab hg1aabaaaaaabab vg1aabaaaaaabab cents1aabaaaaaabab
theorem g1aabaaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaba := cutX (region := r1aabaaaaaaba) g1aabaaaaaabaa g1aabaaaaaabab
noncomputable def r1aabaaaaaabb : Panel := {r1aabaaaaaab with yl := r1aabaaaaaab.yl.mid r1aabaaaaaab.yr}
noncomputable def hg1aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaabb : SqPack.T5.Cell19.CutGo.Sa6b3b74a89b9f7d0.fees.valid (1/32768) (17/524288) r1aabaaaaaabb = true := by rw [panel_eq (a := r1aabaaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa6b3b74a89b9f7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6b3b74a89b9f7d0.valid
theorem cents1aabaaaaaabb : SqPack.T5.Cell19.CutGo.Sa6b3b74a89b9f7d0.fees.pass 25 5 (select hg1aabaaaaaabb hw) (select vg1aabaaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabb hg1aabaaaaaabb vg1aabaaaaaabb cents1aabaaaaaabb
theorem g1aabaaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaab := cutY (region := r1aabaaaaaab) g1aabaaaaaaba g1aabaaaaaabb
theorem g1aabaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaa := cutX (region := r1aabaaaaaa) g1aabaaaaaaa g1aabaaaaaab
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with yl := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with xr := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaba : SqPack.T5.Cell19.CutGo.S75dd7c3e42a3295c.fees.valid (1/32768) (17/524288) r1aabaaaaaba = true := by rw [panel_eq (a := r1aabaaaaaba) (b := SqPack.T5.Cell19.CutGo.S75dd7c3e42a3295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75dd7c3e42a3295c.valid
theorem cents1aabaaaaaba : SqPack.T5.Cell19.CutGo.S75dd7c3e42a3295c.fees.pass 25 5 (select hg1aabaaaaaba hw) (select vg1aabaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaba hg1aabaaaaaba vg1aabaaaaaba cents1aabaaaaaba
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with xl := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with yr := r1aabaaaaabb.yl.mid r1aabaaaaabb.yr}
noncomputable def r1aabaaaaabbaa : Panel := {r1aabaaaaabba with xr := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def hg1aabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9fcdf9c31c8cb290.fees.valid (1/32768) (17/524288) r1aabaaaaabbaa = true := by rw [panel_eq (a := r1aabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S9fcdf9c31c8cb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fcdf9c31c8cb290.valid
theorem cents1aabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9fcdf9c31c8cb290.fees.pass 25 5 (select hg1aabaaaaabbaa hw) (select vg1aabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaa hg1aabaaaaabbaa vg1aabaaaaabbaa cents1aabaaaaabbaa
noncomputable def r1aabaaaaabbab : Panel := {r1aabaaaaabba with xl := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def r1aabaaaaabbaba : Panel := {r1aabaaaaabbab with yr := r1aabaaaaabbab.yl.mid r1aabaaaaabbab.yr}
noncomputable def r1aabaaaaabbabaa : Panel := {r1aabaaaaabbaba with xr := r1aabaaaaabbaba.xl.mid r1aabaaaaabbaba.xr}
noncomputable def hg1aabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabaa : SqPack.T5.Cell19.CutGo.S0e4e6feb7169068c.fees.valid (1/32768) (17/524288) r1aabaaaaabbabaa = true := by rw [panel_eq (a := r1aabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0e4e6feb7169068c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e4e6feb7169068c.valid
theorem cents1aabaaaaabbabaa : SqPack.T5.Cell19.CutGo.S0e4e6feb7169068c.fees.pass 25 5 (select hg1aabaaaaabbabaa hw) (select vg1aabaaaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabaa hg1aabaaaaabbabaa vg1aabaaaaabbabaa cents1aabaaaaabbabaa
noncomputable def r1aabaaaaabbabab : Panel := {r1aabaaaaabbaba with xl := r1aabaaaaabbaba.xl.mid r1aabaaaaabbaba.xr}
noncomputable def r1aabaaaaabbababa : Panel := {r1aabaaaaabbabab with yr := r1aabaaaaabbabab.yl.mid r1aabaaaaabbabab.yr}
noncomputable def hg1aabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbababa : SqPack.T5.Cell19.CutGo.Sc8201d6b06a17b1e.fees.valid (1/32768) (17/524288) r1aabaaaaabbababa = true := by rw [panel_eq (a := r1aabaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc8201d6b06a17b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8201d6b06a17b1e.valid
theorem cents1aabaaaaabbababa : SqPack.T5.Cell19.CutGo.Sc8201d6b06a17b1e.fees.pass 25 5 (select hg1aabaaaaabbababa hw) (select vg1aabaaaaabbababa vw) = true := by decide +kernel
theorem g1aabaaaaabbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbababa hg1aabaaaaabbababa vg1aabaaaaabbababa cents1aabaaaaabbababa
noncomputable def r1aabaaaaabbababb : Panel := {r1aabaaaaabbabab with yl := r1aabaaaaabbabab.yl.mid r1aabaaaaabbabab.yr}
noncomputable def r1aabaaaaabbababba : Panel := {r1aabaaaaabbababb with xr := r1aabaaaaabbababb.xl.mid r1aabaaaaabbababb.xr}
noncomputable def hg1aabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbababba : SqPack.T5.Cell19.CutGo.S657b5cb2362447da.fees.valid (1/32768) (17/524288) r1aabaaaaabbababba = true := by rw [panel_eq (a := r1aabaaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S657b5cb2362447da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S657b5cb2362447da.valid
theorem cents1aabaaaaabbababba : SqPack.T5.Cell19.CutGo.S657b5cb2362447da.fees.pass 25 5 (select hg1aabaaaaabbababba hw) (select vg1aabaaaaabbababba vw) = true := by decide +kernel
theorem g1aabaaaaabbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbababba hg1aabaaaaabbababba vg1aabaaaaabbababba cents1aabaaaaabbababba
noncomputable def r1aabaaaaabbababbb : Panel := {r1aabaaaaabbababb with xl := r1aabaaaaabbababb.xl.mid r1aabaaaaabbababb.xr}
noncomputable def r1aabaaaaabbababbba : Panel := {r1aabaaaaabbababbb with yr := r1aabaaaaabbababbb.yl.mid r1aabaaaaabbababbb.yr}
noncomputable def r1aabaaaaabbababbbaa : Panel := {r1aabaaaaabbababbba with xr := r1aabaaaaabbababbba.xl.mid r1aabaaaaabbababbba.xr}
noncomputable def hg1aabaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S82e72e29b09f9048.fees.valid (1/32768) (17/524288) r1aabaaaaabbababbbaa = true := by rw [panel_eq (a := r1aabaaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S82e72e29b09f9048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e72e29b09f9048.valid
theorem cents1aabaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S82e72e29b09f9048.fees.pass 25 5 (select hg1aabaaaaabbababbbaa hw) (select vg1aabaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbababbbaa hg1aabaaaaabbababbbaa vg1aabaaaaabbababbbaa cents1aabaaaaabbababbbaa
noncomputable def r1aabaaaaabbababbbab : Panel := {r1aabaaaaabbababbba with xl := r1aabaaaaabbababbba.xl.mid r1aabaaaaabbababbba.xr}
noncomputable def hg1aabaaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbababbbab : SqPack.T5.Cell19.CutGo.S4e084ba75eea60ba.fees.valid (1/32768) (17/524288) r1aabaaaaabbababbbab = true := by rw [panel_eq (a := r1aabaaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4e084ba75eea60ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e084ba75eea60ba.valid
theorem cents1aabaaaaabbababbbab : SqPack.T5.Cell19.CutGo.S4e084ba75eea60ba.fees.pass 25 5 (select hg1aabaaaaabbababbbab hw) (select vg1aabaaaaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaaaabbababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbababbbab hg1aabaaaaabbababbbab vg1aabaaaaabbababbbab cents1aabaaaaabbababbbab
theorem g1aabaaaaabbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbababbba := cutX (region := r1aabaaaaabbababbba) g1aabaaaaabbababbbaa g1aabaaaaabbababbbab
noncomputable def r1aabaaaaabbababbbb : Panel := {r1aabaaaaabbababbb with yl := r1aabaaaaabbababbb.yl.mid r1aabaaaaabbababbb.yr}
noncomputable def hg1aabaaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbababbbb : SqPack.T5.Cell19.CutGo.Sfed75c2625ced749.fees.valid (1/32768) (17/524288) r1aabaaaaabbababbbb = true := by rw [panel_eq (a := r1aabaaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sfed75c2625ced749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed75c2625ced749.valid
theorem cents1aabaaaaabbababbbb : SqPack.T5.Cell19.CutGo.Sfed75c2625ced749.fees.pass 25 5 (select hg1aabaaaaabbababbbb hw) (select vg1aabaaaaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaaaabbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbababbbb hg1aabaaaaabbababbbb vg1aabaaaaabbababbbb cents1aabaaaaabbababbbb
theorem g1aabaaaaabbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbababbb := cutY (region := r1aabaaaaabbababbb) g1aabaaaaabbababbba g1aabaaaaabbababbbb
theorem g1aabaaaaabbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbababb := cutX (region := r1aabaaaaabbababb) g1aabaaaaabbababba g1aabaaaaabbababbb
theorem g1aabaaaaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabab := cutY (region := r1aabaaaaabbabab) g1aabaaaaabbababa g1aabaaaaabbababb
theorem g1aabaaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbaba := cutX (region := r1aabaaaaabbaba) g1aabaaaaabbabaa g1aabaaaaabbabab
noncomputable def r1aabaaaaabbabb : Panel := {r1aabaaaaabbab with yl := r1aabaaaaabbab.yl.mid r1aabaaaaabbab.yr}
noncomputable def r1aabaaaaabbabba : Panel := {r1aabaaaaabbabb with xr := r1aabaaaaabbabb.xl.mid r1aabaaaaabbabb.xr}
noncomputable def hg1aabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabba : SqPack.T5.Cell19.CutGo.Scb84fe74db1f2775.fees.valid (1/32768) (17/524288) r1aabaaaaabbabba = true := by rw [panel_eq (a := r1aabaaaaabbabba) (b := SqPack.T5.Cell19.CutGo.Scb84fe74db1f2775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb84fe74db1f2775.valid
theorem cents1aabaaaaabbabba : SqPack.T5.Cell19.CutGo.Scb84fe74db1f2775.fees.pass 25 5 (select hg1aabaaaaabbabba hw) (select vg1aabaaaaabbabba vw) = true := by decide +kernel
theorem g1aabaaaaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabba hg1aabaaaaabbabba vg1aabaaaaabbabba cents1aabaaaaabbabba
noncomputable def r1aabaaaaabbabbb : Panel := {r1aabaaaaabbabb with xl := r1aabaaaaabbabb.xl.mid r1aabaaaaabbabb.xr}
noncomputable def r1aabaaaaabbabbba : Panel := {r1aabaaaaabbabbb with yr := r1aabaaaaabbabbb.yl.mid r1aabaaaaabbabbb.yr}
noncomputable def r1aabaaaaabbabbbaa : Panel := {r1aabaaaaabbabbba with xr := r1aabaaaaabbabbba.xl.mid r1aabaaaaabbabbba.xr}
noncomputable def hg1aabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc7550fd8be16140f.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbbaa = true := by rw [panel_eq (a := r1aabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc7550fd8be16140f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7550fd8be16140f.valid
theorem cents1aabaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc7550fd8be16140f.fees.pass 25 5 (select hg1aabaaaaabbabbbaa hw) (select vg1aabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbbaa hg1aabaaaaabbabbbaa vg1aabaaaaabbabbbaa cents1aabaaaaabbabbbaa
noncomputable def r1aabaaaaabbabbbab : Panel := {r1aabaaaaabbabbba with xl := r1aabaaaaabbabbba.xl.mid r1aabaaaaabbabbba.xr}
noncomputable def hg1aabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S5ffb4d8a2db0776f.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbbab = true := by rw [panel_eq (a := r1aabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5ffb4d8a2db0776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ffb4d8a2db0776f.valid
theorem cents1aabaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S5ffb4d8a2db0776f.fees.pass 25 5 (select hg1aabaaaaabbabbbab hw) (select vg1aabaaaaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaaaabbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbbab hg1aabaaaaabbabbbab vg1aabaaaaabbabbbab cents1aabaaaaabbabbbab
theorem g1aabaaaaabbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbba := cutX (region := r1aabaaaaabbabbba) g1aabaaaaabbabbbaa g1aabaaaaabbabbbab
noncomputable def r1aabaaaaabbabbbb : Panel := {r1aabaaaaabbabbb with yl := r1aabaaaaabbabbb.yl.mid r1aabaaaaabbabbb.yr}
noncomputable def r1aabaaaaabbabbbba : Panel := {r1aabaaaaabbabbbb with xr := r1aabaaaaabbabbbb.xl.mid r1aabaaaaabbabbbb.xr}
noncomputable def r1aabaaaaabbabbbbaa : Panel := {r1aabaaaaabbabbbba with yr := r1aabaaaaabbabbbba.yl.mid r1aabaaaaabbabbbba.yr}
noncomputable def hg1aabaaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S44a473428124b5f7.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbbbaa = true := by rw [panel_eq (a := r1aabaaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S44a473428124b5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44a473428124b5f7.valid
theorem cents1aabaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S44a473428124b5f7.fees.pass 25 5 (select hg1aabaaaaabbabbbbaa hw) (select vg1aabaaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbbbaa hg1aabaaaaabbabbbbaa vg1aabaaaaabbabbbbaa cents1aabaaaaabbabbbbaa
noncomputable def r1aabaaaaabbabbbbab : Panel := {r1aabaaaaabbabbbba with yl := r1aabaaaaabbabbbba.yl.mid r1aabaaaaabbabbbba.yr}
noncomputable def r1aabaaaaabbabbbbaba : Panel := {r1aabaaaaabbabbbbab with xr := r1aabaaaaabbabbbbab.xl.mid r1aabaaaaabbabbbbab.xr}
noncomputable def hg1aabaaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2bf97bc998e1b318.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S2bf97bc998e1b318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bf97bc998e1b318.valid
theorem cents1aabaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2bf97bc998e1b318.fees.pass 25 5 (select hg1aabaaaaabbabbbbaba hw) (select vg1aabaaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbbbaba hg1aabaaaaabbabbbbaba vg1aabaaaaabbabbbbaba cents1aabaaaaabbabbbbaba
noncomputable def r1aabaaaaabbabbbbabb : Panel := {r1aabaaaaabbabbbbab with xl := r1aabaaaaabbabbbbab.xl.mid r1aabaaaaabbabbbbab.xr}
noncomputable def hg1aabaaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb85619b85570905a.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb85619b85570905a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb85619b85570905a.valid
theorem cents1aabaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb85619b85570905a.fees.pass 25 5 (select hg1aabaaaaabbabbbbabb hw) (select vg1aabaaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbbbabb hg1aabaaaaabbabbbbabb vg1aabaaaaabbabbbbabb cents1aabaaaaabbabbbbabb
theorem g1aabaaaaabbabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbbab := cutX (region := r1aabaaaaabbabbbbab) g1aabaaaaabbabbbbaba g1aabaaaaabbabbbbabb
theorem g1aabaaaaabbabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbba := cutY (region := r1aabaaaaabbabbbba) g1aabaaaaabbabbbbaa g1aabaaaaabbabbbbab
noncomputable def r1aabaaaaabbabbbbb : Panel := {r1aabaaaaabbabbbb with xl := r1aabaaaaabbabbbb.xl.mid r1aabaaaaabbabbbb.xr}
noncomputable def hg1aabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S00e94eabb46a8b53.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbbbb = true := by rw [panel_eq (a := r1aabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S00e94eabb46a8b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00e94eabb46a8b53.valid
theorem cents1aabaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S00e94eabb46a8b53.fees.pass 25 5 (select hg1aabaaaaabbabbbbb hw) (select vg1aabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabbabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbbbb hg1aabaaaaabbabbbbb vg1aabaaaaabbabbbbb cents1aabaaaaabbabbbbb
theorem g1aabaaaaabbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbbb := cutX (region := r1aabaaaaabbabbbb) g1aabaaaaabbabbbba g1aabaaaaabbabbbbb
theorem g1aabaaaaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabbb := cutY (region := r1aabaaaaabbabbb) g1aabaaaaabbabbba g1aabaaaaabbabbbb
theorem g1aabaaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbabb := cutX (region := r1aabaaaaabbabb) g1aabaaaaabbabba g1aabaaaaabbabbb
theorem g1aabaaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbab := cutY (region := r1aabaaaaabbab) g1aabaaaaabbaba g1aabaaaaabbabb
theorem g1aabaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabba := cutX (region := r1aabaaaaabba) g1aabaaaaabbaa g1aabaaaaabbab
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with yl := r1aabaaaaabb.yl.mid r1aabaaaaabb.yr}
noncomputable def r1aabaaaaabbba : Panel := {r1aabaaaaabbb with xr := r1aabaaaaabbb.xl.mid r1aabaaaaabbb.xr}
noncomputable def hg1aabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbba : SqPack.T5.Cell19.CutGo.Sbb94dd9dea73deda.fees.valid (1/32768) (17/524288) r1aabaaaaabbba = true := by rw [panel_eq (a := r1aabaaaaabbba) (b := SqPack.T5.Cell19.CutGo.Sbb94dd9dea73deda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb94dd9dea73deda.valid
theorem cents1aabaaaaabbba : SqPack.T5.Cell19.CutGo.Sbb94dd9dea73deda.fees.pass 25 5 (select hg1aabaaaaabbba hw) (select vg1aabaaaaabbba vw) = true := by decide +kernel
theorem g1aabaaaaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbba hg1aabaaaaabbba vg1aabaaaaabbba cents1aabaaaaabbba
noncomputable def r1aabaaaaabbbb : Panel := {r1aabaaaaabbb with xl := r1aabaaaaabbb.xl.mid r1aabaaaaabbb.xr}
noncomputable def r1aabaaaaabbbba : Panel := {r1aabaaaaabbbb with yr := r1aabaaaaabbbb.yl.mid r1aabaaaaabbbb.yr}
noncomputable def r1aabaaaaabbbbaa : Panel := {r1aabaaaaabbbba with xr := r1aabaaaaabbbba.xl.mid r1aabaaaaabbbba.xr}
noncomputable def hg1aabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbaa : SqPack.T5.Cell19.CutGo.Se4214b3b5d85474d.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbaa = true := by rw [panel_eq (a := r1aabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se4214b3b5d85474d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4214b3b5d85474d.valid
theorem cents1aabaaaaabbbbaa : SqPack.T5.Cell19.CutGo.Se4214b3b5d85474d.fees.pass 25 5 (select hg1aabaaaaabbbbaa hw) (select vg1aabaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbaa hg1aabaaaaabbbbaa vg1aabaaaaabbbbaa cents1aabaaaaabbbbaa
noncomputable def r1aabaaaaabbbbab : Panel := {r1aabaaaaabbbba with xl := r1aabaaaaabbbba.xl.mid r1aabaaaaabbbba.xr}
noncomputable def hg1aabaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbab : SqPack.T5.Cell19.CutGo.Sf72e7b33daf06fe6.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbab = true := by rw [panel_eq (a := r1aabaaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf72e7b33daf06fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf72e7b33daf06fe6.valid
theorem cents1aabaaaaabbbbab : SqPack.T5.Cell19.CutGo.Sf72e7b33daf06fe6.fees.pass 25 5 (select hg1aabaaaaabbbbab hw) (select vg1aabaaaaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbab hg1aabaaaaabbbbab vg1aabaaaaabbbbab cents1aabaaaaabbbbab
theorem g1aabaaaaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbba := cutX (region := r1aabaaaaabbbba) g1aabaaaaabbbbaa g1aabaaaaabbbbab
noncomputable def r1aabaaaaabbbbb : Panel := {r1aabaaaaabbbb with yl := r1aabaaaaabbbb.yl.mid r1aabaaaaabbbb.yr}
noncomputable def r1aabaaaaabbbbba : Panel := {r1aabaaaaabbbbb with xr := r1aabaaaaabbbbb.xl.mid r1aabaaaaabbbbb.xr}
noncomputable def r1aabaaaaabbbbbaa : Panel := {r1aabaaaaabbbbba with yr := r1aabaaaaabbbbba.yl.mid r1aabaaaaabbbbba.yr}
noncomputable def r1aabaaaaabbbbbaaa : Panel := {r1aabaaaaabbbbbaa with xr := r1aabaaaaabbbbbaa.xl.mid r1aabaaaaabbbbbaa.xr}
noncomputable def hg1aabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3c5548f48c5d9c4e.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3c5548f48c5d9c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c5548f48c5d9c4e.valid
theorem cents1aabaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3c5548f48c5d9c4e.fees.pass 25 5 (select hg1aabaaaaabbbbbaaa hw) (select vg1aabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbbaaa hg1aabaaaaabbbbbaaa vg1aabaaaaabbbbbaaa cents1aabaaaaabbbbbaaa
noncomputable def r1aabaaaaabbbbbaab : Panel := {r1aabaaaaabbbbbaa with xl := r1aabaaaaabbbbbaa.xl.mid r1aabaaaaabbbbbaa.xr}
noncomputable def r1aabaaaaabbbbbaaba : Panel := {r1aabaaaaabbbbbaab with yr := r1aabaaaaabbbbbaab.yl.mid r1aabaaaaabbbbbaab.yr}
noncomputable def r1aabaaaaabbbbbaabaa : Panel := {r1aabaaaaabbbbbaaba with xr := r1aabaaaaabbbbbaaba.xl.mid r1aabaaaaabbbbbaaba.xr}
noncomputable def hg1aabaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S84de8475019232f1.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S84de8475019232f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84de8475019232f1.valid
theorem cents1aabaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S84de8475019232f1.fees.pass 25 5 (select hg1aabaaaaabbbbbaabaa hw) (select vg1aabaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbbaabaa hg1aabaaaaabbbbbaabaa vg1aabaaaaabbbbbaabaa cents1aabaaaaabbbbbaabaa
noncomputable def r1aabaaaaabbbbbaabab : Panel := {r1aabaaaaabbbbbaaba with xl := r1aabaaaaabbbbbaaba.xl.mid r1aabaaaaabbbbbaaba.xr}
noncomputable def hg1aabaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Seb05ee8370de8cb5.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Seb05ee8370de8cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb05ee8370de8cb5.valid
theorem cents1aabaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Seb05ee8370de8cb5.fees.pass 25 5 (select hg1aabaaaaabbbbbaabab hw) (select vg1aabaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaaabbbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbbaabab hg1aabaaaaabbbbbaabab vg1aabaaaaabbbbbaabab cents1aabaaaaabbbbbaabab
theorem g1aabaaaaabbbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbaaba := cutX (region := r1aabaaaaabbbbbaaba) g1aabaaaaabbbbbaabaa g1aabaaaaabbbbbaabab
noncomputable def r1aabaaaaabbbbbaabb : Panel := {r1aabaaaaabbbbbaab with yl := r1aabaaaaabbbbbaab.yl.mid r1aabaaaaabbbbbaab.yr}
noncomputable def hg1aabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S2c36c03b4a3c1d54.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbbaabb = true := by rw [panel_eq (a := r1aabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2c36c03b4a3c1d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c36c03b4a3c1d54.valid
theorem cents1aabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S2c36c03b4a3c1d54.fees.pass 25 5 (select hg1aabaaaaabbbbbaabb hw) (select vg1aabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaaaaabbbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbbaabb hg1aabaaaaabbbbbaabb vg1aabaaaaabbbbbaabb cents1aabaaaaabbbbbaabb
theorem g1aabaaaaabbbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbaab := cutY (region := r1aabaaaaabbbbbaab) g1aabaaaaabbbbbaaba g1aabaaaaabbbbbaabb
theorem g1aabaaaaabbbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbaa := cutX (region := r1aabaaaaabbbbbaa) g1aabaaaaabbbbbaaa g1aabaaaaabbbbbaab
noncomputable def r1aabaaaaabbbbbab : Panel := {r1aabaaaaabbbbba with yl := r1aabaaaaabbbbba.yl.mid r1aabaaaaabbbbba.yr}
noncomputable def r1aabaaaaabbbbbaba : Panel := {r1aabaaaaabbbbbab with xr := r1aabaaaaabbbbbab.xl.mid r1aabaaaaabbbbbab.xr}
noncomputable def hg1aabaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd62cbf65469acbaa.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbbaba = true := by rw [panel_eq (a := r1aabaaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd62cbf65469acbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62cbf65469acbaa.valid
theorem cents1aabaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd62cbf65469acbaa.fees.pass 25 5 (select hg1aabaaaaabbbbbaba hw) (select vg1aabaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbbaba hg1aabaaaaabbbbbaba vg1aabaaaaabbbbbaba cents1aabaaaaabbbbbaba
noncomputable def r1aabaaaaabbbbbabb : Panel := {r1aabaaaaabbbbbab with xl := r1aabaaaaabbbbbab.xl.mid r1aabaaaaabbbbbab.xr}
noncomputable def hg1aabaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd898e258a3176183.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbbabb = true := by rw [panel_eq (a := r1aabaaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd898e258a3176183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd898e258a3176183.valid
theorem cents1aabaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd898e258a3176183.fees.pass 25 5 (select hg1aabaaaaabbbbbabb hw) (select vg1aabaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbbabb hg1aabaaaaabbbbbabb vg1aabaaaaabbbbbabb cents1aabaaaaabbbbbabb
theorem g1aabaaaaabbbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbab := cutX (region := r1aabaaaaabbbbbab) g1aabaaaaabbbbbaba g1aabaaaaabbbbbabb
theorem g1aabaaaaabbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbba := cutY (region := r1aabaaaaabbbbba) g1aabaaaaabbbbbaa g1aabaaaaabbbbbab
noncomputable def r1aabaaaaabbbbbb : Panel := {r1aabaaaaabbbbb with xl := r1aabaaaaabbbbb.xl.mid r1aabaaaaabbbbb.xr}
noncomputable def hg1aabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S3a5c2090d01f4896.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbbb = true := by rw [panel_eq (a := r1aabaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3a5c2090d01f4896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a5c2090d01f4896.valid
theorem cents1aabaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S3a5c2090d01f4896.fees.pass 25 5 (select hg1aabaaaaabbbbbb hw) (select vg1aabaaaaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbbb hg1aabaaaaabbbbbb vg1aabaaaaabbbbbb cents1aabaaaaabbbbbb
theorem g1aabaaaaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbb := cutX (region := r1aabaaaaabbbbb) g1aabaaaaabbbbba g1aabaaaaabbbbbb
theorem g1aabaaaaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbb := cutY (region := r1aabaaaaabbbb) g1aabaaaaabbbba g1aabaaaaabbbbb
theorem g1aabaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbb := cutX (region := r1aabaaaaabbb) g1aabaaaaabbba g1aabaaaaabbbb
theorem g1aabaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabb := cutY (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaab := cutX (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaa := cutY (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
#print axioms g1aabaaaaa
end SqPack.T5.Cell19.Cut25N5B0
