import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1940
import SqPack.T5.Cell19.CutGo1941
import SqPack.T5.Cell19.CutGo1942
import SqPack.T5.Cell19.CutGo1943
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
noncomputable def r1baaabaabababbbb : Panel := {r1baaabaabababbb with yl := r1baaabaabababbb.yl.mid r1baaabaabababbb.yr}
noncomputable def r1baaabaabababbbba : Panel := {r1baaabaabababbbb with xr := r1baaabaabababbbb.xl.mid r1baaabaabababbbb.xr}
noncomputable def r1baaabaabababbbbaa : Panel := {r1baaabaabababbbba with yr := r1baaabaabababbbba.yl.mid r1baaabaabababbbba.yr}
noncomputable def r1baaabaabababbbbaaa : Panel := {r1baaabaabababbbbaa with xr := r1baaabaabababbbbaa.xl.mid r1baaabaabababbbbaa.xr}
noncomputable def hg1baaabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sb69272f23275a1c6.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaaa = true := by rw [panel_eq (a := r1baaabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb69272f23275a1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb69272f23275a1c6.valid
theorem cents1baaabaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sb69272f23275a1c6.fees.pass 25 5 (select hg1baaabaabababbbbaaa hw) (select vg1baaabaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabababbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaaa hg1baaabaabababbbbaaa vg1baaabaabababbbbaaa cents1baaabaabababbbbaaa
noncomputable def r1baaabaabababbbbaab : Panel := {r1baaabaabababbbbaa with xl := r1baaabaabababbbbaa.xl.mid r1baaabaabababbbbaa.xr}
noncomputable def r1baaabaabababbbbaaba : Panel := {r1baaabaabababbbbaab with yr := r1baaabaabababbbbaab.yl.mid r1baaabaabababbbbaab.yr}
noncomputable def r1baaabaabababbbbaabaa : Panel := {r1baaabaabababbbbaaba with xr := r1baaabaabababbbbaaba.xl.mid r1baaabaabababbbbaaba.xr}
noncomputable def r1baaabaabababbbbaabaaa : Panel := {r1baaabaabababbbbaabaa with yr := r1baaabaabababbbbaabaa.yl.mid r1baaabaabababbbbaabaa.yr}
noncomputable def hg1baaabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S8a4d18386c5159bf.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabaaa = true := by rw [panel_eq (a := r1baaabaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8a4d18386c5159bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a4d18386c5159bf.valid
theorem cents1baaabaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S8a4d18386c5159bf.fees.pass 25 5 (select hg1baaabaabababbbbaabaaa hw) (select vg1baaabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabaaa hg1baaabaabababbbbaabaaa vg1baaabaabababbbbaabaaa cents1baaabaabababbbbaabaaa
noncomputable def r1baaabaabababbbbaabaab : Panel := {r1baaabaabababbbbaabaa with yl := r1baaabaabababbbbaabaa.yl.mid r1baaabaabababbbbaabaa.yr}
noncomputable def r1baaabaabababbbbaabaaba : Panel := {r1baaabaabababbbbaabaab with xr := r1baaabaabababbbbaabaab.xl.mid r1baaabaabababbbbaabaab.xr}
noncomputable def hg1baaabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd3361428d429219a.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabaaba = true := by rw [panel_eq (a := r1baaabaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd3361428d429219a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3361428d429219a.valid
theorem cents1baaabaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd3361428d429219a.fees.pass 25 5 (select hg1baaabaabababbbbaabaaba hw) (select vg1baaabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabaaba hg1baaabaabababbbbaabaaba vg1baaabaabababbbbaabaaba cents1baaabaabababbbbaabaaba
noncomputable def r1baaabaabababbbbaabaabb : Panel := {r1baaabaabababbbbaabaab with xl := r1baaabaabababbbbaabaab.xl.mid r1baaabaabababbbbaabaab.xr}
noncomputable def r1baaabaabababbbbaabaabba : Panel := {r1baaabaabababbbbaabaabb with yr := r1baaabaabababbbbaabaabb.yl.mid r1baaabaabababbbbaabaabb.yr}
noncomputable def hg1baaabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S199b5b43403bbb94.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabaabba = true := by rw [panel_eq (a := r1baaabaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S199b5b43403bbb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S199b5b43403bbb94.valid
theorem cents1baaabaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S199b5b43403bbb94.fees.pass 25 5 (select hg1baaabaabababbbbaabaabba hw) (select vg1baaabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabaabba hg1baaabaabababbbbaabaabba vg1baaabaabababbbbaabaabba cents1baaabaabababbbbaabaabba
noncomputable def r1baaabaabababbbbaabaabbb : Panel := {r1baaabaabababbbbaabaabb with yl := r1baaabaabababbbbaabaabb.yl.mid r1baaabaabababbbbaabaabb.yr}
noncomputable def r1baaabaabababbbbaabaabbba : Panel := {r1baaabaabababbbbaabaabbb with xr := r1baaabaabababbbbaabaabbb.xl.mid r1baaabaabababbbbaabaabbb.xr}
noncomputable def hg1baaabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S49200e64d1141a42.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabaabbba = true := by rw [panel_eq (a := r1baaabaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S49200e64d1141a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49200e64d1141a42.valid
theorem cents1baaabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S49200e64d1141a42.fees.pass 25 5 (select hg1baaabaabababbbbaabaabbba hw) (select vg1baaabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabaabbba hg1baaabaabababbbbaabaabbba vg1baaabaabababbbbaabaabbba cents1baaabaabababbbbaabaabbba
noncomputable def r1baaabaabababbbbaabaabbbb : Panel := {r1baaabaabababbbbaabaabbb with xl := r1baaabaabababbbbaabaabbb.xl.mid r1baaabaabababbbbaabaabbb.xr}
noncomputable def hg1baaabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sb92ff25703a8f708.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaabaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb92ff25703a8f708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb92ff25703a8f708.valid
theorem cents1baaabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sb92ff25703a8f708.fees.pass 25 5 (select hg1baaabaabababbbbaabaabbbb hw) (select vg1baaabaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabaabbbb hg1baaabaabababbbbaabaabbbb vg1baaabaabababbbbaabaabbbb cents1baaabaabababbbbaabaabbbb
theorem g1baaabaabababbbbaabaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaabbb := cutX (region := r1baaabaabababbbbaabaabbb) g1baaabaabababbbbaabaabbba g1baaabaabababbbbaabaabbbb
theorem g1baaabaabababbbbaabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaabb := cutY (region := r1baaabaabababbbbaabaabb) g1baaabaabababbbbaabaabba g1baaabaabababbbbaabaabbb
theorem g1baaabaabababbbbaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaab := cutX (region := r1baaabaabababbbbaabaab) g1baaabaabababbbbaabaaba g1baaabaabababbbbaabaabb
theorem g1baaabaabababbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabaa := cutY (region := r1baaabaabababbbbaabaa) g1baaabaabababbbbaabaaa g1baaabaabababbbbaabaab
noncomputable def r1baaabaabababbbbaabab : Panel := {r1baaabaabababbbbaaba with xl := r1baaabaabababbbbaaba.xl.mid r1baaabaabababbbbaaba.xr}
noncomputable def hg1baaabaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabab : SqPack.T5.Cell19.CutGo.Sc7b39623f5880db8.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabab = true := by rw [panel_eq (a := r1baaabaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc7b39623f5880db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7b39623f5880db8.valid
theorem cents1baaabaabababbbbaabab : SqPack.T5.Cell19.CutGo.Sc7b39623f5880db8.fees.pass 25 5 (select hg1baaabaabababbbbaabab hw) (select vg1baaabaabababbbbaabab vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabab hg1baaabaabababbbbaabab vg1baaabaabababbbbaabab cents1baaabaabababbbbaabab
theorem g1baaabaabababbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaaba := cutX (region := r1baaabaabababbbbaaba) g1baaabaabababbbbaabaa g1baaabaabababbbbaabab
noncomputable def r1baaabaabababbbbaabb : Panel := {r1baaabaabababbbbaab with yl := r1baaabaabababbbbaab.yl.mid r1baaabaabababbbbaab.yr}
noncomputable def r1baaabaabababbbbaabba : Panel := {r1baaabaabababbbbaabb with xr := r1baaabaabababbbbaabb.xl.mid r1baaabaabababbbbaabb.xr}
noncomputable def r1baaabaabababbbbaabbaa : Panel := {r1baaabaabababbbbaabba with yr := r1baaabaabababbbbaabba.yl.mid r1baaabaabababbbbaabba.yr}
noncomputable def r1baaabaabababbbbaabbaaa : Panel := {r1baaabaabababbbbaabbaa with xr := r1baaabaabababbbbaabbaa.xl.mid r1baaabaabababbbbaabbaa.xr}
noncomputable def hg1baaabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8d7d95fbfe68c238.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8d7d95fbfe68c238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d7d95fbfe68c238.valid
theorem cents1baaabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8d7d95fbfe68c238.fees.pass 25 5 (select hg1baaabaabababbbbaabbaaa hw) (select vg1baaabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabbaaa hg1baaabaabababbbbaabbaaa vg1baaabaabababbbbaabbaaa cents1baaabaabababbbbaabbaaa
noncomputable def r1baaabaabababbbbaabbaab : Panel := {r1baaabaabababbbbaabbaa with xl := r1baaabaabababbbbaabbaa.xl.mid r1baaabaabababbbbaabbaa.xr}
noncomputable def r1baaabaabababbbbaabbaaba : Panel := {r1baaabaabababbbbaabbaab with yr := r1baaabaabababbbbaabbaab.yl.mid r1baaabaabababbbbaabbaab.yr}
noncomputable def r1baaabaabababbbbaabbaabaa : Panel := {r1baaabaabababbbbaabbaaba with xr := r1baaabaabababbbbaabbaaba.xl.mid r1baaabaabababbbbaabbaaba.xr}
noncomputable def hg1baaabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S924ca4d6058d36c0.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S924ca4d6058d36c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S924ca4d6058d36c0.valid
theorem cents1baaabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S924ca4d6058d36c0.fees.pass 25 5 (select hg1baaabaabababbbbaabbaabaa hw) (select vg1baaabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabbaabaa hg1baaabaabababbbbaabbaabaa vg1baaabaabababbbbaabbaabaa cents1baaabaabababbbbaabbaabaa
noncomputable def r1baaabaabababbbbaabbaabab : Panel := {r1baaabaabababbbbaabbaaba with xl := r1baaabaabababbbbaabbaaba.xl.mid r1baaabaabababbbbaabbaaba.xr}
noncomputable def hg1baaabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3f59e21c60390add.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabbaabab = true := by rw [panel_eq (a := r1baaabaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3f59e21c60390add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f59e21c60390add.valid
theorem cents1baaabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3f59e21c60390add.fees.pass 25 5 (select hg1baaabaabababbbbaabbaabab hw) (select vg1baaabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabbaabab hg1baaabaabababbbbaabbaabab vg1baaabaabababbbbaabbaabab cents1baaabaabababbbbaabbaabab
theorem g1baaabaabababbbbaabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbaaba := cutX (region := r1baaabaabababbbbaabbaaba) g1baaabaabababbbbaabbaabaa g1baaabaabababbbbaabbaabab
noncomputable def r1baaabaabababbbbaabbaabb : Panel := {r1baaabaabababbbbaabbaab with yl := r1baaabaabababbbbaabbaab.yl.mid r1baaabaabababbbbaabbaab.yr}
noncomputable def hg1baaabaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S49bae22746265dff.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabbaabb = true := by rw [panel_eq (a := r1baaabaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S49bae22746265dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49bae22746265dff.valid
theorem cents1baaabaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S49bae22746265dff.fees.pass 25 5 (select hg1baaabaabababbbbaabbaabb hw) (select vg1baaabaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabbaabb hg1baaabaabababbbbaabbaabb vg1baaabaabababbbbaabbaabb cents1baaabaabababbbbaabbaabb
theorem g1baaabaabababbbbaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbaab := cutY (region := r1baaabaabababbbbaabbaab) g1baaabaabababbbbaabbaaba g1baaabaabababbbbaabbaabb
theorem g1baaabaabababbbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbaa := cutX (region := r1baaabaabababbbbaabbaa) g1baaabaabababbbbaabbaaa g1baaabaabababbbbaabbaab
noncomputable def r1baaabaabababbbbaabbab : Panel := {r1baaabaabababbbbaabba with yl := r1baaabaabababbbbaabba.yl.mid r1baaabaabababbbbaabba.yr}
noncomputable def r1baaabaabababbbbaabbaba : Panel := {r1baaabaabababbbbaabbab with xr := r1baaabaabababbbbaabbab.xl.mid r1baaabaabababbbbaabbab.xr}
noncomputable def hg1baaabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S1a4552ac795158f7.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabbaba = true := by rw [panel_eq (a := r1baaabaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1a4552ac795158f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a4552ac795158f7.valid
theorem cents1baaabaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S1a4552ac795158f7.fees.pass 25 5 (select hg1baaabaabababbbbaabbaba hw) (select vg1baaabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabbaba hg1baaabaabababbbbaabbaba vg1baaabaabababbbbaabbaba cents1baaabaabababbbbaabbaba
noncomputable def r1baaabaabababbbbaabbabb : Panel := {r1baaabaabababbbbaabbab with xl := r1baaabaabababbbbaabbab.xl.mid r1baaabaabababbbbaabbab.xr}
noncomputable def hg1baaabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S431f54c93efec42f.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabbabb = true := by rw [panel_eq (a := r1baaabaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S431f54c93efec42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S431f54c93efec42f.valid
theorem cents1baaabaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S431f54c93efec42f.fees.pass 25 5 (select hg1baaabaabababbbbaabbabb hw) (select vg1baaabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabbabb hg1baaabaabababbbbaabbabb vg1baaabaabababbbbaabbabb cents1baaabaabababbbbaabbabb
theorem g1baaabaabababbbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbab := cutX (region := r1baaabaabababbbbaabbab) g1baaabaabababbbbaabbaba g1baaabaabababbbbaabbabb
theorem g1baaabaabababbbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabba := cutY (region := r1baaabaabababbbbaabba) g1baaabaabababbbbaabbaa g1baaabaabababbbbaabbab
noncomputable def r1baaabaabababbbbaabbb : Panel := {r1baaabaabababbbbaabb with xl := r1baaabaabababbbbaabb.xl.mid r1baaabaabababbbbaabb.xr}
noncomputable def hg1baaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb4bf665c16f222ed.fees.valid (5/16384) (21/65536) r1baaabaabababbbbaabbb = true := by rw [panel_eq (a := r1baaabaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb4bf665c16f222ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4bf665c16f222ed.valid
theorem cents1baaabaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb4bf665c16f222ed.fees.pass 25 5 (select hg1baaabaabababbbbaabbb hw) (select vg1baaabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabaabababbbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbaabbb hg1baaabaabababbbbaabbb vg1baaabaabababbbbaabbb cents1baaabaabababbbbaabbb
theorem g1baaabaabababbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaabb := cutX (region := r1baaabaabababbbbaabb) g1baaabaabababbbbaabba g1baaabaabababbbbaabbb
theorem g1baaabaabababbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaab := cutY (region := r1baaabaabababbbbaab) g1baaabaabababbbbaaba g1baaabaabababbbbaabb
theorem g1baaabaabababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaa := cutX (region := r1baaabaabababbbbaa) g1baaabaabababbbbaaa g1baaabaabababbbbaab
noncomputable def r1baaabaabababbbbab : Panel := {r1baaabaabababbbba with yl := r1baaabaabababbbba.yl.mid r1baaabaabababbbba.yr}
noncomputable def r1baaabaabababbbbaba : Panel := {r1baaabaabababbbbab with xr := r1baaabaabababbbbab.xl.mid r1baaabaabababbbbab.xr}
noncomputable def r1baaabaabababbbbabaa : Panel := {r1baaabaabababbbbaba with yr := r1baaabaabababbbbaba.yl.mid r1baaabaabababbbbaba.yr}
noncomputable def hg1baaabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sea7d6893a00d6305.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabaa = true := by rw [panel_eq (a := r1baaabaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sea7d6893a00d6305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea7d6893a00d6305.valid
theorem cents1baaabaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sea7d6893a00d6305.fees.pass 25 5 (select hg1baaabaabababbbbabaa hw) (select vg1baaabaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaabaabababbbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabaa hg1baaabaabababbbbabaa vg1baaabaabababbbbabaa cents1baaabaabababbbbabaa
noncomputable def r1baaabaabababbbbabab : Panel := {r1baaabaabababbbbaba with yl := r1baaabaabababbbbaba.yl.mid r1baaabaabababbbbaba.yr}
noncomputable def r1baaabaabababbbbababa : Panel := {r1baaabaabababbbbabab with xr := r1baaabaabababbbbabab.xl.mid r1baaabaabababbbbabab.xr}
noncomputable def hg1baaabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababa : SqPack.T5.Cell19.CutGo.S830d41c530b87f48.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababa = true := by rw [panel_eq (a := r1baaabaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S830d41c530b87f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S830d41c530b87f48.valid
theorem cents1baaabaabababbbbababa : SqPack.T5.Cell19.CutGo.S830d41c530b87f48.fees.pass 25 5 (select hg1baaabaabababbbbababa hw) (select vg1baaabaabababbbbababa vw) = true := by decide +kernel
theorem g1baaabaabababbbbababa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababa hg1baaabaabababbbbababa vg1baaabaabababbbbababa cents1baaabaabababbbbababa
noncomputable def r1baaabaabababbbbababb : Panel := {r1baaabaabababbbbabab with xl := r1baaabaabababbbbabab.xl.mid r1baaabaabababbbbabab.xr}
noncomputable def r1baaabaabababbbbababba : Panel := {r1baaabaabababbbbababb with yr := r1baaabaabababbbbababb.yl.mid r1baaabaabababbbbababb.yr}
noncomputable def r1baaabaabababbbbababbaa : Panel := {r1baaabaabababbbbababba with xr := r1baaabaabababbbbababba.xl.mid r1baaabaabababbbbababba.xr}
noncomputable def hg1baaabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Se5a7f01e69569308.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababbaa = true := by rw [panel_eq (a := r1baaabaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se5a7f01e69569308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a7f01e69569308.valid
theorem cents1baaabaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Se5a7f01e69569308.fees.pass 25 5 (select hg1baaabaabababbbbababbaa hw) (select vg1baaabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabaabababbbbababbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababbaa hg1baaabaabababbbbababbaa vg1baaabaabababbbbababbaa cents1baaabaabababbbbababbaa
noncomputable def r1baaabaabababbbbababbab : Panel := {r1baaabaabababbbbababba with xl := r1baaabaabababbbbababba.xl.mid r1baaabaabababbbbababba.xr}
noncomputable def r1baaabaabababbbbababbaba : Panel := {r1baaabaabababbbbababbab with yr := r1baaabaabababbbbababbab.yl.mid r1baaabaabababbbbababbab.yr}
noncomputable def hg1baaabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S84abbbd071882e61.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababbaba = true := by rw [panel_eq (a := r1baaabaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S84abbbd071882e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84abbbd071882e61.valid
theorem cents1baaabaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S84abbbd071882e61.fees.pass 25 5 (select hg1baaabaabababbbbababbaba hw) (select vg1baaabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabaabababbbbababbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababbaba hg1baaabaabababbbbababbaba vg1baaabaabababbbbababbaba cents1baaabaabababbbbababbaba
noncomputable def r1baaabaabababbbbababbabb : Panel := {r1baaabaabababbbbababbab with yl := r1baaabaabababbbbababbab.yl.mid r1baaabaabababbbbababbab.yr}
noncomputable def r1baaabaabababbbbababbabba : Panel := {r1baaabaabababbbbababbabb with xr := r1baaabaabababbbbababbabb.xl.mid r1baaabaabababbbbababbabb.xr}
noncomputable def hg1baaabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sb8e51b37f786ffee.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababbabba = true := by rw [panel_eq (a := r1baaabaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb8e51b37f786ffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e51b37f786ffee.valid
theorem cents1baaabaabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sb8e51b37f786ffee.fees.pass 25 5 (select hg1baaabaabababbbbababbabba hw) (select vg1baaabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1baaabaabababbbbababbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababbabba hg1baaabaabababbbbababbabba vg1baaabaabababbbbababbabba cents1baaabaabababbbbababbabba
noncomputable def r1baaabaabababbbbababbabbb : Panel := {r1baaabaabababbbbababbabb with xl := r1baaabaabababbbbababbabb.xl.mid r1baaabaabababbbbababbabb.xr}
noncomputable def hg1baaabaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3cecc4228ae4c573.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababbabbb = true := by rw [panel_eq (a := r1baaabaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S3cecc4228ae4c573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cecc4228ae4c573.valid
theorem cents1baaabaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3cecc4228ae4c573.fees.pass 25 5 (select hg1baaabaabababbbbababbabbb hw) (select vg1baaabaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabaabababbbbababbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababbabbb hg1baaabaabababbbbababbabbb vg1baaabaabababbbbababbabbb cents1baaabaabababbbbababbabbb
theorem g1baaabaabababbbbababbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbabb := cutX (region := r1baaabaabababbbbababbabb) g1baaabaabababbbbababbabba g1baaabaabababbbbababbabbb
theorem g1baaabaabababbbbababbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbab := cutY (region := r1baaabaabababbbbababbab) g1baaabaabababbbbababbaba g1baaabaabababbbbababbabb
theorem g1baaabaabababbbbababba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababba := cutX (region := r1baaabaabababbbbababba) g1baaabaabababbbbababbaa g1baaabaabababbbbababbab
noncomputable def r1baaabaabababbbbababbb : Panel := {r1baaabaabababbbbababb with yl := r1baaabaabababbbbababb.yl.mid r1baaabaabababbbbababb.yr}
noncomputable def r1baaabaabababbbbababbba : Panel := {r1baaabaabababbbbababbb with xr := r1baaabaabababbbbababbb.xl.mid r1baaabaabababbbbababbb.xr}
noncomputable def hg1baaabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababbba : SqPack.T5.Cell19.CutGo.Sd04ea442d32ee92a.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababbba = true := by rw [panel_eq (a := r1baaabaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd04ea442d32ee92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd04ea442d32ee92a.valid
theorem cents1baaabaabababbbbababbba : SqPack.T5.Cell19.CutGo.Sd04ea442d32ee92a.fees.pass 25 5 (select hg1baaabaabababbbbababbba hw) (select vg1baaabaabababbbbababbba vw) = true := by decide +kernel
theorem g1baaabaabababbbbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababbba hg1baaabaabababbbbababbba vg1baaabaabababbbbababbba cents1baaabaabababbbbababbba
noncomputable def r1baaabaabababbbbababbbb : Panel := {r1baaabaabababbbbababbb with xl := r1baaabaabababbbbababbb.xl.mid r1baaabaabababbbbababbb.xr}
noncomputable def r1baaabaabababbbbababbbba : Panel := {r1baaabaabababbbbababbbb with yr := r1baaabaabababbbbababbbb.yl.mid r1baaabaabababbbbababbbb.yr}
noncomputable def r1baaabaabababbbbababbbbaa : Panel := {r1baaabaabababbbbababbbba with xr := r1baaabaabababbbbababbbba.xl.mid r1baaabaabababbbbababbbba.xr}
noncomputable def hg1baaabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf77169f9615375b0.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababbbbaa = true := by rw [panel_eq (a := r1baaabaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf77169f9615375b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf77169f9615375b0.valid
theorem cents1baaabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf77169f9615375b0.fees.pass 25 5 (select hg1baaabaabababbbbababbbbaa hw) (select vg1baaabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabaabababbbbababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababbbbaa hg1baaabaabababbbbababbbbaa vg1baaabaabababbbbababbbbaa cents1baaabaabababbbbababbbbaa
noncomputable def r1baaabaabababbbbababbbbab : Panel := {r1baaabaabababbbbababbbba with xl := r1baaabaabababbbbababbbba.xl.mid r1baaabaabababbbbababbbba.xr}
noncomputable def hg1baaabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc40034a7bff81eba.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababbbbab = true := by rw [panel_eq (a := r1baaabaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc40034a7bff81eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc40034a7bff81eba.valid
theorem cents1baaabaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc40034a7bff81eba.fees.pass 25 5 (select hg1baaabaabababbbbababbbbab hw) (select vg1baaabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabaabababbbbababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababbbbab hg1baaabaabababbbbababbbbab vg1baaabaabababbbbababbbbab cents1baaabaabababbbbababbbbab
theorem g1baaabaabababbbbababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbbba := cutX (region := r1baaabaabababbbbababbbba) g1baaabaabababbbbababbbbaa g1baaabaabababbbbababbbbab
noncomputable def r1baaabaabababbbbababbbbb : Panel := {r1baaabaabababbbbababbbb with yl := r1baaabaabababbbbababbbb.yl.mid r1baaabaabababbbbababbbb.yr}
noncomputable def hg1baaabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sb7c701f9f6d26cb8.fees.valid (5/16384) (21/65536) r1baaabaabababbbbababbbbb = true := by rw [panel_eq (a := r1baaabaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb7c701f9f6d26cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7c701f9f6d26cb8.valid
theorem cents1baaabaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sb7c701f9f6d26cb8.fees.pass 25 5 (select hg1baaabaabababbbbababbbbb hw) (select vg1baaabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabaabababbbbababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbababbbbb hg1baaabaabababbbbababbbbb vg1baaabaabababbbbababbbbb cents1baaabaabababbbbababbbbb
theorem g1baaabaabababbbbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbbb := cutY (region := r1baaabaabababbbbababbbb) g1baaabaabababbbbababbbba g1baaabaabababbbbababbbbb
theorem g1baaabaabababbbbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababbb := cutX (region := r1baaabaabababbbbababbb) g1baaabaabababbbbababbba g1baaabaabababbbbababbbb
theorem g1baaabaabababbbbababb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbababb := cutY (region := r1baaabaabababbbbababb) g1baaabaabababbbbababba g1baaabaabababbbbababbb
theorem g1baaabaabababbbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabab := cutX (region := r1baaabaabababbbbabab) g1baaabaabababbbbababa g1baaabaabababbbbababb
theorem g1baaabaabababbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbaba := cutY (region := r1baaabaabababbbbaba) g1baaabaabababbbbabaa g1baaabaabababbbbabab
noncomputable def r1baaabaabababbbbabb : Panel := {r1baaabaabababbbbab with xl := r1baaabaabababbbbab.xl.mid r1baaabaabababbbbab.xr}
noncomputable def r1baaabaabababbbbabba : Panel := {r1baaabaabababbbbabb with yr := r1baaabaabababbbbabb.yl.mid r1baaabaabababbbbabb.yr}
noncomputable def r1baaabaabababbbbabbaa : Panel := {r1baaabaabababbbbabba with xr := r1baaabaabababbbbabba.xl.mid r1baaabaabababbbbabba.xr}
noncomputable def r1baaabaabababbbbabbaaa : Panel := {r1baaabaabababbbbabbaa with yr := r1baaabaabababbbbabbaa.yl.mid r1baaabaabababbbbabbaa.yr}
noncomputable def r1baaabaabababbbbabbaaaa : Panel := {r1baaabaabababbbbabbaaa with xr := r1baaabaabababbbbabbaaa.xl.mid r1baaabaabababbbbabbaaa.xr}
noncomputable def r1baaabaabababbbbabbaaaaa : Panel := {r1baaabaabababbbbabbaaaa with yr := r1baaabaabababbbbabbaaaa.yl.mid r1baaabaabababbbbabbaaaa.yr}
noncomputable def r1baaabaabababbbbabbaaaaaa : Panel := {r1baaabaabababbbbabbaaaaa with xr := r1baaabaabababbbbabbaaaaa.xl.mid r1baaabaabababbbbabbaaaaa.xr}
noncomputable def hg1baaabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb08a360386f04bb5.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb08a360386f04bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb08a360386f04bb5.valid
theorem cents1baaabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb08a360386f04bb5.fees.pass 25 5 (select hg1baaabaabababbbbabbaaaaaa hw) (select vg1baaabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabaabababbbbabbaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabbaaaaaa hg1baaabaabababbbbabbaaaaaa vg1baaabaabababbbbabbaaaaaa cents1baaabaabababbbbabbaaaaaa
noncomputable def r1baaabaabababbbbabbaaaaab : Panel := {r1baaabaabababbbbabbaaaaa with xl := r1baaabaabababbbbabbaaaaa.xl.mid r1baaabaabababbbbabbaaaaa.xr}
noncomputable def hg1baaabaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S381c81822892b77d.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaabaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S381c81822892b77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381c81822892b77d.valid
theorem cents1baaabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S381c81822892b77d.fees.pass 25 5 (select hg1baaabaabababbbbabbaaaaab hw) (select vg1baaabaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabaabababbbbabbaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabbaaaaab hg1baaabaabababbbbabbaaaaab vg1baaabaabababbbbabbaaaaab cents1baaabaabababbbbabbaaaaab
theorem g1baaabaabababbbbabbaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaaaa := cutX (region := r1baaabaabababbbbabbaaaaa) g1baaabaabababbbbabbaaaaaa g1baaabaabababbbbabbaaaaab
noncomputable def r1baaabaabababbbbabbaaaab : Panel := {r1baaabaabababbbbabbaaaa with yl := r1baaabaabababbbbabbaaaa.yl.mid r1baaabaabababbbbabbaaaa.yr}
noncomputable def r1baaabaabababbbbabbaaaaba : Panel := {r1baaabaabababbbbabbaaaab with xr := r1baaabaabababbbbabbaaaab.xl.mid r1baaabaabababbbbabbaaaab.xr}
noncomputable def hg1baaabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6235f23d7c0d263c.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6235f23d7c0d263c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6235f23d7c0d263c.valid
theorem cents1baaabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6235f23d7c0d263c.fees.pass 25 5 (select hg1baaabaabababbbbabbaaaaba hw) (select vg1baaabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabaabababbbbabbaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabbaaaaba hg1baaabaabababbbbabbaaaaba vg1baaabaabababbbbabbaaaaba cents1baaabaabababbbbabbaaaaba
noncomputable def r1baaabaabababbbbabbaaaabb : Panel := {r1baaabaabababbbbabbaaaab with xl := r1baaabaabababbbbabbaaaab.xl.mid r1baaabaabababbbbabbaaaab.xr}
noncomputable def hg1baaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S00b252fccc00b91c.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S00b252fccc00b91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00b252fccc00b91c.valid
theorem cents1baaabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S00b252fccc00b91c.fees.pass 25 5 (select hg1baaabaabababbbbabbaaaabb hw) (select vg1baaabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabaabababbbbabbaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabbaaaabb hg1baaabaabababbbbabbaaaabb vg1baaabaabababbbbabbaaaabb cents1baaabaabababbbbabbaaaabb
theorem g1baaabaabababbbbabbaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaaab := cutX (region := r1baaabaabababbbbabbaaaab) g1baaabaabababbbbabbaaaaba g1baaabaabababbbbabbaaaabb
theorem g1baaabaabababbbbabbaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaaa := cutY (region := r1baaabaabababbbbabbaaaa) g1baaabaabababbbbabbaaaaa g1baaabaabababbbbabbaaaab
noncomputable def r1baaabaabababbbbabbaaab : Panel := {r1baaabaabababbbbabbaaa with xl := r1baaabaabababbbbabbaaa.xl.mid r1baaabaabababbbbabbaaa.xr}
noncomputable def hg1baaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd2c9216afb49ff47.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabbaaab = true := by rw [panel_eq (a := r1baaabaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd2c9216afb49ff47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2c9216afb49ff47.valid
theorem cents1baaabaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd2c9216afb49ff47.fees.pass 25 5 (select hg1baaabaabababbbbabbaaab hw) (select vg1baaabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabaabababbbbabbaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabbaaab hg1baaabaabababbbbabbaaab vg1baaabaabababbbbabbaaab cents1baaabaabababbbbabbaaab
theorem g1baaabaabababbbbabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaaa := cutX (region := r1baaabaabababbbbabbaaa) g1baaabaabababbbbabbaaaa g1baaabaabababbbbabbaaab
noncomputable def r1baaabaabababbbbabbaab : Panel := {r1baaabaabababbbbabbaa with yl := r1baaabaabababbbbabbaa.yl.mid r1baaabaabababbbbabbaa.yr}
noncomputable def hg1baaabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sb36125fa9f119f5e.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabbaab = true := by rw [panel_eq (a := r1baaabaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sb36125fa9f119f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb36125fa9f119f5e.valid
theorem cents1baaabaabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sb36125fa9f119f5e.fees.pass 25 5 (select hg1baaabaabababbbbabbaab hw) (select vg1baaabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baaabaabababbbbabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabbaab hg1baaabaabababbbbabbaab vg1baaabaabababbbbabbaab cents1baaabaabababbbbabbaab
theorem g1baaabaabababbbbabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbaa := cutY (region := r1baaabaabababbbbabbaa) g1baaabaabababbbbabbaaa g1baaabaabababbbbabbaab
noncomputable def r1baaabaabababbbbabbab : Panel := {r1baaabaabababbbbabba with xl := r1baaabaabababbbbabba.xl.mid r1baaabaabababbbbabba.xr}
noncomputable def hg1baaabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabbab : SqPack.T5.Cell19.CutGo.S1c59ef323cbf8c5b.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabbab = true := by rw [panel_eq (a := r1baaabaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S1c59ef323cbf8c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c59ef323cbf8c5b.valid
theorem cents1baaabaabababbbbabbab : SqPack.T5.Cell19.CutGo.S1c59ef323cbf8c5b.fees.pass 25 5 (select hg1baaabaabababbbbabbab hw) (select vg1baaabaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaabaabababbbbabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabbab hg1baaabaabababbbbabbab vg1baaabaabababbbbabbab cents1baaabaabababbbbabbab
theorem g1baaabaabababbbbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabba := cutX (region := r1baaabaabababbbbabba) g1baaabaabababbbbabbaa g1baaabaabababbbbabbab
noncomputable def r1baaabaabababbbbabbb : Panel := {r1baaabaabababbbbabb with yl := r1baaabaabababbbbabb.yl.mid r1baaabaabababbbbabb.yr}
noncomputable def hg1baaabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sb2233d1c4cad4def.fees.valid (5/16384) (21/65536) r1baaabaabababbbbabbb = true := by rw [panel_eq (a := r1baaabaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb2233d1c4cad4def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2233d1c4cad4def.valid
theorem cents1baaabaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sb2233d1c4cad4def.fees.pass 25 5 (select hg1baaabaabababbbbabbb hw) (select vg1baaabaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaabaabababbbbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbabbb hg1baaabaabababbbbabbb vg1baaabaabababbbbabbb cents1baaabaabababbbbabbb
theorem g1baaabaabababbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbabb := cutY (region := r1baaabaabababbbbabb) g1baaabaabababbbbabba g1baaabaabababbbbabbb
theorem g1baaabaabababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbab := cutX (region := r1baaabaabababbbbab) g1baaabaabababbbbaba g1baaabaabababbbbabb
theorem g1baaabaabababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbba := cutY (region := r1baaabaabababbbba) g1baaabaabababbbbaa g1baaabaabababbbbab
noncomputable def r1baaabaabababbbbb : Panel := {r1baaabaabababbbb with xl := r1baaabaabababbbb.xl.mid r1baaabaabababbbb.xr}
noncomputable def hg1baaabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbbb : SqPack.T5.Cell19.CutGo.S0b2125a2eb69afe0.fees.valid (5/16384) (21/65536) r1baaabaabababbbbb = true := by rw [panel_eq (a := r1baaabaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S0b2125a2eb69afe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b2125a2eb69afe0.valid
theorem cents1baaabaabababbbbb : SqPack.T5.Cell19.CutGo.S0b2125a2eb69afe0.fees.pass 25 5 (select hg1baaabaabababbbbb hw) (select vg1baaabaabababbbbb vw) = true := by decide +kernel
theorem g1baaabaabababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbbb hg1baaabaabababbbbb vg1baaabaabababbbbb cents1baaabaabababbbbb
theorem g1baaabaabababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbb := cutX (region := r1baaabaabababbbb) g1baaabaabababbbba g1baaabaabababbbbb
#print axioms g1baaabaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
