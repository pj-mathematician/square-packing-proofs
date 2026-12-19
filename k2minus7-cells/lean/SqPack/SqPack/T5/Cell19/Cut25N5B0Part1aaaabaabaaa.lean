import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo122
import SqPack.T5.Cell19.CutGo123
import SqPack.T5.Cell19.CutGo124
import SqPack.T5.Cell19.CutGo125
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
noncomputable def r1aaaabaabaaa : Panel := {r1aaaabaabaa with yr := r1aaaabaabaa.yl.mid r1aaaabaabaa.yr}
noncomputable def r1aaaabaabaaaa : Panel := {r1aaaabaabaaa with xr := r1aaaabaabaaa.xl.mid r1aaaabaabaaa.xr}
noncomputable def r1aaaabaabaaaaa : Panel := {r1aaaabaabaaaa with yr := r1aaaabaabaaaa.yl.mid r1aaaabaabaaaa.yr}
noncomputable def r1aaaabaabaaaaaa : Panel := {r1aaaabaabaaaaa with xr := r1aaaabaabaaaaa.xl.mid r1aaaabaabaaaaa.xr}
noncomputable def hg1aaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaaa : SqPack.T5.Cell19.CutGo.S838dd98ee5be626b.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaaa = true := by rw [panel_eq (a := r1aaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S838dd98ee5be626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S838dd98ee5be626b.valid
theorem cents1aaaabaabaaaaaa : SqPack.T5.Cell19.CutGo.S838dd98ee5be626b.fees.pass 25 5 (select hg1aaaabaabaaaaaa hw) (select vg1aaaabaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaaa hg1aaaabaabaaaaaa vg1aaaabaabaaaaaa cents1aaaabaabaaaaaa
noncomputable def r1aaaabaabaaaaab : Panel := {r1aaaabaabaaaaa with xl := r1aaaabaabaaaaa.xl.mid r1aaaabaabaaaaa.xr}
noncomputable def r1aaaabaabaaaaaba : Panel := {r1aaaabaabaaaaab with yr := r1aaaabaabaaaaab.yl.mid r1aaaabaabaaaaab.yr}
noncomputable def r1aaaabaabaaaaabaa : Panel := {r1aaaabaabaaaaaba with xr := r1aaaabaabaaaaaba.xl.mid r1aaaabaabaaaaaba.xr}
noncomputable def hg1aaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaa : SqPack.T5.Cell19.CutGo.S32ddb9d90d1fcf6a.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaa = true := by rw [panel_eq (a := r1aaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S32ddb9d90d1fcf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ddb9d90d1fcf6a.valid
theorem cents1aaaabaabaaaaabaa : SqPack.T5.Cell19.CutGo.S32ddb9d90d1fcf6a.fees.pass 25 5 (select hg1aaaabaabaaaaabaa hw) (select vg1aaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaa hg1aaaabaabaaaaabaa vg1aaaabaabaaaaabaa cents1aaaabaabaaaaabaa
noncomputable def r1aaaabaabaaaaabab : Panel := {r1aaaabaabaaaaaba with xl := r1aaaabaabaaaaaba.xl.mid r1aaaabaabaaaaaba.xr}
noncomputable def hg1aaaabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabab : SqPack.T5.Cell19.CutGo.Sb60ee1138d7985f1.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabab = true := by rw [panel_eq (a := r1aaaabaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb60ee1138d7985f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb60ee1138d7985f1.valid
theorem cents1aaaabaabaaaaabab : SqPack.T5.Cell19.CutGo.Sb60ee1138d7985f1.fees.pass 25 5 (select hg1aaaabaabaaaaabab hw) (select vg1aaaabaabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabab hg1aaaabaabaaaaabab vg1aaaabaabaaaaabab cents1aaaabaabaaaaabab
theorem g1aaaabaabaaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaaba := cutX (region := r1aaaabaabaaaaaba) g1aaaabaabaaaaabaa g1aaaabaabaaaaabab
noncomputable def r1aaaabaabaaaaabb : Panel := {r1aaaabaabaaaaab with yl := r1aaaabaabaaaaab.yl.mid r1aaaabaabaaaaab.yr}
noncomputable def r1aaaabaabaaaaabba : Panel := {r1aaaabaabaaaaabb with xr := r1aaaabaabaaaaabb.xl.mid r1aaaabaabaaaaabb.xr}
noncomputable def r1aaaabaabaaaaabbaa : Panel := {r1aaaabaabaaaaabba with yr := r1aaaabaabaaaaabba.yl.mid r1aaaabaabaaaaabba.yr}
noncomputable def r1aaaabaabaaaaabbaaa : Panel := {r1aaaabaabaaaaabbaa with xr := r1aaaabaabaaaaabbaa.xl.mid r1aaaabaabaaaaabbaa.xr}
noncomputable def hg1aaaabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5c8196306c5c3754.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5c8196306c5c3754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8196306c5c3754.valid
theorem cents1aaaabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5c8196306c5c3754.fees.pass 25 5 (select hg1aaaabaabaaaaabbaaa hw) (select vg1aaaabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaaa hg1aaaabaabaaaaabbaaa vg1aaaabaabaaaaabbaaa cents1aaaabaabaaaaabbaaa
noncomputable def r1aaaabaabaaaaabbaab : Panel := {r1aaaabaabaaaaabbaa with xl := r1aaaabaabaaaaabbaa.xl.mid r1aaaabaabaaaaabbaa.xr}
noncomputable def r1aaaabaabaaaaabbaaba : Panel := {r1aaaabaabaaaaabbaab with yr := r1aaaabaabaaaaabbaab.yl.mid r1aaaabaabaaaaabbaab.yr}
noncomputable def r1aaaabaabaaaaabbaabaa : Panel := {r1aaaabaabaaaaabbaaba with xr := r1aaaabaabaaaaabbaaba.xl.mid r1aaaabaabaaaaabbaaba.xr}
noncomputable def hg1aaaabaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd3a1b7e6271050b1.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd3a1b7e6271050b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3a1b7e6271050b1.valid
theorem cents1aaaabaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd3a1b7e6271050b1.fees.pass 25 5 (select hg1aaaabaabaaaaabbaabaa hw) (select vg1aaaabaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaabaa hg1aaaabaabaaaaabbaabaa vg1aaaabaabaaaaabbaabaa cents1aaaabaabaaaaabbaabaa
noncomputable def r1aaaabaabaaaaabbaabab : Panel := {r1aaaabaabaaaaabbaaba with xl := r1aaaabaabaaaaabbaaba.xl.mid r1aaaabaabaaaaabbaaba.xr}
noncomputable def hg1aaaabaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf317e80daae3ef3d.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf317e80daae3ef3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf317e80daae3ef3d.valid
theorem cents1aaaabaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf317e80daae3ef3d.fees.pass 25 5 (select hg1aaaabaabaaaaabbaabab hw) (select vg1aaaabaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaabab hg1aaaabaabaaaaabbaabab vg1aaaabaabaaaaabbaabab cents1aaaabaabaaaaabbaabab
theorem g1aaaabaabaaaaabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaaba := cutX (region := r1aaaabaabaaaaabbaaba) g1aaaabaabaaaaabbaabaa g1aaaabaabaaaaabbaabab
noncomputable def r1aaaabaabaaaaabbaabb : Panel := {r1aaaabaabaaaaabbaab with yl := r1aaaabaabaaaaabbaab.yl.mid r1aaaabaabaaaaabbaab.yr}
noncomputable def hg1aaaabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S057552b38aa5ab8a.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaabaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S057552b38aa5ab8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S057552b38aa5ab8a.valid
theorem cents1aaaabaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S057552b38aa5ab8a.fees.pass 25 5 (select hg1aaaabaabaaaaabbaabb hw) (select vg1aaaabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaabb hg1aaaabaabaaaaabbaabb vg1aaaabaabaaaaabbaabb cents1aaaabaabaaaaabbaabb
theorem g1aaaabaabaaaaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaab := cutY (region := r1aaaabaabaaaaabbaab) g1aaaabaabaaaaabbaaba g1aaaabaabaaaaabbaabb
theorem g1aaaabaabaaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaa := cutX (region := r1aaaabaabaaaaabbaa) g1aaaabaabaaaaabbaaa g1aaaabaabaaaaabbaab
noncomputable def r1aaaabaabaaaaabbab : Panel := {r1aaaabaabaaaaabba with yl := r1aaaabaabaaaaabba.yl.mid r1aaaabaabaaaaabba.yr}
noncomputable def r1aaaabaabaaaaabbaba : Panel := {r1aaaabaabaaaaabbab with xr := r1aaaabaabaaaaabbab.xl.mid r1aaaabaabaaaaabbab.xr}
noncomputable def hg1aaaabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2628b16d8b8c2b56.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2628b16d8b8c2b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2628b16d8b8c2b56.valid
theorem cents1aaaabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2628b16d8b8c2b56.fees.pass 25 5 (select hg1aaaabaabaaaaabbaba hw) (select vg1aaaabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaba hg1aaaabaabaaaaabbaba vg1aaaabaabaaaaabbaba cents1aaaabaabaaaaabbaba
noncomputable def r1aaaabaabaaaaabbabb : Panel := {r1aaaabaabaaaaabbab with xl := r1aaaabaabaaaaabbab.xl.mid r1aaaabaabaaaaabbab.xr}
noncomputable def hg1aaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc45864ccbd2646c4.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc45864ccbd2646c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc45864ccbd2646c4.valid
theorem cents1aaaabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc45864ccbd2646c4.fees.pass 25 5 (select hg1aaaabaabaaaaabbabb hw) (select vg1aaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbabb hg1aaaabaabaaaaabbabb vg1aaaabaabaaaaabbabb cents1aaaabaabaaaaabbabb
theorem g1aaaabaabaaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbab := cutX (region := r1aaaabaabaaaaabbab) g1aaaabaabaaaaabbaba g1aaaabaabaaaaabbabb
theorem g1aaaabaabaaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabba := cutY (region := r1aaaabaabaaaaabba) g1aaaabaabaaaaabbaa g1aaaabaabaaaaabbab
noncomputable def r1aaaabaabaaaaabbb : Panel := {r1aaaabaabaaaaabb with xl := r1aaaabaabaaaaabb.xl.mid r1aaaabaabaaaaabb.xr}
noncomputable def hg1aaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbb : SqPack.T5.Cell19.CutGo.S6da8f17adcc9f358.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbb = true := by rw [panel_eq (a := r1aaaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6da8f17adcc9f358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da8f17adcc9f358.valid
theorem cents1aaaabaabaaaaabbb : SqPack.T5.Cell19.CutGo.S6da8f17adcc9f358.fees.pass 25 5 (select hg1aaaabaabaaaaabbb hw) (select vg1aaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbb hg1aaaabaabaaaaabbb vg1aaaabaabaaaaabbb cents1aaaabaabaaaaabbb
theorem g1aaaabaabaaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaabb := cutX (region := r1aaaabaabaaaaabb) g1aaaabaabaaaaabba g1aaaabaabaaaaabbb
theorem g1aaaabaabaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaab := cutY (region := r1aaaabaabaaaaab) g1aaaabaabaaaaaba g1aaaabaabaaaaabb
theorem g1aaaabaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaa := cutX (region := r1aaaabaabaaaaa) g1aaaabaabaaaaaa g1aaaabaabaaaaab
noncomputable def r1aaaabaabaaaab : Panel := {r1aaaabaabaaaa with yl := r1aaaabaabaaaa.yl.mid r1aaaabaabaaaa.yr}
noncomputable def r1aaaabaabaaaaba : Panel := {r1aaaabaabaaaab with xr := r1aaaabaabaaaab.xl.mid r1aaaabaabaaaab.xr}
noncomputable def r1aaaabaabaaaabaa : Panel := {r1aaaabaabaaaaba with yr := r1aaaabaabaaaaba.yl.mid r1aaaabaabaaaaba.yr}
noncomputable def hg1aaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb19c2864926822f8.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb19c2864926822f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19c2864926822f8.valid
theorem cents1aaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb19c2864926822f8.fees.pass 25 5 (select hg1aaaabaabaaaabaa hw) (select vg1aaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabaa hg1aaaabaabaaaabaa vg1aaaabaabaaaabaa cents1aaaabaabaaaabaa
noncomputable def r1aaaabaabaaaabab : Panel := {r1aaaabaabaaaaba with yl := r1aaaabaabaaaaba.yl.mid r1aaaabaabaaaaba.yr}
noncomputable def r1aaaabaabaaaababa : Panel := {r1aaaabaabaaaabab with xr := r1aaaabaabaaaabab.xl.mid r1aaaabaabaaaabab.xr}
noncomputable def hg1aaaabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababa : SqPack.T5.Cell19.CutGo.S546a8921a3b92f64.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababa = true := by rw [panel_eq (a := r1aaaabaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S546a8921a3b92f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S546a8921a3b92f64.valid
theorem cents1aaaabaabaaaababa : SqPack.T5.Cell19.CutGo.S546a8921a3b92f64.fees.pass 25 5 (select hg1aaaabaabaaaababa hw) (select vg1aaaabaabaaaababa vw) = true := by decide +kernel
theorem g1aaaabaabaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababa hg1aaaabaabaaaababa vg1aaaabaabaaaababa cents1aaaabaabaaaababa
noncomputable def r1aaaabaabaaaababb : Panel := {r1aaaabaabaaaabab with xl := r1aaaabaabaaaabab.xl.mid r1aaaabaabaaaabab.xr}
noncomputable def r1aaaabaabaaaababba : Panel := {r1aaaabaabaaaababb with yr := r1aaaabaabaaaababb.yl.mid r1aaaabaabaaaababb.yr}
noncomputable def hg1aaaabaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababba : SqPack.T5.Cell19.CutGo.S5e211d890350fa0e.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababba = true := by rw [panel_eq (a := r1aaaabaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S5e211d890350fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e211d890350fa0e.valid
theorem cents1aaaabaabaaaababba : SqPack.T5.Cell19.CutGo.S5e211d890350fa0e.fees.pass 25 5 (select hg1aaaabaabaaaababba hw) (select vg1aaaabaabaaaababba vw) = true := by decide +kernel
theorem g1aaaabaabaaaababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababba hg1aaaabaabaaaababba vg1aaaabaabaaaababba cents1aaaabaabaaaababba
noncomputable def r1aaaabaabaaaababbb : Panel := {r1aaaabaabaaaababb with yl := r1aaaabaabaaaababb.yl.mid r1aaaabaabaaaababb.yr}
noncomputable def r1aaaabaabaaaababbba : Panel := {r1aaaabaabaaaababbb with xr := r1aaaabaabaaaababbb.xl.mid r1aaaabaabaaaababbb.xr}
noncomputable def hg1aaaabaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababbba : SqPack.T5.Cell19.CutGo.S71236c8890249151.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababbba = true := by rw [panel_eq (a := r1aaaabaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S71236c8890249151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71236c8890249151.valid
theorem cents1aaaabaabaaaababbba : SqPack.T5.Cell19.CutGo.S71236c8890249151.fees.pass 25 5 (select hg1aaaabaabaaaababbba hw) (select vg1aaaabaabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabaabaaaababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababbba hg1aaaabaabaaaababbba vg1aaaabaabaaaababbba cents1aaaabaabaaaababbba
noncomputable def r1aaaabaabaaaababbbb : Panel := {r1aaaabaabaaaababbb with xl := r1aaaabaabaaaababbb.xl.mid r1aaaabaabaaaababbb.xr}
noncomputable def hg1aaaabaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaababbbb : SqPack.T5.Cell19.CutGo.S2d04b9969ae5f585.fees.valid (1/131072) (5/524288) r1aaaabaabaaaababbbb = true := by rw [panel_eq (a := r1aaaabaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2d04b9969ae5f585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d04b9969ae5f585.valid
theorem cents1aaaabaabaaaababbbb : SqPack.T5.Cell19.CutGo.S2d04b9969ae5f585.fees.pass 25 5 (select hg1aaaabaabaaaababbbb hw) (select vg1aaaabaabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaababbbb hg1aaaabaabaaaababbbb vg1aaaabaabaaaababbbb cents1aaaabaabaaaababbbb
theorem g1aaaabaabaaaababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaababbb := cutX (region := r1aaaabaabaaaababbb) g1aaaabaabaaaababbba g1aaaabaabaaaababbbb
theorem g1aaaabaabaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaababb := cutY (region := r1aaaabaabaaaababb) g1aaaabaabaaaababba g1aaaabaabaaaababbb
theorem g1aaaabaabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabab := cutX (region := r1aaaabaabaaaabab) g1aaaabaabaaaababa g1aaaabaabaaaababb
theorem g1aaaabaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaba := cutY (region := r1aaaabaabaaaaba) g1aaaabaabaaaabaa g1aaaabaabaaaabab
noncomputable def r1aaaabaabaaaabb : Panel := {r1aaaabaabaaaab with xl := r1aaaabaabaaaab.xl.mid r1aaaabaabaaaab.xr}
noncomputable def r1aaaabaabaaaabba : Panel := {r1aaaabaabaaaabb with yr := r1aaaabaabaaaabb.yl.mid r1aaaabaabaaaabb.yr}
noncomputable def r1aaaabaabaaaabbaa : Panel := {r1aaaabaabaaaabba with xr := r1aaaabaabaaaabba.xl.mid r1aaaabaabaaaabba.xr}
noncomputable def r1aaaabaabaaaabbaaa : Panel := {r1aaaabaabaaaabbaa with yr := r1aaaabaabaaaabbaa.yl.mid r1aaaabaabaaaabbaa.yr}
noncomputable def r1aaaabaabaaaabbaaaa : Panel := {r1aaaabaabaaaabbaaa with xr := r1aaaabaabaaaabbaaa.xl.mid r1aaaabaabaaaabbaaa.xr}
noncomputable def r1aaaabaabaaaabbaaaaa : Panel := {r1aaaabaabaaaabbaaaa with yr := r1aaaabaabaaaabbaaaa.yl.mid r1aaaabaabaaaabbaaaa.yr}
noncomputable def hg1aaaabaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S6144c77804569df8.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaabaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S6144c77804569df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6144c77804569df8.valid
theorem cents1aaaabaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S6144c77804569df8.fees.pass 25 5 (select hg1aaaabaabaaaabbaaaaa hw) (select vg1aaaabaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaaa hg1aaaabaabaaaabbaaaaa vg1aaaabaabaaaabbaaaaa cents1aaaabaabaaaabbaaaaa
noncomputable def r1aaaabaabaaaabbaaaab : Panel := {r1aaaabaabaaaabbaaaa with yl := r1aaaabaabaaaabbaaaa.yl.mid r1aaaabaabaaaabbaaaa.yr}
noncomputable def r1aaaabaabaaaabbaaaaba : Panel := {r1aaaabaabaaaabbaaaab with xr := r1aaaabaabaaaabbaaaab.xl.mid r1aaaabaabaaaabbaaaab.xr}
noncomputable def hg1aaaabaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sce55ebad4b000a92.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sce55ebad4b000a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce55ebad4b000a92.valid
theorem cents1aaaabaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sce55ebad4b000a92.fees.pass 25 5 (select hg1aaaabaabaaaabbaaaaba hw) (select vg1aaaabaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaaba hg1aaaabaabaaaabbaaaaba vg1aaaabaabaaaabbaaaaba cents1aaaabaabaaaabbaaaaba
noncomputable def r1aaaabaabaaaabbaaaabb : Panel := {r1aaaabaabaaaabbaaaab with xl := r1aaaabaabaaaabbaaaab.xl.mid r1aaaabaabaaaabbaaaab.xr}
noncomputable def hg1aaaabaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S74f16cc89027d13b.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S74f16cc89027d13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74f16cc89027d13b.valid
theorem cents1aaaabaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S74f16cc89027d13b.fees.pass 25 5 (select hg1aaaabaabaaaabbaaaabb hw) (select vg1aaaabaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaabb hg1aaaabaabaaaabbaaaabb vg1aaaabaabaaaabbaaaabb cents1aaaabaabaaaabbaaaabb
theorem g1aaaabaabaaaabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaab := cutX (region := r1aaaabaabaaaabbaaaab) g1aaaabaabaaaabbaaaaba g1aaaabaabaaaabbaaaabb
theorem g1aaaabaabaaaabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaa := cutY (region := r1aaaabaabaaaabbaaaa) g1aaaabaabaaaabbaaaaa g1aaaabaabaaaabbaaaab
noncomputable def r1aaaabaabaaaabbaaab : Panel := {r1aaaabaabaaaabbaaa with xl := r1aaaabaabaaaabbaaa.xl.mid r1aaaabaabaaaabbaaa.xr}
noncomputable def hg1aaaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sef49fe16beab96ab.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sef49fe16beab96ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef49fe16beab96ab.valid
theorem cents1aaaabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sef49fe16beab96ab.fees.pass 25 5 (select hg1aaaabaabaaaabbaaab hw) (select vg1aaaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaab hg1aaaabaabaaaabbaaab vg1aaaabaabaaaabbaaab cents1aaaabaabaaaabbaaab
theorem g1aaaabaabaaaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaa := cutX (region := r1aaaabaabaaaabbaaa) g1aaaabaabaaaabbaaaa g1aaaabaabaaaabbaaab
noncomputable def r1aaaabaabaaaabbaab : Panel := {r1aaaabaabaaaabbaa with yl := r1aaaabaabaaaabbaa.yl.mid r1aaaabaabaaaabbaa.yr}
noncomputable def hg1aaaabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sa9f32b5f4abc889e.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaab = true := by rw [panel_eq (a := r1aaaabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa9f32b5f4abc889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9f32b5f4abc889e.valid
theorem cents1aaaabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sa9f32b5f4abc889e.fees.pass 25 5 (select hg1aaaabaabaaaabbaab hw) (select vg1aaaabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaab hg1aaaabaabaaaabbaab vg1aaaabaabaaaabbaab cents1aaaabaabaaaabbaab
theorem g1aaaabaabaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbaa := cutY (region := r1aaaabaabaaaabbaa) g1aaaabaabaaaabbaaa g1aaaabaabaaaabbaab
noncomputable def r1aaaabaabaaaabbab : Panel := {r1aaaabaabaaaabba with xl := r1aaaabaabaaaabba.xl.mid r1aaaabaabaaaabba.xr}
noncomputable def hg1aaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbab : SqPack.T5.Cell19.CutGo.Sa608aa1fb5a2eba3.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbab = true := by rw [panel_eq (a := r1aaaabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa608aa1fb5a2eba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa608aa1fb5a2eba3.valid
theorem cents1aaaabaabaaaabbab : SqPack.T5.Cell19.CutGo.Sa608aa1fb5a2eba3.fees.pass 25 5 (select hg1aaaabaabaaaabbab hw) (select vg1aaaabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbab hg1aaaabaabaaaabbab vg1aaaabaabaaaabbab cents1aaaabaabaaaabbab
theorem g1aaaabaabaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabba := cutX (region := r1aaaabaabaaaabba) g1aaaabaabaaaabbaa g1aaaabaabaaaabbab
noncomputable def r1aaaabaabaaaabbb : Panel := {r1aaaabaabaaaabb with yl := r1aaaabaabaaaabb.yl.mid r1aaaabaabaaaabb.yr}
noncomputable def hg1aaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sae10b3ab9f6a80be.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sae10b3ab9f6a80be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae10b3ab9f6a80be.valid
theorem cents1aaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sae10b3ab9f6a80be.fees.pass 25 5 (select hg1aaaabaabaaaabbb hw) (select vg1aaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbb hg1aaaabaabaaaabbb vg1aaaabaabaaaabbb cents1aaaabaabaaaabbb
theorem g1aaaabaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabb := cutY (region := r1aaaabaabaaaabb) g1aaaabaabaaaabba g1aaaabaabaaaabbb
theorem g1aaaabaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaab := cutX (region := r1aaaabaabaaaab) g1aaaabaabaaaaba g1aaaabaabaaaabb
theorem g1aaaabaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaa := cutY (region := r1aaaabaabaaaa) g1aaaabaabaaaaa g1aaaabaabaaaab
noncomputable def r1aaaabaabaaab : Panel := {r1aaaabaabaaa with xl := r1aaaabaabaaa.xl.mid r1aaaabaabaaa.xr}
noncomputable def hg1aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaab : SqPack.T5.Cell19.CutGo.S0bda6f997b99fe40.fees.valid (1/131072) (5/524288) r1aaaabaabaaab = true := by rw [panel_eq (a := r1aaaabaabaaab) (b := SqPack.T5.Cell19.CutGo.S0bda6f997b99fe40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bda6f997b99fe40.valid
theorem cents1aaaabaabaaab : SqPack.T5.Cell19.CutGo.S0bda6f997b99fe40.fees.pass 25 5 (select hg1aaaabaabaaab hw) (select vg1aaaabaabaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaab hg1aaaabaabaaab vg1aaaabaabaaab cents1aaaabaabaaab
theorem g1aaaabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaa := cutX (region := r1aaaabaabaaa) g1aaaabaabaaaa g1aaaabaabaaab
#print axioms g1aaaabaabaaa
end SqPack.T5.Cell19.Cut25N5B0
