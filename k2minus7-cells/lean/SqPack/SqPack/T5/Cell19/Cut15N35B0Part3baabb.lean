import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc413
import SqPack.T5.Cell19.CutGc414
import SqPack.T5.Cell19.CutGc415
import SqPack.T5.Cell19.CutGc416
import SqPack.T5.Cell19.CutGc417
import SqPack.T5.Cell19.CutGc418
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbaa : Panel := {r3baabba with xr := r3baabba.xl.mid r3baabba.xr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with yr := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with xr := r3baabbaaa.xl.mid r3baabbaaa.xr}
noncomputable def r3baabbaaaaa : Panel := {r3baabbaaaa with yr := r3baabbaaaa.yl.mid r3baabbaaaa.yr}
noncomputable def hg3baabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaa : SqPack.T5.Cell19.CutGc.Sa4f1c8e57f855af3.fees.valid (3/8192) (1/2048) r3baabbaaaaa = true := by rw [panel_eq (a := r3baabbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa4f1c8e57f855af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4f1c8e57f855af3.valid
theorem cents3baabbaaaaa : SqPack.T5.Cell19.CutGc.Sa4f1c8e57f855af3.fees.pass 15 35 (select hg3baabbaaaaa hw) (select vg3baabbaaaaa vw) = true := by decide +kernel
theorem g3baabbaaaaa : At table 15 35 (3/8192) (1/2048) r3baabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaa hg3baabbaaaaa vg3baabbaaaaa cents3baabbaaaaa
noncomputable def r3baabbaaaab : Panel := {r3baabbaaaa with yl := r3baabbaaaa.yl.mid r3baabbaaaa.yr}
noncomputable def hg3baabbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaab : SqPack.T5.Cell19.CutGc.Seb48d72363f7df22.fees.valid (3/8192) (1/2048) r3baabbaaaab = true := by rw [panel_eq (a := r3baabbaaaab) (b := SqPack.T5.Cell19.CutGc.Seb48d72363f7df22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb48d72363f7df22.valid
theorem cents3baabbaaaab : SqPack.T5.Cell19.CutGc.Seb48d72363f7df22.fees.pass 15 35 (select hg3baabbaaaab hw) (select vg3baabbaaaab vw) = true := by decide +kernel
theorem g3baabbaaaab : At table 15 35 (3/8192) (1/2048) r3baabbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaab hg3baabbaaaab vg3baabbaaaab cents3baabbaaaab
theorem g3baabbaaaa : At table 15 35 (3/8192) (1/2048) r3baabbaaaa := cutY (region := r3baabbaaaa) g3baabbaaaaa g3baabbaaaab
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with xl := r3baabbaaa.xl.mid r3baabbaaa.xr}
noncomputable def r3baabbaaaba : Panel := {r3baabbaaab with yr := r3baabbaaab.yl.mid r3baabbaaab.yr}
noncomputable def hg3baabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaba : SqPack.T5.Cell19.CutGc.S0400c20a9fb1cf87.fees.valid (3/8192) (1/2048) r3baabbaaaba = true := by rw [panel_eq (a := r3baabbaaaba) (b := SqPack.T5.Cell19.CutGc.S0400c20a9fb1cf87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0400c20a9fb1cf87.valid
theorem cents3baabbaaaba : SqPack.T5.Cell19.CutGc.S0400c20a9fb1cf87.fees.pass 15 35 (select hg3baabbaaaba hw) (select vg3baabbaaaba vw) = true := by decide +kernel
theorem g3baabbaaaba : At table 15 35 (3/8192) (1/2048) r3baabbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaba hg3baabbaaaba vg3baabbaaaba cents3baabbaaaba
noncomputable def r3baabbaaabb : Panel := {r3baabbaaab with yl := r3baabbaaab.yl.mid r3baabbaaab.yr}
noncomputable def hg3baabbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabb : SqPack.T5.Cell19.CutGc.Sce5fe78ef118cc4e.fees.valid (3/8192) (1/2048) r3baabbaaabb = true := by rw [panel_eq (a := r3baabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sce5fe78ef118cc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce5fe78ef118cc4e.valid
theorem cents3baabbaaabb : SqPack.T5.Cell19.CutGc.Sce5fe78ef118cc4e.fees.pass 15 35 (select hg3baabbaaabb hw) (select vg3baabbaaabb vw) = true := by decide +kernel
theorem g3baabbaaabb : At table 15 35 (3/8192) (1/2048) r3baabbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabb hg3baabbaaabb vg3baabbaaabb cents3baabbaaabb
theorem g3baabbaaab : At table 15 35 (3/8192) (1/2048) r3baabbaaab := cutY (region := r3baabbaaab) g3baabbaaaba g3baabbaaabb
theorem g3baabbaaa : At table 15 35 (3/8192) (1/2048) r3baabbaaa := cutX (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with yl := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def hg3baabbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaab : SqPack.T5.Cell19.CutGc.S7ecad2e582468b3b.fees.valid (3/8192) (1/2048) r3baabbaab = true := by rw [panel_eq (a := r3baabbaab) (b := SqPack.T5.Cell19.CutGc.S7ecad2e582468b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ecad2e582468b3b.valid
theorem cents3baabbaab : SqPack.T5.Cell19.CutGc.S7ecad2e582468b3b.fees.pass 15 35 (select hg3baabbaab hw) (select vg3baabbaab vw) = true := by decide +kernel
theorem g3baabbaab : At table 15 35 (3/8192) (1/2048) r3baabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaab hg3baabbaab vg3baabbaab cents3baabbaab
theorem g3baabbaa : At table 15 35 (3/8192) (1/2048) r3baabbaa := cutY (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with xl := r3baabba.xl.mid r3baabba.xr}
noncomputable def r3baabbaba : Panel := {r3baabbab with yr := r3baabbab.yl.mid r3baabbab.yr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with xr := r3baabbaba.xl.mid r3baabbaba.xr}
noncomputable def r3baabbabaaa : Panel := {r3baabbabaa with yr := r3baabbabaa.yl.mid r3baabbabaa.yr}
noncomputable def hg3baabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbabaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaaa : SqPack.T5.Cell19.CutGc.S601b60c259498cca.fees.valid (3/8192) (1/2048) r3baabbabaaa = true := by rw [panel_eq (a := r3baabbabaaa) (b := SqPack.T5.Cell19.CutGc.S601b60c259498cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S601b60c259498cca.valid
theorem cents3baabbabaaa : SqPack.T5.Cell19.CutGc.S601b60c259498cca.fees.pass 15 35 (select hg3baabbabaaa hw) (select vg3baabbabaaa vw) = true := by decide +kernel
theorem g3baabbabaaa : At table 15 35 (3/8192) (1/2048) r3baabbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaaa hg3baabbabaaa vg3baabbabaaa cents3baabbabaaa
noncomputable def r3baabbabaab : Panel := {r3baabbabaa with yl := r3baabbabaa.yl.mid r3baabbabaa.yr}
noncomputable def r3baabbabaaba : Panel := {r3baabbabaab with xr := r3baabbabaab.xl.mid r3baabbabaab.xr}
noncomputable def r3baabbabaabaa : Panel := {r3baabbabaaba with yr := r3baabbabaaba.yl.mid r3baabbabaaba.yr}
noncomputable def hg3baabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbabaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaabaa : SqPack.T5.Cell19.CutGc.S3c22221baa157da9.fees.valid (3/8192) (1/2048) r3baabbabaabaa = true := by rw [panel_eq (a := r3baabbabaabaa) (b := SqPack.T5.Cell19.CutGc.S3c22221baa157da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c22221baa157da9.valid
theorem cents3baabbabaabaa : SqPack.T5.Cell19.CutGc.S3c22221baa157da9.fees.pass 15 35 (select hg3baabbabaabaa hw) (select vg3baabbabaabaa vw) = true := by decide +kernel
theorem g3baabbabaabaa : At table 15 35 (3/8192) (1/2048) r3baabbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaabaa hg3baabbabaabaa vg3baabbabaabaa cents3baabbabaabaa
noncomputable def r3baabbabaabab : Panel := {r3baabbabaaba with yl := r3baabbabaaba.yl.mid r3baabbabaaba.yr}
noncomputable def hg3baabbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaabab : SqPack.T5.Cell19.CutGc.Sdfe72113a3db8c6b.fees.valid (3/8192) (1/2048) r3baabbabaabab = true := by rw [panel_eq (a := r3baabbabaabab) (b := SqPack.T5.Cell19.CutGc.Sdfe72113a3db8c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfe72113a3db8c6b.valid
theorem cents3baabbabaabab : SqPack.T5.Cell19.CutGc.Sdfe72113a3db8c6b.fees.pass 15 35 (select hg3baabbabaabab hw) (select vg3baabbabaabab vw) = true := by decide +kernel
theorem g3baabbabaabab : At table 15 35 (3/8192) (1/2048) r3baabbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaabab hg3baabbabaabab vg3baabbabaabab cents3baabbabaabab
theorem g3baabbabaaba : At table 15 35 (3/8192) (1/2048) r3baabbabaaba := cutY (region := r3baabbabaaba) g3baabbabaabaa g3baabbabaabab
noncomputable def r3baabbabaabb : Panel := {r3baabbabaab with xl := r3baabbabaab.xl.mid r3baabbabaab.xr}
noncomputable def r3baabbabaabba : Panel := {r3baabbabaabb with yr := r3baabbabaabb.yl.mid r3baabbabaabb.yr}
noncomputable def hg3baabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbabaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaabba : SqPack.T5.Cell19.CutGc.S8a2d3d65355e55eb.fees.valid (3/8192) (1/2048) r3baabbabaabba = true := by rw [panel_eq (a := r3baabbabaabba) (b := SqPack.T5.Cell19.CutGc.S8a2d3d65355e55eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a2d3d65355e55eb.valid
theorem cents3baabbabaabba : SqPack.T5.Cell19.CutGc.S8a2d3d65355e55eb.fees.pass 15 35 (select hg3baabbabaabba hw) (select vg3baabbabaabba vw) = true := by decide +kernel
theorem g3baabbabaabba : At table 15 35 (3/8192) (1/2048) r3baabbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaabba hg3baabbabaabba vg3baabbabaabba cents3baabbabaabba
noncomputable def r3baabbabaabbb : Panel := {r3baabbabaabb with yl := r3baabbabaabb.yl.mid r3baabbabaabb.yr}
noncomputable def hg3baabbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaabbb : SqPack.T5.Cell19.CutGc.S1a53fabf308ba565.fees.valid (3/8192) (1/2048) r3baabbabaabbb = true := by rw [panel_eq (a := r3baabbabaabbb) (b := SqPack.T5.Cell19.CutGc.S1a53fabf308ba565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a53fabf308ba565.valid
theorem cents3baabbabaabbb : SqPack.T5.Cell19.CutGc.S1a53fabf308ba565.fees.pass 15 35 (select hg3baabbabaabbb hw) (select vg3baabbabaabbb vw) = true := by decide +kernel
theorem g3baabbabaabbb : At table 15 35 (3/8192) (1/2048) r3baabbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaabbb hg3baabbabaabbb vg3baabbabaabbb cents3baabbabaabbb
theorem g3baabbabaabb : At table 15 35 (3/8192) (1/2048) r3baabbabaabb := cutY (region := r3baabbabaabb) g3baabbabaabba g3baabbabaabbb
theorem g3baabbabaab : At table 15 35 (3/8192) (1/2048) r3baabbabaab := cutX (region := r3baabbabaab) g3baabbabaaba g3baabbabaabb
theorem g3baabbabaa : At table 15 35 (3/8192) (1/2048) r3baabbabaa := cutY (region := r3baabbabaa) g3baabbabaaa g3baabbabaab
noncomputable def r3baabbabab : Panel := {r3baabbaba with xl := r3baabbaba.xl.mid r3baabbaba.xr}
noncomputable def r3baabbababa : Panel := {r3baabbabab with yr := r3baabbabab.yl.mid r3baabbabab.yr}
noncomputable def hg3baabbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababa : SqPack.T5.Cell19.CutGc.Sff9a75dbdfa98983.fees.valid (3/8192) (1/2048) r3baabbababa = true := by rw [panel_eq (a := r3baabbababa) (b := SqPack.T5.Cell19.CutGc.Sff9a75dbdfa98983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff9a75dbdfa98983.valid
theorem cents3baabbababa : SqPack.T5.Cell19.CutGc.Sff9a75dbdfa98983.fees.pass 15 35 (select hg3baabbababa hw) (select vg3baabbababa vw) = true := by decide +kernel
theorem g3baabbababa : At table 15 35 (3/8192) (1/2048) r3baabbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababa hg3baabbababa vg3baabbababa cents3baabbababa
noncomputable def r3baabbababb : Panel := {r3baabbabab with yl := r3baabbabab.yl.mid r3baabbabab.yr}
noncomputable def r3baabbababba : Panel := {r3baabbababb with xr := r3baabbababb.xl.mid r3baabbababb.xr}
noncomputable def r3baabbababbaa : Panel := {r3baabbababba with yr := r3baabbababba.yl.mid r3baabbababba.yr}
noncomputable def hg3baabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbaa : SqPack.T5.Cell19.CutGc.S4d8d2460461148ff.fees.valid (3/8192) (1/2048) r3baabbababbaa = true := by rw [panel_eq (a := r3baabbababbaa) (b := SqPack.T5.Cell19.CutGc.S4d8d2460461148ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d8d2460461148ff.valid
theorem cents3baabbababbaa : SqPack.T5.Cell19.CutGc.S4d8d2460461148ff.fees.pass 15 35 (select hg3baabbababbaa hw) (select vg3baabbababbaa vw) = true := by decide +kernel
theorem g3baabbababbaa : At table 15 35 (3/8192) (1/2048) r3baabbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbaa hg3baabbababbaa vg3baabbababbaa cents3baabbababbaa
noncomputable def r3baabbababbab : Panel := {r3baabbababba with yl := r3baabbababba.yl.mid r3baabbababba.yr}
noncomputable def hg3baabbababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbab : SqPack.T5.Cell19.CutGc.S16d28ab23baa2637.fees.valid (3/8192) (1/2048) r3baabbababbab = true := by rw [panel_eq (a := r3baabbababbab) (b := SqPack.T5.Cell19.CutGc.S16d28ab23baa2637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16d28ab23baa2637.valid
theorem cents3baabbababbab : SqPack.T5.Cell19.CutGc.S16d28ab23baa2637.fees.pass 15 35 (select hg3baabbababbab hw) (select vg3baabbababbab vw) = true := by decide +kernel
theorem g3baabbababbab : At table 15 35 (3/8192) (1/2048) r3baabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbab hg3baabbababbab vg3baabbababbab cents3baabbababbab
theorem g3baabbababba : At table 15 35 (3/8192) (1/2048) r3baabbababba := cutY (region := r3baabbababba) g3baabbababbaa g3baabbababbab
noncomputable def r3baabbababbb : Panel := {r3baabbababb with xl := r3baabbababb.xl.mid r3baabbababb.xr}
noncomputable def hg3baabbababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbb : SqPack.T5.Cell19.CutGc.Sb96471fd064ddf00.fees.valid (3/8192) (1/2048) r3baabbababbb = true := by rw [panel_eq (a := r3baabbababbb) (b := SqPack.T5.Cell19.CutGc.Sb96471fd064ddf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb96471fd064ddf00.valid
theorem cents3baabbababbb : SqPack.T5.Cell19.CutGc.Sb96471fd064ddf00.fees.pass 15 35 (select hg3baabbababbb hw) (select vg3baabbababbb vw) = true := by decide +kernel
theorem g3baabbababbb : At table 15 35 (3/8192) (1/2048) r3baabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbb hg3baabbababbb vg3baabbababbb cents3baabbababbb
theorem g3baabbababb : At table 15 35 (3/8192) (1/2048) r3baabbababb := cutX (region := r3baabbababb) g3baabbababba g3baabbababbb
theorem g3baabbabab : At table 15 35 (3/8192) (1/2048) r3baabbabab := cutY (region := r3baabbabab) g3baabbababa g3baabbababb
theorem g3baabbaba : At table 15 35 (3/8192) (1/2048) r3baabbaba := cutX (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with yl := r3baabbab.yl.mid r3baabbab.yr}
noncomputable def hg3baabbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabb : SqPack.T5.Cell19.CutGc.Sf4ef0c4176b0668c.fees.valid (3/8192) (1/2048) r3baabbabb = true := by rw [panel_eq (a := r3baabbabb) (b := SqPack.T5.Cell19.CutGc.Sf4ef0c4176b0668c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4ef0c4176b0668c.valid
theorem cents3baabbabb : SqPack.T5.Cell19.CutGc.Sf4ef0c4176b0668c.fees.pass 15 35 (select hg3baabbabb hw) (select vg3baabbabb vw) = true := by decide +kernel
theorem g3baabbabb : At table 15 35 (3/8192) (1/2048) r3baabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabb hg3baabbabb vg3baabbabb cents3baabbabb
theorem g3baabbab : At table 15 35 (3/8192) (1/2048) r3baabbab := cutY (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 15 35 (3/8192) (1/2048) r3baabba := cutX (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with xr := r3baabbbaa.xl.mid r3baabbbaa.xr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with yr := r3baabbbaaa.yl.mid r3baabbbaaa.yr}
noncomputable def r3baabbbaaaaa : Panel := {r3baabbbaaaa with xr := r3baabbbaaaa.xl.mid r3baabbbaaaa.xr}
noncomputable def hg3baabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaa : SqPack.T5.Cell19.CutGc.S914c1194cce87237.fees.valid (3/8192) (1/2048) r3baabbbaaaaa = true := by rw [panel_eq (a := r3baabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S914c1194cce87237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S914c1194cce87237.valid
theorem cents3baabbbaaaaa : SqPack.T5.Cell19.CutGc.S914c1194cce87237.fees.pass 15 35 (select hg3baabbbaaaaa hw) (select vg3baabbbaaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaa hg3baabbbaaaaa vg3baabbbaaaaa cents3baabbbaaaaa
noncomputable def r3baabbbaaaab : Panel := {r3baabbbaaaa with xl := r3baabbbaaaa.xl.mid r3baabbbaaaa.xr}
noncomputable def r3baabbbaaaaba : Panel := {r3baabbbaaaab with yr := r3baabbbaaaab.yl.mid r3baabbbaaaab.yr}
noncomputable def r3baabbbaaaabaa : Panel := {r3baabbbaaaaba with xr := r3baabbbaaaaba.xl.mid r3baabbbaaaaba.xr}
noncomputable def hg3baabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaabaa : SqPack.T5.Cell19.CutGc.Se6b41e188c40ad94.fees.valid (3/8192) (1/2048) r3baabbbaaaabaa = true := by rw [panel_eq (a := r3baabbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se6b41e188c40ad94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6b41e188c40ad94.valid
theorem cents3baabbbaaaabaa : SqPack.T5.Cell19.CutGc.Se6b41e188c40ad94.fees.pass 15 35 (select hg3baabbbaaaabaa hw) (select vg3baabbbaaaabaa vw) = true := by decide +kernel
theorem g3baabbbaaaabaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaabaa hg3baabbbaaaabaa vg3baabbbaaaabaa cents3baabbbaaaabaa
noncomputable def r3baabbbaaaabab : Panel := {r3baabbbaaaaba with xl := r3baabbbaaaaba.xl.mid r3baabbbaaaaba.xr}
noncomputable def r3baabbbaaaababa : Panel := {r3baabbbaaaabab with yr := r3baabbbaaaabab.yl.mid r3baabbbaaaabab.yr}
noncomputable def hg3baabbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaababa : SqPack.T5.Cell19.CutGc.Sd39f1a9910a07835.fees.valid (3/8192) (1/2048) r3baabbbaaaababa = true := by rw [panel_eq (a := r3baabbbaaaababa) (b := SqPack.T5.Cell19.CutGc.Sd39f1a9910a07835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd39f1a9910a07835.valid
theorem cents3baabbbaaaababa : SqPack.T5.Cell19.CutGc.Sd39f1a9910a07835.fees.pass 15 35 (select hg3baabbbaaaababa hw) (select vg3baabbbaaaababa vw) = true := by decide +kernel
theorem g3baabbbaaaababa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaababa hg3baabbbaaaababa vg3baabbbaaaababa cents3baabbbaaaababa
noncomputable def r3baabbbaaaababb : Panel := {r3baabbbaaaabab with yl := r3baabbbaaaabab.yl.mid r3baabbbaaaabab.yr}
noncomputable def hg3baabbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaababb : SqPack.T5.Cell19.CutGc.S9ea4ceef7b057bcd.fees.valid (3/8192) (1/2048) r3baabbbaaaababb = true := by rw [panel_eq (a := r3baabbbaaaababb) (b := SqPack.T5.Cell19.CutGc.S9ea4ceef7b057bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ea4ceef7b057bcd.valid
theorem cents3baabbbaaaababb : SqPack.T5.Cell19.CutGc.S9ea4ceef7b057bcd.fees.pass 15 35 (select hg3baabbbaaaababb hw) (select vg3baabbbaaaababb vw) = true := by decide +kernel
theorem g3baabbbaaaababb : At table 15 35 (3/8192) (1/2048) r3baabbbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaababb hg3baabbbaaaababb vg3baabbbaaaababb cents3baabbbaaaababb
theorem g3baabbbaaaabab : At table 15 35 (3/8192) (1/2048) r3baabbbaaaabab := cutY (region := r3baabbbaaaabab) g3baabbbaaaababa g3baabbbaaaababb
theorem g3baabbbaaaaba : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaba := cutX (region := r3baabbbaaaaba) g3baabbbaaaabaa g3baabbbaaaabab
noncomputable def r3baabbbaaaabb : Panel := {r3baabbbaaaab with yl := r3baabbbaaaab.yl.mid r3baabbbaaaab.yr}
noncomputable def hg3baabbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaabb : SqPack.T5.Cell19.CutGc.Saca8177c25fe1f4a.fees.valid (3/8192) (1/2048) r3baabbbaaaabb = true := by rw [panel_eq (a := r3baabbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Saca8177c25fe1f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saca8177c25fe1f4a.valid
theorem cents3baabbbaaaabb : SqPack.T5.Cell19.CutGc.Saca8177c25fe1f4a.fees.pass 15 35 (select hg3baabbbaaaabb hw) (select vg3baabbbaaaabb vw) = true := by decide +kernel
theorem g3baabbbaaaabb : At table 15 35 (3/8192) (1/2048) r3baabbbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaabb hg3baabbbaaaabb vg3baabbbaaaabb cents3baabbbaaaabb
theorem g3baabbbaaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaaaab := cutY (region := r3baabbbaaaab) g3baabbbaaaaba g3baabbbaaaabb
theorem g3baabbbaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaa := cutX (region := r3baabbbaaaa) g3baabbbaaaaa g3baabbbaaaab
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with yl := r3baabbbaaa.yl.mid r3baabbbaaa.yr}
noncomputable def hg3baabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaab : SqPack.T5.Cell19.CutGc.S92c0caa34314dd8e.fees.valid (3/8192) (1/2048) r3baabbbaaab = true := by rw [panel_eq (a := r3baabbbaaab) (b := SqPack.T5.Cell19.CutGc.S92c0caa34314dd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92c0caa34314dd8e.valid
theorem cents3baabbbaaab : SqPack.T5.Cell19.CutGc.S92c0caa34314dd8e.fees.pass 15 35 (select hg3baabbbaaab hw) (select vg3baabbbaaab vw) = true := by decide +kernel
theorem g3baabbbaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaab hg3baabbbaaab vg3baabbbaaab cents3baabbbaaab
theorem g3baabbbaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaa := cutY (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with xl := r3baabbbaa.xl.mid r3baabbbaa.xr}
noncomputable def r3baabbbaaba : Panel := {r3baabbbaab with yr := r3baabbbaab.yl.mid r3baabbbaab.yr}
noncomputable def r3baabbbaabaa : Panel := {r3baabbbaaba with xr := r3baabbbaaba.xl.mid r3baabbbaaba.xr}
noncomputable def r3baabbbaabaaa : Panel := {r3baabbbaabaa with yr := r3baabbbaabaa.yl.mid r3baabbbaabaa.yr}
noncomputable def r3baabbbaabaaaa : Panel := {r3baabbbaabaaa with xr := r3baabbbaabaaa.xl.mid r3baabbbaabaaa.xr}
noncomputable def r3baabbbaabaaaaa : Panel := {r3baabbbaabaaaa with yr := r3baabbbaabaaaa.yl.mid r3baabbbaabaaaa.yr}
noncomputable def hg3baabbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabaaaaa : SqPack.T5.Cell19.CutGc.S102be346899258ae.fees.valid (3/8192) (1/2048) r3baabbbaabaaaaa = true := by rw [panel_eq (a := r3baabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S102be346899258ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S102be346899258ae.valid
theorem cents3baabbbaabaaaaa : SqPack.T5.Cell19.CutGc.S102be346899258ae.fees.pass 15 35 (select hg3baabbbaabaaaaa hw) (select vg3baabbbaabaaaaa vw) = true := by decide +kernel
theorem g3baabbbaabaaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaaaaa hg3baabbbaabaaaaa vg3baabbbaabaaaaa cents3baabbbaabaaaaa
noncomputable def r3baabbbaabaaaab : Panel := {r3baabbbaabaaaa with yl := r3baabbbaabaaaa.yl.mid r3baabbbaabaaaa.yr}
noncomputable def hg3baabbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabaaaab : SqPack.T5.Cell19.CutGc.Sde7c7ff37563de2a.fees.valid (3/8192) (1/2048) r3baabbbaabaaaab = true := by rw [panel_eq (a := r3baabbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sde7c7ff37563de2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde7c7ff37563de2a.valid
theorem cents3baabbbaabaaaab : SqPack.T5.Cell19.CutGc.Sde7c7ff37563de2a.fees.pass 15 35 (select hg3baabbbaabaaaab hw) (select vg3baabbbaabaaaab vw) = true := by decide +kernel
theorem g3baabbbaabaaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaaaab hg3baabbbaabaaaab vg3baabbbaabaaaab cents3baabbbaabaaaab
theorem g3baabbbaabaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaabaaaa := cutY (region := r3baabbbaabaaaa) g3baabbbaabaaaaa g3baabbbaabaaaab
noncomputable def r3baabbbaabaaab : Panel := {r3baabbbaabaaa with xl := r3baabbbaabaaa.xl.mid r3baabbbaabaaa.xr}
noncomputable def r3baabbbaabaaaba : Panel := {r3baabbbaabaaab with yr := r3baabbbaabaaab.yl.mid r3baabbbaabaaab.yr}
noncomputable def hg3baabbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabaaaba : SqPack.T5.Cell19.CutGc.S86e032b3b24f0bec.fees.valid (3/8192) (1/2048) r3baabbbaabaaaba = true := by rw [panel_eq (a := r3baabbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S86e032b3b24f0bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86e032b3b24f0bec.valid
theorem cents3baabbbaabaaaba : SqPack.T5.Cell19.CutGc.S86e032b3b24f0bec.fees.pass 15 35 (select hg3baabbbaabaaaba hw) (select vg3baabbbaabaaaba vw) = true := by decide +kernel
theorem g3baabbbaabaaaba : At table 15 35 (3/8192) (1/2048) r3baabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaaaba hg3baabbbaabaaaba vg3baabbbaabaaaba cents3baabbbaabaaaba
noncomputable def r3baabbbaabaaabb : Panel := {r3baabbbaabaaab with yl := r3baabbbaabaaab.yl.mid r3baabbbaabaaab.yr}
noncomputable def hg3baabbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabaaabb : SqPack.T5.Cell19.CutGc.S4e49de8e6137cacf.fees.valid (3/8192) (1/2048) r3baabbbaabaaabb = true := by rw [panel_eq (a := r3baabbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S4e49de8e6137cacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e49de8e6137cacf.valid
theorem cents3baabbbaabaaabb : SqPack.T5.Cell19.CutGc.S4e49de8e6137cacf.fees.pass 15 35 (select hg3baabbbaabaaabb hw) (select vg3baabbbaabaaabb vw) = true := by decide +kernel
theorem g3baabbbaabaaabb : At table 15 35 (3/8192) (1/2048) r3baabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaaabb hg3baabbbaabaaabb vg3baabbbaabaaabb cents3baabbbaabaaabb
theorem g3baabbbaabaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaabaaab := cutY (region := r3baabbbaabaaab) g3baabbbaabaaaba g3baabbbaabaaabb
theorem g3baabbbaabaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaabaaa := cutX (region := r3baabbbaabaaa) g3baabbbaabaaaa g3baabbbaabaaab
noncomputable def r3baabbbaabaab : Panel := {r3baabbbaabaa with yl := r3baabbbaabaa.yl.mid r3baabbbaabaa.yr}
noncomputable def hg3baabbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabaab : SqPack.T5.Cell19.CutGc.Sf47dd091dccba182.fees.valid (3/8192) (1/2048) r3baabbbaabaab = true := by rw [panel_eq (a := r3baabbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sf47dd091dccba182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf47dd091dccba182.valid
theorem cents3baabbbaabaab : SqPack.T5.Cell19.CutGc.Sf47dd091dccba182.fees.pass 15 35 (select hg3baabbbaabaab hw) (select vg3baabbbaabaab vw) = true := by decide +kernel
theorem g3baabbbaabaab : At table 15 35 (3/8192) (1/2048) r3baabbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaab hg3baabbbaabaab vg3baabbbaabaab cents3baabbbaabaab
theorem g3baabbbaabaa : At table 15 35 (3/8192) (1/2048) r3baabbbaabaa := cutY (region := r3baabbbaabaa) g3baabbbaabaaa g3baabbbaabaab
noncomputable def r3baabbbaabab : Panel := {r3baabbbaaba with xl := r3baabbbaaba.xl.mid r3baabbbaaba.xr}
noncomputable def r3baabbbaababa : Panel := {r3baabbbaabab with yr := r3baabbbaabab.yl.mid r3baabbbaabab.yr}
noncomputable def r3baabbbaababaa : Panel := {r3baabbbaababa with xr := r3baabbbaababa.xl.mid r3baabbbaababa.xr}
noncomputable def r3baabbbaababaaa : Panel := {r3baabbbaababaa with yr := r3baabbbaababaa.yl.mid r3baabbbaababaa.yr}
noncomputable def hg3baabbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaababaaa : SqPack.T5.Cell19.CutGc.Sa19a65a04dbc0af5.fees.valid (3/8192) (1/2048) r3baabbbaababaaa = true := by rw [panel_eq (a := r3baabbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa19a65a04dbc0af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa19a65a04dbc0af5.valid
theorem cents3baabbbaababaaa : SqPack.T5.Cell19.CutGc.Sa19a65a04dbc0af5.fees.pass 15 35 (select hg3baabbbaababaaa hw) (select vg3baabbbaababaaa vw) = true := by decide +kernel
theorem g3baabbbaababaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaababaaa hg3baabbbaababaaa vg3baabbbaababaaa cents3baabbbaababaaa
noncomputable def r3baabbbaababaab : Panel := {r3baabbbaababaa with yl := r3baabbbaababaa.yl.mid r3baabbbaababaa.yr}
noncomputable def hg3baabbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaababaab : SqPack.T5.Cell19.CutGc.S0653bfbc2a32fed4.fees.valid (3/8192) (1/2048) r3baabbbaababaab = true := by rw [panel_eq (a := r3baabbbaababaab) (b := SqPack.T5.Cell19.CutGc.S0653bfbc2a32fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0653bfbc2a32fed4.valid
theorem cents3baabbbaababaab : SqPack.T5.Cell19.CutGc.S0653bfbc2a32fed4.fees.pass 15 35 (select hg3baabbbaababaab hw) (select vg3baabbbaababaab vw) = true := by decide +kernel
theorem g3baabbbaababaab : At table 15 35 (3/8192) (1/2048) r3baabbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaababaab hg3baabbbaababaab vg3baabbbaababaab cents3baabbbaababaab
theorem g3baabbbaababaa : At table 15 35 (3/8192) (1/2048) r3baabbbaababaa := cutY (region := r3baabbbaababaa) g3baabbbaababaaa g3baabbbaababaab
noncomputable def r3baabbbaababab : Panel := {r3baabbbaababa with xl := r3baabbbaababa.xl.mid r3baabbbaababa.xr}
noncomputable def r3baabbbaabababa : Panel := {r3baabbbaababab with yr := r3baabbbaababab.yl.mid r3baabbbaababab.yr}
noncomputable def hg3baabbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabababa : SqPack.T5.Cell19.CutGc.S8e56b275c6a37ff4.fees.valid (3/8192) (1/2048) r3baabbbaabababa = true := by rw [panel_eq (a := r3baabbbaabababa) (b := SqPack.T5.Cell19.CutGc.S8e56b275c6a37ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e56b275c6a37ff4.valid
theorem cents3baabbbaabababa : SqPack.T5.Cell19.CutGc.S8e56b275c6a37ff4.fees.pass 15 35 (select hg3baabbbaabababa hw) (select vg3baabbbaabababa vw) = true := by decide +kernel
theorem g3baabbbaabababa : At table 15 35 (3/8192) (1/2048) r3baabbbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabababa hg3baabbbaabababa vg3baabbbaabababa cents3baabbbaabababa
noncomputable def r3baabbbaabababb : Panel := {r3baabbbaababab with yl := r3baabbbaababab.yl.mid r3baabbbaababab.yr}
noncomputable def hg3baabbbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabababb : SqPack.T5.Cell19.CutGc.S7cf2bc081149806e.fees.valid (3/8192) (1/2048) r3baabbbaabababb = true := by rw [panel_eq (a := r3baabbbaabababb) (b := SqPack.T5.Cell19.CutGc.S7cf2bc081149806e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cf2bc081149806e.valid
theorem cents3baabbbaabababb : SqPack.T5.Cell19.CutGc.S7cf2bc081149806e.fees.pass 15 35 (select hg3baabbbaabababb hw) (select vg3baabbbaabababb vw) = true := by decide +kernel
theorem g3baabbbaabababb : At table 15 35 (3/8192) (1/2048) r3baabbbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabababb hg3baabbbaabababb vg3baabbbaabababb cents3baabbbaabababb
theorem g3baabbbaababab : At table 15 35 (3/8192) (1/2048) r3baabbbaababab := cutY (region := r3baabbbaababab) g3baabbbaabababa g3baabbbaabababb
theorem g3baabbbaababa : At table 15 35 (3/8192) (1/2048) r3baabbbaababa := cutX (region := r3baabbbaababa) g3baabbbaababaa g3baabbbaababab
noncomputable def r3baabbbaababb : Panel := {r3baabbbaabab with yl := r3baabbbaabab.yl.mid r3baabbbaabab.yr}
noncomputable def hg3baabbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaababb : SqPack.T5.Cell19.CutGc.Sda7dd1b3d2121682.fees.valid (3/8192) (1/2048) r3baabbbaababb = true := by rw [panel_eq (a := r3baabbbaababb) (b := SqPack.T5.Cell19.CutGc.Sda7dd1b3d2121682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda7dd1b3d2121682.valid
theorem cents3baabbbaababb : SqPack.T5.Cell19.CutGc.Sda7dd1b3d2121682.fees.pass 15 35 (select hg3baabbbaababb hw) (select vg3baabbbaababb vw) = true := by decide +kernel
theorem g3baabbbaababb : At table 15 35 (3/8192) (1/2048) r3baabbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaababb hg3baabbbaababb vg3baabbbaababb cents3baabbbaababb
theorem g3baabbbaabab : At table 15 35 (3/8192) (1/2048) r3baabbbaabab := cutY (region := r3baabbbaabab) g3baabbbaababa g3baabbbaababb
theorem g3baabbbaaba : At table 15 35 (3/8192) (1/2048) r3baabbbaaba := cutX (region := r3baabbbaaba) g3baabbbaabaa g3baabbbaabab
noncomputable def r3baabbbaabb : Panel := {r3baabbbaab with yl := r3baabbbaab.yl.mid r3baabbbaab.yr}
noncomputable def hg3baabbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabb : SqPack.T5.Cell19.CutGc.S9f45623470006874.fees.valid (3/8192) (1/2048) r3baabbbaabb = true := by rw [panel_eq (a := r3baabbbaabb) (b := SqPack.T5.Cell19.CutGc.S9f45623470006874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f45623470006874.valid
theorem cents3baabbbaabb : SqPack.T5.Cell19.CutGc.S9f45623470006874.fees.pass 15 35 (select hg3baabbbaabb hw) (select vg3baabbbaabb vw) = true := by decide +kernel
theorem g3baabbbaabb : At table 15 35 (3/8192) (1/2048) r3baabbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabb hg3baabbbaabb vg3baabbbaabb cents3baabbbaabb
theorem g3baabbbaab : At table 15 35 (3/8192) (1/2048) r3baabbbaab := cutY (region := r3baabbbaab) g3baabbbaaba g3baabbbaabb
theorem g3baabbbaa : At table 15 35 (3/8192) (1/2048) r3baabbbaa := cutX (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with xr := r3baabbbab.xl.mid r3baabbbab.xr}
noncomputable def r3baabbbabaa : Panel := {r3baabbbaba with yr := r3baabbbaba.yl.mid r3baabbbaba.yr}
noncomputable def hg3baabbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabaa : SqPack.T5.Cell19.CutGc.S7a2b5f4a78fc7e83.fees.valid (3/8192) (1/2048) r3baabbbabaa = true := by rw [panel_eq (a := r3baabbbabaa) (b := SqPack.T5.Cell19.CutGc.S7a2b5f4a78fc7e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a2b5f4a78fc7e83.valid
theorem cents3baabbbabaa : SqPack.T5.Cell19.CutGc.S7a2b5f4a78fc7e83.fees.pass 15 35 (select hg3baabbbabaa hw) (select vg3baabbbabaa vw) = true := by decide +kernel
theorem g3baabbbabaa : At table 15 35 (3/8192) (1/2048) r3baabbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaa hg3baabbbabaa vg3baabbbabaa cents3baabbbabaa
noncomputable def r3baabbbabab : Panel := {r3baabbbaba with yl := r3baabbbaba.yl.mid r3baabbbaba.yr}
noncomputable def hg3baabbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabab : SqPack.T5.Cell19.CutGc.S7eaa5adcfcf4acd9.fees.valid (3/8192) (1/2048) r3baabbbabab = true := by rw [panel_eq (a := r3baabbbabab) (b := SqPack.T5.Cell19.CutGc.S7eaa5adcfcf4acd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eaa5adcfcf4acd9.valid
theorem cents3baabbbabab : SqPack.T5.Cell19.CutGc.S7eaa5adcfcf4acd9.fees.pass 15 35 (select hg3baabbbabab hw) (select vg3baabbbabab vw) = true := by decide +kernel
theorem g3baabbbabab : At table 15 35 (3/8192) (1/2048) r3baabbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabab hg3baabbbabab vg3baabbbabab cents3baabbbabab
theorem g3baabbbaba : At table 15 35 (3/8192) (1/2048) r3baabbbaba := cutY (region := r3baabbbaba) g3baabbbabaa g3baabbbabab
noncomputable def r3baabbbabb : Panel := {r3baabbbab with xl := r3baabbbab.xl.mid r3baabbbab.xr}
noncomputable def r3baabbbabba : Panel := {r3baabbbabb with yr := r3baabbbabb.yl.mid r3baabbbabb.yr}
noncomputable def hg3baabbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabba : SqPack.T5.Cell19.CutGc.S784cb894cbdda50a.fees.valid (3/8192) (1/2048) r3baabbbabba = true := by rw [panel_eq (a := r3baabbbabba) (b := SqPack.T5.Cell19.CutGc.S784cb894cbdda50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S784cb894cbdda50a.valid
theorem cents3baabbbabba : SqPack.T5.Cell19.CutGc.S784cb894cbdda50a.fees.pass 15 35 (select hg3baabbbabba hw) (select vg3baabbbabba vw) = true := by decide +kernel
theorem g3baabbbabba : At table 15 35 (3/8192) (1/2048) r3baabbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabba hg3baabbbabba vg3baabbbabba cents3baabbbabba
noncomputable def r3baabbbabbb : Panel := {r3baabbbabb with yl := r3baabbbabb.yl.mid r3baabbbabb.yr}
noncomputable def r3baabbbabbba : Panel := {r3baabbbabbb with xr := r3baabbbabbb.xl.mid r3baabbbabbb.xr}
noncomputable def r3baabbbabbbaa : Panel := {r3baabbbabbba with yr := r3baabbbabbba.yl.mid r3baabbbabbba.yr}
noncomputable def hg3baabbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabbbaa : SqPack.T5.Cell19.CutGc.S211a52628c210428.fees.valid (3/8192) (1/2048) r3baabbbabbbaa = true := by rw [panel_eq (a := r3baabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S211a52628c210428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S211a52628c210428.valid
theorem cents3baabbbabbbaa : SqPack.T5.Cell19.CutGc.S211a52628c210428.fees.pass 15 35 (select hg3baabbbabbbaa hw) (select vg3baabbbabbbaa vw) = true := by decide +kernel
theorem g3baabbbabbbaa : At table 15 35 (3/8192) (1/2048) r3baabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabbbaa hg3baabbbabbbaa vg3baabbbabbbaa cents3baabbbabbbaa
noncomputable def r3baabbbabbbab : Panel := {r3baabbbabbba with yl := r3baabbbabbba.yl.mid r3baabbbabbba.yr}
noncomputable def hg3baabbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabbbab : SqPack.T5.Cell19.CutGc.S628bd95196f9b369.fees.valid (3/8192) (1/2048) r3baabbbabbbab = true := by rw [panel_eq (a := r3baabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S628bd95196f9b369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S628bd95196f9b369.valid
theorem cents3baabbbabbbab : SqPack.T5.Cell19.CutGc.S628bd95196f9b369.fees.pass 15 35 (select hg3baabbbabbbab hw) (select vg3baabbbabbbab vw) = true := by decide +kernel
theorem g3baabbbabbbab : At table 15 35 (3/8192) (1/2048) r3baabbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabbbab hg3baabbbabbbab vg3baabbbabbbab cents3baabbbabbbab
theorem g3baabbbabbba : At table 15 35 (3/8192) (1/2048) r3baabbbabbba := cutY (region := r3baabbbabbba) g3baabbbabbbaa g3baabbbabbbab
noncomputable def r3baabbbabbbb : Panel := {r3baabbbabbb with xl := r3baabbbabbb.xl.mid r3baabbbabbb.xr}
noncomputable def r3baabbbabbbba : Panel := {r3baabbbabbbb with yr := r3baabbbabbbb.yl.mid r3baabbbabbbb.yr}
noncomputable def hg3baabbbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabbbba : SqPack.T5.Cell19.CutGc.S1fc5876249154c04.fees.valid (3/8192) (1/2048) r3baabbbabbbba = true := by rw [panel_eq (a := r3baabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S1fc5876249154c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fc5876249154c04.valid
theorem cents3baabbbabbbba : SqPack.T5.Cell19.CutGc.S1fc5876249154c04.fees.pass 15 35 (select hg3baabbbabbbba hw) (select vg3baabbbabbbba vw) = true := by decide +kernel
theorem g3baabbbabbbba : At table 15 35 (3/8192) (1/2048) r3baabbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabbbba hg3baabbbabbbba vg3baabbbabbbba cents3baabbbabbbba
noncomputable def r3baabbbabbbbb : Panel := {r3baabbbabbbb with yl := r3baabbbabbbb.yl.mid r3baabbbabbbb.yr}
noncomputable def hg3baabbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabbbbb : SqPack.T5.Cell19.CutGc.Sdcee84d0d494d12e.fees.valid (3/8192) (1/2048) r3baabbbabbbbb = true := by rw [panel_eq (a := r3baabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sdcee84d0d494d12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcee84d0d494d12e.valid
theorem cents3baabbbabbbbb : SqPack.T5.Cell19.CutGc.Sdcee84d0d494d12e.fees.pass 15 35 (select hg3baabbbabbbbb hw) (select vg3baabbbabbbbb vw) = true := by decide +kernel
theorem g3baabbbabbbbb : At table 15 35 (3/8192) (1/2048) r3baabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabbbbb hg3baabbbabbbbb vg3baabbbabbbbb cents3baabbbabbbbb
theorem g3baabbbabbbb : At table 15 35 (3/8192) (1/2048) r3baabbbabbbb := cutY (region := r3baabbbabbbb) g3baabbbabbbba g3baabbbabbbbb
theorem g3baabbbabbb : At table 15 35 (3/8192) (1/2048) r3baabbbabbb := cutX (region := r3baabbbabbb) g3baabbbabbba g3baabbbabbbb
theorem g3baabbbabb : At table 15 35 (3/8192) (1/2048) r3baabbbabb := cutY (region := r3baabbbabb) g3baabbbabba g3baabbbabbb
theorem g3baabbbab : At table 15 35 (3/8192) (1/2048) r3baabbbab := cutX (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 15 35 (3/8192) (1/2048) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def r3baabbbbaa : Panel := {r3baabbbba with xr := r3baabbbba.xl.mid r3baabbbba.xr}
noncomputable def r3baabbbbaaa : Panel := {r3baabbbbaa with yr := r3baabbbbaa.yl.mid r3baabbbbaa.yr}
noncomputable def r3baabbbbaaaa : Panel := {r3baabbbbaaa with xr := r3baabbbbaaa.xl.mid r3baabbbbaaa.xr}
noncomputable def r3baabbbbaaaaa : Panel := {r3baabbbbaaaa with yr := r3baabbbbaaaa.yl.mid r3baabbbbaaaa.yr}
noncomputable def hg3baabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaaaaa : SqPack.T5.Cell19.CutGc.S1cccbf1237b12ed5.fees.valid (3/8192) (1/2048) r3baabbbbaaaaa = true := by rw [panel_eq (a := r3baabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S1cccbf1237b12ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cccbf1237b12ed5.valid
theorem cents3baabbbbaaaaa : SqPack.T5.Cell19.CutGc.S1cccbf1237b12ed5.fees.pass 15 35 (select hg3baabbbbaaaaa hw) (select vg3baabbbbaaaaa vw) = true := by decide +kernel
theorem g3baabbbbaaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaaaaa hg3baabbbbaaaaa vg3baabbbbaaaaa cents3baabbbbaaaaa
noncomputable def r3baabbbbaaaab : Panel := {r3baabbbbaaaa with yl := r3baabbbbaaaa.yl.mid r3baabbbbaaaa.yr}
noncomputable def hg3baabbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaaaab : SqPack.T5.Cell19.CutGc.S4bbf2b82f3a42fcd.fees.valid (3/8192) (1/2048) r3baabbbbaaaab = true := by rw [panel_eq (a := r3baabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4bbf2b82f3a42fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bbf2b82f3a42fcd.valid
theorem cents3baabbbbaaaab : SqPack.T5.Cell19.CutGc.S4bbf2b82f3a42fcd.fees.pass 15 35 (select hg3baabbbbaaaab hw) (select vg3baabbbbaaaab vw) = true := by decide +kernel
theorem g3baabbbbaaaab : At table 15 35 (3/8192) (1/2048) r3baabbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaaaab hg3baabbbbaaaab vg3baabbbbaaaab cents3baabbbbaaaab
theorem g3baabbbbaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbbaaaa := cutY (region := r3baabbbbaaaa) g3baabbbbaaaaa g3baabbbbaaaab
noncomputable def r3baabbbbaaab : Panel := {r3baabbbbaaa with xl := r3baabbbbaaa.xl.mid r3baabbbbaaa.xr}
noncomputable def r3baabbbbaaaba : Panel := {r3baabbbbaaab with yr := r3baabbbbaaab.yl.mid r3baabbbbaaab.yr}
noncomputable def hg3baabbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaaaba : SqPack.T5.Cell19.CutGc.Sfa432bc5429eede9.fees.valid (3/8192) (1/2048) r3baabbbbaaaba = true := by rw [panel_eq (a := r3baabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sfa432bc5429eede9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa432bc5429eede9.valid
theorem cents3baabbbbaaaba : SqPack.T5.Cell19.CutGc.Sfa432bc5429eede9.fees.pass 15 35 (select hg3baabbbbaaaba hw) (select vg3baabbbbaaaba vw) = true := by decide +kernel
theorem g3baabbbbaaaba : At table 15 35 (3/8192) (1/2048) r3baabbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaaaba hg3baabbbbaaaba vg3baabbbbaaaba cents3baabbbbaaaba
noncomputable def r3baabbbbaaabb : Panel := {r3baabbbbaaab with yl := r3baabbbbaaab.yl.mid r3baabbbbaaab.yr}
noncomputable def hg3baabbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaaabb : SqPack.T5.Cell19.CutGc.S117f89b431fa1b57.fees.valid (3/8192) (1/2048) r3baabbbbaaabb = true := by rw [panel_eq (a := r3baabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S117f89b431fa1b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S117f89b431fa1b57.valid
theorem cents3baabbbbaaabb : SqPack.T5.Cell19.CutGc.S117f89b431fa1b57.fees.pass 15 35 (select hg3baabbbbaaabb hw) (select vg3baabbbbaaabb vw) = true := by decide +kernel
theorem g3baabbbbaaabb : At table 15 35 (3/8192) (1/2048) r3baabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaaabb hg3baabbbbaaabb vg3baabbbbaaabb cents3baabbbbaaabb
theorem g3baabbbbaaab : At table 15 35 (3/8192) (1/2048) r3baabbbbaaab := cutY (region := r3baabbbbaaab) g3baabbbbaaaba g3baabbbbaaabb
theorem g3baabbbbaaa : At table 15 35 (3/8192) (1/2048) r3baabbbbaaa := cutX (region := r3baabbbbaaa) g3baabbbbaaaa g3baabbbbaaab
noncomputable def r3baabbbbaab : Panel := {r3baabbbbaa with yl := r3baabbbbaa.yl.mid r3baabbbbaa.yr}
noncomputable def hg3baabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaab : SqPack.T5.Cell19.CutGc.S866dfc1777b652c8.fees.valid (3/8192) (1/2048) r3baabbbbaab = true := by rw [panel_eq (a := r3baabbbbaab) (b := SqPack.T5.Cell19.CutGc.S866dfc1777b652c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S866dfc1777b652c8.valid
theorem cents3baabbbbaab : SqPack.T5.Cell19.CutGc.S866dfc1777b652c8.fees.pass 15 35 (select hg3baabbbbaab hw) (select vg3baabbbbaab vw) = true := by decide +kernel
theorem g3baabbbbaab : At table 15 35 (3/8192) (1/2048) r3baabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaab hg3baabbbbaab vg3baabbbbaab cents3baabbbbaab
theorem g3baabbbbaa : At table 15 35 (3/8192) (1/2048) r3baabbbbaa := cutY (region := r3baabbbbaa) g3baabbbbaaa g3baabbbbaab
noncomputable def r3baabbbbab : Panel := {r3baabbbba with xl := r3baabbbba.xl.mid r3baabbbba.xr}
noncomputable def r3baabbbbaba : Panel := {r3baabbbbab with yr := r3baabbbbab.yl.mid r3baabbbbab.yr}
noncomputable def r3baabbbbabaa : Panel := {r3baabbbbaba with xr := r3baabbbbaba.xl.mid r3baabbbbaba.xr}
noncomputable def r3baabbbbabaaa : Panel := {r3baabbbbabaa with yr := r3baabbbbabaa.yl.mid r3baabbbbabaa.yr}
noncomputable def hg3baabbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabaaa : SqPack.T5.Cell19.CutGc.S18f7b1d43cfc2e7a.fees.valid (3/8192) (1/2048) r3baabbbbabaaa = true := by rw [panel_eq (a := r3baabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S18f7b1d43cfc2e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18f7b1d43cfc2e7a.valid
theorem cents3baabbbbabaaa : SqPack.T5.Cell19.CutGc.S18f7b1d43cfc2e7a.fees.pass 15 35 (select hg3baabbbbabaaa hw) (select vg3baabbbbabaaa vw) = true := by decide +kernel
theorem g3baabbbbabaaa : At table 15 35 (3/8192) (1/2048) r3baabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabaaa hg3baabbbbabaaa vg3baabbbbabaaa cents3baabbbbabaaa
noncomputable def r3baabbbbabaab : Panel := {r3baabbbbabaa with yl := r3baabbbbabaa.yl.mid r3baabbbbabaa.yr}
noncomputable def hg3baabbbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabaab : SqPack.T5.Cell19.CutGc.Sae9cc077ebf40c59.fees.valid (3/8192) (1/2048) r3baabbbbabaab = true := by rw [panel_eq (a := r3baabbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sae9cc077ebf40c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae9cc077ebf40c59.valid
theorem cents3baabbbbabaab : SqPack.T5.Cell19.CutGc.Sae9cc077ebf40c59.fees.pass 15 35 (select hg3baabbbbabaab hw) (select vg3baabbbbabaab vw) = true := by decide +kernel
theorem g3baabbbbabaab : At table 15 35 (3/8192) (1/2048) r3baabbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabaab hg3baabbbbabaab vg3baabbbbabaab cents3baabbbbabaab
theorem g3baabbbbabaa : At table 15 35 (3/8192) (1/2048) r3baabbbbabaa := cutY (region := r3baabbbbabaa) g3baabbbbabaaa g3baabbbbabaab
noncomputable def r3baabbbbabab : Panel := {r3baabbbbaba with xl := r3baabbbbaba.xl.mid r3baabbbbaba.xr}
noncomputable def r3baabbbbababa : Panel := {r3baabbbbabab with yr := r3baabbbbabab.yl.mid r3baabbbbabab.yr}
noncomputable def hg3baabbbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababa : SqPack.T5.Cell19.CutGc.S8d077219f3597709.fees.valid (3/8192) (1/2048) r3baabbbbababa = true := by rw [panel_eq (a := r3baabbbbababa) (b := SqPack.T5.Cell19.CutGc.S8d077219f3597709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d077219f3597709.valid
theorem cents3baabbbbababa : SqPack.T5.Cell19.CutGc.S8d077219f3597709.fees.pass 15 35 (select hg3baabbbbababa hw) (select vg3baabbbbababa vw) = true := by decide +kernel
theorem g3baabbbbababa : At table 15 35 (3/8192) (1/2048) r3baabbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababa hg3baabbbbababa vg3baabbbbababa cents3baabbbbababa
noncomputable def r3baabbbbababb : Panel := {r3baabbbbabab with yl := r3baabbbbabab.yl.mid r3baabbbbabab.yr}
noncomputable def r3baabbbbababba : Panel := {r3baabbbbababb with xr := r3baabbbbababb.xl.mid r3baabbbbababb.xr}
noncomputable def r3baabbbbababbaa : Panel := {r3baabbbbababba with yr := r3baabbbbababba.yl.mid r3baabbbbababba.yr}
noncomputable def hg3baabbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababbaa : SqPack.T5.Cell19.CutGc.S0a4169631d2d9255.fees.valid (3/8192) (1/2048) r3baabbbbababbaa = true := by rw [panel_eq (a := r3baabbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S0a4169631d2d9255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a4169631d2d9255.valid
theorem cents3baabbbbababbaa : SqPack.T5.Cell19.CutGc.S0a4169631d2d9255.fees.pass 15 35 (select hg3baabbbbababbaa hw) (select vg3baabbbbababbaa vw) = true := by decide +kernel
theorem g3baabbbbababbaa : At table 15 35 (3/8192) (1/2048) r3baabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababbaa hg3baabbbbababbaa vg3baabbbbababbaa cents3baabbbbababbaa
noncomputable def r3baabbbbababbab : Panel := {r3baabbbbababba with yl := r3baabbbbababba.yl.mid r3baabbbbababba.yr}
noncomputable def hg3baabbbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababbab : SqPack.T5.Cell19.CutGc.S63a434a4b39a3dbe.fees.valid (3/8192) (1/2048) r3baabbbbababbab = true := by rw [panel_eq (a := r3baabbbbababbab) (b := SqPack.T5.Cell19.CutGc.S63a434a4b39a3dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63a434a4b39a3dbe.valid
theorem cents3baabbbbababbab : SqPack.T5.Cell19.CutGc.S63a434a4b39a3dbe.fees.pass 15 35 (select hg3baabbbbababbab hw) (select vg3baabbbbababbab vw) = true := by decide +kernel
theorem g3baabbbbababbab : At table 15 35 (3/8192) (1/2048) r3baabbbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababbab hg3baabbbbababbab vg3baabbbbababbab cents3baabbbbababbab
theorem g3baabbbbababba : At table 15 35 (3/8192) (1/2048) r3baabbbbababba := cutY (region := r3baabbbbababba) g3baabbbbababbaa g3baabbbbababbab
noncomputable def r3baabbbbababbb : Panel := {r3baabbbbababb with xl := r3baabbbbababb.xl.mid r3baabbbbababb.xr}
noncomputable def r3baabbbbababbba : Panel := {r3baabbbbababbb with yr := r3baabbbbababbb.yl.mid r3baabbbbababbb.yr}
noncomputable def hg3baabbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababbba : SqPack.T5.Cell19.CutGc.S3ca469a8c229b365.fees.valid (3/8192) (1/2048) r3baabbbbababbba = true := by rw [panel_eq (a := r3baabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S3ca469a8c229b365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca469a8c229b365.valid
theorem cents3baabbbbababbba : SqPack.T5.Cell19.CutGc.S3ca469a8c229b365.fees.pass 15 35 (select hg3baabbbbababbba hw) (select vg3baabbbbababbba vw) = true := by decide +kernel
theorem g3baabbbbababbba : At table 15 35 (3/8192) (1/2048) r3baabbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababbba hg3baabbbbababbba vg3baabbbbababbba cents3baabbbbababbba
noncomputable def r3baabbbbababbbb : Panel := {r3baabbbbababbb with yl := r3baabbbbababbb.yl.mid r3baabbbbababbb.yr}
noncomputable def hg3baabbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababbbb : SqPack.T5.Cell19.CutGc.Sb48ef3a9a18c407b.fees.valid (3/8192) (1/2048) r3baabbbbababbbb = true := by rw [panel_eq (a := r3baabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sb48ef3a9a18c407b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb48ef3a9a18c407b.valid
theorem cents3baabbbbababbbb : SqPack.T5.Cell19.CutGc.Sb48ef3a9a18c407b.fees.pass 15 35 (select hg3baabbbbababbbb hw) (select vg3baabbbbababbbb vw) = true := by decide +kernel
theorem g3baabbbbababbbb : At table 15 35 (3/8192) (1/2048) r3baabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababbbb hg3baabbbbababbbb vg3baabbbbababbbb cents3baabbbbababbbb
theorem g3baabbbbababbb : At table 15 35 (3/8192) (1/2048) r3baabbbbababbb := cutY (region := r3baabbbbababbb) g3baabbbbababbba g3baabbbbababbbb
theorem g3baabbbbababb : At table 15 35 (3/8192) (1/2048) r3baabbbbababb := cutX (region := r3baabbbbababb) g3baabbbbababba g3baabbbbababbb
theorem g3baabbbbabab : At table 15 35 (3/8192) (1/2048) r3baabbbbabab := cutY (region := r3baabbbbabab) g3baabbbbababa g3baabbbbababb
theorem g3baabbbbaba : At table 15 35 (3/8192) (1/2048) r3baabbbbaba := cutX (region := r3baabbbbaba) g3baabbbbabaa g3baabbbbabab
noncomputable def r3baabbbbabb : Panel := {r3baabbbbab with yl := r3baabbbbab.yl.mid r3baabbbbab.yr}
noncomputable def hg3baabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabb : SqPack.T5.Cell19.CutGc.Se019b0ebd837db15.fees.valid (3/8192) (1/2048) r3baabbbbabb = true := by rw [panel_eq (a := r3baabbbbabb) (b := SqPack.T5.Cell19.CutGc.Se019b0ebd837db15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se019b0ebd837db15.valid
theorem cents3baabbbbabb : SqPack.T5.Cell19.CutGc.Se019b0ebd837db15.fees.pass 15 35 (select hg3baabbbbabb hw) (select vg3baabbbbabb vw) = true := by decide +kernel
theorem g3baabbbbabb : At table 15 35 (3/8192) (1/2048) r3baabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabb hg3baabbbbabb vg3baabbbbabb cents3baabbbbabb
theorem g3baabbbbab : At table 15 35 (3/8192) (1/2048) r3baabbbbab := cutY (region := r3baabbbbab) g3baabbbbaba g3baabbbbabb
theorem g3baabbbba : At table 15 35 (3/8192) (1/2048) r3baabbbba := cutX (region := r3baabbbba) g3baabbbbaa g3baabbbbab
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Cell19.CutGc.S00b2b018b90d2081.fees.valid (3/8192) (1/2048) r3baabbbbb = true := by rw [panel_eq (a := r3baabbbbb) (b := SqPack.T5.Cell19.CutGc.S00b2b018b90d2081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00b2b018b90d2081.valid
theorem cents3baabbbbb : SqPack.T5.Cell19.CutGc.S00b2b018b90d2081.fees.pass 15 35 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 15 35 (3/8192) (1/2048) r3baabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 15 35 (3/8192) (1/2048) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 15 35 (3/8192) (1/2048) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 35 (3/8192) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
#print axioms g3baabb
end SqPack.T5.Cell19.Cut15N35B0
