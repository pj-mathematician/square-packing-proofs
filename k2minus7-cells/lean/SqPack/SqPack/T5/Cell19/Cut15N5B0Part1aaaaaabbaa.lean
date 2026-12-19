import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn25
import SqPack.T5.Cell19.CutGn26
import SqPack.T5.Cell19.CutGn27
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with yr := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def r1aaaaaabbaaaa : Panel := {r1aaaaaabbaaa with xr := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def r1aaaaaabbaaaaa : Panel := {r1aaaaaabbaaaa with yr := r1aaaaaabbaaaa.yl.mid r1aaaaaabbaaaa.yr}
noncomputable def r1aaaaaabbaaaaaa : Panel := {r1aaaaaabbaaaaa with xr := r1aaaaaabbaaaaa.xl.mid r1aaaaaabbaaaaa.xr}
noncomputable def hg1aaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaaa : SqPack.T5.Cell19.CutGn.Se3d66a01542a2b42.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se3d66a01542a2b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3d66a01542a2b42.valid
theorem cents1aaaaaabbaaaaaa : SqPack.T5.Cell19.CutGn.Se3d66a01542a2b42.fees.pass 15 5 (select hg1aaaaaabbaaaaaa hw) (select vg1aaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaaa hg1aaaaaabbaaaaaa vg1aaaaaabbaaaaaa cents1aaaaaabbaaaaaa
noncomputable def r1aaaaaabbaaaaab : Panel := {r1aaaaaabbaaaaa with xl := r1aaaaaabbaaaaa.xl.mid r1aaaaaabbaaaaa.xr}
noncomputable def r1aaaaaabbaaaaaba : Panel := {r1aaaaaabbaaaaab with yr := r1aaaaaabbaaaaab.yl.mid r1aaaaaabbaaaaab.yr}
noncomputable def r1aaaaaabbaaaaabaa : Panel := {r1aaaaaabbaaaaaba with xr := r1aaaaaabbaaaaaba.xl.mid r1aaaaaabbaaaaaba.xr}
noncomputable def hg1aaaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S3f3b554fb432360d.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3f3b554fb432360d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f3b554fb432360d.valid
theorem cents1aaaaaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S3f3b554fb432360d.fees.pass 15 5 (select hg1aaaaaabbaaaaabaa hw) (select vg1aaaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabaa hg1aaaaaabbaaaaabaa vg1aaaaaabbaaaaabaa cents1aaaaaabbaaaaabaa
noncomputable def r1aaaaaabbaaaaabab : Panel := {r1aaaaaabbaaaaaba with xl := r1aaaaaabbaaaaaba.xl.mid r1aaaaaabbaaaaaba.xr}
noncomputable def r1aaaaaabbaaaaababa : Panel := {r1aaaaaabbaaaaabab with yr := r1aaaaaabbaaaaabab.yl.mid r1aaaaaabbaaaaabab.yr}
noncomputable def r1aaaaaabbaaaaababaa : Panel := {r1aaaaaabbaaaaababa with xr := r1aaaaaabbaaaaababa.xl.mid r1aaaaaabbaaaaababa.xr}
noncomputable def r1aaaaaabbaaaaababaaa : Panel := {r1aaaaaabbaaaaababaa with yr := r1aaaaaabbaaaaababaa.yl.mid r1aaaaaabbaaaaababaa.yr}
noncomputable def r1aaaaaabbaaaaababaaaa : Panel := {r1aaaaaabbaaaaababaaa with xr := r1aaaaaabbaaaaababaaa.xl.mid r1aaaaaabbaaaaababaaa.xr}
noncomputable def hg1aaaaaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S59f7f4a24c3f8f67.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaababaaaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S59f7f4a24c3f8f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59f7f4a24c3f8f67.valid
theorem cents1aaaaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S59f7f4a24c3f8f67.fees.pass 15 5 (select hg1aaaaaabbaaaaababaaaa hw) (select vg1aaaaaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaababaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaababaaaa hg1aaaaaabbaaaaababaaaa vg1aaaaaabbaaaaababaaaa cents1aaaaaabbaaaaababaaaa
noncomputable def r1aaaaaabbaaaaababaaab : Panel := {r1aaaaaabbaaaaababaaa with xl := r1aaaaaabbaaaaababaaa.xl.mid r1aaaaaabbaaaaababaaa.xr}
noncomputable def hg1aaaaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S75bfb1351f4ae7cd.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaababaaab = true := by rw [panel_eq (a := r1aaaaaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S75bfb1351f4ae7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75bfb1351f4ae7cd.valid
theorem cents1aaaaaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S75bfb1351f4ae7cd.fees.pass 15 5 (select hg1aaaaaabbaaaaababaaab hw) (select vg1aaaaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaababaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaababaaab hg1aaaaaabbaaaaababaaab vg1aaaaaabbaaaaababaaab cents1aaaaaabbaaaaababaaab
theorem g1aaaaaabbaaaaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababaaa := cutX (region := r1aaaaaabbaaaaababaaa) g1aaaaaabbaaaaababaaaa g1aaaaaabbaaaaababaaab
noncomputable def r1aaaaaabbaaaaababaab : Panel := {r1aaaaaabbaaaaababaa with yl := r1aaaaaabbaaaaababaa.yl.mid r1aaaaaabbaaaaababaa.yr}
noncomputable def r1aaaaaabbaaaaababaaba : Panel := {r1aaaaaabbaaaaababaab with xr := r1aaaaaabbaaaaababaab.xl.mid r1aaaaaabbaaaaababaab.xr}
noncomputable def hg1aaaaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.S9feb26a6fa4df0e4.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaababaaba = true := by rw [panel_eq (a := r1aaaaaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S9feb26a6fa4df0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9feb26a6fa4df0e4.valid
theorem cents1aaaaaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.S9feb26a6fa4df0e4.fees.pass 15 5 (select hg1aaaaaabbaaaaababaaba hw) (select vg1aaaaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaababaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaababaaba hg1aaaaaabbaaaaababaaba vg1aaaaaabbaaaaababaaba cents1aaaaaabbaaaaababaaba
noncomputable def r1aaaaaabbaaaaababaabb : Panel := {r1aaaaaabbaaaaababaab with xl := r1aaaaaabbaaaaababaab.xl.mid r1aaaaaabbaaaaababaab.xr}
noncomputable def hg1aaaaaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sfdcd54931cd4fea3.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaababaabb = true := by rw [panel_eq (a := r1aaaaaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sfdcd54931cd4fea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdcd54931cd4fea3.valid
theorem cents1aaaaaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sfdcd54931cd4fea3.fees.pass 15 5 (select hg1aaaaaabbaaaaababaabb hw) (select vg1aaaaaabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaababaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaababaabb hg1aaaaaabbaaaaababaabb vg1aaaaaabbaaaaababaabb cents1aaaaaabbaaaaababaabb
theorem g1aaaaaabbaaaaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababaab := cutX (region := r1aaaaaabbaaaaababaab) g1aaaaaabbaaaaababaaba g1aaaaaabbaaaaababaabb
theorem g1aaaaaabbaaaaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababaa := cutY (region := r1aaaaaabbaaaaababaa) g1aaaaaabbaaaaababaaa g1aaaaaabbaaaaababaab
noncomputable def r1aaaaaabbaaaaababab : Panel := {r1aaaaaabbaaaaababa with xl := r1aaaaaabbaaaaababa.xl.mid r1aaaaaabbaaaaababa.xr}
noncomputable def hg1aaaaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaababab : SqPack.T5.Cell19.CutGn.S5ea14fc57e0e77e9.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaababab = true := by rw [panel_eq (a := r1aaaaaabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S5ea14fc57e0e77e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ea14fc57e0e77e9.valid
theorem cents1aaaaaabbaaaaababab : SqPack.T5.Cell19.CutGn.S5ea14fc57e0e77e9.fees.pass 15 5 (select hg1aaaaaabbaaaaababab hw) (select vg1aaaaaabbaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaababab hg1aaaaaabbaaaaababab vg1aaaaaabbaaaaababab cents1aaaaaabbaaaaababab
theorem g1aaaaaabbaaaaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababa := cutX (region := r1aaaaaabbaaaaababa) g1aaaaaabbaaaaababaa g1aaaaaabbaaaaababab
noncomputable def r1aaaaaabbaaaaababb : Panel := {r1aaaaaabbaaaaabab with yl := r1aaaaaabbaaaaabab.yl.mid r1aaaaaabbaaaaabab.yr}
noncomputable def hg1aaaaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaababb : SqPack.T5.Cell19.CutGn.S0c685d9c012e6b78.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaababb = true := by rw [panel_eq (a := r1aaaaaabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S0c685d9c012e6b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c685d9c012e6b78.valid
theorem cents1aaaaaabbaaaaababb : SqPack.T5.Cell19.CutGn.S0c685d9c012e6b78.fees.pass 15 5 (select hg1aaaaaabbaaaaababb hw) (select vg1aaaaaabbaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaababb hg1aaaaaabbaaaaababb vg1aaaaaabbaaaaababb cents1aaaaaabbaaaaababb
theorem g1aaaaaabbaaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabab := cutY (region := r1aaaaaabbaaaaabab) g1aaaaaabbaaaaababa g1aaaaaabbaaaaababb
theorem g1aaaaaabbaaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaaba := cutX (region := r1aaaaaabbaaaaaba) g1aaaaaabbaaaaabaa g1aaaaaabbaaaaabab
noncomputable def r1aaaaaabbaaaaabb : Panel := {r1aaaaaabbaaaaab with yl := r1aaaaaabbaaaaab.yl.mid r1aaaaaabbaaaaab.yr}
noncomputable def r1aaaaaabbaaaaabba : Panel := {r1aaaaaabbaaaaabb with xr := r1aaaaaabbaaaaabb.xl.mid r1aaaaaabbaaaaabb.xr}
noncomputable def r1aaaaaabbaaaaabbaa : Panel := {r1aaaaaabbaaaaabba with yr := r1aaaaaabbaaaaabba.yl.mid r1aaaaaabbaaaaabba.yr}
noncomputable def hg1aaaaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.Scedf4a0bf955841f.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Scedf4a0bf955841f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scedf4a0bf955841f.valid
theorem cents1aaaaaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.Scedf4a0bf955841f.fees.pass 15 5 (select hg1aaaaaabbaaaaabbaa hw) (select vg1aaaaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbaa hg1aaaaaabbaaaaabbaa vg1aaaaaabbaaaaabbaa cents1aaaaaabbaaaaabbaa
noncomputable def r1aaaaaabbaaaaabbab : Panel := {r1aaaaaabbaaaaabba with yl := r1aaaaaabbaaaaabba.yl.mid r1aaaaaabbaaaaabba.yr}
noncomputable def r1aaaaaabbaaaaabbaba : Panel := {r1aaaaaabbaaaaabbab with xr := r1aaaaaabbaaaaabbab.xl.mid r1aaaaaabbaaaaabbab.xr}
noncomputable def hg1aaaaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.S2da8eb01cac60079.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S2da8eb01cac60079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2da8eb01cac60079.valid
theorem cents1aaaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.S2da8eb01cac60079.fees.pass 15 5 (select hg1aaaaaabbaaaaabbaba hw) (select vg1aaaaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbaba hg1aaaaaabbaaaaabbaba vg1aaaaaabbaaaaabbaba cents1aaaaaabbaaaaabbaba
noncomputable def r1aaaaaabbaaaaabbabb : Panel := {r1aaaaaabbaaaaabbab with xl := r1aaaaaabbaaaaabbab.xl.mid r1aaaaaabbaaaaabbab.xr}
noncomputable def r1aaaaaabbaaaaabbabba : Panel := {r1aaaaaabbaaaaabbabb with yr := r1aaaaaabbaaaaabbabb.yl.mid r1aaaaaabbaaaaabbabb.yr}
noncomputable def r1aaaaaabbaaaaabbabbaa : Panel := {r1aaaaaabbaaaaabbabba with xr := r1aaaaaabbaaaaabbabba.xl.mid r1aaaaaabbaaaaabbabba.xr}
noncomputable def hg1aaaaaabbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sc0e92b8ce3350ff8.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbabbaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sc0e92b8ce3350ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0e92b8ce3350ff8.valid
theorem cents1aaaaaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sc0e92b8ce3350ff8.fees.pass 15 5 (select hg1aaaaaabbaaaaabbabbaa hw) (select vg1aaaaaabbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbabbaa hg1aaaaaabbaaaaabbabbaa vg1aaaaaabbaaaaabbabbaa cents1aaaaaabbaaaaabbabbaa
noncomputable def r1aaaaaabbaaaaabbabbab : Panel := {r1aaaaaabbaaaaabbabba with xl := r1aaaaaabbaaaaabbabba.xl.mid r1aaaaaabbaaaaabbabba.xr}
noncomputable def hg1aaaaaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Saec35f05bc3198b9.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbabbab = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Saec35f05bc3198b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saec35f05bc3198b9.valid
theorem cents1aaaaaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Saec35f05bc3198b9.fees.pass 15 5 (select hg1aaaaaabbaaaaabbabbab hw) (select vg1aaaaaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbabbab hg1aaaaaabbaaaaabbabbab vg1aaaaaabbaaaaabbabbab cents1aaaaaabbaaaaabbabbab
theorem g1aaaaaabbaaaaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbabba := cutX (region := r1aaaaaabbaaaaabbabba) g1aaaaaabbaaaaabbabbaa g1aaaaaabbaaaaabbabbab
noncomputable def r1aaaaaabbaaaaabbabbb : Panel := {r1aaaaaabbaaaaabbabb with yl := r1aaaaaabbaaaaabbabb.yl.mid r1aaaaaabbaaaaabbabb.yr}
noncomputable def hg1aaaaaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sc4fcab7607b4b700.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc4fcab7607b4b700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4fcab7607b4b700.valid
theorem cents1aaaaaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sc4fcab7607b4b700.fees.pass 15 5 (select hg1aaaaaabbaaaaabbabbb hw) (select vg1aaaaaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbabbb hg1aaaaaabbaaaaabbabbb vg1aaaaaabbaaaaabbabbb cents1aaaaaabbaaaaabbabbb
theorem g1aaaaaabbaaaaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbabb := cutY (region := r1aaaaaabbaaaaabbabb) g1aaaaaabbaaaaabbabba g1aaaaaabbaaaaabbabbb
theorem g1aaaaaabbaaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbab := cutX (region := r1aaaaaabbaaaaabbab) g1aaaaaabbaaaaabbaba g1aaaaaabbaaaaabbabb
theorem g1aaaaaabbaaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabba := cutY (region := r1aaaaaabbaaaaabba) g1aaaaaabbaaaaabbaa g1aaaaaabbaaaaabbab
noncomputable def r1aaaaaabbaaaaabbb : Panel := {r1aaaaaabbaaaaabb with xl := r1aaaaaabbaaaaabb.xl.mid r1aaaaaabbaaaaabb.xr}
noncomputable def hg1aaaaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sbc89fc53f54f7f96.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbc89fc53f54f7f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc89fc53f54f7f96.valid
theorem cents1aaaaaabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sbc89fc53f54f7f96.fees.pass 15 5 (select hg1aaaaaabbaaaaabbb hw) (select vg1aaaaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbb hg1aaaaaabbaaaaabbb vg1aaaaaabbaaaaabbb cents1aaaaaabbaaaaabbb
theorem g1aaaaaabbaaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaabb := cutX (region := r1aaaaaabbaaaaabb) g1aaaaaabbaaaaabba g1aaaaaabbaaaaabbb
theorem g1aaaaaabbaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaab := cutY (region := r1aaaaaabbaaaaab) g1aaaaaabbaaaaaba g1aaaaaabbaaaaabb
theorem g1aaaaaabbaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaa := cutX (region := r1aaaaaabbaaaaa) g1aaaaaabbaaaaaa g1aaaaaabbaaaaab
noncomputable def r1aaaaaabbaaaab : Panel := {r1aaaaaabbaaaa with yl := r1aaaaaabbaaaa.yl.mid r1aaaaaabbaaaa.yr}
noncomputable def r1aaaaaabbaaaaba : Panel := {r1aaaaaabbaaaab with xr := r1aaaaaabbaaaab.xl.mid r1aaaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S7f14e6c2178df5c7.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S7f14e6c2178df5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f14e6c2178df5c7.valid
theorem cents1aaaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S7f14e6c2178df5c7.fees.pass 15 5 (select hg1aaaaaabbaaaaba hw) (select vg1aaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaba hg1aaaaaabbaaaaba vg1aaaaaabbaaaaba cents1aaaaaabbaaaaba
noncomputable def r1aaaaaabbaaaabb : Panel := {r1aaaaaabbaaaab with xl := r1aaaaaabbaaaab.xl.mid r1aaaaaabbaaaab.xr}
noncomputable def r1aaaaaabbaaaabba : Panel := {r1aaaaaabbaaaabb with yr := r1aaaaaabbaaaabb.yl.mid r1aaaaaabbaaaabb.yr}
noncomputable def r1aaaaaabbaaaabbaa : Panel := {r1aaaaaabbaaaabba with xr := r1aaaaaabbaaaabba.xl.mid r1aaaaaabbaaaabba.xr}
noncomputable def r1aaaaaabbaaaabbaaa : Panel := {r1aaaaaabbaaaabbaa with yr := r1aaaaaabbaaaabbaa.yl.mid r1aaaaaabbaaaabbaa.yr}
noncomputable def r1aaaaaabbaaaabbaaaa : Panel := {r1aaaaaabbaaaabbaaa with xr := r1aaaaaabbaaaabbaaa.xl.mid r1aaaaaabbaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S6e68892a44befd60.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaaaa = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S6e68892a44befd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e68892a44befd60.valid
theorem cents1aaaaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S6e68892a44befd60.fees.pass 15 5 (select hg1aaaaaabbaaaabbaaaa hw) (select vg1aaaaaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaaaa hg1aaaaaabbaaaabbaaaa vg1aaaaaabbaaaabbaaaa cents1aaaaaabbaaaabbaaaa
noncomputable def r1aaaaaabbaaaabbaaab : Panel := {r1aaaaaabbaaaabbaaa with xl := r1aaaaaabbaaaabbaaa.xl.mid r1aaaaaabbaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S32a5298b8dca0ac0.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S32a5298b8dca0ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32a5298b8dca0ac0.valid
theorem cents1aaaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S32a5298b8dca0ac0.fees.pass 15 5 (select hg1aaaaaabbaaaabbaaab hw) (select vg1aaaaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaaab hg1aaaaaabbaaaabbaaab vg1aaaaaabbaaaabbaaab cents1aaaaaabbaaaabbaaab
theorem g1aaaaaabbaaaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaa := cutX (region := r1aaaaaabbaaaabbaaa) g1aaaaaabbaaaabbaaaa g1aaaaaabbaaaabbaaab
noncomputable def r1aaaaaabbaaaabbaab : Panel := {r1aaaaaabbaaaabbaa with yl := r1aaaaaabbaaaabbaa.yl.mid r1aaaaaabbaaaabbaa.yr}
noncomputable def r1aaaaaabbaaaabbaaba : Panel := {r1aaaaaabbaaaabbaab with xr := r1aaaaaabbaaaabbaab.xl.mid r1aaaaaabbaaaabbaab.xr}
noncomputable def hg1aaaaaabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sc1fe1252253ef1a5.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaaba = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sc1fe1252253ef1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1fe1252253ef1a5.valid
theorem cents1aaaaaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sc1fe1252253ef1a5.fees.pass 15 5 (select hg1aaaaaabbaaaabbaaba hw) (select vg1aaaaaabbaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaaba hg1aaaaaabbaaaabbaaba vg1aaaaaabbaaaabbaaba cents1aaaaaabbaaaabbaaba
noncomputable def r1aaaaaabbaaaabbaabb : Panel := {r1aaaaaabbaaaabbaab with xl := r1aaaaaabbaaaabbaab.xl.mid r1aaaaaabbaaaabbaab.xr}
noncomputable def hg1aaaaaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S6d9d607b97e0031d.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaabb = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S6d9d607b97e0031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d9d607b97e0031d.valid
theorem cents1aaaaaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S6d9d607b97e0031d.fees.pass 15 5 (select hg1aaaaaabbaaaabbaabb hw) (select vg1aaaaaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaabb hg1aaaaaabbaaaabbaabb vg1aaaaaabbaaaabbaabb cents1aaaaaabbaaaabbaabb
theorem g1aaaaaabbaaaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaab := cutX (region := r1aaaaaabbaaaabbaab) g1aaaaaabbaaaabbaaba g1aaaaaabbaaaabbaabb
theorem g1aaaaaabbaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaa := cutY (region := r1aaaaaabbaaaabbaa) g1aaaaaabbaaaabbaaa g1aaaaaabbaaaabbaab
noncomputable def r1aaaaaabbaaaabbab : Panel := {r1aaaaaabbaaaabba with xl := r1aaaaaabbaaaabba.xl.mid r1aaaaaabbaaaabba.xr}
noncomputable def hg1aaaaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbab : SqPack.T5.Cell19.CutGn.S40f6b468a6513c14.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbab = true := by rw [panel_eq (a := r1aaaaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S40f6b468a6513c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40f6b468a6513c14.valid
theorem cents1aaaaaabbaaaabbab : SqPack.T5.Cell19.CutGn.S40f6b468a6513c14.fees.pass 15 5 (select hg1aaaaaabbaaaabbab hw) (select vg1aaaaaabbaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbab hg1aaaaaabbaaaabbab vg1aaaaaabbaaaabbab cents1aaaaaabbaaaabbab
theorem g1aaaaaabbaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabba := cutX (region := r1aaaaaabbaaaabba) g1aaaaaabbaaaabbaa g1aaaaaabbaaaabbab
noncomputable def r1aaaaaabbaaaabbb : Panel := {r1aaaaaabbaaaabb with yl := r1aaaaaabbaaaabb.yl.mid r1aaaaaabbaaaabb.yr}
noncomputable def hg1aaaaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbb : SqPack.T5.Cell19.CutGn.S7146dcfbd227a6ea.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7146dcfbd227a6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7146dcfbd227a6ea.valid
theorem cents1aaaaaabbaaaabbb : SqPack.T5.Cell19.CutGn.S7146dcfbd227a6ea.fees.pass 15 5 (select hg1aaaaaabbaaaabbb hw) (select vg1aaaaaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbb hg1aaaaaabbaaaabbb vg1aaaaaabbaaaabbb cents1aaaaaabbaaaabbb
theorem g1aaaaaabbaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaabb := cutY (region := r1aaaaaabbaaaabb) g1aaaaaabbaaaabba g1aaaaaabbaaaabbb
theorem g1aaaaaabbaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaab := cutX (region := r1aaaaaabbaaaab) g1aaaaaabbaaaaba g1aaaaaabbaaaabb
theorem g1aaaaaabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaaa := cutY (region := r1aaaaaabbaaaa) g1aaaaaabbaaaaa g1aaaaaabbaaaab
noncomputable def r1aaaaaabbaaab : Panel := {r1aaaaaabbaaa with xl := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaab : SqPack.T5.Cell19.CutGn.S771093f197d5ed9e.fees.valid (1/524288) (1/262144) r1aaaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S771093f197d5ed9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S771093f197d5ed9e.valid
theorem cents1aaaaaabbaaab : SqPack.T5.Cell19.CutGn.S771093f197d5ed9e.fees.pass 15 5 (select hg1aaaaaabbaaab hw) (select vg1aaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaab hg1aaaaaabbaaab vg1aaaaaabbaaab cents1aaaaaabbaaab
theorem g1aaaaaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaa := cutX (region := r1aaaaaabbaaa) g1aaaaaabbaaaa g1aaaaaabbaaab
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with yl := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def r1aaaaaabbaaba : Panel := {r1aaaaaabbaab with xr := r1aaaaaabbaab.xl.mid r1aaaaaabbaab.xr}
noncomputable def r1aaaaaabbaabaa : Panel := {r1aaaaaabbaaba with yr := r1aaaaaabbaaba.yl.mid r1aaaaaabbaaba.yr}
noncomputable def r1aaaaaabbaabaaa : Panel := {r1aaaaaabbaabaa with xr := r1aaaaaabbaabaa.xl.mid r1aaaaaabbaabaa.xr}
noncomputable def r1aaaaaabbaabaaaa : Panel := {r1aaaaaabbaabaaa with yr := r1aaaaaabbaabaaa.yl.mid r1aaaaaabbaabaaa.yr}
noncomputable def r1aaaaaabbaabaaaaa : Panel := {r1aaaaaabbaabaaaa with xr := r1aaaaaabbaabaaaa.xl.mid r1aaaaaabbaabaaaa.xr}
noncomputable def hg1aaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGn.S7e595e313f8ee738.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7e595e313f8ee738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e595e313f8ee738.valid
theorem cents1aaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGn.S7e595e313f8ee738.fees.pass 15 5 (select hg1aaaaaabbaabaaaaa hw) (select vg1aaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaaa hg1aaaaaabbaabaaaaa vg1aaaaaabbaabaaaaa cents1aaaaaabbaabaaaaa
noncomputable def r1aaaaaabbaabaaaab : Panel := {r1aaaaaabbaabaaaa with xl := r1aaaaaabbaabaaaa.xl.mid r1aaaaaabbaabaaaa.xr}
noncomputable def r1aaaaaabbaabaaaaba : Panel := {r1aaaaaabbaabaaaab with yr := r1aaaaaabbaabaaaab.yl.mid r1aaaaaabbaabaaaab.yr}
noncomputable def hg1aaaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaaba : SqPack.T5.Cell19.CutGn.Sb5de9f0c5b88934a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaaba = true := by rw [panel_eq (a := r1aaaaaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb5de9f0c5b88934a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5de9f0c5b88934a.valid
theorem cents1aaaaaabbaabaaaaba : SqPack.T5.Cell19.CutGn.Sb5de9f0c5b88934a.fees.pass 15 5 (select hg1aaaaaabbaabaaaaba hw) (select vg1aaaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaaba hg1aaaaaabbaabaaaaba vg1aaaaaabbaabaaaaba cents1aaaaaabbaabaaaaba
noncomputable def r1aaaaaabbaabaaaabb : Panel := {r1aaaaaabbaabaaaab with yl := r1aaaaaabbaabaaaab.yl.mid r1aaaaaabbaabaaaab.yr}
noncomputable def r1aaaaaabbaabaaaabba : Panel := {r1aaaaaabbaabaaaabb with xr := r1aaaaaabbaabaaaabb.xl.mid r1aaaaaabbaabaaaabb.xr}
noncomputable def hg1aaaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaabba : SqPack.T5.Cell19.CutGn.S474c5f66a6311812.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaabba = true := by rw [panel_eq (a := r1aaaaaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S474c5f66a6311812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S474c5f66a6311812.valid
theorem cents1aaaaaabbaabaaaabba : SqPack.T5.Cell19.CutGn.S474c5f66a6311812.fees.pass 15 5 (select hg1aaaaaabbaabaaaabba hw) (select vg1aaaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaabba hg1aaaaaabbaabaaaabba vg1aaaaaabbaabaaaabba cents1aaaaaabbaabaaaabba
noncomputable def r1aaaaaabbaabaaaabbb : Panel := {r1aaaaaabbaabaaaabb with xl := r1aaaaaabbaabaaaabb.xl.mid r1aaaaaabbaabaaaabb.xr}
noncomputable def hg1aaaaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.S878c5a55e2a046ff.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S878c5a55e2a046ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S878c5a55e2a046ff.valid
theorem cents1aaaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.S878c5a55e2a046ff.fees.pass 15 5 (select hg1aaaaaabbaabaaaabbb hw) (select vg1aaaaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaabbb hg1aaaaaabbaabaaaabbb vg1aaaaaabbaabaaaabbb cents1aaaaaabbaabaaaabbb
theorem g1aaaaaabbaabaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaaabb := cutX (region := r1aaaaaabbaabaaaabb) g1aaaaaabbaabaaaabba g1aaaaaabbaabaaaabbb
theorem g1aaaaaabbaabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaaab := cutY (region := r1aaaaaabbaabaaaab) g1aaaaaabbaabaaaaba g1aaaaaabbaabaaaabb
theorem g1aaaaaabbaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaaa := cutX (region := r1aaaaaabbaabaaaa) g1aaaaaabbaabaaaaa g1aaaaaabbaabaaaab
noncomputable def r1aaaaaabbaabaaab : Panel := {r1aaaaaabbaabaaa with yl := r1aaaaaabbaabaaa.yl.mid r1aaaaaabbaabaaa.yr}
noncomputable def r1aaaaaabbaabaaaba : Panel := {r1aaaaaabbaabaaab with xr := r1aaaaaabbaabaaab.xl.mid r1aaaaaabbaabaaab.xr}
noncomputable def hg1aaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaba : SqPack.T5.Cell19.CutGn.S46556533b7a40557.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S46556533b7a40557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46556533b7a40557.valid
theorem cents1aaaaaabbaabaaaba : SqPack.T5.Cell19.CutGn.S46556533b7a40557.fees.pass 15 5 (select hg1aaaaaabbaabaaaba hw) (select vg1aaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaba hg1aaaaaabbaabaaaba vg1aaaaaabbaabaaaba cents1aaaaaabbaabaaaba
noncomputable def r1aaaaaabbaabaaabb : Panel := {r1aaaaaabbaabaaab with xl := r1aaaaaabbaabaaab.xl.mid r1aaaaaabbaabaaab.xr}
noncomputable def r1aaaaaabbaabaaabba : Panel := {r1aaaaaabbaabaaabb with yr := r1aaaaaabbaabaaabb.yl.mid r1aaaaaabbaabaaabb.yr}
noncomputable def r1aaaaaabbaabaaabbaa : Panel := {r1aaaaaabbaabaaabba with xr := r1aaaaaabbaabaaabba.xl.mid r1aaaaaabbaabaaabba.xr}
noncomputable def hg1aaaaaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaabbaa : SqPack.T5.Cell19.CutGn.S04be987d86021913.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaabbaa = true := by rw [panel_eq (a := r1aaaaaabbaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.S04be987d86021913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04be987d86021913.valid
theorem cents1aaaaaabbaabaaabbaa : SqPack.T5.Cell19.CutGn.S04be987d86021913.fees.pass 15 5 (select hg1aaaaaabbaabaaabbaa hw) (select vg1aaaaaabbaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaabbaa hg1aaaaaabbaabaaabbaa vg1aaaaaabbaabaaabbaa cents1aaaaaabbaabaaabbaa
noncomputable def r1aaaaaabbaabaaabbab : Panel := {r1aaaaaabbaabaaabba with xl := r1aaaaaabbaabaaabba.xl.mid r1aaaaaabbaabaaabba.xr}
noncomputable def hg1aaaaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaabbab : SqPack.T5.Cell19.CutGn.Se8d6dc53a6f32487.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaabbab = true := by rw [panel_eq (a := r1aaaaaabbaabaaabbab) (b := SqPack.T5.Cell19.CutGn.Se8d6dc53a6f32487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8d6dc53a6f32487.valid
theorem cents1aaaaaabbaabaaabbab : SqPack.T5.Cell19.CutGn.Se8d6dc53a6f32487.fees.pass 15 5 (select hg1aaaaaabbaabaaabbab hw) (select vg1aaaaaabbaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaabbab hg1aaaaaabbaabaaabbab vg1aaaaaabbaabaaabbab cents1aaaaaabbaabaaabbab
theorem g1aaaaaabbaabaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaabba := cutX (region := r1aaaaaabbaabaaabba) g1aaaaaabbaabaaabbaa g1aaaaaabbaabaaabbab
noncomputable def r1aaaaaabbaabaaabbb : Panel := {r1aaaaaabbaabaaabb with yl := r1aaaaaabbaabaaabb.yl.mid r1aaaaaabbaabaaabb.yr}
noncomputable def hg1aaaaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaabbb : SqPack.T5.Cell19.CutGn.Sd69b6f8f02322bc8.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaabbb = true := by rw [panel_eq (a := r1aaaaaabbaabaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd69b6f8f02322bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd69b6f8f02322bc8.valid
theorem cents1aaaaaabbaabaaabbb : SqPack.T5.Cell19.CutGn.Sd69b6f8f02322bc8.fees.pass 15 5 (select hg1aaaaaabbaabaaabbb hw) (select vg1aaaaaabbaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaabbb hg1aaaaaabbaabaaabbb vg1aaaaaabbaabaaabbb cents1aaaaaabbaabaaabbb
theorem g1aaaaaabbaabaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaabb := cutY (region := r1aaaaaabbaabaaabb) g1aaaaaabbaabaaabba g1aaaaaabbaabaaabbb
theorem g1aaaaaabbaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaab := cutX (region := r1aaaaaabbaabaaab) g1aaaaaabbaabaaaba g1aaaaaabbaabaaabb
theorem g1aaaaaabbaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaaa := cutY (region := r1aaaaaabbaabaaa) g1aaaaaabbaabaaaa g1aaaaaabbaabaaab
noncomputable def r1aaaaaabbaabaab : Panel := {r1aaaaaabbaabaa with xl := r1aaaaaabbaabaa.xl.mid r1aaaaaabbaabaa.xr}
noncomputable def hg1aaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaab : SqPack.T5.Cell19.CutGn.S953bdc80382bcd4a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGn.S953bdc80382bcd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S953bdc80382bcd4a.valid
theorem cents1aaaaaabbaabaab : SqPack.T5.Cell19.CutGn.S953bdc80382bcd4a.fees.pass 15 5 (select hg1aaaaaabbaabaab hw) (select vg1aaaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaab hg1aaaaaabbaabaab vg1aaaaaabbaabaab cents1aaaaaabbaabaab
theorem g1aaaaaabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabaa := cutX (region := r1aaaaaabbaabaa) g1aaaaaabbaabaaa g1aaaaaabbaabaab
noncomputable def r1aaaaaabbaabab : Panel := {r1aaaaaabbaaba with yl := r1aaaaaabbaaba.yl.mid r1aaaaaabbaaba.yr}
noncomputable def r1aaaaaabbaababa : Panel := {r1aaaaaabbaabab with xr := r1aaaaaabbaabab.xl.mid r1aaaaaabbaabab.xr}
noncomputable def r1aaaaaabbaababaa : Panel := {r1aaaaaabbaababa with yr := r1aaaaaabbaababa.yl.mid r1aaaaaabbaababa.yr}
noncomputable def r1aaaaaabbaababaaa : Panel := {r1aaaaaabbaababaa with xr := r1aaaaaabbaababaa.xl.mid r1aaaaaabbaababaa.xr}
noncomputable def hg1aaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaa : SqPack.T5.Cell19.CutGn.S3b04d62d5129f60b.fees.valid (1/524288) (1/262144) r1aaaaaabbaababaaa = true := by rw [panel_eq (a := r1aaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S3b04d62d5129f60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b04d62d5129f60b.valid
theorem cents1aaaaaabbaababaaa : SqPack.T5.Cell19.CutGn.S3b04d62d5129f60b.fees.pass 15 5 (select hg1aaaaaabbaababaaa hw) (select vg1aaaaaabbaababaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaa hg1aaaaaabbaababaaa vg1aaaaaabbaababaaa cents1aaaaaabbaababaaa
noncomputable def r1aaaaaabbaababaab : Panel := {r1aaaaaabbaababaa with xl := r1aaaaaabbaababaa.xl.mid r1aaaaaabbaababaa.xr}
noncomputable def hg1aaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaab : SqPack.T5.Cell19.CutGn.S73f6b9be7a030889.fees.valid (1/524288) (1/262144) r1aaaaaabbaababaab = true := by rw [panel_eq (a := r1aaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGn.S73f6b9be7a030889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73f6b9be7a030889.valid
theorem cents1aaaaaabbaababaab : SqPack.T5.Cell19.CutGn.S73f6b9be7a030889.fees.pass 15 5 (select hg1aaaaaabbaababaab hw) (select vg1aaaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaab hg1aaaaaabbaababaab vg1aaaaaabbaababaab cents1aaaaaabbaababaab
theorem g1aaaaaabbaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaababaa := cutX (region := r1aaaaaabbaababaa) g1aaaaaabbaababaaa g1aaaaaabbaababaab
noncomputable def r1aaaaaabbaababab : Panel := {r1aaaaaabbaababa with yl := r1aaaaaabbaababa.yl.mid r1aaaaaabbaababa.yr}
noncomputable def r1aaaaaabbaabababa : Panel := {r1aaaaaabbaababab with xr := r1aaaaaabbaababab.xl.mid r1aaaaaabbaababab.xr}
noncomputable def hg1aaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabababa : SqPack.T5.Cell19.CutGn.S023fd15033572ede.fees.valid (1/524288) (1/262144) r1aaaaaabbaabababa = true := by rw [panel_eq (a := r1aaaaaabbaabababa) (b := SqPack.T5.Cell19.CutGn.S023fd15033572ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S023fd15033572ede.valid
theorem cents1aaaaaabbaabababa : SqPack.T5.Cell19.CutGn.S023fd15033572ede.fees.pass 15 5 (select hg1aaaaaabbaabababa hw) (select vg1aaaaaabbaabababa vw) = true := by decide +kernel
theorem g1aaaaaabbaabababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabababa hg1aaaaaabbaabababa vg1aaaaaabbaabababa cents1aaaaaabbaabababa
noncomputable def r1aaaaaabbaabababb : Panel := {r1aaaaaabbaababab with xl := r1aaaaaabbaababab.xl.mid r1aaaaaabbaababab.xr}
noncomputable def hg1aaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabababb : SqPack.T5.Cell19.CutGn.S10ac55ccf4c6065a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabababb = true := by rw [panel_eq (a := r1aaaaaabbaabababb) (b := SqPack.T5.Cell19.CutGn.S10ac55ccf4c6065a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ac55ccf4c6065a.valid
theorem cents1aaaaaabbaabababb : SqPack.T5.Cell19.CutGn.S10ac55ccf4c6065a.fees.pass 15 5 (select hg1aaaaaabbaabababb hw) (select vg1aaaaaabbaabababb vw) = true := by decide +kernel
theorem g1aaaaaabbaabababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabababb hg1aaaaaabbaabababb vg1aaaaaabbaabababb cents1aaaaaabbaabababb
theorem g1aaaaaabbaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaababab := cutX (region := r1aaaaaabbaababab) g1aaaaaabbaabababa g1aaaaaabbaabababb
theorem g1aaaaaabbaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaababa := cutY (region := r1aaaaaabbaababa) g1aaaaaabbaababaa g1aaaaaabbaababab
noncomputable def r1aaaaaabbaababb : Panel := {r1aaaaaabbaabab with xl := r1aaaaaabbaabab.xl.mid r1aaaaaabbaabab.xr}
noncomputable def hg1aaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababb : SqPack.T5.Cell19.CutGn.Sced1be83e30bd252.fees.valid (1/524288) (1/262144) r1aaaaaabbaababb = true := by rw [panel_eq (a := r1aaaaaabbaababb) (b := SqPack.T5.Cell19.CutGn.Sced1be83e30bd252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sced1be83e30bd252.valid
theorem cents1aaaaaabbaababb : SqPack.T5.Cell19.CutGn.Sced1be83e30bd252.fees.pass 15 5 (select hg1aaaaaabbaababb hw) (select vg1aaaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababb hg1aaaaaabbaababb vg1aaaaaabbaababb cents1aaaaaabbaababb
theorem g1aaaaaabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabab := cutX (region := r1aaaaaabbaabab) g1aaaaaabbaababa g1aaaaaabbaababb
theorem g1aaaaaabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaaba := cutY (region := r1aaaaaabbaaba) g1aaaaaabbaabaa g1aaaaaabbaabab
noncomputable def r1aaaaaabbaabb : Panel := {r1aaaaaabbaab with xl := r1aaaaaabbaab.xl.mid r1aaaaaabbaab.xr}
noncomputable def hg1aaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabb : SqPack.T5.Cell19.CutGn.Se871ef4ccb95e8ed.fees.valid (1/524288) (1/262144) r1aaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Se871ef4ccb95e8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se871ef4ccb95e8ed.valid
theorem cents1aaaaaabbaabb : SqPack.T5.Cell19.CutGn.Se871ef4ccb95e8ed.fees.pass 15 5 (select hg1aaaaaabbaabb hw) (select vg1aaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabb hg1aaaaaabbaabb vg1aaaaaabbaabb cents1aaaaaabbaabb
theorem g1aaaaaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaab := cutX (region := r1aaaaaabbaab) g1aaaaaabbaaba g1aaaaaabbaabb
theorem g1aaaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbaa := cutY (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
#print axioms g1aaaaaabbaa
end SqPack.T5.Cell19.Cut15N5B0
