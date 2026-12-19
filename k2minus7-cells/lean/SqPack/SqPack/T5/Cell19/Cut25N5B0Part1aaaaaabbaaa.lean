import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo32
import SqPack.T5.Cell19.CutGo33
import SqPack.T5.Cell19.CutGo34
import SqPack.T5.Cell19.CutGo35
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
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with yr := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def r1aaaaaabbaaaa : Panel := {r1aaaaaabbaaa with xr := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def r1aaaaaabbaaaaa : Panel := {r1aaaaaabbaaaa with yr := r1aaaaaabbaaaa.yl.mid r1aaaaaabbaaaa.yr}
noncomputable def r1aaaaaabbaaaaaa : Panel := {r1aaaaaabbaaaaa with xr := r1aaaaaabbaaaaa.xl.mid r1aaaaaabbaaaaa.xr}
noncomputable def hg1aaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se3d66a01542a2b42.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se3d66a01542a2b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3d66a01542a2b42.valid
theorem cents1aaaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se3d66a01542a2b42.fees.pass 25 5 (select hg1aaaaaabbaaaaaa hw) (select vg1aaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaaa hg1aaaaaabbaaaaaa vg1aaaaaabbaaaaaa cents1aaaaaabbaaaaaa
noncomputable def r1aaaaaabbaaaaab : Panel := {r1aaaaaabbaaaaa with xl := r1aaaaaabbaaaaa.xl.mid r1aaaaaabbaaaaa.xr}
noncomputable def r1aaaaaabbaaaaaba : Panel := {r1aaaaaabbaaaaab with yr := r1aaaaaabbaaaaab.yl.mid r1aaaaaabbaaaaab.yr}
noncomputable def r1aaaaaabbaaaaabaa : Panel := {r1aaaaaabbaaaaaba with xr := r1aaaaaabbaaaaaba.xl.mid r1aaaaaabbaaaaaba.xr}
noncomputable def hg1aaaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3f3b554fb432360d.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3f3b554fb432360d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f3b554fb432360d.valid
theorem cents1aaaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3f3b554fb432360d.fees.pass 25 5 (select hg1aaaaaabbaaaaabaa hw) (select vg1aaaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabaa hg1aaaaaabbaaaaabaa vg1aaaaaabbaaaaabaa cents1aaaaaabbaaaaabaa
noncomputable def r1aaaaaabbaaaaabab : Panel := {r1aaaaaabbaaaaaba with xl := r1aaaaaabbaaaaaba.xl.mid r1aaaaaabbaaaaaba.xr}
noncomputable def hg1aaaaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S25f46fd9fd7b63d9.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S25f46fd9fd7b63d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25f46fd9fd7b63d9.valid
theorem cents1aaaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S25f46fd9fd7b63d9.fees.pass 25 5 (select hg1aaaaaabbaaaaabab hw) (select vg1aaaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabab hg1aaaaaabbaaaaabab vg1aaaaaabbaaaaabab cents1aaaaaabbaaaaabab
theorem g1aaaaaabbaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaaba := cutX (region := r1aaaaaabbaaaaaba) g1aaaaaabbaaaaabaa g1aaaaaabbaaaaabab
noncomputable def r1aaaaaabbaaaaabb : Panel := {r1aaaaaabbaaaaab with yl := r1aaaaaabbaaaaab.yl.mid r1aaaaaabbaaaaab.yr}
noncomputable def r1aaaaaabbaaaaabba : Panel := {r1aaaaaabbaaaaabb with xr := r1aaaaaabbaaaaabb.xl.mid r1aaaaaabbaaaaabb.xr}
noncomputable def r1aaaaaabbaaaaabbaa : Panel := {r1aaaaaabbaaaaabba with yr := r1aaaaaabbaaaaabba.yl.mid r1aaaaaabbaaaaabba.yr}
noncomputable def r1aaaaaabbaaaaabbaaa : Panel := {r1aaaaaabbaaaaabbaa with xr := r1aaaaaabbaaaaabbaa.xl.mid r1aaaaaabbaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S17db11330f0117b7.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S17db11330f0117b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17db11330f0117b7.valid
theorem cents1aaaaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S17db11330f0117b7.fees.pass 25 5 (select hg1aaaaaabbaaaaabbaaa hw) (select vg1aaaaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbaaa hg1aaaaaabbaaaaabbaaa vg1aaaaaabbaaaaabbaaa cents1aaaaaabbaaaaabbaaa
noncomputable def r1aaaaaabbaaaaabbaab : Panel := {r1aaaaaabbaaaaabbaa with xl := r1aaaaaabbaaaaabbaa.xl.mid r1aaaaaabbaaaaabbaa.xr}
noncomputable def r1aaaaaabbaaaaabbaaba : Panel := {r1aaaaaabbaaaaabbaab with yr := r1aaaaaabbaaaaabbaab.yl.mid r1aaaaaabbaaaaabbaab.yr}
noncomputable def r1aaaaaabbaaaaabbaabaa : Panel := {r1aaaaaabbaaaaabbaaba with xr := r1aaaaaabbaaaaabbaaba.xl.mid r1aaaaaabbaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sce35d30917150ad0.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sce35d30917150ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce35d30917150ad0.valid
theorem cents1aaaaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sce35d30917150ad0.fees.pass 25 5 (select hg1aaaaaabbaaaaabbaabaa hw) (select vg1aaaaaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbaabaa hg1aaaaaabbaaaaabbaabaa vg1aaaaaabbaaaaabbaabaa cents1aaaaaabbaaaaabbaabaa
noncomputable def r1aaaaaabbaaaaabbaabab : Panel := {r1aaaaaabbaaaaabbaaba with xl := r1aaaaaabbaaaaabbaaba.xl.mid r1aaaaaabbaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S8b5cb55c442c2421.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8b5cb55c442c2421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b5cb55c442c2421.valid
theorem cents1aaaaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S8b5cb55c442c2421.fees.pass 25 5 (select hg1aaaaaabbaaaaabbaabab hw) (select vg1aaaaaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbaabab hg1aaaaaabbaaaaabbaabab vg1aaaaaabbaaaaabbaabab cents1aaaaaabbaaaaabbaabab
theorem g1aaaaaabbaaaaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaaba := cutX (region := r1aaaaaabbaaaaabbaaba) g1aaaaaabbaaaaabbaabaa g1aaaaaabbaaaaabbaabab
noncomputable def r1aaaaaabbaaaaabbaabb : Panel := {r1aaaaaabbaaaaabbaab with yl := r1aaaaaabbaaaaabbaab.yl.mid r1aaaaaabbaaaaabbaab.yr}
noncomputable def hg1aaaaaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sba0d24d57d101b64.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sba0d24d57d101b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba0d24d57d101b64.valid
theorem cents1aaaaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sba0d24d57d101b64.fees.pass 25 5 (select hg1aaaaaabbaaaaabbaabb hw) (select vg1aaaaaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbaabb hg1aaaaaabbaaaaabbaabb vg1aaaaaabbaaaaabbaabb cents1aaaaaabbaaaaabbaabb
theorem g1aaaaaabbaaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaab := cutY (region := r1aaaaaabbaaaaabbaab) g1aaaaaabbaaaaabbaaba g1aaaaaabbaaaaabbaabb
theorem g1aaaaaabbaaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaa := cutX (region := r1aaaaaabbaaaaabbaa) g1aaaaaabbaaaaabbaaa g1aaaaaabbaaaaabbaab
noncomputable def r1aaaaaabbaaaaabbab : Panel := {r1aaaaaabbaaaaabba with yl := r1aaaaaabbaaaaabba.yl.mid r1aaaaaabbaaaaabba.yr}
noncomputable def r1aaaaaabbaaaaabbaba : Panel := {r1aaaaaabbaaaaabbab with xr := r1aaaaaabbaaaaabbab.xl.mid r1aaaaaabbaaaaabbab.xr}
noncomputable def hg1aaaaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S2da8eb01cac60079.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2da8eb01cac60079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2da8eb01cac60079.valid
theorem cents1aaaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S2da8eb01cac60079.fees.pass 25 5 (select hg1aaaaaabbaaaaabbaba hw) (select vg1aaaaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbaba hg1aaaaaabbaaaaabbaba vg1aaaaaabbaaaaabbaba cents1aaaaaabbaaaaabbaba
noncomputable def r1aaaaaabbaaaaabbabb : Panel := {r1aaaaaabbaaaaabbab with xl := r1aaaaaabbaaaaabbab.xl.mid r1aaaaaabbaaaaabbab.xr}
noncomputable def hg1aaaaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd0011f911681b483.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd0011f911681b483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0011f911681b483.valid
theorem cents1aaaaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd0011f911681b483.fees.pass 25 5 (select hg1aaaaaabbaaaaabbabb hw) (select vg1aaaaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbabb hg1aaaaaabbaaaaabbabb vg1aaaaaabbaaaaabbabb cents1aaaaaabbaaaaabbabb
theorem g1aaaaaabbaaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbab := cutX (region := r1aaaaaabbaaaaabbab) g1aaaaaabbaaaaabbaba g1aaaaaabbaaaaabbabb
theorem g1aaaaaabbaaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabba := cutY (region := r1aaaaaabbaaaaabba) g1aaaaaabbaaaaabbaa g1aaaaaabbaaaaabbab
noncomputable def r1aaaaaabbaaaaabbb : Panel := {r1aaaaaabbaaaaabb with xl := r1aaaaaabbaaaaabb.xl.mid r1aaaaaabbaaaaabb.xr}
noncomputable def hg1aaaaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sbc89fc53f54f7f96.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbc89fc53f54f7f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc89fc53f54f7f96.valid
theorem cents1aaaaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sbc89fc53f54f7f96.fees.pass 25 5 (select hg1aaaaaabbaaaaabbb hw) (select vg1aaaaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaabbb hg1aaaaaabbaaaaabbb vg1aaaaaabbaaaaabbb cents1aaaaaabbaaaaabbb
theorem g1aaaaaabbaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaabb := cutX (region := r1aaaaaabbaaaaabb) g1aaaaaabbaaaaabba g1aaaaaabbaaaaabbb
theorem g1aaaaaabbaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaab := cutY (region := r1aaaaaabbaaaaab) g1aaaaaabbaaaaaba g1aaaaaabbaaaaabb
theorem g1aaaaaabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaa := cutX (region := r1aaaaaabbaaaaa) g1aaaaaabbaaaaaa g1aaaaaabbaaaaab
noncomputable def r1aaaaaabbaaaab : Panel := {r1aaaaaabbaaaa with yl := r1aaaaaabbaaaa.yl.mid r1aaaaaabbaaaa.yr}
noncomputable def r1aaaaaabbaaaaba : Panel := {r1aaaaaabbaaaab with xr := r1aaaaaabbaaaab.xl.mid r1aaaaaabbaaaab.xr}
noncomputable def r1aaaaaabbaaaabaa : Panel := {r1aaaaaabbaaaaba with yr := r1aaaaaabbaaaaba.yl.mid r1aaaaaabbaaaaba.yr}
noncomputable def hg1aaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabaa : SqPack.T5.Cell19.CutGo.S452e17d4358fe97c.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S452e17d4358fe97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S452e17d4358fe97c.valid
theorem cents1aaaaaabbaaaabaa : SqPack.T5.Cell19.CutGo.S452e17d4358fe97c.fees.pass 25 5 (select hg1aaaaaabbaaaabaa hw) (select vg1aaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabaa hg1aaaaaabbaaaabaa vg1aaaaaabbaaaabaa cents1aaaaaabbaaaabaa
noncomputable def r1aaaaaabbaaaabab : Panel := {r1aaaaaabbaaaaba with yl := r1aaaaaabbaaaaba.yl.mid r1aaaaaabbaaaaba.yr}
noncomputable def r1aaaaaabbaaaababa : Panel := {r1aaaaaabbaaaabab with xr := r1aaaaaabbaaaabab.xl.mid r1aaaaaabbaaaabab.xr}
noncomputable def hg1aaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaababa : SqPack.T5.Cell19.CutGo.Sda327b0e3bdebe8c.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaababa = true := by rw [panel_eq (a := r1aaaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sda327b0e3bdebe8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda327b0e3bdebe8c.valid
theorem cents1aaaaaabbaaaababa : SqPack.T5.Cell19.CutGo.Sda327b0e3bdebe8c.fees.pass 25 5 (select hg1aaaaaabbaaaababa hw) (select vg1aaaaaabbaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaababa hg1aaaaaabbaaaababa vg1aaaaaabbaaaababa cents1aaaaaabbaaaababa
noncomputable def r1aaaaaabbaaaababb : Panel := {r1aaaaaabbaaaabab with xl := r1aaaaaabbaaaabab.xl.mid r1aaaaaabbaaaabab.xr}
noncomputable def r1aaaaaabbaaaababba : Panel := {r1aaaaaabbaaaababb with yr := r1aaaaaabbaaaababb.yl.mid r1aaaaaabbaaaababb.yr}
noncomputable def hg1aaaaaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaababba : SqPack.T5.Cell19.CutGo.S158b2ef9dd2a5876.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaababba = true := by rw [panel_eq (a := r1aaaaaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S158b2ef9dd2a5876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158b2ef9dd2a5876.valid
theorem cents1aaaaaabbaaaababba : SqPack.T5.Cell19.CutGo.S158b2ef9dd2a5876.fees.pass 25 5 (select hg1aaaaaabbaaaababba hw) (select vg1aaaaaabbaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaababba hg1aaaaaabbaaaababba vg1aaaaaabbaaaababba cents1aaaaaabbaaaababba
noncomputable def r1aaaaaabbaaaababbb : Panel := {r1aaaaaabbaaaababb with yl := r1aaaaaabbaaaababb.yl.mid r1aaaaaabbaaaababb.yr}
noncomputable def r1aaaaaabbaaaababbba : Panel := {r1aaaaaabbaaaababbb with xr := r1aaaaaabbaaaababbb.xl.mid r1aaaaaabbaaaababbb.xr}
noncomputable def hg1aaaaaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaababbba : SqPack.T5.Cell19.CutGo.S30f7f2408370eaa9.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaababbba = true := by rw [panel_eq (a := r1aaaaaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S30f7f2408370eaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30f7f2408370eaa9.valid
theorem cents1aaaaaabbaaaababbba : SqPack.T5.Cell19.CutGo.S30f7f2408370eaa9.fees.pass 25 5 (select hg1aaaaaabbaaaababbba hw) (select vg1aaaaaabbaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaababbba hg1aaaaaabbaaaababbba vg1aaaaaabbaaaababbba cents1aaaaaabbaaaababbba
noncomputable def r1aaaaaabbaaaababbbb : Panel := {r1aaaaaabbaaaababbb with xl := r1aaaaaabbaaaababbb.xl.mid r1aaaaaabbaaaababbb.xr}
noncomputable def hg1aaaaaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sf3bf8885032f981f.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaababbbb = true := by rw [panel_eq (a := r1aaaaaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf3bf8885032f981f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3bf8885032f981f.valid
theorem cents1aaaaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sf3bf8885032f981f.fees.pass 25 5 (select hg1aaaaaabbaaaababbbb hw) (select vg1aaaaaabbaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaababbbb hg1aaaaaabbaaaababbbb vg1aaaaaabbaaaababbbb cents1aaaaaabbaaaababbbb
theorem g1aaaaaabbaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaababbb := cutX (region := r1aaaaaabbaaaababbb) g1aaaaaabbaaaababbba g1aaaaaabbaaaababbbb
theorem g1aaaaaabbaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaababb := cutY (region := r1aaaaaabbaaaababb) g1aaaaaabbaaaababba g1aaaaaabbaaaababbb
theorem g1aaaaaabbaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabab := cutX (region := r1aaaaaabbaaaabab) g1aaaaaabbaaaababa g1aaaaaabbaaaababb
theorem g1aaaaaabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaba := cutY (region := r1aaaaaabbaaaaba) g1aaaaaabbaaaabaa g1aaaaaabbaaaabab
noncomputable def r1aaaaaabbaaaabb : Panel := {r1aaaaaabbaaaab with xl := r1aaaaaabbaaaab.xl.mid r1aaaaaabbaaaab.xr}
noncomputable def r1aaaaaabbaaaabba : Panel := {r1aaaaaabbaaaabb with yr := r1aaaaaabbaaaabb.yl.mid r1aaaaaabbaaaabb.yr}
noncomputable def r1aaaaaabbaaaabbaa : Panel := {r1aaaaaabbaaaabba with xr := r1aaaaaabbaaaabba.xl.mid r1aaaaaabbaaaabba.xr}
noncomputable def r1aaaaaabbaaaabbaaa : Panel := {r1aaaaaabbaaaabbaa with yr := r1aaaaaabbaaaabbaa.yl.mid r1aaaaaabbaaaabbaa.yr}
noncomputable def r1aaaaaabbaaaabbaaaa : Panel := {r1aaaaaabbaaaabbaaa with xr := r1aaaaaabbaaaabbaaa.xl.mid r1aaaaaabbaaaabbaaa.xr}
noncomputable def r1aaaaaabbaaaabbaaaaa : Panel := {r1aaaaaabbaaaabbaaaa with yr := r1aaaaaabbaaaabbaaaa.yl.mid r1aaaaaabbaaaabbaaaa.yr}
noncomputable def hg1aaaaaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sb613c2e7617a94b9.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb613c2e7617a94b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb613c2e7617a94b9.valid
theorem cents1aaaaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sb613c2e7617a94b9.fees.pass 25 5 (select hg1aaaaaabbaaaabbaaaaa hw) (select vg1aaaaaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaaaaa hg1aaaaaabbaaaabbaaaaa vg1aaaaaabbaaaabbaaaaa cents1aaaaaabbaaaabbaaaaa
noncomputable def r1aaaaaabbaaaabbaaaab : Panel := {r1aaaaaabbaaaabbaaaa with yl := r1aaaaaabbaaaabbaaaa.yl.mid r1aaaaaabbaaaabbaaaa.yr}
noncomputable def r1aaaaaabbaaaabbaaaaba : Panel := {r1aaaaaabbaaaabbaaaab with xr := r1aaaaaabbaaaabbaaaab.xl.mid r1aaaaaabbaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S94c2979a9f948da2.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S94c2979a9f948da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c2979a9f948da2.valid
theorem cents1aaaaaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S94c2979a9f948da2.fees.pass 25 5 (select hg1aaaaaabbaaaabbaaaaba hw) (select vg1aaaaaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaaaaba hg1aaaaaabbaaaabbaaaaba vg1aaaaaabbaaaabbaaaaba cents1aaaaaabbaaaabbaaaaba
noncomputable def r1aaaaaabbaaaabbaaaabb : Panel := {r1aaaaaabbaaaabbaaaab with xl := r1aaaaaabbaaaabbaaaab.xl.mid r1aaaaaabbaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S2286e041f2c3229f.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2286e041f2c3229f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2286e041f2c3229f.valid
theorem cents1aaaaaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S2286e041f2c3229f.fees.pass 25 5 (select hg1aaaaaabbaaaabbaaaabb hw) (select vg1aaaaaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaaaabb hg1aaaaaabbaaaabbaaaabb vg1aaaaaabbaaaabbaaaabb cents1aaaaaabbaaaabbaaaabb
theorem g1aaaaaabbaaaabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaaab := cutX (region := r1aaaaaabbaaaabbaaaab) g1aaaaaabbaaaabbaaaaba g1aaaaaabbaaaabbaaaabb
theorem g1aaaaaabbaaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaaa := cutY (region := r1aaaaaabbaaaabbaaaa) g1aaaaaabbaaaabbaaaaa g1aaaaaabbaaaabbaaaab
noncomputable def r1aaaaaabbaaaabbaaab : Panel := {r1aaaaaabbaaaabbaaa with xl := r1aaaaaabbaaaabbaaa.xl.mid r1aaaaaabbaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S32a5298b8dca0ac0.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S32a5298b8dca0ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32a5298b8dca0ac0.valid
theorem cents1aaaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S32a5298b8dca0ac0.fees.pass 25 5 (select hg1aaaaaabbaaaabbaaab hw) (select vg1aaaaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaaab hg1aaaaaabbaaaabbaaab vg1aaaaaabbaaaabbaaab cents1aaaaaabbaaaabbaaab
theorem g1aaaaaabbaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaaa := cutX (region := r1aaaaaabbaaaabbaaa) g1aaaaaabbaaaabbaaaa g1aaaaaabbaaaabbaaab
noncomputable def r1aaaaaabbaaaabbaab : Panel := {r1aaaaaabbaaaabbaa with yl := r1aaaaaabbaaaabbaa.yl.mid r1aaaaaabbaaaabbaa.yr}
noncomputable def hg1aaaaaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.Sae045a686b0031fd.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbaab = true := by rw [panel_eq (a := r1aaaaaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sae045a686b0031fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae045a686b0031fd.valid
theorem cents1aaaaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.Sae045a686b0031fd.fees.pass 25 5 (select hg1aaaaaabbaaaabbaab hw) (select vg1aaaaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbaab hg1aaaaaabbaaaabbaab vg1aaaaaabbaaaabbaab cents1aaaaaabbaaaabbaab
theorem g1aaaaaabbaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbaa := cutY (region := r1aaaaaabbaaaabbaa) g1aaaaaabbaaaabbaaa g1aaaaaabbaaaabbaab
noncomputable def r1aaaaaabbaaaabbab : Panel := {r1aaaaaabbaaaabba with xl := r1aaaaaabbaaaabba.xl.mid r1aaaaaabbaaaabba.xr}
noncomputable def hg1aaaaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S40f6b468a6513c14.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbab = true := by rw [panel_eq (a := r1aaaaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S40f6b468a6513c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f6b468a6513c14.valid
theorem cents1aaaaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S40f6b468a6513c14.fees.pass 25 5 (select hg1aaaaaabbaaaabbab hw) (select vg1aaaaaabbaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbab hg1aaaaaabbaaaabbab vg1aaaaaabbaaaabbab cents1aaaaaabbaaaabbab
theorem g1aaaaaabbaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabba := cutX (region := r1aaaaaabbaaaabba) g1aaaaaabbaaaabbaa g1aaaaaabbaaaabbab
noncomputable def r1aaaaaabbaaaabbb : Panel := {r1aaaaaabbaaaabb with yl := r1aaaaaabbaaaabb.yl.mid r1aaaaaabbaaaabb.yr}
noncomputable def hg1aaaaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabbb : SqPack.T5.Cell19.CutGo.S7146dcfbd227a6ea.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7146dcfbd227a6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7146dcfbd227a6ea.valid
theorem cents1aaaaaabbaaaabbb : SqPack.T5.Cell19.CutGo.S7146dcfbd227a6ea.fees.pass 25 5 (select hg1aaaaaabbaaaabbb hw) (select vg1aaaaaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabbb hg1aaaaaabbaaaabbb vg1aaaaaabbaaaabbb cents1aaaaaabbaaaabbb
theorem g1aaaaaabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabb := cutY (region := r1aaaaaabbaaaabb) g1aaaaaabbaaaabba g1aaaaaabbaaaabbb
theorem g1aaaaaabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaab := cutX (region := r1aaaaaabbaaaab) g1aaaaaabbaaaaba g1aaaaaabbaaaabb
theorem g1aaaaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaa := cutY (region := r1aaaaaabbaaaa) g1aaaaaabbaaaaa g1aaaaaabbaaaab
noncomputable def r1aaaaaabbaaab : Panel := {r1aaaaaabbaaa with xl := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaab : SqPack.T5.Cell19.CutGo.S771093f197d5ed9e.fees.valid (1/524288) (1/262144) r1aaaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S771093f197d5ed9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771093f197d5ed9e.valid
theorem cents1aaaaaabbaaab : SqPack.T5.Cell19.CutGo.S771093f197d5ed9e.fees.pass 25 5 (select hg1aaaaaabbaaab hw) (select vg1aaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaab hg1aaaaaabbaaab vg1aaaaaabbaaab cents1aaaaaabbaaab
theorem g1aaaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaa := cutX (region := r1aaaaaabbaaa) g1aaaaaabbaaaa g1aaaaaabbaaab
#print axioms g1aaaaaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
