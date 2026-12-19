import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1357
import SqPack.T5.Cell19.CutGo1358
import SqPack.T5.Cell19.CutGo1359
import SqPack.T5.Cell19.CutGo1360
import SqPack.T5.Cell19.CutGo1361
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
noncomputable def r1ababbbabababbbb : Panel := {r1ababbbabababbb with yl := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbba : Panel := {r1ababbbabababbbb with xr := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def r1ababbbabababbbbaa : Panel := {r1ababbbabababbbba with yr := r1ababbbabababbbba.yl.mid r1ababbbabababbbba.yr}
noncomputable def r1ababbbabababbbbaaa : Panel := {r1ababbbabababbbbaa with xr := r1ababbbabababbbbaa.xl.mid r1ababbbabababbbbaa.xr}
noncomputable def hg1ababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S88abcc4413f5697a.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaaa = true := by rw [panel_eq (a := r1ababbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S88abcc4413f5697a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88abcc4413f5697a.valid
theorem cents1ababbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S88abcc4413f5697a.fees.pass 25 5 (select hg1ababbbabababbbbaaa hw) (select vg1ababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaaa hg1ababbbabababbbbaaa vg1ababbbabababbbbaaa cents1ababbbabababbbbaaa
noncomputable def r1ababbbabababbbbaab : Panel := {r1ababbbabababbbbaa with xl := r1ababbbabababbbbaa.xl.mid r1ababbbabababbbbaa.xr}
noncomputable def r1ababbbabababbbbaaba : Panel := {r1ababbbabababbbbaab with yr := r1ababbbabababbbbaab.yl.mid r1ababbbabababbbbaab.yr}
noncomputable def r1ababbbabababbbbaabaa : Panel := {r1ababbbabababbbbaaba with xr := r1ababbbabababbbbaaba.xl.mid r1ababbbabababbbbaaba.xr}
noncomputable def r1ababbbabababbbbaabaaa : Panel := {r1ababbbabababbbbaabaa with yr := r1ababbbabababbbbaabaa.yl.mid r1ababbbabababbbbaabaa.yr}
noncomputable def hg1ababbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S8994fe406b091fca.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabaaa = true := by rw [panel_eq (a := r1ababbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8994fe406b091fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8994fe406b091fca.valid
theorem cents1ababbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S8994fe406b091fca.fees.pass 25 5 (select hg1ababbbabababbbbaabaaa hw) (select vg1ababbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabaaa hg1ababbbabababbbbaabaaa vg1ababbbabababbbbaabaaa cents1ababbbabababbbbaabaaa
noncomputable def r1ababbbabababbbbaabaab : Panel := {r1ababbbabababbbbaabaa with yl := r1ababbbabababbbbaabaa.yl.mid r1ababbbabababbbbaabaa.yr}
noncomputable def r1ababbbabababbbbaabaaba : Panel := {r1ababbbabababbbbaabaab with xr := r1ababbbabababbbbaabaab.xl.mid r1ababbbabababbbbaabaab.xr}
noncomputable def hg1ababbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S3d4f289254514196.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabaaba = true := by rw [panel_eq (a := r1ababbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3d4f289254514196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d4f289254514196.valid
theorem cents1ababbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S3d4f289254514196.fees.pass 25 5 (select hg1ababbbabababbbbaabaaba hw) (select vg1ababbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabaaba hg1ababbbabababbbbaabaaba vg1ababbbabababbbbaabaaba cents1ababbbabababbbbaabaaba
noncomputable def r1ababbbabababbbbaabaabb : Panel := {r1ababbbabababbbbaabaab with xl := r1ababbbabababbbbaabaab.xl.mid r1ababbbabababbbbaabaab.xr}
noncomputable def r1ababbbabababbbbaabaabba : Panel := {r1ababbbabababbbbaabaabb with yr := r1ababbbabababbbbaabaabb.yl.mid r1ababbbabababbbbaabaabb.yr}
noncomputable def hg1ababbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sea61b51acc545e5e.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabaabba = true := by rw [panel_eq (a := r1ababbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sea61b51acc545e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea61b51acc545e5e.valid
theorem cents1ababbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sea61b51acc545e5e.fees.pass 25 5 (select hg1ababbbabababbbbaabaabba hw) (select vg1ababbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabaabba hg1ababbbabababbbbaabaabba vg1ababbbabababbbbaabaabba cents1ababbbabababbbbaabaabba
noncomputable def r1ababbbabababbbbaabaabbb : Panel := {r1ababbbabababbbbaabaabb with yl := r1ababbbabababbbbaabaabb.yl.mid r1ababbbabababbbbaabaabb.yr}
noncomputable def r1ababbbabababbbbaabaabbba : Panel := {r1ababbbabababbbbaabaabbb with xr := r1ababbbabababbbbaabaabbb.xl.mid r1ababbbabababbbbaabaabbb.xr}
noncomputable def hg1ababbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S45272fd339b13921.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S45272fd339b13921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45272fd339b13921.valid
theorem cents1ababbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S45272fd339b13921.fees.pass 25 5 (select hg1ababbbabababbbbaabaabbba hw) (select vg1ababbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabaabbba hg1ababbbabababbbbaabaabbba vg1ababbbabababbbbaabaabbba cents1ababbbabababbbbaabaabbba
noncomputable def r1ababbbabababbbbaabaabbbb : Panel := {r1ababbbabababbbbaabaabbb with xl := r1ababbbabababbbbaabaabbb.xl.mid r1ababbbabababbbbaabaabbb.xr}
noncomputable def hg1ababbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sce9cbf5291ae4f8a.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sce9cbf5291ae4f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce9cbf5291ae4f8a.valid
theorem cents1ababbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sce9cbf5291ae4f8a.fees.pass 25 5 (select hg1ababbbabababbbbaabaabbbb hw) (select vg1ababbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabaabbbb hg1ababbbabababbbbaabaabbbb vg1ababbbabababbbbaabaabbbb cents1ababbbabababbbbaabaabbbb
theorem g1ababbbabababbbbaabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaabbb := cutX (region := r1ababbbabababbbbaabaabbb) g1ababbbabababbbbaabaabbba g1ababbbabababbbbaabaabbbb
theorem g1ababbbabababbbbaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaabb := cutY (region := r1ababbbabababbbbaabaabb) g1ababbbabababbbbaabaabba g1ababbbabababbbbaabaabbb
theorem g1ababbbabababbbbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaab := cutX (region := r1ababbbabababbbbaabaab) g1ababbbabababbbbaabaaba g1ababbbabababbbbaabaabb
theorem g1ababbbabababbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabaa := cutY (region := r1ababbbabababbbbaabaa) g1ababbbabababbbbaabaaa g1ababbbabababbbbaabaab
noncomputable def r1ababbbabababbbbaabab : Panel := {r1ababbbabababbbbaaba with xl := r1ababbbabababbbbaaba.xl.mid r1ababbbabababbbbaaba.xr}
noncomputable def hg1ababbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S4ac7badc2bada1e8.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabab = true := by rw [panel_eq (a := r1ababbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4ac7badc2bada1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ac7badc2bada1e8.valid
theorem cents1ababbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S4ac7badc2bada1e8.fees.pass 25 5 (select hg1ababbbabababbbbaabab hw) (select vg1ababbbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabab hg1ababbbabababbbbaabab vg1ababbbabababbbbaabab cents1ababbbabababbbbaabab
theorem g1ababbbabababbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaaba := cutX (region := r1ababbbabababbbbaaba) g1ababbbabababbbbaabaa g1ababbbabababbbbaabab
noncomputable def r1ababbbabababbbbaabb : Panel := {r1ababbbabababbbbaab with yl := r1ababbbabababbbbaab.yl.mid r1ababbbabababbbbaab.yr}
noncomputable def r1ababbbabababbbbaabba : Panel := {r1ababbbabababbbbaabb with xr := r1ababbbabababbbbaabb.xl.mid r1ababbbabababbbbaabb.xr}
noncomputable def r1ababbbabababbbbaabbaa : Panel := {r1ababbbabababbbbaabba with yr := r1ababbbabababbbbaabba.yl.mid r1ababbbabababbbbaabba.yr}
noncomputable def r1ababbbabababbbbaabbaaa : Panel := {r1ababbbabababbbbaabbaa with xr := r1ababbbabababbbbaabbaa.xl.mid r1ababbbabababbbbaabbaa.xr}
noncomputable def hg1ababbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd661fe0429542384.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd661fe0429542384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd661fe0429542384.valid
theorem cents1ababbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd661fe0429542384.fees.pass 25 5 (select hg1ababbbabababbbbaabbaaa hw) (select vg1ababbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbaaa hg1ababbbabababbbbaabbaaa vg1ababbbabababbbbaabbaaa cents1ababbbabababbbbaabbaaa
noncomputable def r1ababbbabababbbbaabbaab : Panel := {r1ababbbabababbbbaabbaa with xl := r1ababbbabababbbbaabbaa.xl.mid r1ababbbabababbbbaabbaa.xr}
noncomputable def r1ababbbabababbbbaabbaaba : Panel := {r1ababbbabababbbbaabbaab with yr := r1ababbbabababbbbaabbaab.yl.mid r1ababbbabababbbbaabbaab.yr}
noncomputable def r1ababbbabababbbbaabbaabaa : Panel := {r1ababbbabababbbbaabbaaba with xr := r1ababbbabababbbbaabbaaba.xl.mid r1ababbbabababbbbaabbaaba.xr}
noncomputable def hg1ababbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf3536c7b996b0aff.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf3536c7b996b0aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3536c7b996b0aff.valid
theorem cents1ababbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf3536c7b996b0aff.fees.pass 25 5 (select hg1ababbbabababbbbaabbaabaa hw) (select vg1ababbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbaabaa hg1ababbbabababbbbaabbaabaa vg1ababbbabababbbbaabbaabaa cents1ababbbabababbbbaabbaabaa
noncomputable def r1ababbbabababbbbaabbaabab : Panel := {r1ababbbabababbbbaabbaaba with xl := r1ababbbabababbbbaabbaaba.xl.mid r1ababbbabababbbbaabbaaba.xr}
noncomputable def hg1ababbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc03c57d14773bee9.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc03c57d14773bee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc03c57d14773bee9.valid
theorem cents1ababbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc03c57d14773bee9.fees.pass 25 5 (select hg1ababbbabababbbbaabbaabab hw) (select vg1ababbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbaabab hg1ababbbabababbbbaabbaabab vg1ababbbabababbbbaabbaabab cents1ababbbabababbbbaabbaabab
theorem g1ababbbabababbbbaabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbaaba := cutX (region := r1ababbbabababbbbaabbaaba) g1ababbbabababbbbaabbaabaa g1ababbbabababbbbaabbaabab
noncomputable def r1ababbbabababbbbaabbaabb : Panel := {r1ababbbabababbbbaabbaab with yl := r1ababbbabababbbbaabbaab.yl.mid r1ababbbabababbbbaabbaab.yr}
noncomputable def hg1ababbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S2aa9bd7edb3d109c.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabbaabb = true := by rw [panel_eq (a := r1ababbbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S2aa9bd7edb3d109c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa9bd7edb3d109c.valid
theorem cents1ababbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S2aa9bd7edb3d109c.fees.pass 25 5 (select hg1ababbbabababbbbaabbaabb hw) (select vg1ababbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbaabb hg1ababbbabababbbbaabbaabb vg1ababbbabababbbbaabbaabb cents1ababbbabababbbbaabbaabb
theorem g1ababbbabababbbbaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbaab := cutY (region := r1ababbbabababbbbaabbaab) g1ababbbabababbbbaabbaaba g1ababbbabababbbbaabbaabb
theorem g1ababbbabababbbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbaa := cutX (region := r1ababbbabababbbbaabbaa) g1ababbbabababbbbaabbaaa g1ababbbabababbbbaabbaab
noncomputable def r1ababbbabababbbbaabbab : Panel := {r1ababbbabababbbbaabba with yl := r1ababbbabababbbbaabba.yl.mid r1ababbbabababbbbaabba.yr}
noncomputable def r1ababbbabababbbbaabbaba : Panel := {r1ababbbabababbbbaabbab with xr := r1ababbbabababbbbaabbab.xl.mid r1ababbbabababbbbaabbab.xr}
noncomputable def hg1ababbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scb9de245f2f37b8f.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scb9de245f2f37b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb9de245f2f37b8f.valid
theorem cents1ababbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scb9de245f2f37b8f.fees.pass 25 5 (select hg1ababbbabababbbbaabbaba hw) (select vg1ababbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbaba hg1ababbbabababbbbaabbaba vg1ababbbabababbbbaabbaba cents1ababbbabababbbbaabbaba
noncomputable def r1ababbbabababbbbaabbabb : Panel := {r1ababbbabababbbbaabbab with xl := r1ababbbabababbbbaabbab.xl.mid r1ababbbabababbbbaabbab.xr}
noncomputable def hg1ababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3ee8a9934a8f1389.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3ee8a9934a8f1389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ee8a9934a8f1389.valid
theorem cents1ababbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3ee8a9934a8f1389.fees.pass 25 5 (select hg1ababbbabababbbbaabbabb hw) (select vg1ababbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbabb hg1ababbbabababbbbaabbabb vg1ababbbabababbbbaabbabb cents1ababbbabababbbbaabbabb
theorem g1ababbbabababbbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbab := cutX (region := r1ababbbabababbbbaabbab) g1ababbbabababbbbaabbaba g1ababbbabababbbbaabbabb
theorem g1ababbbabababbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabba := cutY (region := r1ababbbabababbbbaabba) g1ababbbabababbbbaabbaa g1ababbbabababbbbaabbab
noncomputable def r1ababbbabababbbbaabbb : Panel := {r1ababbbabababbbbaabb with xl := r1ababbbabababbbbaabb.xl.mid r1ababbbabababbbbaabb.xr}
noncomputable def hg1ababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S08e83804db2b1ed9.fees.valid (15/131072) (31/262144) r1ababbbabababbbbaabbb = true := by rw [panel_eq (a := r1ababbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S08e83804db2b1ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08e83804db2b1ed9.valid
theorem cents1ababbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S08e83804db2b1ed9.fees.pass 25 5 (select hg1ababbbabababbbbaabbb hw) (select vg1ababbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbb hg1ababbbabababbbbaabbb vg1ababbbabababbbbaabbb cents1ababbbabababbbbaabbb
theorem g1ababbbabababbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaabb := cutX (region := r1ababbbabababbbbaabb) g1ababbbabababbbbaabba g1ababbbabababbbbaabbb
theorem g1ababbbabababbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaab := cutY (region := r1ababbbabababbbbaab) g1ababbbabababbbbaaba g1ababbbabababbbbaabb
theorem g1ababbbabababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaa := cutX (region := r1ababbbabababbbbaa) g1ababbbabababbbbaaa g1ababbbabababbbbaab
noncomputable def r1ababbbabababbbbab : Panel := {r1ababbbabababbbba with yl := r1ababbbabababbbba.yl.mid r1ababbbabababbbba.yr}
noncomputable def r1ababbbabababbbbaba : Panel := {r1ababbbabababbbbab with xr := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def r1ababbbabababbbbabaa : Panel := {r1ababbbabababbbbaba with yr := r1ababbbabababbbbaba.yl.mid r1ababbbabababbbbaba.yr}
noncomputable def hg1ababbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sadcea9c8e2706cbf.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabaa = true := by rw [panel_eq (a := r1ababbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sadcea9c8e2706cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadcea9c8e2706cbf.valid
theorem cents1ababbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sadcea9c8e2706cbf.fees.pass 25 5 (select hg1ababbbabababbbbabaa hw) (select vg1ababbbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabaa hg1ababbbabababbbbabaa vg1ababbbabababbbbabaa cents1ababbbabababbbbabaa
noncomputable def r1ababbbabababbbbabab : Panel := {r1ababbbabababbbbaba with yl := r1ababbbabababbbbaba.yl.mid r1ababbbabababbbbaba.yr}
noncomputable def r1ababbbabababbbbababa : Panel := {r1ababbbabababbbbabab with xr := r1ababbbabababbbbabab.xl.mid r1ababbbabababbbbabab.xr}
noncomputable def hg1ababbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababa : SqPack.T5.Cell19.CutGo.S96615b1fc188e699.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababa = true := by rw [panel_eq (a := r1ababbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S96615b1fc188e699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96615b1fc188e699.valid
theorem cents1ababbbabababbbbababa : SqPack.T5.Cell19.CutGo.S96615b1fc188e699.fees.pass 25 5 (select hg1ababbbabababbbbababa hw) (select vg1ababbbabababbbbababa vw) = true := by decide +kernel
theorem g1ababbbabababbbbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababa hg1ababbbabababbbbababa vg1ababbbabababbbbababa cents1ababbbabababbbbababa
noncomputable def r1ababbbabababbbbababb : Panel := {r1ababbbabababbbbabab with xl := r1ababbbabababbbbabab.xl.mid r1ababbbabababbbbabab.xr}
noncomputable def r1ababbbabababbbbababba : Panel := {r1ababbbabababbbbababb with yr := r1ababbbabababbbbababb.yl.mid r1ababbbabababbbbababb.yr}
noncomputable def r1ababbbabababbbbababbaa : Panel := {r1ababbbabababbbbababba with xr := r1ababbbabababbbbababba.xl.mid r1ababbbabababbbbababba.xr}
noncomputable def hg1ababbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb95bd33c8060ef2e.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbaa = true := by rw [panel_eq (a := r1ababbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sb95bd33c8060ef2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb95bd33c8060ef2e.valid
theorem cents1ababbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb95bd33c8060ef2e.fees.pass 25 5 (select hg1ababbbabababbbbababbaa hw) (select vg1ababbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbaa hg1ababbbabababbbbababbaa vg1ababbbabababbbbababbaa cents1ababbbabababbbbababbaa
noncomputable def r1ababbbabababbbbababbab : Panel := {r1ababbbabababbbbababba with xl := r1ababbbabababbbbababba.xl.mid r1ababbbabababbbbababba.xr}
noncomputable def r1ababbbabababbbbababbaba : Panel := {r1ababbbabababbbbababbab with yr := r1ababbbabababbbbababbab.yl.mid r1ababbbabababbbbababbab.yr}
noncomputable def hg1ababbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S0f75356fa7c2d2e1.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbaba = true := by rw [panel_eq (a := r1ababbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S0f75356fa7c2d2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f75356fa7c2d2e1.valid
theorem cents1ababbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S0f75356fa7c2d2e1.fees.pass 25 5 (select hg1ababbbabababbbbababbaba hw) (select vg1ababbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbaba hg1ababbbabababbbbababbaba vg1ababbbabababbbbababbaba cents1ababbbabababbbbababbaba
noncomputable def r1ababbbabababbbbababbabb : Panel := {r1ababbbabababbbbababbab with yl := r1ababbbabababbbbababbab.yl.mid r1ababbbabababbbbababbab.yr}
noncomputable def r1ababbbabababbbbababbabba : Panel := {r1ababbbabababbbbababbabb with xr := r1ababbbabababbbbababbabb.xl.mid r1ababbbabababbbbababbabb.xr}
noncomputable def hg1ababbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S6545fcd11617edaa.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbabba = true := by rw [panel_eq (a := r1ababbbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S6545fcd11617edaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6545fcd11617edaa.valid
theorem cents1ababbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S6545fcd11617edaa.fees.pass 25 5 (select hg1ababbbabababbbbababbabba hw) (select vg1ababbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbabba hg1ababbbabababbbbababbabba vg1ababbbabababbbbababbabba cents1ababbbabababbbbababbabba
noncomputable def r1ababbbabababbbbababbabbb : Panel := {r1ababbbabababbbbababbabb with xl := r1ababbbabababbbbababbabb.xl.mid r1ababbbabababbbbababbabb.xr}
noncomputable def hg1ababbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S13cdd1daeb90b741.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbabbb = true := by rw [panel_eq (a := r1ababbbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S13cdd1daeb90b741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13cdd1daeb90b741.valid
theorem cents1ababbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S13cdd1daeb90b741.fees.pass 25 5 (select hg1ababbbabababbbbababbabbb hw) (select vg1ababbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbabbb hg1ababbbabababbbbababbabbb vg1ababbbabababbbbababbabbb cents1ababbbabababbbbababbabbb
theorem g1ababbbabababbbbababbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbabb := cutX (region := r1ababbbabababbbbababbabb) g1ababbbabababbbbababbabba g1ababbbabababbbbababbabbb
theorem g1ababbbabababbbbababbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbab := cutY (region := r1ababbbabababbbbababbab) g1ababbbabababbbbababbaba g1ababbbabababbbbababbabb
theorem g1ababbbabababbbbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababba := cutX (region := r1ababbbabababbbbababba) g1ababbbabababbbbababbaa g1ababbbabababbbbababbab
noncomputable def r1ababbbabababbbbababbb : Panel := {r1ababbbabababbbbababb with yl := r1ababbbabababbbbababb.yl.mid r1ababbbabababbbbababb.yr}
noncomputable def r1ababbbabababbbbababbba : Panel := {r1ababbbabababbbbababbb with xr := r1ababbbabababbbbababbb.xl.mid r1ababbbabababbbbababbb.xr}
noncomputable def hg1ababbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sf23046d12ae7365e.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbba = true := by rw [panel_eq (a := r1ababbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf23046d12ae7365e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf23046d12ae7365e.valid
theorem cents1ababbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sf23046d12ae7365e.fees.pass 25 5 (select hg1ababbbabababbbbababbba hw) (select vg1ababbbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbba hg1ababbbabababbbbababbba vg1ababbbabababbbbababbba cents1ababbbabababbbbababbba
noncomputable def r1ababbbabababbbbababbbb : Panel := {r1ababbbabababbbbababbb with xl := r1ababbbabababbbbababbb.xl.mid r1ababbbabababbbbababbb.xr}
noncomputable def r1ababbbabababbbbababbbba : Panel := {r1ababbbabababbbbababbbb with yr := r1ababbbabababbbbababbbb.yl.mid r1ababbbabababbbbababbbb.yr}
noncomputable def r1ababbbabababbbbababbbbaa : Panel := {r1ababbbabababbbbababbbba with xr := r1ababbbabababbbbababbbba.xl.mid r1ababbbabababbbbababbbba.xr}
noncomputable def hg1ababbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4e7919521e166819.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e7919521e166819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e7919521e166819.valid
theorem cents1ababbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4e7919521e166819.fees.pass 25 5 (select hg1ababbbabababbbbababbbbaa hw) (select vg1ababbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbbbaa hg1ababbbabababbbbababbbbaa vg1ababbbabababbbbababbbbaa cents1ababbbabababbbbababbbbaa
noncomputable def r1ababbbabababbbbababbbbab : Panel := {r1ababbbabababbbbababbbba with xl := r1ababbbabababbbbababbbba.xl.mid r1ababbbabababbbbababbbba.xr}
noncomputable def hg1ababbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc617ff295c9da9d1.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbbbab = true := by rw [panel_eq (a := r1ababbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc617ff295c9da9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc617ff295c9da9d1.valid
theorem cents1ababbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc617ff295c9da9d1.fees.pass 25 5 (select hg1ababbbabababbbbababbbbab hw) (select vg1ababbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbbbab hg1ababbbabababbbbababbbbab vg1ababbbabababbbbababbbbab cents1ababbbabababbbbababbbbab
theorem g1ababbbabababbbbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbbba := cutX (region := r1ababbbabababbbbababbbba) g1ababbbabababbbbababbbbaa g1ababbbabababbbbababbbbab
noncomputable def r1ababbbabababbbbababbbbb : Panel := {r1ababbbabababbbbababbbb with yl := r1ababbbabababbbbababbbb.yl.mid r1ababbbabababbbbababbbb.yr}
noncomputable def hg1ababbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sc9286ac077434cc6.fees.valid (15/131072) (31/262144) r1ababbbabababbbbababbbbb = true := by rw [panel_eq (a := r1ababbbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc9286ac077434cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9286ac077434cc6.valid
theorem cents1ababbbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sc9286ac077434cc6.fees.pass 25 5 (select hg1ababbbabababbbbababbbbb hw) (select vg1ababbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbababbbbb hg1ababbbabababbbbababbbbb vg1ababbbabababbbbababbbbb cents1ababbbabababbbbababbbbb
theorem g1ababbbabababbbbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbbb := cutY (region := r1ababbbabababbbbababbbb) g1ababbbabababbbbababbbba g1ababbbabababbbbababbbbb
theorem g1ababbbabababbbbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababbb := cutX (region := r1ababbbabababbbbababbb) g1ababbbabababbbbababbba g1ababbbabababbbbababbbb
theorem g1ababbbabababbbbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbababb := cutY (region := r1ababbbabababbbbababb) g1ababbbabababbbbababba g1ababbbabababbbbababbb
theorem g1ababbbabababbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabab := cutX (region := r1ababbbabababbbbabab) g1ababbbabababbbbababa g1ababbbabababbbbababb
theorem g1ababbbabababbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbaba := cutY (region := r1ababbbabababbbbaba) g1ababbbabababbbbabaa g1ababbbabababbbbabab
noncomputable def r1ababbbabababbbbabb : Panel := {r1ababbbabababbbbab with xl := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def r1ababbbabababbbbabba : Panel := {r1ababbbabababbbbabb with yr := r1ababbbabababbbbabb.yl.mid r1ababbbabababbbbabb.yr}
noncomputable def r1ababbbabababbbbabbaa : Panel := {r1ababbbabababbbbabba with xr := r1ababbbabababbbbabba.xl.mid r1ababbbabababbbbabba.xr}
noncomputable def r1ababbbabababbbbabbaaa : Panel := {r1ababbbabababbbbabbaa with yr := r1ababbbabababbbbabbaa.yl.mid r1ababbbabababbbbabbaa.yr}
noncomputable def r1ababbbabababbbbabbaaaa : Panel := {r1ababbbabababbbbabbaaa with xr := r1ababbbabababbbbabbaaa.xl.mid r1ababbbabababbbbabbaaa.xr}
noncomputable def r1ababbbabababbbbabbaaaaa : Panel := {r1ababbbabababbbbabbaaaa with yr := r1ababbbabababbbbabbaaaa.yl.mid r1ababbbabababbbbabbaaaa.yr}
noncomputable def r1ababbbabababbbbabbaaaaaa : Panel := {r1ababbbabababbbbabbaaaaa with xr := r1ababbbabababbbbabbaaaaa.xl.mid r1ababbbabababbbbabbaaaaa.xr}
noncomputable def hg1ababbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se3ed6ec4985eabc3.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se3ed6ec4985eabc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3ed6ec4985eabc3.valid
theorem cents1ababbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se3ed6ec4985eabc3.fees.pass 25 5 (select hg1ababbbabababbbbabbaaaaaa hw) (select vg1ababbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaaaaaa hg1ababbbabababbbbabbaaaaaa vg1ababbbabababbbbabbaaaaaa cents1ababbbabababbbbabbaaaaaa
noncomputable def r1ababbbabababbbbabbaaaaab : Panel := {r1ababbbabababbbbabbaaaaa with xl := r1ababbbabababbbbabbaaaaa.xl.mid r1ababbbabababbbbabbaaaaa.xr}
noncomputable def hg1ababbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S0a28f39ce53bbebd.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababbbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S0a28f39ce53bbebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a28f39ce53bbebd.valid
theorem cents1ababbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S0a28f39ce53bbebd.fees.pass 25 5 (select hg1ababbbabababbbbabbaaaaab hw) (select vg1ababbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaaaaab hg1ababbbabababbbbabbaaaaab vg1ababbbabababbbbabbaaaaab cents1ababbbabababbbbabbaaaaab
theorem g1ababbbabababbbbabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaaa := cutX (region := r1ababbbabababbbbabbaaaaa) g1ababbbabababbbbabbaaaaaa g1ababbbabababbbbabbaaaaab
noncomputable def r1ababbbabababbbbabbaaaab : Panel := {r1ababbbabababbbbabbaaaa with yl := r1ababbbabababbbbabbaaaa.yl.mid r1ababbbabababbbbabbaaaa.yr}
noncomputable def r1ababbbabababbbbabbaaaaba : Panel := {r1ababbbabababbbbabbaaaab with xr := r1ababbbabababbbbabbaaaab.xl.mid r1ababbbabababbbbabbaaaab.xr}
noncomputable def hg1ababbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S199d47d934c22725.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S199d47d934c22725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S199d47d934c22725.valid
theorem cents1ababbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S199d47d934c22725.fees.pass 25 5 (select hg1ababbbabababbbbabbaaaaba hw) (select vg1ababbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaaaaba hg1ababbbabababbbbabbaaaaba vg1ababbbabababbbbabbaaaaba cents1ababbbabababbbbabbaaaaba
noncomputable def r1ababbbabababbbbabbaaaabb : Panel := {r1ababbbabababbbbabbaaaab with xl := r1ababbbabababbbbabbaaaab.xl.mid r1ababbbabababbbbabbaaaab.xr}
noncomputable def hg1ababbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa2d51299172ca16c.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa2d51299172ca16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d51299172ca16c.valid
theorem cents1ababbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa2d51299172ca16c.fees.pass 25 5 (select hg1ababbbabababbbbabbaaaabb hw) (select vg1ababbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaaaabb hg1ababbbabababbbbabbaaaabb vg1ababbbabababbbbabbaaaabb cents1ababbbabababbbbabbaaaabb
theorem g1ababbbabababbbbabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaab := cutX (region := r1ababbbabababbbbabbaaaab) g1ababbbabababbbbabbaaaaba g1ababbbabababbbbabbaaaabb
theorem g1ababbbabababbbbabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaaa := cutY (region := r1ababbbabababbbbabbaaaa) g1ababbbabababbbbabbaaaaa g1ababbbabababbbbabbaaaab
noncomputable def r1ababbbabababbbbabbaaab : Panel := {r1ababbbabababbbbabbaaa with xl := r1ababbbabababbbbabbaaa.xl.mid r1ababbbabababbbbabbaaa.xr}
noncomputable def hg1ababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S9c5c26e535126767.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9c5c26e535126767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c5c26e535126767.valid
theorem cents1ababbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S9c5c26e535126767.fees.pass 25 5 (select hg1ababbbabababbbbabbaaab hw) (select vg1ababbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaaab hg1ababbbabababbbbabbaaab vg1ababbbabababbbbabbaaab cents1ababbbabababbbbabbaaab
theorem g1ababbbabababbbbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaaa := cutX (region := r1ababbbabababbbbabbaaa) g1ababbbabababbbbabbaaaa g1ababbbabababbbbabbaaab
noncomputable def r1ababbbabababbbbabbaab : Panel := {r1ababbbabababbbbabbaa with yl := r1ababbbabababbbbabbaa.yl.mid r1ababbbabababbbbabbaa.yr}
noncomputable def hg1ababbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S3086bd3f05fda4cd.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbaab = true := by rw [panel_eq (a := r1ababbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S3086bd3f05fda4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3086bd3f05fda4cd.valid
theorem cents1ababbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S3086bd3f05fda4cd.fees.pass 25 5 (select hg1ababbbabababbbbabbaab hw) (select vg1ababbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbaab hg1ababbbabababbbbabbaab vg1ababbbabababbbbabbaab cents1ababbbabababbbbabbaab
theorem g1ababbbabababbbbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbaa := cutY (region := r1ababbbabababbbbabbaa) g1ababbbabababbbbabbaaa g1ababbbabababbbbabbaab
noncomputable def r1ababbbabababbbbabbab : Panel := {r1ababbbabababbbbabba with xl := r1ababbbabababbbbabba.xl.mid r1ababbbabababbbbabba.xr}
noncomputable def hg1ababbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S0d8fff33474d3c5f.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbab = true := by rw [panel_eq (a := r1ababbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S0d8fff33474d3c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d8fff33474d3c5f.valid
theorem cents1ababbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S0d8fff33474d3c5f.fees.pass 25 5 (select hg1ababbbabababbbbabbab hw) (select vg1ababbbabababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbab hg1ababbbabababbbbabbab vg1ababbbabababbbbabbab cents1ababbbabababbbbabbab
theorem g1ababbbabababbbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabba := cutX (region := r1ababbbabababbbbabba) g1ababbbabababbbbabbaa g1ababbbabababbbbabbab
noncomputable def r1ababbbabababbbbabbb : Panel := {r1ababbbabababbbbabb with yl := r1ababbbabababbbbabb.yl.mid r1ababbbabababbbbabb.yr}
noncomputable def hg1ababbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S8727edb4e1c537e9.fees.valid (15/131072) (31/262144) r1ababbbabababbbbabbb = true := by rw [panel_eq (a := r1ababbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S8727edb4e1c537e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8727edb4e1c537e9.valid
theorem cents1ababbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S8727edb4e1c537e9.fees.pass 25 5 (select hg1ababbbabababbbbabbb hw) (select vg1ababbbabababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabbb hg1ababbbabababbbbabbb vg1ababbbabababbbbabbb cents1ababbbabababbbbabbb
theorem g1ababbbabababbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbabb := cutY (region := r1ababbbabababbbbabb) g1ababbbabababbbbabba g1ababbbabababbbbabbb
theorem g1ababbbabababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbab := cutX (region := r1ababbbabababbbbab) g1ababbbabababbbbaba g1ababbbabababbbbabb
theorem g1ababbbabababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbba := cutY (region := r1ababbbabababbbba) g1ababbbabababbbbaa g1ababbbabababbbbab
noncomputable def r1ababbbabababbbbb : Panel := {r1ababbbabababbbb with xl := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def hg1ababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbb : SqPack.T5.Cell19.CutGo.Sb7fa0afa9500baf3.fees.valid (15/131072) (31/262144) r1ababbbabababbbbb = true := by rw [panel_eq (a := r1ababbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb7fa0afa9500baf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7fa0afa9500baf3.valid
theorem cents1ababbbabababbbbb : SqPack.T5.Cell19.CutGo.Sb7fa0afa9500baf3.fees.pass 25 5 (select hg1ababbbabababbbbb hw) (select vg1ababbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbb hg1ababbbabababbbbb vg1ababbbabababbbbb cents1ababbbabababbbbb
theorem g1ababbbabababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbb := cutX (region := r1ababbbabababbbb) g1ababbbabababbbba g1ababbbabababbbbb
#print axioms g1ababbbabababbbb
end SqPack.T5.Cell19.Cut25N5B0
