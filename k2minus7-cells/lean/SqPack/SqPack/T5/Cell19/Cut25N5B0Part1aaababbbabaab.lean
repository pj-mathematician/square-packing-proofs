import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo337
import SqPack.T5.Cell19.CutGo338
import SqPack.T5.Cell19.CutGo339
import SqPack.T5.Cell19.CutGo340
import SqPack.T5.Cell19.CutGo342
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
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with yl := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaba : Panel := {r1aaababbbabaab with xr := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def r1aaababbbabaabaa : Panel := {r1aaababbbabaaba with yr := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaabaaa : Panel := {r1aaababbbabaabaa with xr := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def r1aaababbbabaabaaaa : Panel := {r1aaababbbabaabaaa with yr := r1aaababbbabaabaaa.yl.mid r1aaababbbabaabaaa.yr}
noncomputable def r1aaababbbabaabaaaaa : Panel := {r1aaababbbabaabaaaa with xr := r1aaababbbabaabaaaa.xl.mid r1aaababbbabaabaaaa.xr}
noncomputable def hg1aaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S98217fd62a81d6a6.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S98217fd62a81d6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98217fd62a81d6a6.valid
theorem cents1aaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S98217fd62a81d6a6.fees.pass 25 5 (select hg1aaababbbabaabaaaaa hw) (select vg1aaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaaa hg1aaababbbabaabaaaaa vg1aaababbbabaabaaaaa cents1aaababbbabaabaaaaa
noncomputable def r1aaababbbabaabaaaab : Panel := {r1aaababbbabaabaaaa with xl := r1aaababbbabaabaaaa.xl.mid r1aaababbbabaabaaaa.xr}
noncomputable def r1aaababbbabaabaaaaba : Panel := {r1aaababbbabaabaaaab with yr := r1aaababbbabaabaaaab.yl.mid r1aaababbbabaabaaaab.yr}
noncomputable def r1aaababbbabaabaaaabaa : Panel := {r1aaababbbabaabaaaaba with xr := r1aaababbbabaabaaaaba.xl.mid r1aaababbbabaabaaaaba.xr}
noncomputable def hg1aaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scaa24db9f4ddfc13.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scaa24db9f4ddfc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaa24db9f4ddfc13.valid
theorem cents1aaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scaa24db9f4ddfc13.fees.pass 25 5 (select hg1aaababbbabaabaaaabaa hw) (select vg1aaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabaa hg1aaababbbabaabaaaabaa vg1aaababbbabaabaaaabaa cents1aaababbbabaabaaaabaa
noncomputable def r1aaababbbabaabaaaabab : Panel := {r1aaababbbabaabaaaaba with xl := r1aaababbbabaabaaaaba.xl.mid r1aaababbbabaabaaaaba.xr}
noncomputable def hg1aaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S106c710ffcf27f86.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S106c710ffcf27f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S106c710ffcf27f86.valid
theorem cents1aaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S106c710ffcf27f86.fees.pass 25 5 (select hg1aaababbbabaabaaaabab hw) (select vg1aaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabab hg1aaababbbabaabaaaabab vg1aaababbbabaabaaaabab cents1aaababbbabaabaaaabab
theorem g1aaababbbabaabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaaba := cutX (region := r1aaababbbabaabaaaaba) g1aaababbbabaabaaaabaa g1aaababbbabaabaaaabab
noncomputable def r1aaababbbabaabaaaabb : Panel := {r1aaababbbabaabaaaab with yl := r1aaababbbabaabaaaab.yl.mid r1aaababbbabaabaaaab.yr}
noncomputable def r1aaababbbabaabaaaabba : Panel := {r1aaababbbabaabaaaabb with xr := r1aaababbbabaabaaaabb.xl.mid r1aaababbbabaabaaaabb.xr}
noncomputable def r1aaababbbabaabaaaabbaa : Panel := {r1aaababbbabaabaaaabba with yr := r1aaababbbabaabaaaabba.yl.mid r1aaababbbabaabaaaabba.yr}
noncomputable def r1aaababbbabaabaaaabbaaa : Panel := {r1aaababbbabaabaaaabbaa with xr := r1aaababbbabaabaaaabbaa.xl.mid r1aaababbbabaabaaaabbaa.xr}
noncomputable def hg1aaababbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sce4f4a5bf38fe880.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aaababbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sce4f4a5bf38fe880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4f4a5bf38fe880.valid
theorem cents1aaababbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sce4f4a5bf38fe880.fees.pass 25 5 (select hg1aaababbbabaabaaaabbaaa hw) (select vg1aaababbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabbaaa hg1aaababbbabaabaaaabbaaa vg1aaababbbabaabaaaabbaaa cents1aaababbbabaabaaaabbaaa
noncomputable def r1aaababbbabaabaaaabbaab : Panel := {r1aaababbbabaabaaaabbaa with xl := r1aaababbbabaabaaaabbaa.xl.mid r1aaababbbabaabaaaabbaa.xr}
noncomputable def hg1aaababbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S61db48ec69706ecc.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabbaab = true := by rw [panel_eq (a := r1aaababbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S61db48ec69706ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61db48ec69706ecc.valid
theorem cents1aaababbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S61db48ec69706ecc.fees.pass 25 5 (select hg1aaababbbabaabaaaabbaab hw) (select vg1aaababbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabbaab hg1aaababbbabaabaaaabbaab vg1aaababbbabaabaaaabbaab cents1aaababbbabaabaaaabbaab
theorem g1aaababbbabaabaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbaa := cutX (region := r1aaababbbabaabaaaabbaa) g1aaababbbabaabaaaabbaaa g1aaababbbabaabaaaabbaab
noncomputable def r1aaababbbabaabaaaabbab : Panel := {r1aaababbbabaabaaaabba with yl := r1aaababbbabaabaaaabba.yl.mid r1aaababbbabaabaaaabba.yr}
noncomputable def r1aaababbbabaabaaaabbaba : Panel := {r1aaababbbabaabaaaabbab with xr := r1aaababbbabaabaaaabbab.xl.mid r1aaababbbabaabaaaabbab.xr}
noncomputable def hg1aaababbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sbc212ec61534a4dd.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaababbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbc212ec61534a4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc212ec61534a4dd.valid
theorem cents1aaababbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sbc212ec61534a4dd.fees.pass 25 5 (select hg1aaababbbabaabaaaabbaba hw) (select vg1aaababbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabbaba hg1aaababbbabaabaaaabbaba vg1aaababbbabaabaaaabbaba cents1aaababbbabaabaaaabbaba
noncomputable def r1aaababbbabaabaaaabbabb : Panel := {r1aaababbbabaabaaaabbab with xl := r1aaababbbabaabaaaabbab.xl.mid r1aaababbbabaabaaaabbab.xr}
noncomputable def hg1aaababbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S174c420c4c11508c.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaababbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S174c420c4c11508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174c420c4c11508c.valid
theorem cents1aaababbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S174c420c4c11508c.fees.pass 25 5 (select hg1aaababbbabaabaaaabbabb hw) (select vg1aaababbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabbabb hg1aaababbbabaabaaaabbabb vg1aaababbbabaabaaaabbabb cents1aaababbbabaabaaaabbabb
theorem g1aaababbbabaabaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbab := cutX (region := r1aaababbbabaabaaaabbab) g1aaababbbabaabaaaabbaba g1aaababbbabaabaaaabbabb
theorem g1aaababbbabaabaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabba := cutY (region := r1aaababbbabaabaaaabba) g1aaababbbabaabaaaabbaa g1aaababbbabaabaaaabbab
noncomputable def r1aaababbbabaabaaaabbb : Panel := {r1aaababbbabaabaaaabb with xl := r1aaababbbabaabaaaabb.xl.mid r1aaababbbabaabaaaabb.xr}
noncomputable def hg1aaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S89301563716e9aa9.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S89301563716e9aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89301563716e9aa9.valid
theorem cents1aaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S89301563716e9aa9.fees.pass 25 5 (select hg1aaababbbabaabaaaabbb hw) (select vg1aaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaabbb hg1aaababbbabaabaaaabbb vg1aaababbbabaabaaaabbb cents1aaababbbabaabaaaabbb
theorem g1aaababbbabaabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaabb := cutX (region := r1aaababbbabaabaaaabb) g1aaababbbabaabaaaabba g1aaababbbabaabaaaabbb
theorem g1aaababbbabaabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaab := cutY (region := r1aaababbbabaabaaaab) g1aaababbbabaabaaaaba g1aaababbbabaabaaaabb
theorem g1aaababbbabaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaa := cutX (region := r1aaababbbabaabaaaa) g1aaababbbabaabaaaaa g1aaababbbabaabaaaab
noncomputable def r1aaababbbabaabaaab : Panel := {r1aaababbbabaabaaa with yl := r1aaababbbabaabaaa.yl.mid r1aaababbbabaabaaa.yr}
noncomputable def r1aaababbbabaabaaaba : Panel := {r1aaababbbabaabaaab with xr := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def r1aaababbbabaabaaabaa : Panel := {r1aaababbbabaabaaaba with yr := r1aaababbbabaabaaaba.yl.mid r1aaababbbabaabaaaba.yr}
noncomputable def hg1aaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabaa : SqPack.T5.Cell19.CutGo.S68d17894ed251f4d.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabaa = true := by rw [panel_eq (a := r1aaababbbabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S68d17894ed251f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68d17894ed251f4d.valid
theorem cents1aaababbbabaabaaabaa : SqPack.T5.Cell19.CutGo.S68d17894ed251f4d.fees.pass 25 5 (select hg1aaababbbabaabaaabaa hw) (select vg1aaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabaa hg1aaababbbabaabaaabaa vg1aaababbbabaabaaabaa cents1aaababbbabaabaaabaa
noncomputable def r1aaababbbabaabaaabab : Panel := {r1aaababbbabaabaaaba with yl := r1aaababbbabaabaaaba.yl.mid r1aaababbbabaabaaaba.yr}
noncomputable def r1aaababbbabaabaaababa : Panel := {r1aaababbbabaabaaabab with xr := r1aaababbbabaabaaabab.xl.mid r1aaababbbabaabaaabab.xr}
noncomputable def hg1aaababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaababa : SqPack.T5.Cell19.CutGo.Sf5fae9b7bda19b49.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaababa = true := by rw [panel_eq (a := r1aaababbbabaabaaababa) (b := SqPack.T5.Cell19.CutGo.Sf5fae9b7bda19b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5fae9b7bda19b49.valid
theorem cents1aaababbbabaabaaababa : SqPack.T5.Cell19.CutGo.Sf5fae9b7bda19b49.fees.pass 25 5 (select hg1aaababbbabaabaaababa hw) (select vg1aaababbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaababa hg1aaababbbabaabaaababa vg1aaababbbabaabaaababa cents1aaababbbabaabaaababa
noncomputable def r1aaababbbabaabaaababb : Panel := {r1aaababbbabaabaaabab with xl := r1aaababbbabaabaaabab.xl.mid r1aaababbbabaabaaabab.xr}
noncomputable def r1aaababbbabaabaaababba : Panel := {r1aaababbbabaabaaababb with yr := r1aaababbbabaabaaababb.yl.mid r1aaababbbabaabaaababb.yr}
noncomputable def hg1aaababbbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaababba : SqPack.T5.Cell19.CutGo.S9289384078593690.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaababba = true := by rw [panel_eq (a := r1aaababbbabaabaaababba) (b := SqPack.T5.Cell19.CutGo.S9289384078593690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9289384078593690.valid
theorem cents1aaababbbabaabaaababba : SqPack.T5.Cell19.CutGo.S9289384078593690.fees.pass 25 5 (select hg1aaababbbabaabaaababba hw) (select vg1aaababbbabaabaaababba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaababba hg1aaababbbabaabaaababba vg1aaababbbabaabaaababba cents1aaababbbabaabaaababba
noncomputable def r1aaababbbabaabaaababbb : Panel := {r1aaababbbabaabaaababb with yl := r1aaababbbabaabaaababb.yl.mid r1aaababbbabaabaaababb.yr}
noncomputable def r1aaababbbabaabaaababbba : Panel := {r1aaababbbabaabaaababbb with xr := r1aaababbbabaabaaababbb.xl.mid r1aaababbbabaabaaababbb.xr}
noncomputable def hg1aaababbbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaababbba : SqPack.T5.Cell19.CutGo.S2553dfb9c3b1a534.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaababbba = true := by rw [panel_eq (a := r1aaababbbabaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S2553dfb9c3b1a534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2553dfb9c3b1a534.valid
theorem cents1aaababbbabaabaaababbba : SqPack.T5.Cell19.CutGo.S2553dfb9c3b1a534.fees.pass 25 5 (select hg1aaababbbabaabaaababbba hw) (select vg1aaababbbabaabaaababbba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaababbba hg1aaababbbabaabaaababbba vg1aaababbbabaabaaababbba cents1aaababbbabaabaaababbba
noncomputable def r1aaababbbabaabaaababbbb : Panel := {r1aaababbbabaabaaababbb with xl := r1aaababbbabaabaaababbb.xl.mid r1aaababbbabaabaaababbb.xr}
noncomputable def hg1aaababbbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S8e96d92f6e458733.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaababbbb = true := by rw [panel_eq (a := r1aaababbbabaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.S8e96d92f6e458733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e96d92f6e458733.valid
theorem cents1aaababbbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S8e96d92f6e458733.fees.pass 25 5 (select hg1aaababbbabaabaaababbbb hw) (select vg1aaababbbabaabaaababbbb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaababbbb hg1aaababbbabaabaaababbbb vg1aaababbbabaabaaababbbb cents1aaababbbabaabaaababbbb
theorem g1aaababbbabaabaaababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababbb := cutX (region := r1aaababbbabaabaaababbb) g1aaababbbabaabaaababbba g1aaababbbabaabaaababbbb
theorem g1aaababbbabaabaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaababb := cutY (region := r1aaababbbabaabaaababb) g1aaababbbabaabaaababba g1aaababbbabaabaaababbb
theorem g1aaababbbabaabaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabab := cutX (region := r1aaababbbabaabaaabab) g1aaababbbabaabaaababa g1aaababbbabaabaaababb
theorem g1aaababbbabaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaba := cutY (region := r1aaababbbabaabaaaba) g1aaababbbabaabaaabaa g1aaababbbabaabaaabab
noncomputable def r1aaababbbabaabaaabb : Panel := {r1aaababbbabaabaaab with xl := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def r1aaababbbabaabaaabba : Panel := {r1aaababbbabaabaaabb with yr := r1aaababbbabaabaaabb.yl.mid r1aaababbbabaabaaabb.yr}
noncomputable def r1aaababbbabaabaaabbaa : Panel := {r1aaababbbabaabaaabba with xr := r1aaababbbabaabaaabba.xl.mid r1aaababbbabaabaaabba.xr}
noncomputable def r1aaababbbabaabaaabbaaa : Panel := {r1aaababbbabaabaaabbaa with yr := r1aaababbbabaabaaabbaa.yl.mid r1aaababbbabaabaaabbaa.yr}
noncomputable def r1aaababbbabaabaaabbaaaa : Panel := {r1aaababbbabaabaaabbaaa with xr := r1aaababbbabaabaaabbaaa.xl.mid r1aaababbbabaabaaabbaaa.xr}
noncomputable def hg1aaababbbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S6af729faed16bc3d.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aaababbbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S6af729faed16bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af729faed16bc3d.valid
theorem cents1aaababbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S6af729faed16bc3d.fees.pass 25 5 (select hg1aaababbbabaabaaabbaaaa hw) (select vg1aaababbbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabbaaaa hg1aaababbbabaabaaabbaaaa vg1aaababbbabaabaaabbaaaa cents1aaababbbabaabaaabbaaaa
noncomputable def r1aaababbbabaabaaabbaaab : Panel := {r1aaababbbabaabaaabbaaa with xl := r1aaababbbabaabaaabbaaa.xl.mid r1aaababbbabaabaaabbaaa.xr}
noncomputable def hg1aaababbbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.Scfe77fcd3ab40e87.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabbaaab = true := by rw [panel_eq (a := r1aaababbbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Scfe77fcd3ab40e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfe77fcd3ab40e87.valid
theorem cents1aaababbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.Scfe77fcd3ab40e87.fees.pass 25 5 (select hg1aaababbbabaabaaabbaaab hw) (select vg1aaababbbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabbaaab hg1aaababbbabaabaaabbaaab vg1aaababbbabaabaaabbaaab cents1aaababbbabaabaaabbaaab
theorem g1aaababbbabaabaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabbaaa := cutX (region := r1aaababbbabaabaaabbaaa) g1aaababbbabaabaaabbaaaa g1aaababbbabaabaaabbaaab
noncomputable def r1aaababbbabaabaaabbaab : Panel := {r1aaababbbabaabaaabbaa with yl := r1aaababbbabaabaaabbaa.yl.mid r1aaababbbabaabaaabbaa.yr}
noncomputable def hg1aaababbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S446564f3d00f3516.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabbaab = true := by rw [panel_eq (a := r1aaababbbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S446564f3d00f3516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S446564f3d00f3516.valid
theorem cents1aaababbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S446564f3d00f3516.fees.pass 25 5 (select hg1aaababbbabaabaaabbaab hw) (select vg1aaababbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabbaab hg1aaababbbabaabaaabbaab vg1aaababbbabaabaaabbaab cents1aaababbbabaabaaabbaab
theorem g1aaababbbabaabaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabbaa := cutY (region := r1aaababbbabaabaaabbaa) g1aaababbbabaabaaabbaaa g1aaababbbabaabaaabbaab
noncomputable def r1aaababbbabaabaaabbab : Panel := {r1aaababbbabaabaaabba with xl := r1aaababbbabaabaaabba.xl.mid r1aaababbbabaabaaabba.xr}
noncomputable def hg1aaababbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sc4e00b88bf6cac30.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabbab = true := by rw [panel_eq (a := r1aaababbbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sc4e00b88bf6cac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4e00b88bf6cac30.valid
theorem cents1aaababbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sc4e00b88bf6cac30.fees.pass 25 5 (select hg1aaababbbabaabaaabbab hw) (select vg1aaababbbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabbab hg1aaababbbabaabaaabbab vg1aaababbbabaabaaabbab cents1aaababbbabaabaaabbab
theorem g1aaababbbabaabaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabba := cutX (region := r1aaababbbabaabaaabba) g1aaababbbabaabaaabbaa g1aaababbbabaabaaabbab
noncomputable def r1aaababbbabaabaaabbb : Panel := {r1aaababbbabaabaaabb with yl := r1aaababbbabaabaaabb.yl.mid r1aaababbbabaabaaabb.yr}
noncomputable def hg1aaababbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S50505684d575ffdf.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabbb = true := by rw [panel_eq (a := r1aaababbbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S50505684d575ffdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50505684d575ffdf.valid
theorem cents1aaababbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S50505684d575ffdf.fees.pass 25 5 (select hg1aaababbbabaabaaabbb hw) (select vg1aaababbbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabbb hg1aaababbbabaabaaabbb vg1aaababbbabaabaaabbb cents1aaababbbabaabaaabbb
theorem g1aaababbbabaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabb := cutY (region := r1aaababbbabaabaaabb) g1aaababbbabaabaaabba g1aaababbbabaabaaabbb
theorem g1aaababbbabaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaab := cutX (region := r1aaababbbabaabaaab) g1aaababbbabaabaaaba g1aaababbbabaabaaabb
theorem g1aaababbbabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaa := cutY (region := r1aaababbbabaabaaa) g1aaababbbabaabaaaa g1aaababbbabaabaaab
noncomputable def r1aaababbbabaabaab : Panel := {r1aaababbbabaabaa with xl := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def hg1aaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaab : SqPack.T5.Cell19.CutGo.S6ed0ea9bc1192a3d.fees.valid (11/524288) (3/131072) r1aaababbbabaabaab = true := by rw [panel_eq (a := r1aaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S6ed0ea9bc1192a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ed0ea9bc1192a3d.valid
theorem cents1aaababbbabaabaab : SqPack.T5.Cell19.CutGo.S6ed0ea9bc1192a3d.fees.pass 25 5 (select hg1aaababbbabaabaab hw) (select vg1aaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaab hg1aaababbbabaabaab vg1aaababbbabaabaab cents1aaababbbabaabaab
theorem g1aaababbbabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaa := cutX (region := r1aaababbbabaabaa) g1aaababbbabaabaaa g1aaababbbabaabaab
noncomputable def r1aaababbbabaabab : Panel := {r1aaababbbabaaba with yl := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaababa : Panel := {r1aaababbbabaabab with xr := r1aaababbbabaabab.xl.mid r1aaababbbabaabab.xr}
noncomputable def r1aaababbbabaababaa : Panel := {r1aaababbbabaababa with yr := r1aaababbbabaababa.yl.mid r1aaababbbabaababa.yr}
noncomputable def r1aaababbbabaababaaa : Panel := {r1aaababbbabaababaa with xr := r1aaababbbabaababaa.xl.mid r1aaababbbabaababaa.xr}
noncomputable def r1aaababbbabaababaaaa : Panel := {r1aaababbbabaababaaa with yr := r1aaababbbabaababaaa.yl.mid r1aaababbbabaababaaa.yr}
noncomputable def r1aaababbbabaababaaaaa : Panel := {r1aaababbbabaababaaaa with xr := r1aaababbbabaababaaaa.xl.mid r1aaababbbabaababaaaa.xr}
noncomputable def hg1aaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S876ac94efe79f23d.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S876ac94efe79f23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S876ac94efe79f23d.valid
theorem cents1aaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S876ac94efe79f23d.fees.pass 25 5 (select hg1aaababbbabaababaaaaa hw) (select vg1aaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaaaa hg1aaababbbabaababaaaaa vg1aaababbbabaababaaaaa cents1aaababbbabaababaaaaa
noncomputable def r1aaababbbabaababaaaab : Panel := {r1aaababbbabaababaaaa with xl := r1aaababbbabaababaaaa.xl.mid r1aaababbbabaababaaaa.xr}
noncomputable def r1aaababbbabaababaaaaba : Panel := {r1aaababbbabaababaaaab with yr := r1aaababbbabaababaaaab.yl.mid r1aaababbbabaababaaaab.yr}
noncomputable def r1aaababbbabaababaaaabaa : Panel := {r1aaababbbabaababaaaaba with xr := r1aaababbbabaababaaaaba.xl.mid r1aaababbbabaababaaaaba.xr}
noncomputable def hg1aaababbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf44760a22b2478d2.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaababbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf44760a22b2478d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf44760a22b2478d2.valid
theorem cents1aaababbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf44760a22b2478d2.fees.pass 25 5 (select hg1aaababbbabaababaaaabaa hw) (select vg1aaababbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaaabaa hg1aaababbbabaababaaaabaa vg1aaababbbabaababaaaabaa cents1aaababbbabaababaaaabaa
noncomputable def r1aaababbbabaababaaaabab : Panel := {r1aaababbbabaababaaaaba with xl := r1aaababbbabaababaaaaba.xl.mid r1aaababbbabaababaaaaba.xr}
noncomputable def hg1aaababbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S3ad8ec1f14ad4e57.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaaabab = true := by rw [panel_eq (a := r1aaababbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S3ad8ec1f14ad4e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ad8ec1f14ad4e57.valid
theorem cents1aaababbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S3ad8ec1f14ad4e57.fees.pass 25 5 (select hg1aaababbbabaababaaaabab hw) (select vg1aaababbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaababaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaaabab hg1aaababbbabaababaaaabab vg1aaababbbabaababaaaabab cents1aaababbbabaababaaaabab
theorem g1aaababbbabaababaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaaba := cutX (region := r1aaababbbabaababaaaaba) g1aaababbbabaababaaaabaa g1aaababbbabaababaaaabab
noncomputable def r1aaababbbabaababaaaabb : Panel := {r1aaababbbabaababaaaab with yl := r1aaababbbabaababaaaab.yl.mid r1aaababbbabaababaaaab.yr}
noncomputable def hg1aaababbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S2713737b6959e77c.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaaabb = true := by rw [panel_eq (a := r1aaababbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2713737b6959e77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2713737b6959e77c.valid
theorem cents1aaababbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S2713737b6959e77c.fees.pass 25 5 (select hg1aaababbbabaababaaaabb hw) (select vg1aaababbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaababaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaaabb hg1aaababbbabaababaaaabb vg1aaababbbabaababaaaabb cents1aaababbbabaababaaaabb
theorem g1aaababbbabaababaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaab := cutY (region := r1aaababbbabaababaaaab) g1aaababbbabaababaaaaba g1aaababbbabaababaaaabb
theorem g1aaababbbabaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaa := cutX (region := r1aaababbbabaababaaaa) g1aaababbbabaababaaaaa g1aaababbbabaababaaaab
noncomputable def r1aaababbbabaababaaab : Panel := {r1aaababbbabaababaaa with yl := r1aaababbbabaababaaa.yl.mid r1aaababbbabaababaaa.yr}
noncomputable def r1aaababbbabaababaaaba : Panel := {r1aaababbbabaababaaab with xr := r1aaababbbabaababaaab.xl.mid r1aaababbbabaababaaab.xr}
noncomputable def hg1aaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S23c4a035ae5baeba.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S23c4a035ae5baeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c4a035ae5baeba.valid
theorem cents1aaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S23c4a035ae5baeba.fees.pass 25 5 (select hg1aaababbbabaababaaaba hw) (select vg1aaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaababaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaaba hg1aaababbbabaababaaaba vg1aaababbbabaababaaaba cents1aaababbbabaababaaaba
noncomputable def r1aaababbbabaababaaabb : Panel := {r1aaababbbabaababaaab with xl := r1aaababbbabaababaaab.xl.mid r1aaababbbabaababaaab.xr}
noncomputable def hg1aaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S5689f7d6f5d63307.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5689f7d6f5d63307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5689f7d6f5d63307.valid
theorem cents1aaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S5689f7d6f5d63307.fees.pass 25 5 (select hg1aaababbbabaababaaabb hw) (select vg1aaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaababaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaabb hg1aaababbbabaababaaabb vg1aaababbbabaababaaabb cents1aaababbbabaababaaabb
theorem g1aaababbbabaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaab := cutX (region := r1aaababbbabaababaaab) g1aaababbbabaababaaaba g1aaababbbabaababaaabb
theorem g1aaababbbabaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaa := cutY (region := r1aaababbbabaababaaa) g1aaababbbabaababaaaa g1aaababbbabaababaaab
noncomputable def r1aaababbbabaababaab : Panel := {r1aaababbbabaababaa with xl := r1aaababbbabaababaa.xl.mid r1aaababbbabaababaa.xr}
noncomputable def hg1aaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaab : SqPack.T5.Cell19.CutGo.S49af60caea2fa855.fees.valid (11/524288) (3/131072) r1aaababbbabaababaab = true := by rw [panel_eq (a := r1aaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S49af60caea2fa855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49af60caea2fa855.valid
theorem cents1aaababbbabaababaab : SqPack.T5.Cell19.CutGo.S49af60caea2fa855.fees.pass 25 5 (select hg1aaababbbabaababaab hw) (select vg1aaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaababbbabaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaab hg1aaababbbabaababaab vg1aaababbbabaababaab cents1aaababbbabaababaab
theorem g1aaababbbabaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaa := cutX (region := r1aaababbbabaababaa) g1aaababbbabaababaaa g1aaababbbabaababaab
noncomputable def r1aaababbbabaababab : Panel := {r1aaababbbabaababa with yl := r1aaababbbabaababa.yl.mid r1aaababbbabaababa.yr}
noncomputable def r1aaababbbabaabababa : Panel := {r1aaababbbabaababab with xr := r1aaababbbabaababab.xl.mid r1aaababbbabaababab.xr}
noncomputable def r1aaababbbabaabababaa : Panel := {r1aaababbbabaabababa with yr := r1aaababbbabaabababa.yl.mid r1aaababbbabaabababa.yr}
noncomputable def r1aaababbbabaabababaaa : Panel := {r1aaababbbabaabababaa with xr := r1aaababbbabaabababaa.xl.mid r1aaababbbabaabababaa.xr}
noncomputable def r1aaababbbabaabababaaaa : Panel := {r1aaababbbabaabababaaa with yr := r1aaababbbabaabababaaa.yl.mid r1aaababbbabaabababaaa.yr}
noncomputable def hg1aaababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S38a84c0a55c95ed8.fees.valid (11/524288) (3/131072) r1aaababbbabaabababaaaa = true := by rw [panel_eq (a := r1aaababbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S38a84c0a55c95ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a84c0a55c95ed8.valid
theorem cents1aaababbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S38a84c0a55c95ed8.fees.pass 25 5 (select hg1aaababbbabaabababaaaa hw) (select vg1aaababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabababaaaa hg1aaababbbabaabababaaaa vg1aaababbbabaabababaaaa cents1aaababbbabaabababaaaa
noncomputable def r1aaababbbabaabababaaab : Panel := {r1aaababbbabaabababaaa with yl := r1aaababbbabaabababaaa.yl.mid r1aaababbbabaabababaaa.yr}
noncomputable def r1aaababbbabaabababaaaba : Panel := {r1aaababbbabaabababaaab with xr := r1aaababbbabaabababaaab.xl.mid r1aaababbbabaabababaaab.xr}
noncomputable def hg1aaababbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sfc3607a7d9a8ba1a.fees.valid (11/524288) (3/131072) r1aaababbbabaabababaaaba = true := by rw [panel_eq (a := r1aaababbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sfc3607a7d9a8ba1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc3607a7d9a8ba1a.valid
theorem cents1aaababbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sfc3607a7d9a8ba1a.fees.pass 25 5 (select hg1aaababbbabaabababaaaba hw) (select vg1aaababbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaabababaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabababaaaba hg1aaababbbabaabababaaaba vg1aaababbbabaabababaaaba cents1aaababbbabaabababaaaba
noncomputable def r1aaababbbabaabababaaabb : Panel := {r1aaababbbabaabababaaab with xl := r1aaababbbabaabababaaab.xl.mid r1aaababbbabaabababaaab.xr}
noncomputable def hg1aaababbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sf5019542f094d5cb.fees.valid (11/524288) (3/131072) r1aaababbbabaabababaaabb = true := by rw [panel_eq (a := r1aaababbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5019542f094d5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5019542f094d5cb.valid
theorem cents1aaababbbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sf5019542f094d5cb.fees.pass 25 5 (select hg1aaababbbabaabababaaabb hw) (select vg1aaababbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabababaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabababaaabb hg1aaababbbabaabababaaabb vg1aaababbbabaabababaaabb cents1aaababbbabaabababaaabb
theorem g1aaababbbabaabababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababaaab := cutX (region := r1aaababbbabaabababaaab) g1aaababbbabaabababaaaba g1aaababbbabaabababaaabb
theorem g1aaababbbabaabababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababaaa := cutY (region := r1aaababbbabaabababaaa) g1aaababbbabaabababaaaa g1aaababbbabaabababaaab
noncomputable def r1aaababbbabaabababaab : Panel := {r1aaababbbabaabababaa with xl := r1aaababbbabaabababaa.xl.mid r1aaababbbabaabababaa.xr}
noncomputable def hg1aaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabababaab : SqPack.T5.Cell19.CutGo.S9a00656b1a74c9d4.fees.valid (11/524288) (3/131072) r1aaababbbabaabababaab = true := by rw [panel_eq (a := r1aaababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S9a00656b1a74c9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a00656b1a74c9d4.valid
theorem cents1aaababbbabaabababaab : SqPack.T5.Cell19.CutGo.S9a00656b1a74c9d4.fees.pass 25 5 (select hg1aaababbbabaabababaab hw) (select vg1aaababbbabaabababaab vw) = true := by decide +kernel
theorem g1aaababbbabaabababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabababaab hg1aaababbbabaabababaab vg1aaababbbabaabababaab cents1aaababbbabaabababaab
theorem g1aaababbbabaabababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababaa := cutX (region := r1aaababbbabaabababaa) g1aaababbbabaabababaaa g1aaababbbabaabababaab
noncomputable def r1aaababbbabaabababab : Panel := {r1aaababbbabaabababa with yl := r1aaababbbabaabababa.yl.mid r1aaababbbabaabababa.yr}
noncomputable def hg1aaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabababab : SqPack.T5.Cell19.CutGo.S332b35defd640a44.fees.valid (11/524288) (3/131072) r1aaababbbabaabababab = true := by rw [panel_eq (a := r1aaababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S332b35defd640a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S332b35defd640a44.valid
theorem cents1aaababbbabaabababab : SqPack.T5.Cell19.CutGo.S332b35defd640a44.fees.pass 25 5 (select hg1aaababbbabaabababab hw) (select vg1aaababbbabaabababab vw) = true := by decide +kernel
theorem g1aaababbbabaabababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabababab hg1aaababbbabaabababab vg1aaababbbabaabababab cents1aaababbbabaabababab
theorem g1aaababbbabaabababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababa := cutY (region := r1aaababbbabaabababa) g1aaababbbabaabababaa g1aaababbbabaabababab
noncomputable def r1aaababbbabaabababb : Panel := {r1aaababbbabaababab with xl := r1aaababbbabaababab.xl.mid r1aaababbbabaababab.xr}
noncomputable def hg1aaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabababb : SqPack.T5.Cell19.CutGo.Sdc94d5e0e1eb9d4b.fees.valid (11/524288) (3/131072) r1aaababbbabaabababb = true := by rw [panel_eq (a := r1aaababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sdc94d5e0e1eb9d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc94d5e0e1eb9d4b.valid
theorem cents1aaababbbabaabababb : SqPack.T5.Cell19.CutGo.Sdc94d5e0e1eb9d4b.fees.pass 25 5 (select hg1aaababbbabaabababb hw) (select vg1aaababbbabaabababb vw) = true := by decide +kernel
theorem g1aaababbbabaabababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabababb hg1aaababbbabaabababb vg1aaababbbabaabababb cents1aaababbbabaabababb
theorem g1aaababbbabaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababab := cutX (region := r1aaababbbabaababab) g1aaababbbabaabababa g1aaababbbabaabababb
theorem g1aaababbbabaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababa := cutY (region := r1aaababbbabaababa) g1aaababbbabaababaa g1aaababbbabaababab
noncomputable def r1aaababbbabaababb : Panel := {r1aaababbbabaabab with xl := r1aaababbbabaabab.xl.mid r1aaababbbabaabab.xr}
noncomputable def hg1aaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababb : SqPack.T5.Cell19.CutGo.Sbf67cdb45f15550f.fees.valid (11/524288) (3/131072) r1aaababbbabaababb = true := by rw [panel_eq (a := r1aaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sbf67cdb45f15550f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf67cdb45f15550f.valid
theorem cents1aaababbbabaababb : SqPack.T5.Cell19.CutGo.Sbf67cdb45f15550f.fees.pass 25 5 (select hg1aaababbbabaababb hw) (select vg1aaababbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbabaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababb hg1aaababbbabaababb vg1aaababbbabaababb cents1aaababbbabaababb
theorem g1aaababbbabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabab := cutX (region := r1aaababbbabaabab) g1aaababbbabaababa g1aaababbbabaababb
theorem g1aaababbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaba := cutY (region := r1aaababbbabaaba) g1aaababbbabaabaa g1aaababbbabaabab
noncomputable def r1aaababbbabaabb : Panel := {r1aaababbbabaab with xl := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def hg1aaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabb : SqPack.T5.Cell19.CutGo.S0fe86189e3615eb9.fees.valid (11/524288) (3/131072) r1aaababbbabaabb = true := by rw [panel_eq (a := r1aaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0fe86189e3615eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe86189e3615eb9.valid
theorem cents1aaababbbabaabb : SqPack.T5.Cell19.CutGo.S0fe86189e3615eb9.fees.pass 25 5 (select hg1aaababbbabaabb hw) (select vg1aaababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabb hg1aaababbbabaabb vg1aaababbbabaabb cents1aaababbbabaabb
theorem g1aaababbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaab := cutX (region := r1aaababbbabaab) g1aaababbbabaaba g1aaababbbabaabb
#print axioms g1aaababbbabaab
end SqPack.T5.Cell19.Cut25N5B0
