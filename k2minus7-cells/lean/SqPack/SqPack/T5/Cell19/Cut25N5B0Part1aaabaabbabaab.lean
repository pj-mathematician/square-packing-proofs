import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo278
import SqPack.T5.Cell19.CutGo279
import SqPack.T5.Cell19.CutGo280
import SqPack.T5.Cell19.CutGo283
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
noncomputable def r1aaabaabbabaab : Panel := {r1aaabaabbabaa with yl := r1aaabaabbabaa.yl.mid r1aaabaabbabaa.yr}
noncomputable def r1aaabaabbabaaba : Panel := {r1aaabaabbabaab with xr := r1aaabaabbabaab.xl.mid r1aaabaabbabaab.xr}
noncomputable def r1aaabaabbabaabaa : Panel := {r1aaabaabbabaaba with yr := r1aaabaabbabaaba.yl.mid r1aaabaabbabaaba.yr}
noncomputable def r1aaabaabbabaabaaa : Panel := {r1aaabaabbabaabaa with xr := r1aaabaabbabaabaa.xl.mid r1aaabaabbabaabaa.xr}
noncomputable def r1aaabaabbabaabaaaa : Panel := {r1aaabaabbabaabaaa with yr := r1aaabaabbabaabaaa.yl.mid r1aaabaabbabaabaaa.yr}
noncomputable def r1aaabaabbabaabaaaaa : Panel := {r1aaabaabbabaabaaaa with xr := r1aaabaabbabaabaaaa.xl.mid r1aaabaabbabaabaaaa.xr}
noncomputable def hg1aaabaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S31fc645e71a74522.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S31fc645e71a74522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fc645e71a74522.valid
theorem cents1aaabaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S31fc645e71a74522.fees.pass 25 5 (select hg1aaabaabbabaabaaaaa hw) (select vg1aaabaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaaa hg1aaabaabbabaabaaaaa vg1aaabaabbabaabaaaaa cents1aaabaabbabaabaaaaa
noncomputable def r1aaabaabbabaabaaaab : Panel := {r1aaabaabbabaabaaaa with xl := r1aaabaabbabaabaaaa.xl.mid r1aaabaabbabaabaaaa.xr}
noncomputable def r1aaabaabbabaabaaaaba : Panel := {r1aaabaabbabaabaaaab with yr := r1aaabaabbabaabaaaab.yl.mid r1aaabaabbabaabaaaab.yr}
noncomputable def r1aaabaabbabaabaaaabaa : Panel := {r1aaabaabbabaabaaaaba with xr := r1aaabaabbabaabaaaaba.xl.mid r1aaabaabbabaabaaaaba.xr}
noncomputable def hg1aaabaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4856fcdaf6533ee7.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4856fcdaf6533ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4856fcdaf6533ee7.valid
theorem cents1aaabaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4856fcdaf6533ee7.fees.pass 25 5 (select hg1aaabaabbabaabaaaabaa hw) (select vg1aaabaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabaa hg1aaabaabbabaabaaaabaa vg1aaabaabbabaabaaaabaa cents1aaabaabbabaabaaaabaa
noncomputable def r1aaabaabbabaabaaaabab : Panel := {r1aaabaabbabaabaaaaba with xl := r1aaabaabbabaabaaaaba.xl.mid r1aaabaabbabaabaaaaba.xr}
noncomputable def hg1aaabaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S23b550c7944ac8c0.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabab = true := by rw [panel_eq (a := r1aaabaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S23b550c7944ac8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b550c7944ac8c0.valid
theorem cents1aaabaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S23b550c7944ac8c0.fees.pass 25 5 (select hg1aaabaabbabaabaaaabab hw) (select vg1aaabaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabab hg1aaabaabbabaabaaaabab vg1aaabaabbabaabaaaabab cents1aaabaabbabaabaaaabab
theorem g1aaabaabbabaabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaaba := cutX (region := r1aaabaabbabaabaaaaba) g1aaabaabbabaabaaaabaa g1aaabaabbabaabaaaabab
noncomputable def r1aaabaabbabaabaaaabb : Panel := {r1aaabaabbabaabaaaab with yl := r1aaabaabbabaabaaaab.yl.mid r1aaabaabbabaabaaaab.yr}
noncomputable def r1aaabaabbabaabaaaabba : Panel := {r1aaabaabbabaabaaaabb with xr := r1aaabaabbabaabaaaabb.xl.mid r1aaabaabbabaabaaaabb.xr}
noncomputable def r1aaabaabbabaabaaaabbaa : Panel := {r1aaabaabbabaabaaaabba with yr := r1aaabaabbabaabaaaabba.yl.mid r1aaabaabbabaabaaaabba.yr}
noncomputable def r1aaabaabbabaabaaaabbaaa : Panel := {r1aaabaabbabaabaaaabbaa with xr := r1aaabaabbabaabaaaabbaa.xl.mid r1aaabaabbabaabaaaabbaa.xr}
noncomputable def hg1aaabaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Se83ac66ccb5af3f8.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aaabaabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se83ac66ccb5af3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se83ac66ccb5af3f8.valid
theorem cents1aaabaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Se83ac66ccb5af3f8.fees.pass 25 5 (select hg1aaabaabbabaabaaaabbaaa hw) (select vg1aaabaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabbaaa hg1aaabaabbabaabaaaabbaaa vg1aaabaabbabaabaaaabbaaa cents1aaabaabbabaabaaaabbaaa
noncomputable def r1aaabaabbabaabaaaabbaab : Panel := {r1aaabaabbabaabaaaabbaa with xl := r1aaabaabbabaabaaaabbaa.xl.mid r1aaabaabbabaabaaaabbaa.xr}
noncomputable def hg1aaabaabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S7fe4da055f8d2919.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabbaab = true := by rw [panel_eq (a := r1aaabaabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S7fe4da055f8d2919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fe4da055f8d2919.valid
theorem cents1aaabaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S7fe4da055f8d2919.fees.pass 25 5 (select hg1aaabaabbabaabaaaabbaab hw) (select vg1aaabaabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabbaab hg1aaabaabbabaabaaaabbaab vg1aaabaabbabaabaaaabbaab cents1aaabaabbabaabaaaabbaab
theorem g1aaabaabbabaabaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbaa := cutX (region := r1aaabaabbabaabaaaabbaa) g1aaabaabbabaabaaaabbaaa g1aaabaabbabaabaaaabbaab
noncomputable def r1aaabaabbabaabaaaabbab : Panel := {r1aaabaabbabaabaaaabba with yl := r1aaabaabbabaabaaaabba.yl.mid r1aaabaabbabaabaaaabba.yr}
noncomputable def r1aaabaabbabaabaaaabbaba : Panel := {r1aaabaabbabaabaaaabbab with xr := r1aaabaabbabaabaaaabbab.xl.mid r1aaabaabbabaabaaaabbab.xr}
noncomputable def hg1aaabaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sbe8e253a0ea9e347.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbe8e253a0ea9e347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe8e253a0ea9e347.valid
theorem cents1aaabaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sbe8e253a0ea9e347.fees.pass 25 5 (select hg1aaabaabbabaabaaaabbaba hw) (select vg1aaabaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabbaba hg1aaabaabbabaabaaaabbaba vg1aaabaabbabaabaaaabbaba cents1aaabaabbabaabaaaabbaba
noncomputable def r1aaabaabbabaabaaaabbabb : Panel := {r1aaabaabbabaabaaaabbab with xl := r1aaabaabbabaabaaaabbab.xl.mid r1aaabaabbabaabaaaabbab.xr}
noncomputable def hg1aaabaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S15c503b32edad768.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S15c503b32edad768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c503b32edad768.valid
theorem cents1aaabaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S15c503b32edad768.fees.pass 25 5 (select hg1aaabaabbabaabaaaabbabb hw) (select vg1aaabaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabbabb hg1aaabaabbabaabaaaabbabb vg1aaabaabbabaabaaaabbabb cents1aaabaabbabaabaaaabbabb
theorem g1aaabaabbabaabaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbab := cutX (region := r1aaabaabbabaabaaaabbab) g1aaabaabbabaabaaaabbaba g1aaabaabbabaabaaaabbabb
theorem g1aaabaabbabaabaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabba := cutY (region := r1aaabaabbabaabaaaabba) g1aaabaabbabaabaaaabbaa g1aaabaabbabaabaaaabbab
noncomputable def r1aaabaabbabaabaaaabbb : Panel := {r1aaabaabbabaabaaaabb with xl := r1aaabaabbabaabaaaabb.xl.mid r1aaabaabbabaabaaaabb.xr}
noncomputable def hg1aaabaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S6c540c3de166ca17.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6c540c3de166ca17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c540c3de166ca17.valid
theorem cents1aaabaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S6c540c3de166ca17.fees.pass 25 5 (select hg1aaabaabbabaabaaaabbb hw) (select vg1aaabaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabbb hg1aaabaabbabaabaaaabbb vg1aaabaabbabaabaaaabbb cents1aaabaabbabaabaaaabbb
theorem g1aaabaabbabaabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabb := cutX (region := r1aaabaabbabaabaaaabb) g1aaabaabbabaabaaaabba g1aaabaabbabaabaaaabbb
theorem g1aaabaabbabaabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaab := cutY (region := r1aaabaabbabaabaaaab) g1aaabaabbabaabaaaaba g1aaabaabbabaabaaaabb
theorem g1aaabaabbabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaa := cutX (region := r1aaabaabbabaabaaaa) g1aaabaabbabaabaaaaa g1aaabaabbabaabaaaab
noncomputable def r1aaabaabbabaabaaab : Panel := {r1aaabaabbabaabaaa with yl := r1aaabaabbabaabaaa.yl.mid r1aaabaabbabaabaaa.yr}
noncomputable def r1aaabaabbabaabaaaba : Panel := {r1aaabaabbabaabaaab with xr := r1aaabaabbabaabaaab.xl.mid r1aaabaabbabaabaaab.xr}
noncomputable def r1aaabaabbabaabaaabaa : Panel := {r1aaabaabbabaabaaaba with yr := r1aaabaabbabaabaaaba.yl.mid r1aaabaabbabaabaaaba.yr}
noncomputable def hg1aaabaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabaa : SqPack.T5.Cell19.CutGo.S6887b1aa0624000f.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabaa = true := by rw [panel_eq (a := r1aaabaabbabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S6887b1aa0624000f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6887b1aa0624000f.valid
theorem cents1aaabaabbabaabaaabaa : SqPack.T5.Cell19.CutGo.S6887b1aa0624000f.fees.pass 25 5 (select hg1aaabaabbabaabaaabaa hw) (select vg1aaabaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabaa hg1aaabaabbabaabaaabaa vg1aaabaabbabaabaaabaa cents1aaabaabbabaabaaabaa
noncomputable def r1aaabaabbabaabaaabab : Panel := {r1aaabaabbabaabaaaba with yl := r1aaabaabbabaabaaaba.yl.mid r1aaabaabbabaabaaaba.yr}
noncomputable def r1aaabaabbabaabaaababa : Panel := {r1aaabaabbabaabaaabab with xr := r1aaabaabbabaabaaabab.xl.mid r1aaabaabbabaabaaabab.xr}
noncomputable def hg1aaabaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaababa : SqPack.T5.Cell19.CutGo.S7cf50a50b46ab7e3.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaababa = true := by rw [panel_eq (a := r1aaabaabbabaabaaababa) (b := SqPack.T5.Cell19.CutGo.S7cf50a50b46ab7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cf50a50b46ab7e3.valid
theorem cents1aaabaabbabaabaaababa : SqPack.T5.Cell19.CutGo.S7cf50a50b46ab7e3.fees.pass 25 5 (select hg1aaabaabbabaabaaababa hw) (select vg1aaabaabbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaababa hg1aaabaabbabaabaaababa vg1aaabaabbabaabaaababa cents1aaabaabbabaabaaababa
noncomputable def r1aaabaabbabaabaaababb : Panel := {r1aaabaabbabaabaaabab with xl := r1aaabaabbabaabaaabab.xl.mid r1aaabaabbabaabaaabab.xr}
noncomputable def r1aaabaabbabaabaaababba : Panel := {r1aaabaabbabaabaaababb with yr := r1aaabaabbabaabaaababb.yl.mid r1aaabaabbabaabaaababb.yr}
noncomputable def hg1aaabaabbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaababba : SqPack.T5.Cell19.CutGo.S73b99513487bfe5e.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaababba = true := by rw [panel_eq (a := r1aaabaabbabaabaaababba) (b := SqPack.T5.Cell19.CutGo.S73b99513487bfe5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73b99513487bfe5e.valid
theorem cents1aaabaabbabaabaaababba : SqPack.T5.Cell19.CutGo.S73b99513487bfe5e.fees.pass 25 5 (select hg1aaabaabbabaabaaababba hw) (select vg1aaabaabbabaabaaababba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaababba hg1aaabaabbabaabaaababba vg1aaabaabbabaabaaababba cents1aaabaabbabaabaaababba
noncomputable def r1aaabaabbabaabaaababbb : Panel := {r1aaabaabbabaabaaababb with yl := r1aaabaabbabaabaaababb.yl.mid r1aaabaabbabaabaaababb.yr}
noncomputable def r1aaabaabbabaabaaababbba : Panel := {r1aaabaabbabaabaaababbb with xr := r1aaabaabbabaabaaababbb.xl.mid r1aaabaabbabaabaaababbb.xr}
noncomputable def hg1aaabaabbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaababbba : SqPack.T5.Cell19.CutGo.S9d5bdbcee27e0e81.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaababbba = true := by rw [panel_eq (a := r1aaabaabbabaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S9d5bdbcee27e0e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d5bdbcee27e0e81.valid
theorem cents1aaabaabbabaabaaababbba : SqPack.T5.Cell19.CutGo.S9d5bdbcee27e0e81.fees.pass 25 5 (select hg1aaabaabbabaabaaababbba hw) (select vg1aaabaabbabaabaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaababbba hg1aaabaabbabaabaaababbba vg1aaabaabbabaabaaababbba cents1aaabaabbabaabaaababbba
noncomputable def r1aaabaabbabaabaaababbbb : Panel := {r1aaabaabbabaabaaababbb with xl := r1aaabaabbabaabaaababbb.xl.mid r1aaabaabbabaabaaababbb.xr}
noncomputable def hg1aaabaabbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S05df2f5edd4e471d.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaababbbb = true := by rw [panel_eq (a := r1aaabaabbabaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.S05df2f5edd4e471d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05df2f5edd4e471d.valid
theorem cents1aaabaabbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S05df2f5edd4e471d.fees.pass 25 5 (select hg1aaabaabbabaabaaababbbb hw) (select vg1aaabaabbabaabaaababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaababbbb hg1aaabaabbabaabaaababbbb vg1aaabaabbabaabaaababbbb cents1aaabaabbabaabaaababbbb
theorem g1aaabaabbabaabaaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababbb := cutX (region := r1aaabaabbabaabaaababbb) g1aaabaabbabaabaaababbba g1aaabaabbabaabaaababbbb
theorem g1aaabaabbabaabaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababb := cutY (region := r1aaabaabbabaabaaababb) g1aaabaabbabaabaaababba g1aaabaabbabaabaaababbb
theorem g1aaabaabbabaabaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabab := cutX (region := r1aaabaabbabaabaaabab) g1aaabaabbabaabaaababa g1aaabaabbabaabaaababb
theorem g1aaabaabbabaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaba := cutY (region := r1aaabaabbabaabaaaba) g1aaabaabbabaabaaabaa g1aaabaabbabaabaaabab
noncomputable def r1aaabaabbabaabaaabb : Panel := {r1aaabaabbabaabaaab with xl := r1aaabaabbabaabaaab.xl.mid r1aaabaabbabaabaaab.xr}
noncomputable def r1aaabaabbabaabaaabba : Panel := {r1aaabaabbabaabaaabb with yr := r1aaabaabbabaabaaabb.yl.mid r1aaabaabbabaabaaabb.yr}
noncomputable def r1aaabaabbabaabaaabbaa : Panel := {r1aaabaabbabaabaaabba with xr := r1aaabaabbabaabaaabba.xl.mid r1aaabaabbabaabaaabba.xr}
noncomputable def r1aaabaabbabaabaaabbaaa : Panel := {r1aaabaabbabaabaaabbaa with yr := r1aaabaabbabaabaaabbaa.yl.mid r1aaabaabbabaabaaabbaa.yr}
noncomputable def r1aaabaabbabaabaaabbaaaa : Panel := {r1aaabaabbabaabaaabbaaa with xr := r1aaabaabbabaabaaabbaaa.xl.mid r1aaabaabbabaabaaabbaaa.xr}
noncomputable def hg1aaabaabbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa419ebaf0df95165.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aaabaabbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sa419ebaf0df95165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa419ebaf0df95165.valid
theorem cents1aaabaabbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa419ebaf0df95165.fees.pass 25 5 (select hg1aaabaabbabaabaaabbaaaa hw) (select vg1aaabaabbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabbaaaa hg1aaabaabbabaabaaabbaaaa vg1aaabaabbabaabaaabbaaaa cents1aaabaabbabaabaaabbaaaa
noncomputable def r1aaabaabbabaabaaabbaaab : Panel := {r1aaabaabbabaabaaabbaaa with xl := r1aaabaabbabaabaaabbaaa.xl.mid r1aaabaabbabaabaaabbaaa.xr}
noncomputable def hg1aaabaabbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S5ba6b67797bace30.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabbaaab = true := by rw [panel_eq (a := r1aaabaabbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S5ba6b67797bace30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ba6b67797bace30.valid
theorem cents1aaabaabbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S5ba6b67797bace30.fees.pass 25 5 (select hg1aaabaabbabaabaaabbaaab hw) (select vg1aaabaabbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabbaaab hg1aaabaabbabaabaaabbaaab vg1aaabaabbabaabaaabbaaab cents1aaabaabbabaabaaabbaaab
theorem g1aaabaabbabaabaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabbaaa := cutX (region := r1aaabaabbabaabaaabbaaa) g1aaabaabbabaabaaabbaaaa g1aaabaabbabaabaaabbaaab
noncomputable def r1aaabaabbabaabaaabbaab : Panel := {r1aaabaabbabaabaaabbaa with yl := r1aaabaabbabaabaaabbaa.yl.mid r1aaabaabbabaabaaabbaa.yr}
noncomputable def hg1aaabaabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Se40259fb7d6f62fc.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabbaab = true := by rw [panel_eq (a := r1aaabaabbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se40259fb7d6f62fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se40259fb7d6f62fc.valid
theorem cents1aaabaabbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Se40259fb7d6f62fc.fees.pass 25 5 (select hg1aaabaabbabaabaaabbaab hw) (select vg1aaabaabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabbaab hg1aaabaabbabaabaaabbaab vg1aaabaabbabaabaaabbaab cents1aaabaabbabaabaaabbaab
theorem g1aaabaabbabaabaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabbaa := cutY (region := r1aaabaabbabaabaaabbaa) g1aaabaabbabaabaaabbaaa g1aaabaabbabaabaaabbaab
noncomputable def r1aaabaabbabaabaaabbab : Panel := {r1aaabaabbabaabaaabba with xl := r1aaabaabbabaabaaabba.xl.mid r1aaabaabbabaabaaabba.xr}
noncomputable def hg1aaabaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sa3e4c9de89b9ada9.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabbab = true := by rw [panel_eq (a := r1aaabaabbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa3e4c9de89b9ada9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3e4c9de89b9ada9.valid
theorem cents1aaabaabbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sa3e4c9de89b9ada9.fees.pass 25 5 (select hg1aaabaabbabaabaaabbab hw) (select vg1aaabaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabbab hg1aaabaabbabaabaaabbab vg1aaabaabbabaabaaabbab cents1aaabaabbabaabaaabbab
theorem g1aaabaabbabaabaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabba := cutX (region := r1aaabaabbabaabaaabba) g1aaabaabbabaabaaabbaa g1aaabaabbabaabaaabbab
noncomputable def r1aaabaabbabaabaaabbb : Panel := {r1aaabaabbabaabaaabb with yl := r1aaabaabbabaabaaabb.yl.mid r1aaabaabbabaabaaabb.yr}
noncomputable def hg1aaabaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabbb : SqPack.T5.Cell19.CutGo.Sec3225da5a39b4b5.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabbb = true := by rw [panel_eq (a := r1aaabaabbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.Sec3225da5a39b4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec3225da5a39b4b5.valid
theorem cents1aaabaabbabaabaaabbb : SqPack.T5.Cell19.CutGo.Sec3225da5a39b4b5.fees.pass 25 5 (select hg1aaabaabbabaabaaabbb hw) (select vg1aaabaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabbb hg1aaabaabbabaabaaabbb vg1aaabaabbabaabaaabbb cents1aaabaabbabaabaaabbb
theorem g1aaabaabbabaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabb := cutY (region := r1aaabaabbabaabaaabb) g1aaabaabbabaabaaabba g1aaabaabbabaabaaabbb
theorem g1aaabaabbabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaab := cutX (region := r1aaabaabbabaabaaab) g1aaabaabbabaabaaaba g1aaabaabbabaabaaabb
theorem g1aaabaabbabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaa := cutY (region := r1aaabaabbabaabaaa) g1aaabaabbabaabaaaa g1aaabaabbabaabaaab
noncomputable def r1aaabaabbabaabaab : Panel := {r1aaabaabbabaabaa with xl := r1aaabaabbabaabaa.xl.mid r1aaabaabbabaabaa.xr}
noncomputable def hg1aaabaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaab : SqPack.T5.Cell19.CutGo.S8739c07e708f3fac.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaab = true := by rw [panel_eq (a := r1aaabaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8739c07e708f3fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8739c07e708f3fac.valid
theorem cents1aaabaabbabaabaab : SqPack.T5.Cell19.CutGo.S8739c07e708f3fac.fees.pass 25 5 (select hg1aaabaabbabaabaab hw) (select vg1aaabaabbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaab hg1aaabaabbabaabaab vg1aaabaabbabaabaab cents1aaabaabbabaabaab
theorem g1aaabaabbabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaa := cutX (region := r1aaabaabbabaabaa) g1aaabaabbabaabaaa g1aaabaabbabaabaab
noncomputable def r1aaabaabbabaabab : Panel := {r1aaabaabbabaaba with yl := r1aaabaabbabaaba.yl.mid r1aaabaabbabaaba.yr}
noncomputable def r1aaabaabbabaababa : Panel := {r1aaabaabbabaabab with xr := r1aaabaabbabaabab.xl.mid r1aaabaabbabaabab.xr}
noncomputable def r1aaabaabbabaababaa : Panel := {r1aaabaabbabaababa with yr := r1aaabaabbabaababa.yl.mid r1aaabaabbabaababa.yr}
noncomputable def r1aaabaabbabaababaaa : Panel := {r1aaabaabbabaababaa with xr := r1aaabaabbabaababaa.xl.mid r1aaabaabbabaababaa.xr}
noncomputable def r1aaabaabbabaababaaaa : Panel := {r1aaabaabbabaababaaa with yr := r1aaabaabbabaababaaa.yl.mid r1aaabaabbabaababaaa.yr}
noncomputable def r1aaabaabbabaababaaaaa : Panel := {r1aaabaabbabaababaaaa with xr := r1aaabaabbabaababaaaa.xl.mid r1aaabaabbabaababaaaa.xr}
noncomputable def hg1aaabaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sfe76ff02151f1d61.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaaaa = true := by rw [panel_eq (a := r1aaabaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfe76ff02151f1d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe76ff02151f1d61.valid
theorem cents1aaabaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sfe76ff02151f1d61.fees.pass 25 5 (select hg1aaabaabbabaababaaaaa hw) (select vg1aaabaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaaaa hg1aaabaabbabaababaaaaa vg1aaabaabbabaababaaaaa cents1aaabaabbabaababaaaaa
noncomputable def r1aaabaabbabaababaaaab : Panel := {r1aaabaabbabaababaaaa with xl := r1aaabaabbabaababaaaa.xl.mid r1aaabaabbabaababaaaa.xr}
noncomputable def r1aaabaabbabaababaaaaba : Panel := {r1aaabaabbabaababaaaab with yr := r1aaabaabbabaababaaaab.yl.mid r1aaabaabbabaababaaaab.yr}
noncomputable def r1aaabaabbabaababaaaabaa : Panel := {r1aaabaabbabaababaaaaba with xr := r1aaabaabbabaababaaaaba.xl.mid r1aaabaabbabaababaaaaba.xr}
noncomputable def hg1aaabaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Se7fc784383bc574e.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se7fc784383bc574e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7fc784383bc574e.valid
theorem cents1aaabaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Se7fc784383bc574e.fees.pass 25 5 (select hg1aaabaabbabaababaaaabaa hw) (select vg1aaabaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaaabaa hg1aaabaabbabaababaaaabaa vg1aaabaabbabaababaaaabaa cents1aaabaabbabaababaaaabaa
noncomputable def r1aaabaabbabaababaaaabab : Panel := {r1aaabaabbabaababaaaaba with xl := r1aaabaabbabaababaaaaba.xl.mid r1aaabaabbabaababaaaaba.xr}
noncomputable def hg1aaabaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sda6ccf1de0f991ed.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaaabab = true := by rw [panel_eq (a := r1aaabaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sda6ccf1de0f991ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda6ccf1de0f991ed.valid
theorem cents1aaabaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sda6ccf1de0f991ed.fees.pass 25 5 (select hg1aaabaabbabaababaaaabab hw) (select vg1aaabaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaaabab hg1aaabaabbabaababaaaabab vg1aaabaabbabaababaaaabab cents1aaabaabbabaababaaaabab
theorem g1aaabaabbabaababaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaaba := cutX (region := r1aaabaabbabaababaaaaba) g1aaabaabbabaababaaaabaa g1aaabaabbabaababaaaabab
noncomputable def r1aaabaabbabaababaaaabb : Panel := {r1aaabaabbabaababaaaab with yl := r1aaabaabbabaababaaaab.yl.mid r1aaabaabbabaababaaaab.yr}
noncomputable def hg1aaabaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S11fc5e19cd75c018.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaaabb = true := by rw [panel_eq (a := r1aaabaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S11fc5e19cd75c018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11fc5e19cd75c018.valid
theorem cents1aaabaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S11fc5e19cd75c018.fees.pass 25 5 (select hg1aaabaabbabaababaaaabb hw) (select vg1aaabaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaaabb hg1aaabaabbabaababaaaabb vg1aaabaabbabaababaaaabb cents1aaabaabbabaababaaaabb
theorem g1aaabaabbabaababaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaab := cutY (region := r1aaabaabbabaababaaaab) g1aaabaabbabaababaaaaba g1aaabaabbabaababaaaabb
theorem g1aaabaabbabaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaa := cutX (region := r1aaabaabbabaababaaaa) g1aaabaabbabaababaaaaa g1aaabaabbabaababaaaab
noncomputable def r1aaabaabbabaababaaab : Panel := {r1aaabaabbabaababaaa with yl := r1aaabaabbabaababaaa.yl.mid r1aaabaabbabaababaaa.yr}
noncomputable def r1aaabaabbabaababaaaba : Panel := {r1aaabaabbabaababaaab with xr := r1aaabaabbabaababaaab.xl.mid r1aaabaabbabaababaaab.xr}
noncomputable def hg1aaabaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S01f1f62aad1f6727.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaaba = true := by rw [panel_eq (a := r1aaabaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S01f1f62aad1f6727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f1f62aad1f6727.valid
theorem cents1aaabaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S01f1f62aad1f6727.fees.pass 25 5 (select hg1aaabaabbabaababaaaba hw) (select vg1aaabaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaaba hg1aaabaabbabaababaaaba vg1aaabaabbabaababaaaba cents1aaabaabbabaababaaaba
noncomputable def r1aaabaabbabaababaaabb : Panel := {r1aaabaabbabaababaaab with xl := r1aaabaabbabaababaaab.xl.mid r1aaabaabbabaababaaab.xr}
noncomputable def hg1aaabaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaabb : SqPack.T5.Cell19.CutGo.Se89c4f7211496d8c.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaabb = true := by rw [panel_eq (a := r1aaabaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se89c4f7211496d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se89c4f7211496d8c.valid
theorem cents1aaabaabbabaababaaabb : SqPack.T5.Cell19.CutGo.Se89c4f7211496d8c.fees.pass 25 5 (select hg1aaabaabbabaababaaabb hw) (select vg1aaabaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaabb hg1aaabaabbabaababaaabb vg1aaabaabbabaababaaabb cents1aaabaabbabaababaaabb
theorem g1aaabaabbabaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaab := cutX (region := r1aaabaabbabaababaaab) g1aaabaabbabaababaaaba g1aaabaabbabaababaaabb
theorem g1aaabaabbabaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaa := cutY (region := r1aaabaabbabaababaaa) g1aaabaabbabaababaaaa g1aaabaabbabaababaaab
noncomputable def r1aaabaabbabaababaab : Panel := {r1aaabaabbabaababaa with xl := r1aaabaabbabaababaa.xl.mid r1aaabaabbabaababaa.xr}
noncomputable def hg1aaabaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaab : SqPack.T5.Cell19.CutGo.Se43daf5b668a4375.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaab = true := by rw [panel_eq (a := r1aaabaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Se43daf5b668a4375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se43daf5b668a4375.valid
theorem cents1aaabaabbabaababaab : SqPack.T5.Cell19.CutGo.Se43daf5b668a4375.fees.pass 25 5 (select hg1aaabaabbabaababaab hw) (select vg1aaabaabbabaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaab hg1aaabaabbabaababaab vg1aaabaabbabaababaab cents1aaabaabbabaababaab
theorem g1aaabaabbabaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaa := cutX (region := r1aaabaabbabaababaa) g1aaabaabbabaababaaa g1aaabaabbabaababaab
noncomputable def r1aaabaabbabaababab : Panel := {r1aaabaabbabaababa with yl := r1aaabaabbabaababa.yl.mid r1aaabaabbabaababa.yr}
noncomputable def r1aaabaabbabaabababa : Panel := {r1aaabaabbabaababab with xr := r1aaabaabbabaababab.xl.mid r1aaabaabbabaababab.xr}
noncomputable def r1aaabaabbabaabababaa : Panel := {r1aaabaabbabaabababa with yr := r1aaabaabbabaabababa.yl.mid r1aaabaabbabaabababa.yr}
noncomputable def r1aaabaabbabaabababaaa : Panel := {r1aaabaabbabaabababaa with xr := r1aaabaabbabaabababaa.xl.mid r1aaabaabbabaabababaa.xr}
noncomputable def r1aaabaabbabaabababaaaa : Panel := {r1aaabaabbabaabababaaa with yr := r1aaabaabbabaabababaaa.yl.mid r1aaabaabbabaabababaaa.yr}
noncomputable def hg1aaabaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sdacdb190fb728a60.fees.valid (9/524288) (5/262144) r1aaabaabbabaabababaaaa = true := by rw [panel_eq (a := r1aaabaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sdacdb190fb728a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdacdb190fb728a60.valid
theorem cents1aaabaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sdacdb190fb728a60.fees.pass 25 5 (select hg1aaabaabbabaabababaaaa hw) (select vg1aaabaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabababaaaa hg1aaabaabbabaabababaaaa vg1aaabaabbabaabababaaaa cents1aaabaabbabaabababaaaa
noncomputable def r1aaabaabbabaabababaaab : Panel := {r1aaabaabbabaabababaaa with yl := r1aaabaabbabaabababaaa.yl.mid r1aaabaabbabaabababaaa.yr}
noncomputable def r1aaabaabbabaabababaaaba : Panel := {r1aaabaabbabaabababaaab with xr := r1aaabaabbabaabababaaab.xl.mid r1aaabaabbabaabababaaab.xr}
noncomputable def hg1aaabaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S8a8204665cdfe22a.fees.valid (9/524288) (5/262144) r1aaabaabbabaabababaaaba = true := by rw [panel_eq (a := r1aaabaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S8a8204665cdfe22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a8204665cdfe22a.valid
theorem cents1aaabaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S8a8204665cdfe22a.fees.pass 25 5 (select hg1aaabaabbabaabababaaaba hw) (select vg1aaabaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaabababaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabababaaaba hg1aaabaabbabaabababaaaba vg1aaabaabbabaabababaaaba cents1aaabaabbabaabababaaaba
noncomputable def r1aaabaabbabaabababaaabb : Panel := {r1aaabaabbabaabababaaab with xl := r1aaabaabbabaabababaaab.xl.mid r1aaabaabbabaabababaaab.xr}
noncomputable def hg1aaabaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S5899066701a70a86.fees.valid (9/524288) (5/262144) r1aaabaabbabaabababaaabb = true := by rw [panel_eq (a := r1aaabaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S5899066701a70a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5899066701a70a86.valid
theorem cents1aaabaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S5899066701a70a86.fees.pass 25 5 (select hg1aaabaabbabaabababaaabb hw) (select vg1aaabaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabababaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabababaaabb hg1aaabaabbabaabababaaabb vg1aaabaabbabaabababaaabb cents1aaabaabbabaabababaaabb
theorem g1aaabaabbabaabababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababaaab := cutX (region := r1aaabaabbabaabababaaab) g1aaabaabbabaabababaaaba g1aaabaabbabaabababaaabb
theorem g1aaabaabbabaabababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababaaa := cutY (region := r1aaabaabbabaabababaaa) g1aaabaabbabaabababaaaa g1aaabaabbabaabababaaab
noncomputable def r1aaabaabbabaabababaab : Panel := {r1aaabaabbabaabababaa with xl := r1aaabaabbabaabababaa.xl.mid r1aaabaabbabaabababaa.xr}
noncomputable def hg1aaabaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabababaab : SqPack.T5.Cell19.CutGo.Sc2216c584b89b828.fees.valid (9/524288) (5/262144) r1aaabaabbabaabababaab = true := by rw [panel_eq (a := r1aaabaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc2216c584b89b828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2216c584b89b828.valid
theorem cents1aaabaabbabaabababaab : SqPack.T5.Cell19.CutGo.Sc2216c584b89b828.fees.pass 25 5 (select hg1aaabaabbabaabababaab hw) (select vg1aaabaabbabaabababaab vw) = true := by decide +kernel
theorem g1aaabaabbabaabababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabababaab hg1aaabaabbabaabababaab vg1aaabaabbabaabababaab cents1aaabaabbabaabababaab
theorem g1aaabaabbabaabababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababaa := cutX (region := r1aaabaabbabaabababaa) g1aaabaabbabaabababaaa g1aaabaabbabaabababaab
noncomputable def r1aaabaabbabaabababab : Panel := {r1aaabaabbabaabababa with yl := r1aaabaabbabaabababa.yl.mid r1aaabaabbabaabababa.yr}
noncomputable def hg1aaabaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabababab : SqPack.T5.Cell19.CutGo.Se32e8b3a09ffa3ba.fees.valid (9/524288) (5/262144) r1aaabaabbabaabababab = true := by rw [panel_eq (a := r1aaabaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.Se32e8b3a09ffa3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se32e8b3a09ffa3ba.valid
theorem cents1aaabaabbabaabababab : SqPack.T5.Cell19.CutGo.Se32e8b3a09ffa3ba.fees.pass 25 5 (select hg1aaabaabbabaabababab hw) (select vg1aaabaabbabaabababab vw) = true := by decide +kernel
theorem g1aaabaabbabaabababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabababab hg1aaabaabbabaabababab vg1aaabaabbabaabababab cents1aaabaabbabaabababab
theorem g1aaabaabbabaabababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababa := cutY (region := r1aaabaabbabaabababa) g1aaabaabbabaabababaa g1aaabaabbabaabababab
noncomputable def r1aaabaabbabaabababb : Panel := {r1aaabaabbabaababab with xl := r1aaabaabbabaababab.xl.mid r1aaabaabbabaababab.xr}
noncomputable def hg1aaabaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabababb : SqPack.T5.Cell19.CutGo.S92fc83533ff2d9eb.fees.valid (9/524288) (5/262144) r1aaabaabbabaabababb = true := by rw [panel_eq (a := r1aaabaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.S92fc83533ff2d9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92fc83533ff2d9eb.valid
theorem cents1aaabaabbabaabababb : SqPack.T5.Cell19.CutGo.S92fc83533ff2d9eb.fees.pass 25 5 (select hg1aaabaabbabaabababb hw) (select vg1aaabaabbabaabababb vw) = true := by decide +kernel
theorem g1aaabaabbabaabababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabababb hg1aaabaabbabaabababb vg1aaabaabbabaabababb cents1aaabaabbabaabababb
theorem g1aaabaabbabaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababab := cutX (region := r1aaabaabbabaababab) g1aaabaabbabaabababa g1aaabaabbabaabababb
theorem g1aaabaabbabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababa := cutY (region := r1aaabaabbabaababa) g1aaabaabbabaababaa g1aaabaabbabaababab
noncomputable def r1aaabaabbabaababb : Panel := {r1aaabaabbabaabab with xl := r1aaabaabbabaabab.xl.mid r1aaabaabbabaabab.xr}
noncomputable def hg1aaabaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababb : SqPack.T5.Cell19.CutGo.S56987e754e376d01.fees.valid (9/524288) (5/262144) r1aaabaabbabaababb = true := by rw [panel_eq (a := r1aaabaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S56987e754e376d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56987e754e376d01.valid
theorem cents1aaabaabbabaababb : SqPack.T5.Cell19.CutGo.S56987e754e376d01.fees.pass 25 5 (select hg1aaabaabbabaababb hw) (select vg1aaabaabbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababb hg1aaabaabbabaababb vg1aaabaabbabaababb cents1aaabaabbabaababb
theorem g1aaabaabbabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabab := cutX (region := r1aaabaabbabaabab) g1aaabaabbabaababa g1aaabaabbabaababb
theorem g1aaabaabbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaba := cutY (region := r1aaabaabbabaaba) g1aaabaabbabaabaa g1aaabaabbabaabab
noncomputable def r1aaabaabbabaabb : Panel := {r1aaabaabbabaab with xl := r1aaabaabbabaab.xl.mid r1aaabaabbabaab.xr}
noncomputable def hg1aaabaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabb : SqPack.T5.Cell19.CutGo.S81aec1d801ef8f93.fees.valid (9/524288) (5/262144) r1aaabaabbabaabb = true := by rw [panel_eq (a := r1aaabaabbabaabb) (b := SqPack.T5.Cell19.CutGo.S81aec1d801ef8f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81aec1d801ef8f93.valid
theorem cents1aaabaabbabaabb : SqPack.T5.Cell19.CutGo.S81aec1d801ef8f93.fees.pass 25 5 (select hg1aaabaabbabaabb hw) (select vg1aaabaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabb hg1aaabaabbabaabb vg1aaabaabbabaabb cents1aaabaabbabaabb
theorem g1aaabaabbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaab := cutX (region := r1aaabaabbabaab) g1aaabaabbabaaba g1aaabaabbabaabb
#print axioms g1aaabaabbabaab
end SqPack.T5.Cell19.Cut25N5B0
