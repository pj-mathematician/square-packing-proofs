import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1428
import SqPack.T5.Cell19.CutGo1429
import SqPack.T5.Cell19.CutGo1430
import SqPack.T5.Cell19.CutGo1432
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
noncomputable def r1abbaaabbabaab : Panel := {r1abbaaabbabaa with yl := r1abbaaabbabaa.yl.mid r1abbaaabbabaa.yr}
noncomputable def r1abbaaabbabaaba : Panel := {r1abbaaabbabaab with xr := r1abbaaabbabaab.xl.mid r1abbaaabbabaab.xr}
noncomputable def r1abbaaabbabaabaa : Panel := {r1abbaaabbabaaba with yr := r1abbaaabbabaaba.yl.mid r1abbaaabbabaaba.yr}
noncomputable def r1abbaaabbabaabaaa : Panel := {r1abbaaabbabaabaa with xr := r1abbaaabbabaabaa.xl.mid r1abbaaabbabaabaa.xr}
noncomputable def r1abbaaabbabaabaaaa : Panel := {r1abbaaabbabaabaaa with yr := r1abbaaabbabaabaaa.yl.mid r1abbaaabbabaabaaa.yr}
noncomputable def r1abbaaabbabaabaaaaa : Panel := {r1abbaaabbabaabaaaa with xr := r1abbaaabbabaabaaaa.xl.mid r1abbaaabbabaabaaaa.xr}
noncomputable def hg1abbaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S86cce777d4fa9864.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S86cce777d4fa9864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86cce777d4fa9864.valid
theorem cents1abbaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S86cce777d4fa9864.fees.pass 25 5 (select hg1abbaaabbabaabaaaaa hw) (select vg1abbaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaaa hg1abbaaabbabaabaaaaa vg1abbaaabbabaabaaaaa cents1abbaaabbabaabaaaaa
noncomputable def r1abbaaabbabaabaaaab : Panel := {r1abbaaabbabaabaaaa with xl := r1abbaaabbabaabaaaa.xl.mid r1abbaaabbabaabaaaa.xr}
noncomputable def r1abbaaabbabaabaaaaba : Panel := {r1abbaaabbabaabaaaab with yr := r1abbaaabbabaabaaaab.yl.mid r1abbaaabbabaabaaaab.yr}
noncomputable def r1abbaaabbabaabaaaabaa : Panel := {r1abbaaabbabaabaaaaba with xr := r1abbaaabbabaabaaaaba.xl.mid r1abbaaabbabaabaaaaba.xr}
noncomputable def hg1abbaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sde27db08746cbd59.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sde27db08746cbd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde27db08746cbd59.valid
theorem cents1abbaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sde27db08746cbd59.fees.pass 25 5 (select hg1abbaaabbabaabaaaabaa hw) (select vg1abbaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabaa hg1abbaaabbabaabaaaabaa vg1abbaaabbabaabaaaabaa cents1abbaaabbabaabaaaabaa
noncomputable def r1abbaaabbabaabaaaabab : Panel := {r1abbaaabbabaabaaaaba with xl := r1abbaaabbabaabaaaaba.xl.mid r1abbaaabbabaabaaaaba.xr}
noncomputable def hg1abbaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sfa0dae7cdc1274f9.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabab = true := by rw [panel_eq (a := r1abbaaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfa0dae7cdc1274f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0dae7cdc1274f9.valid
theorem cents1abbaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sfa0dae7cdc1274f9.fees.pass 25 5 (select hg1abbaaabbabaabaaaabab hw) (select vg1abbaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabab hg1abbaaabbabaabaaaabab vg1abbaaabbabaabaaaabab cents1abbaaabbabaabaaaabab
theorem g1abbaaabbabaabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaaba := cutX (region := r1abbaaabbabaabaaaaba) g1abbaaabbabaabaaaabaa g1abbaaabbabaabaaaabab
noncomputable def r1abbaaabbabaabaaaabb : Panel := {r1abbaaabbabaabaaaab with yl := r1abbaaabbabaabaaaab.yl.mid r1abbaaabbabaabaaaab.yr}
noncomputable def r1abbaaabbabaabaaaabba : Panel := {r1abbaaabbabaabaaaabb with xr := r1abbaaabbabaabaaaabb.xl.mid r1abbaaabbabaabaaaabb.xr}
noncomputable def r1abbaaabbabaabaaaabbaa : Panel := {r1abbaaabbabaabaaaabba with yr := r1abbaaabbabaabaaaabba.yl.mid r1abbaaabbabaabaaaabba.yr}
noncomputable def r1abbaaabbabaabaaaabbaaa : Panel := {r1abbaaabbabaabaaaabbaa with xr := r1abbaaabbabaabaaaabbaa.xl.mid r1abbaaabbabaabaaaabbaa.xr}
noncomputable def hg1abbaaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd3dce7a1a897de30.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1abbaaabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd3dce7a1a897de30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3dce7a1a897de30.valid
theorem cents1abbaaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd3dce7a1a897de30.fees.pass 25 5 (select hg1abbaaabbabaabaaaabbaaa hw) (select vg1abbaaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabbaaa hg1abbaaabbabaabaaaabbaaa vg1abbaaabbabaabaaaabbaaa cents1abbaaabbabaabaaaabbaaa
noncomputable def r1abbaaabbabaabaaaabbaab : Panel := {r1abbaaabbabaabaaaabbaa with xl := r1abbaaabbabaabaaaabbaa.xl.mid r1abbaaabbabaabaaaabbaa.xr}
noncomputable def hg1abbaaabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S981668ebb76ccf77.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabbaab = true := by rw [panel_eq (a := r1abbaaabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S981668ebb76ccf77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S981668ebb76ccf77.valid
theorem cents1abbaaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S981668ebb76ccf77.fees.pass 25 5 (select hg1abbaaabbabaabaaaabbaab hw) (select vg1abbaaabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabbaab hg1abbaaabbabaabaaaabbaab vg1abbaaabbabaabaaaabbaab cents1abbaaabbabaabaaaabbaab
theorem g1abbaaabbabaabaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabbaa := cutX (region := r1abbaaabbabaabaaaabbaa) g1abbaaabbabaabaaaabbaaa g1abbaaabbabaabaaaabbaab
noncomputable def r1abbaaabbabaabaaaabbab : Panel := {r1abbaaabbabaabaaaabba with yl := r1abbaaabbabaabaaaabba.yl.mid r1abbaaabbabaabaaaabba.yr}
noncomputable def r1abbaaabbabaabaaaabbaba : Panel := {r1abbaaabbabaabaaaabbab with xr := r1abbaaabbabaabaaaabbab.xl.mid r1abbaaabbabaabaaaabbab.xr}
noncomputable def hg1abbaaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Scd4c02b3d8f69a6a.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbaaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scd4c02b3d8f69a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd4c02b3d8f69a6a.valid
theorem cents1abbaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Scd4c02b3d8f69a6a.fees.pass 25 5 (select hg1abbaaabbabaabaaaabbaba hw) (select vg1abbaaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabbaba hg1abbaaabbabaabaaaabbaba vg1abbaaabbabaabaaaabbaba cents1abbaaabbabaabaaaabbaba
noncomputable def r1abbaaabbabaabaaaabbabb : Panel := {r1abbaaabbabaabaaaabbab with xl := r1abbaaabbabaabaaaabbab.xl.mid r1abbaaabbabaabaaaabbab.xr}
noncomputable def hg1abbaaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sbdfb7ba084ad9dc2.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbaaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbdfb7ba084ad9dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdfb7ba084ad9dc2.valid
theorem cents1abbaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sbdfb7ba084ad9dc2.fees.pass 25 5 (select hg1abbaaabbabaabaaaabbabb hw) (select vg1abbaaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabbabb hg1abbaaabbabaabaaaabbabb vg1abbaaabbabaabaaaabbabb cents1abbaaabbabaabaaaabbabb
theorem g1abbaaabbabaabaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabbab := cutX (region := r1abbaaabbabaabaaaabbab) g1abbaaabbabaabaaaabbaba g1abbaaabbabaabaaaabbabb
theorem g1abbaaabbabaabaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabba := cutY (region := r1abbaaabbabaabaaaabba) g1abbaaabbabaabaaaabbaa g1abbaaabbabaabaaaabbab
noncomputable def r1abbaaabbabaabaaaabbb : Panel := {r1abbaaabbabaabaaaabb with xl := r1abbaaabbabaabaaaabb.xl.mid r1abbaaabbabaabaaaabb.xr}
noncomputable def hg1abbaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S66c0ec28a6cbd8b1.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabbb = true := by rw [panel_eq (a := r1abbaaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S66c0ec28a6cbd8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66c0ec28a6cbd8b1.valid
theorem cents1abbaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S66c0ec28a6cbd8b1.fees.pass 25 5 (select hg1abbaaabbabaabaaaabbb hw) (select vg1abbaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabbb hg1abbaaabbabaabaaaabbb vg1abbaaabbabaabaaaabbb cents1abbaaabbabaabaaaabbb
theorem g1abbaaabbabaabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabb := cutX (region := r1abbaaabbabaabaaaabb) g1abbaaabbabaabaaaabba g1abbaaabbabaabaaaabbb
theorem g1abbaaabbabaabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaab := cutY (region := r1abbaaabbabaabaaaab) g1abbaaabbabaabaaaaba g1abbaaabbabaabaaaabb
theorem g1abbaaabbabaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaa := cutX (region := r1abbaaabbabaabaaaa) g1abbaaabbabaabaaaaa g1abbaaabbabaabaaaab
noncomputable def r1abbaaabbabaabaaab : Panel := {r1abbaaabbabaabaaa with yl := r1abbaaabbabaabaaa.yl.mid r1abbaaabbabaabaaa.yr}
noncomputable def r1abbaaabbabaabaaaba : Panel := {r1abbaaabbabaabaaab with xr := r1abbaaabbabaabaaab.xl.mid r1abbaaabbabaabaaab.xr}
noncomputable def hg1abbaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sce870b106d5f20eb.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaba = true := by rw [panel_eq (a := r1abbaaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sce870b106d5f20eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce870b106d5f20eb.valid
theorem cents1abbaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sce870b106d5f20eb.fees.pass 25 5 (select hg1abbaaabbabaabaaaba hw) (select vg1abbaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaba hg1abbaaabbabaabaaaba vg1abbaaabbabaabaaaba cents1abbaaabbabaabaaaba
noncomputable def r1abbaaabbabaabaaabb : Panel := {r1abbaaabbabaabaaab with xl := r1abbaaabbabaabaaab.xl.mid r1abbaaabbabaabaaab.xr}
noncomputable def hg1abbaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S9ae1a8af1607a88e.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaabb = true := by rw [panel_eq (a := r1abbaaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9ae1a8af1607a88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae1a8af1607a88e.valid
theorem cents1abbaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S9ae1a8af1607a88e.fees.pass 25 5 (select hg1abbaaabbabaabaaabb hw) (select vg1abbaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaabb hg1abbaaabbabaabaaabb vg1abbaaabbabaabaaabb cents1abbaaabbabaabaaabb
theorem g1abbaaabbabaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaab := cutX (region := r1abbaaabbabaabaaab) g1abbaaabbabaabaaaba g1abbaaabbabaabaaabb
theorem g1abbaaabbabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaa := cutY (region := r1abbaaabbabaabaaa) g1abbaaabbabaabaaaa g1abbaaabbabaabaaab
noncomputable def r1abbaaabbabaabaab : Panel := {r1abbaaabbabaabaa with xl := r1abbaaabbabaabaa.xl.mid r1abbaaabbabaabaa.xr}
noncomputable def hg1abbaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaab : SqPack.T5.Cell19.CutGo.Sba8051eeb555425e.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaab = true := by rw [panel_eq (a := r1abbaaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sba8051eeb555425e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba8051eeb555425e.valid
theorem cents1abbaaabbabaabaab : SqPack.T5.Cell19.CutGo.Sba8051eeb555425e.fees.pass 25 5 (select hg1abbaaabbabaabaab hw) (select vg1abbaaabbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaab hg1abbaaabbabaabaab vg1abbaaabbabaabaab cents1abbaaabbabaabaab
theorem g1abbaaabbabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaa := cutX (region := r1abbaaabbabaabaa) g1abbaaabbabaabaaa g1abbaaabbabaabaab
noncomputable def r1abbaaabbabaabab : Panel := {r1abbaaabbabaaba with yl := r1abbaaabbabaaba.yl.mid r1abbaaabbabaaba.yr}
noncomputable def r1abbaaabbabaababa : Panel := {r1abbaaabbabaabab with xr := r1abbaaabbabaabab.xl.mid r1abbaaabbabaabab.xr}
noncomputable def r1abbaaabbabaababaa : Panel := {r1abbaaabbabaababa with yr := r1abbaaabbabaababa.yl.mid r1abbaaabbabaababa.yr}
noncomputable def r1abbaaabbabaababaaa : Panel := {r1abbaaabbabaababaa with xr := r1abbaaabbabaababaa.xl.mid r1abbaaabbabaababaa.xr}
noncomputable def r1abbaaabbabaababaaaa : Panel := {r1abbaaabbabaababaaa with yr := r1abbaaabbabaababaaa.yl.mid r1abbaaabbabaababaaa.yr}
noncomputable def r1abbaaabbabaababaaaaa : Panel := {r1abbaaabbabaababaaaa with xr := r1abbaaabbabaababaaaa.xl.mid r1abbaaabbabaababaaaa.xr}
noncomputable def hg1abbaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7afbf50077055fce.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaaaa = true := by rw [panel_eq (a := r1abbaaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7afbf50077055fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7afbf50077055fce.valid
theorem cents1abbaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7afbf50077055fce.fees.pass 25 5 (select hg1abbaaabbabaababaaaaa hw) (select vg1abbaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaaaa hg1abbaaabbabaababaaaaa vg1abbaaabbabaababaaaaa cents1abbaaabbabaababaaaaa
noncomputable def r1abbaaabbabaababaaaab : Panel := {r1abbaaabbabaababaaaa with xl := r1abbaaabbabaababaaaa.xl.mid r1abbaaabbabaababaaaa.xr}
noncomputable def r1abbaaabbabaababaaaaba : Panel := {r1abbaaabbabaababaaaab with yr := r1abbaaabbabaababaaaab.yl.mid r1abbaaabbabaababaaaab.yr}
noncomputable def r1abbaaabbabaababaaaabaa : Panel := {r1abbaaabbabaababaaaaba with xr := r1abbaaabbabaababaaaaba.xl.mid r1abbaaabbabaababaaaaba.xr}
noncomputable def hg1abbaaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S8c2485ffc2d9215b.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaaabaa = true := by rw [panel_eq (a := r1abbaaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8c2485ffc2d9215b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c2485ffc2d9215b.valid
theorem cents1abbaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S8c2485ffc2d9215b.fees.pass 25 5 (select hg1abbaaabbabaababaaaabaa hw) (select vg1abbaaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaaabaa hg1abbaaabbabaababaaaabaa vg1abbaaabbabaababaaaabaa cents1abbaaabbabaababaaaabaa
noncomputable def r1abbaaabbabaababaaaabab : Panel := {r1abbaaabbabaababaaaaba with xl := r1abbaaabbabaababaaaaba.xl.mid r1abbaaabbabaababaaaaba.xr}
noncomputable def hg1abbaaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.See81ccdf66ea4ffd.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaaabab = true := by rw [panel_eq (a := r1abbaaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.See81ccdf66ea4ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See81ccdf66ea4ffd.valid
theorem cents1abbaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.See81ccdf66ea4ffd.fees.pass 25 5 (select hg1abbaaabbabaababaaaabab hw) (select vg1abbaaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaaabab hg1abbaaabbabaababaaaabab vg1abbaaabbabaababaaaabab cents1abbaaabbabaababaaaabab
theorem g1abbaaabbabaababaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaaba := cutX (region := r1abbaaabbabaababaaaaba) g1abbaaabbabaababaaaabaa g1abbaaabbabaababaaaabab
noncomputable def r1abbaaabbabaababaaaabb : Panel := {r1abbaaabbabaababaaaab with yl := r1abbaaabbabaababaaaab.yl.mid r1abbaaabbabaababaaaab.yr}
noncomputable def hg1abbaaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.Se8f35b54674b9e45.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaaabb = true := by rw [panel_eq (a := r1abbaaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se8f35b54674b9e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8f35b54674b9e45.valid
theorem cents1abbaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.Se8f35b54674b9e45.fees.pass 25 5 (select hg1abbaaabbabaababaaaabb hw) (select vg1abbaaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaaabb hg1abbaaabbabaababaaaabb vg1abbaaabbabaababaaaabb cents1abbaaabbabaababaaaabb
theorem g1abbaaabbabaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaab := cutY (region := r1abbaaabbabaababaaaab) g1abbaaabbabaababaaaaba g1abbaaabbabaababaaaabb
theorem g1abbaaabbabaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaa := cutX (region := r1abbaaabbabaababaaaa) g1abbaaabbabaababaaaaa g1abbaaabbabaababaaaab
noncomputable def r1abbaaabbabaababaaab : Panel := {r1abbaaabbabaababaaa with yl := r1abbaaabbabaababaaa.yl.mid r1abbaaabbabaababaaa.yr}
noncomputable def r1abbaaabbabaababaaaba : Panel := {r1abbaaabbabaababaaab with xr := r1abbaaabbabaababaaab.xl.mid r1abbaaabbabaababaaab.xr}
noncomputable def hg1abbaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd0a9e3cf73bb85c1.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaaba = true := by rw [panel_eq (a := r1abbaaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd0a9e3cf73bb85c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0a9e3cf73bb85c1.valid
theorem cents1abbaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd0a9e3cf73bb85c1.fees.pass 25 5 (select hg1abbaaabbabaababaaaba hw) (select vg1abbaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaaba hg1abbaaabbabaababaaaba vg1abbaaabbabaababaaaba cents1abbaaabbabaababaaaba
noncomputable def r1abbaaabbabaababaaabb : Panel := {r1abbaaabbabaababaaab with xl := r1abbaaabbabaababaaab.xl.mid r1abbaaabbabaababaaab.xr}
noncomputable def hg1abbaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.Saabb791e05e47f95.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaabb = true := by rw [panel_eq (a := r1abbaaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Saabb791e05e47f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saabb791e05e47f95.valid
theorem cents1abbaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.Saabb791e05e47f95.fees.pass 25 5 (select hg1abbaaabbabaababaaabb hw) (select vg1abbaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaabb hg1abbaaabbabaababaaabb vg1abbaaabbabaababaaabb cents1abbaaabbabaababaaabb
theorem g1abbaaabbabaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaab := cutX (region := r1abbaaabbabaababaaab) g1abbaaabbabaababaaaba g1abbaaabbabaababaaabb
theorem g1abbaaabbabaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaa := cutY (region := r1abbaaabbabaababaaa) g1abbaaabbabaababaaaa g1abbaaabbabaababaaab
noncomputable def r1abbaaabbabaababaab : Panel := {r1abbaaabbabaababaa with xl := r1abbaaabbabaababaa.xl.mid r1abbaaabbabaababaa.xr}
noncomputable def hg1abbaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaab : SqPack.T5.Cell19.CutGo.S61b399083db94296.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaab = true := by rw [panel_eq (a := r1abbaaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S61b399083db94296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61b399083db94296.valid
theorem cents1abbaaabbabaababaab : SqPack.T5.Cell19.CutGo.S61b399083db94296.fees.pass 25 5 (select hg1abbaaabbabaababaab hw) (select vg1abbaaabbabaababaab vw) = true := by decide +kernel
theorem g1abbaaabbabaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaab hg1abbaaabbabaababaab vg1abbaaabbabaababaab cents1abbaaabbabaababaab
theorem g1abbaaabbabaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaa := cutX (region := r1abbaaabbabaababaa) g1abbaaabbabaababaaa g1abbaaabbabaababaab
noncomputable def r1abbaaabbabaababab : Panel := {r1abbaaabbabaababa with yl := r1abbaaabbabaababa.yl.mid r1abbaaabbabaababa.yr}
noncomputable def r1abbaaabbabaabababa : Panel := {r1abbaaabbabaababab with xr := r1abbaaabbabaababab.xl.mid r1abbaaabbabaababab.xr}
noncomputable def r1abbaaabbabaabababaa : Panel := {r1abbaaabbabaabababa with yr := r1abbaaabbabaabababa.yl.mid r1abbaaabbabaabababa.yr}
noncomputable def r1abbaaabbabaabababaaa : Panel := {r1abbaaabbabaabababaa with xr := r1abbaaabbabaabababaa.xl.mid r1abbaaabbabaabababaa.xr}
noncomputable def r1abbaaabbabaabababaaaa : Panel := {r1abbaaabbabaabababaaa with yr := r1abbaaabbabaabababaaa.yl.mid r1abbaaabbabaabababaaa.yr}
noncomputable def hg1abbaaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sf39d98a648d5c4c7.fees.valid (17/131072) (9/65536) r1abbaaabbabaabababaaaa = true := by rw [panel_eq (a := r1abbaaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf39d98a648d5c4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf39d98a648d5c4c7.valid
theorem cents1abbaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sf39d98a648d5c4c7.fees.pass 25 5 (select hg1abbaaabbabaabababaaaa hw) (select vg1abbaaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaabababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabababaaaa hg1abbaaabbabaabababaaaa vg1abbaaabbabaabababaaaa cents1abbaaabbabaabababaaaa
noncomputable def r1abbaaabbabaabababaaab : Panel := {r1abbaaabbabaabababaaa with yl := r1abbaaabbabaabababaaa.yl.mid r1abbaaabbabaabababaaa.yr}
noncomputable def r1abbaaabbabaabababaaaba : Panel := {r1abbaaabbabaabababaaab with xr := r1abbaaabbabaabababaaab.xl.mid r1abbaaabbabaabababaaab.xr}
noncomputable def hg1abbaaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sf288d8883b4476b0.fees.valid (17/131072) (9/65536) r1abbaaabbabaabababaaaba = true := by rw [panel_eq (a := r1abbaaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf288d8883b4476b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf288d8883b4476b0.valid
theorem cents1abbaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sf288d8883b4476b0.fees.pass 25 5 (select hg1abbaaabbabaabababaaaba hw) (select vg1abbaaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabaabababaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabababaaaba hg1abbaaabbabaabababaaaba vg1abbaaabbabaabababaaaba cents1abbaaabbabaabababaaaba
noncomputable def r1abbaaabbabaabababaaabb : Panel := {r1abbaaabbabaabababaaab with xl := r1abbaaabbabaabababaaab.xl.mid r1abbaaabbabaabababaaab.xr}
noncomputable def hg1abbaaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S97d3008afabb4560.fees.valid (17/131072) (9/65536) r1abbaaabbabaabababaaabb = true := by rw [panel_eq (a := r1abbaaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S97d3008afabb4560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d3008afabb4560.valid
theorem cents1abbaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S97d3008afabb4560.fees.pass 25 5 (select hg1abbaaabbabaabababaaabb hw) (select vg1abbaaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaabababaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabababaaabb hg1abbaaabbabaabababaaabb vg1abbaaabbabaabababaaabb cents1abbaaabbabaabababaaabb
theorem g1abbaaabbabaabababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababaaab := cutX (region := r1abbaaabbabaabababaaab) g1abbaaabbabaabababaaaba g1abbaaabbabaabababaaabb
theorem g1abbaaabbabaabababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababaaa := cutY (region := r1abbaaabbabaabababaaa) g1abbaaabbabaabababaaaa g1abbaaabbabaabababaaab
noncomputable def r1abbaaabbabaabababaab : Panel := {r1abbaaabbabaabababaa with xl := r1abbaaabbabaabababaa.xl.mid r1abbaaabbabaabababaa.xr}
noncomputable def hg1abbaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S057d3183bef11f93.fees.valid (17/131072) (9/65536) r1abbaaabbabaabababaab = true := by rw [panel_eq (a := r1abbaaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S057d3183bef11f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S057d3183bef11f93.valid
theorem cents1abbaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S057d3183bef11f93.fees.pass 25 5 (select hg1abbaaabbabaabababaab hw) (select vg1abbaaabbabaabababaab vw) = true := by decide +kernel
theorem g1abbaaabbabaabababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabababaab hg1abbaaabbabaabababaab vg1abbaaabbabaabababaab cents1abbaaabbabaabababaab
theorem g1abbaaabbabaabababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababaa := cutX (region := r1abbaaabbabaabababaa) g1abbaaabbabaabababaaa g1abbaaabbabaabababaab
noncomputable def r1abbaaabbabaabababab : Panel := {r1abbaaabbabaabababa with yl := r1abbaaabbabaabababa.yl.mid r1abbaaabbabaabababa.yr}
noncomputable def hg1abbaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabababab : SqPack.T5.Cell19.CutGo.S94a796befa632834.fees.valid (17/131072) (9/65536) r1abbaaabbabaabababab = true := by rw [panel_eq (a := r1abbaaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S94a796befa632834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94a796befa632834.valid
theorem cents1abbaaabbabaabababab : SqPack.T5.Cell19.CutGo.S94a796befa632834.fees.pass 25 5 (select hg1abbaaabbabaabababab hw) (select vg1abbaaabbabaabababab vw) = true := by decide +kernel
theorem g1abbaaabbabaabababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabababab hg1abbaaabbabaabababab vg1abbaaabbabaabababab cents1abbaaabbabaabababab
theorem g1abbaaabbabaabababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababa := cutY (region := r1abbaaabbabaabababa) g1abbaaabbabaabababaa g1abbaaabbabaabababab
noncomputable def r1abbaaabbabaabababb : Panel := {r1abbaaabbabaababab with xl := r1abbaaabbabaababab.xl.mid r1abbaaabbabaababab.xr}
noncomputable def hg1abbaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabababb : SqPack.T5.Cell19.CutGo.Sfd2f3393eb553aab.fees.valid (17/131072) (9/65536) r1abbaaabbabaabababb = true := by rw [panel_eq (a := r1abbaaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sfd2f3393eb553aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd2f3393eb553aab.valid
theorem cents1abbaaabbabaabababb : SqPack.T5.Cell19.CutGo.Sfd2f3393eb553aab.fees.pass 25 5 (select hg1abbaaabbabaabababb hw) (select vg1abbaaabbabaabababb vw) = true := by decide +kernel
theorem g1abbaaabbabaabababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabababb hg1abbaaabbabaabababb vg1abbaaabbabaabababb cents1abbaaabbabaabababb
theorem g1abbaaabbabaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababab := cutX (region := r1abbaaabbabaababab) g1abbaaabbabaabababa g1abbaaabbabaabababb
theorem g1abbaaabbabaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababa := cutY (region := r1abbaaabbabaababa) g1abbaaabbabaababaa g1abbaaabbabaababab
noncomputable def r1abbaaabbabaababb : Panel := {r1abbaaabbabaabab with xl := r1abbaaabbabaabab.xl.mid r1abbaaabbabaabab.xr}
noncomputable def hg1abbaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababb : SqPack.T5.Cell19.CutGo.S8d251729c6317622.fees.valid (17/131072) (9/65536) r1abbaaabbabaababb = true := by rw [panel_eq (a := r1abbaaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S8d251729c6317622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d251729c6317622.valid
theorem cents1abbaaabbabaababb : SqPack.T5.Cell19.CutGo.S8d251729c6317622.fees.pass 25 5 (select hg1abbaaabbabaababb hw) (select vg1abbaaabbabaababb vw) = true := by decide +kernel
theorem g1abbaaabbabaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababb hg1abbaaabbabaababb vg1abbaaabbabaababb cents1abbaaabbabaababb
theorem g1abbaaabbabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabab := cutX (region := r1abbaaabbabaabab) g1abbaaabbabaababa g1abbaaabbabaababb
theorem g1abbaaabbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaba := cutY (region := r1abbaaabbabaaba) g1abbaaabbabaabaa g1abbaaabbabaabab
noncomputable def r1abbaaabbabaabb : Panel := {r1abbaaabbabaab with xl := r1abbaaabbabaab.xl.mid r1abbaaabbabaab.xr}
noncomputable def hg1abbaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabb : SqPack.T5.Cell19.CutGo.Sfa5d9d278d83e12a.fees.valid (17/131072) (9/65536) r1abbaaabbabaabb = true := by rw [panel_eq (a := r1abbaaabbabaabb) (b := SqPack.T5.Cell19.CutGo.Sfa5d9d278d83e12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5d9d278d83e12a.valid
theorem cents1abbaaabbabaabb : SqPack.T5.Cell19.CutGo.Sfa5d9d278d83e12a.fees.pass 25 5 (select hg1abbaaabbabaabb hw) (select vg1abbaaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabb hg1abbaaabbabaabb vg1abbaaabbabaabb cents1abbaaabbabaabb
theorem g1abbaaabbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaab := cutX (region := r1abbaaabbabaab) g1abbaaabbabaaba g1abbaaabbabaabb
#print axioms g1abbaaabbabaab
end SqPack.T5.Cell19.Cut25N5B0
