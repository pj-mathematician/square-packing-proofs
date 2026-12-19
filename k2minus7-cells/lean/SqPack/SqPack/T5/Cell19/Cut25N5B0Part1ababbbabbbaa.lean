import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1345
import SqPack.T5.Cell19.CutGo1348
import SqPack.T5.Cell19.CutGo1349
import SqPack.T5.Cell19.CutGo1350
import SqPack.T5.Cell19.CutGo1351
import SqPack.T5.Cell19.CutGo1352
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
noncomputable def r1ababbbabbbaa : Panel := {r1ababbbabbba with xr := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaaa : Panel := {r1ababbbabbbaa with yr := r1ababbbabbbaa.yl.mid r1ababbbabbbaa.yr}
noncomputable def hg1ababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaaa : SqPack.T5.Cell19.CutGo.Scfd7072156e432c0.fees.valid (15/131072) (31/262144) r1ababbbabbbaaa = true := by rw [panel_eq (a := r1ababbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Scfd7072156e432c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd7072156e432c0.valid
theorem cents1ababbbabbbaaa : SqPack.T5.Cell19.CutGo.Scfd7072156e432c0.fees.pass 25 5 (select hg1ababbbabbbaaa hw) (select vg1ababbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaaa hg1ababbbabbbaaa vg1ababbbabbbaaa cents1ababbbabbbaaa
noncomputable def r1ababbbabbbaab : Panel := {r1ababbbabbbaa with yl := r1ababbbabbbaa.yl.mid r1ababbbabbbaa.yr}
noncomputable def r1ababbbabbbaaba : Panel := {r1ababbbabbbaab with xr := r1ababbbabbbaab.xl.mid r1ababbbabbbaab.xr}
noncomputable def hg1ababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaaba : SqPack.T5.Cell19.CutGo.S5b060465acbfc41c.fees.valid (15/131072) (31/262144) r1ababbbabbbaaba = true := by rw [panel_eq (a := r1ababbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S5b060465acbfc41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b060465acbfc41c.valid
theorem cents1ababbbabbbaaba : SqPack.T5.Cell19.CutGo.S5b060465acbfc41c.fees.pass 25 5 (select hg1ababbbabbbaaba hw) (select vg1ababbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbabbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaaba hg1ababbbabbbaaba vg1ababbbabbbaaba cents1ababbbabbbaaba
noncomputable def r1ababbbabbbaabb : Panel := {r1ababbbabbbaab with xl := r1ababbbabbbaab.xl.mid r1ababbbabbbaab.xr}
noncomputable def r1ababbbabbbaabba : Panel := {r1ababbbabbbaabb with yr := r1ababbbabbbaabb.yl.mid r1ababbbabbbaabb.yr}
noncomputable def r1ababbbabbbaabbaa : Panel := {r1ababbbabbbaabba with xr := r1ababbbabbbaabba.xl.mid r1ababbbabbbaabba.xr}
noncomputable def hg1ababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S64c97e8c35ac4b89.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbaa = true := by rw [panel_eq (a := r1ababbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S64c97e8c35ac4b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c97e8c35ac4b89.valid
theorem cents1ababbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S64c97e8c35ac4b89.fees.pass 25 5 (select hg1ababbbabbbaabbaa hw) (select vg1ababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbaa hg1ababbbabbbaabbaa vg1ababbbabbbaabbaa cents1ababbbabbbaabbaa
noncomputable def r1ababbbabbbaabbab : Panel := {r1ababbbabbbaabba with xl := r1ababbbabbbaabba.xl.mid r1ababbbabbbaabba.xr}
noncomputable def r1ababbbabbbaabbaba : Panel := {r1ababbbabbbaabbab with yr := r1ababbbabbbaabbab.yl.mid r1ababbbabbbaabbab.yr}
noncomputable def r1ababbbabbbaabbabaa : Panel := {r1ababbbabbbaabbaba with xr := r1ababbbabbbaabbaba.xl.mid r1ababbbabbbaabbaba.xr}
noncomputable def hg1ababbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S181f256406add254.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabaa = true := by rw [panel_eq (a := r1ababbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S181f256406add254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S181f256406add254.valid
theorem cents1ababbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S181f256406add254.fees.pass 25 5 (select hg1ababbbabbbaabbabaa hw) (select vg1ababbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabaa hg1ababbbabbbaabbabaa vg1ababbbabbbaabbabaa cents1ababbbabbbaabbabaa
noncomputable def r1ababbbabbbaabbabab : Panel := {r1ababbbabbbaabbaba with xl := r1ababbbabbbaabbaba.xl.mid r1ababbbabbbaabbaba.xr}
noncomputable def r1ababbbabbbaabbababa : Panel := {r1ababbbabbbaabbabab with yr := r1ababbbabbbaabbabab.yl.mid r1ababbbabbbaabbabab.yr}
noncomputable def r1ababbbabbbaabbababaa : Panel := {r1ababbbabbbaabbababa with xr := r1ababbbabbbaabbababa.xl.mid r1ababbbabbbaabbababa.xr}
noncomputable def hg1ababbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sac7603084eef2905.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbababaa = true := by rw [panel_eq (a := r1ababbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sac7603084eef2905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac7603084eef2905.valid
theorem cents1ababbbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sac7603084eef2905.fees.pass 25 5 (select hg1ababbbabbbaabbababaa hw) (select vg1ababbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbababaa hg1ababbbabbbaabbababaa vg1ababbbabbbaabbababaa cents1ababbbabbbaabbababaa
noncomputable def r1ababbbabbbaabbababab : Panel := {r1ababbbabbbaabbababa with xl := r1ababbbabbbaabbababa.xl.mid r1ababbbabbbaabbababa.xr}
noncomputable def r1ababbbabbbaabbabababa : Panel := {r1ababbbabbbaabbababab with yr := r1ababbbabbbaabbababab.yl.mid r1ababbbabbbaabbababab.yr}
noncomputable def hg1ababbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S5190aac61fd1fa41.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabababa = true := by rw [panel_eq (a := r1ababbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S5190aac61fd1fa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5190aac61fd1fa41.valid
theorem cents1ababbbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S5190aac61fd1fa41.fees.pass 25 5 (select hg1ababbbabbbaabbabababa hw) (select vg1ababbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabababa hg1ababbbabbbaabbabababa vg1ababbbabbbaabbabababa cents1ababbbabbbaabbabababa
noncomputable def r1ababbbabbbaabbabababb : Panel := {r1ababbbabbbaabbababab with yl := r1ababbbabbbaabbababab.yl.mid r1ababbbabbbaabbababab.yr}
noncomputable def r1ababbbabbbaabbabababba : Panel := {r1ababbbabbbaabbabababb with xr := r1ababbbabbbaabbabababb.xl.mid r1ababbbabbbaabbabababb.xr}
noncomputable def hg1ababbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S242084b784f71652.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabababba = true := by rw [panel_eq (a := r1ababbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S242084b784f71652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S242084b784f71652.valid
theorem cents1ababbbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S242084b784f71652.fees.pass 25 5 (select hg1ababbbabbbaabbabababba hw) (select vg1ababbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabababba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabababba hg1ababbbabbbaabbabababba vg1ababbbabbbaabbabababba cents1ababbbabbbaabbabababba
noncomputable def r1ababbbabbbaabbabababbb : Panel := {r1ababbbabbbaabbabababb with xl := r1ababbbabbbaabbabababb.xl.mid r1ababbbabbbaabbabababb.xr}
noncomputable def hg1ababbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S7f4a7dd4aff666e2.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabababbb = true := by rw [panel_eq (a := r1ababbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S7f4a7dd4aff666e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f4a7dd4aff666e2.valid
theorem cents1ababbbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S7f4a7dd4aff666e2.fees.pass 25 5 (select hg1ababbbabbbaabbabababbb hw) (select vg1ababbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabababbb hg1ababbbabbbaabbabababbb vg1ababbbabbbaabbabababbb cents1ababbbabbbaabbabababbb
theorem g1ababbbabbbaabbabababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabababb := cutX (region := r1ababbbabbbaabbabababb) g1ababbbabbbaabbabababba g1ababbbabbbaabbabababbb
theorem g1ababbbabbbaabbababab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababab := cutY (region := r1ababbbabbbaabbababab) g1ababbbabbbaabbabababa g1ababbbabbbaabbabababb
theorem g1ababbbabbbaabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababa := cutX (region := r1ababbbabbbaabbababa) g1ababbbabbbaabbababaa g1ababbbabbbaabbababab
noncomputable def r1ababbbabbbaabbababb : Panel := {r1ababbbabbbaabbabab with yl := r1ababbbabbbaabbabab.yl.mid r1ababbbabbbaabbabab.yr}
noncomputable def r1ababbbabbbaabbababba : Panel := {r1ababbbabbbaabbababb with xr := r1ababbbabbbaabbababb.xl.mid r1ababbbabbbaabbababb.xr}
noncomputable def hg1ababbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S272451a5081006b9.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbababba = true := by rw [panel_eq (a := r1ababbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S272451a5081006b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S272451a5081006b9.valid
theorem cents1ababbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S272451a5081006b9.fees.pass 25 5 (select hg1ababbbabbbaabbababba hw) (select vg1ababbbabbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbababba hg1ababbbabbbaabbababba vg1ababbbabbbaabbababba cents1ababbbabbbaabbababba
noncomputable def r1ababbbabbbaabbababbb : Panel := {r1ababbbabbbaabbababb with xl := r1ababbbabbbaabbababb.xl.mid r1ababbbabbbaabbababb.xr}
noncomputable def r1ababbbabbbaabbababbba : Panel := {r1ababbbabbbaabbababbb with yr := r1ababbbabbbaabbababbb.yl.mid r1ababbbabbbaabbababbb.yr}
noncomputable def r1ababbbabbbaabbababbbaa : Panel := {r1ababbbabbbaabbababbba with xr := r1ababbbabbbaabbababbba.xl.mid r1ababbbabbbaabbababbba.xr}
noncomputable def hg1ababbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8a7895b3180af880.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S8a7895b3180af880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a7895b3180af880.valid
theorem cents1ababbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8a7895b3180af880.fees.pass 25 5 (select hg1ababbbabbbaabbababbbaa hw) (select vg1ababbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbababbbaa hg1ababbbabbbaabbababbbaa vg1ababbbabbbaabbababbbaa cents1ababbbabbbaabbababbbaa
noncomputable def r1ababbbabbbaabbababbbab : Panel := {r1ababbbabbbaabbababbba with xl := r1ababbbabbbaabbababbba.xl.mid r1ababbbabbbaabbababbba.xr}
noncomputable def hg1ababbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S66e95d706fcc72d0.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S66e95d706fcc72d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66e95d706fcc72d0.valid
theorem cents1ababbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S66e95d706fcc72d0.fees.pass 25 5 (select hg1ababbbabbbaabbababbbab hw) (select vg1ababbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbababbbab hg1ababbbabbbaabbababbbab vg1ababbbabbbaabbababbbab cents1ababbbabbbaabbababbbab
theorem g1ababbbabbbaabbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababbba := cutX (region := r1ababbbabbbaabbababbba) g1ababbbabbbaabbababbbaa g1ababbbabbbaabbababbbab
noncomputable def r1ababbbabbbaabbababbbb : Panel := {r1ababbbabbbaabbababbb with yl := r1ababbbabbbaabbababbb.yl.mid r1ababbbabbbaabbababbb.yr}
noncomputable def r1ababbbabbbaabbababbbba : Panel := {r1ababbbabbbaabbababbbb with xr := r1ababbbabbbaabbababbbb.xl.mid r1ababbbabbbaabbababbbb.xr}
noncomputable def hg1ababbbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S91816f4552b8845c.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbababbbba = true := by rw [panel_eq (a := r1ababbbabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S91816f4552b8845c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91816f4552b8845c.valid
theorem cents1ababbbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S91816f4552b8845c.fees.pass 25 5 (select hg1ababbbabbbaabbababbbba hw) (select vg1ababbbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbababbbba hg1ababbbabbbaabbababbbba vg1ababbbabbbaabbababbbba cents1ababbbabbbaabbababbbba
noncomputable def r1ababbbabbbaabbababbbbb : Panel := {r1ababbbabbbaabbababbbb with xl := r1ababbbabbbaabbababbbb.xl.mid r1ababbbabbbaabbababbbb.xr}
noncomputable def hg1ababbbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S473f6dac84521ea3.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbababbbbb = true := by rw [panel_eq (a := r1ababbbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S473f6dac84521ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S473f6dac84521ea3.valid
theorem cents1ababbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S473f6dac84521ea3.fees.pass 25 5 (select hg1ababbbabbbaabbababbbbb hw) (select vg1ababbbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbababbbbb hg1ababbbabbbaabbababbbbb vg1ababbbabbbaabbababbbbb cents1ababbbabbbaabbababbbbb
theorem g1ababbbabbbaabbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababbbb := cutX (region := r1ababbbabbbaabbababbbb) g1ababbbabbbaabbababbbba g1ababbbabbbaabbababbbbb
theorem g1ababbbabbbaabbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababbb := cutY (region := r1ababbbabbbaabbababbb) g1ababbbabbbaabbababbba g1ababbbabbbaabbababbbb
theorem g1ababbbabbbaabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbababb := cutX (region := r1ababbbabbbaabbababb) g1ababbbabbbaabbababba g1ababbbabbbaabbababbb
theorem g1ababbbabbbaabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabab := cutY (region := r1ababbbabbbaabbabab) g1ababbbabbbaabbababa g1ababbbabbbaabbababb
theorem g1ababbbabbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbaba := cutX (region := r1ababbbabbbaabbaba) g1ababbbabbbaabbabaa g1ababbbabbbaabbabab
noncomputable def r1ababbbabbbaabbabb : Panel := {r1ababbbabbbaabbab with yl := r1ababbbabbbaabbab.yl.mid r1ababbbabbbaabbab.yr}
noncomputable def r1ababbbabbbaabbabba : Panel := {r1ababbbabbbaabbabb with xr := r1ababbbabbbaabbabb.xl.mid r1ababbbabbbaabbabb.xr}
noncomputable def hg1ababbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S78fbcfb288823e0a.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabba = true := by rw [panel_eq (a := r1ababbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S78fbcfb288823e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78fbcfb288823e0a.valid
theorem cents1ababbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S78fbcfb288823e0a.fees.pass 25 5 (select hg1ababbbabbbaabbabba hw) (select vg1ababbbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabba hg1ababbbabbbaabbabba vg1ababbbabbbaabbabba cents1ababbbabbbaabbabba
noncomputable def r1ababbbabbbaabbabbb : Panel := {r1ababbbabbbaabbabb with xl := r1ababbbabbbaabbabb.xl.mid r1ababbbabbbaabbabb.xr}
noncomputable def r1ababbbabbbaabbabbba : Panel := {r1ababbbabbbaabbabbb with yr := r1ababbbabbbaabbabbb.yl.mid r1ababbbabbbaabbabbb.yr}
noncomputable def r1ababbbabbbaabbabbbaa : Panel := {r1ababbbabbbaabbabbba with xr := r1ababbbabbbaabbabbba.xl.mid r1ababbbabbbaabbabbba.xr}
noncomputable def hg1ababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9ed944c9e7b07a28.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9ed944c9e7b07a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ed944c9e7b07a28.valid
theorem cents1ababbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9ed944c9e7b07a28.fees.pass 25 5 (select hg1ababbbabbbaabbabbbaa hw) (select vg1ababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbaa hg1ababbbabbbaabbabbbaa vg1ababbbabbbaabbabbbaa cents1ababbbabbbaabbabbbaa
noncomputable def r1ababbbabbbaabbabbbab : Panel := {r1ababbbabbbaabbabbba with xl := r1ababbbabbbaabbabbba.xl.mid r1ababbbabbbaabbabbba.xr}
noncomputable def hg1ababbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se6690f1b3050a137.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se6690f1b3050a137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6690f1b3050a137.valid
theorem cents1ababbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se6690f1b3050a137.fees.pass 25 5 (select hg1ababbbabbbaabbabbbab hw) (select vg1ababbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbab hg1ababbbabbbaabbabbbab vg1ababbbabbbaabbabbbab cents1ababbbabbbaabbabbbab
theorem g1ababbbabbbaabbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbba := cutX (region := r1ababbbabbbaabbabbba) g1ababbbabbbaabbabbbaa g1ababbbabbbaabbabbbab
noncomputable def r1ababbbabbbaabbabbbb : Panel := {r1ababbbabbbaabbabbb with yl := r1ababbbabbbaabbabbb.yl.mid r1ababbbabbbaabbabbb.yr}
noncomputable def r1ababbbabbbaabbabbbba : Panel := {r1ababbbabbbaabbabbbb with xr := r1ababbbabbbaabbabbbb.xl.mid r1ababbbabbbaabbabbbb.xr}
noncomputable def r1ababbbabbbaabbabbbbaa : Panel := {r1ababbbabbbaabbabbbba with yr := r1ababbbabbbaabbabbbba.yl.mid r1ababbbabbbaabbabbbba.yr}
noncomputable def r1ababbbabbbaabbabbbbaaa : Panel := {r1ababbbabbbaabbabbbbaa with xr := r1ababbbabbbaabbabbbbaa.xl.mid r1ababbbabbbaabbabbbbaa.xr}
noncomputable def hg1ababbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S51e912e5222e5ac6.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S51e912e5222e5ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51e912e5222e5ac6.valid
theorem cents1ababbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S51e912e5222e5ac6.fees.pass 25 5 (select hg1ababbbabbbaabbabbbbaaa hw) (select vg1ababbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbbaaa hg1ababbbabbbaabbabbbbaaa vg1ababbbabbbaabbabbbbaaa cents1ababbbabbbaabbabbbbaaa
noncomputable def r1ababbbabbbaabbabbbbaab : Panel := {r1ababbbabbbaabbabbbbaa with xl := r1ababbbabbbaabbabbbbaa.xl.mid r1ababbbabbbaabbabbbbaa.xr}
noncomputable def hg1ababbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sa7cb5bff2b9549a5.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa7cb5bff2b9549a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7cb5bff2b9549a5.valid
theorem cents1ababbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sa7cb5bff2b9549a5.fees.pass 25 5 (select hg1ababbbabbbaabbabbbbaab hw) (select vg1ababbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbbaab hg1ababbbabbbaabbabbbbaab vg1ababbbabbbaabbabbbbaab cents1ababbbabbbaabbabbbbaab
theorem g1ababbbabbbaabbabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbbaa := cutX (region := r1ababbbabbbaabbabbbbaa) g1ababbbabbbaabbabbbbaaa g1ababbbabbbaabbabbbbaab
noncomputable def r1ababbbabbbaabbabbbbab : Panel := {r1ababbbabbbaabbabbbba with yl := r1ababbbabbbaabbabbbba.yl.mid r1ababbbabbbaabbabbbba.yr}
noncomputable def r1ababbbabbbaabbabbbbaba : Panel := {r1ababbbabbbaabbabbbbab with xr := r1ababbbabbbaabbabbbbab.xl.mid r1ababbbabbbaabbabbbbab.xr}
noncomputable def hg1ababbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8bada50b9e8e7c72.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8bada50b9e8e7c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bada50b9e8e7c72.valid
theorem cents1ababbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8bada50b9e8e7c72.fees.pass 25 5 (select hg1ababbbabbbaabbabbbbaba hw) (select vg1ababbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbbaba hg1ababbbabbbaabbabbbbaba vg1ababbbabbbaabbabbbbaba cents1ababbbabbbaabbabbbbaba
noncomputable def r1ababbbabbbaabbabbbbabb : Panel := {r1ababbbabbbaabbabbbbab with xl := r1ababbbabbbaabbabbbbab.xl.mid r1ababbbabbbaabbabbbbab.xr}
noncomputable def hg1ababbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2ee6404ce5f649ee.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2ee6404ce5f649ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ee6404ce5f649ee.valid
theorem cents1ababbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2ee6404ce5f649ee.fees.pass 25 5 (select hg1ababbbabbbaabbabbbbabb hw) (select vg1ababbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbbabb hg1ababbbabbbaabbabbbbabb vg1ababbbabbbaabbabbbbabb cents1ababbbabbbaabbabbbbabb
theorem g1ababbbabbbaabbabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbbab := cutX (region := r1ababbbabbbaabbabbbbab) g1ababbbabbbaabbabbbbaba g1ababbbabbbaabbabbbbabb
theorem g1ababbbabbbaabbabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbba := cutY (region := r1ababbbabbbaabbabbbba) g1ababbbabbbaabbabbbbaa g1ababbbabbbaabbabbbbab
noncomputable def r1ababbbabbbaabbabbbbb : Panel := {r1ababbbabbbaabbabbbb with xl := r1ababbbabbbaabbabbbb.xl.mid r1ababbbabbbaabbabbbb.xr}
noncomputable def hg1ababbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2c7544c655039084.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2c7544c655039084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c7544c655039084.valid
theorem cents1ababbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2c7544c655039084.fees.pass 25 5 (select hg1ababbbabbbaabbabbbbb hw) (select vg1ababbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbabbbbb hg1ababbbabbbaabbabbbbb vg1ababbbabbbaabbabbbbb cents1ababbbabbbaabbabbbbb
theorem g1ababbbabbbaabbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbbb := cutX (region := r1ababbbabbbaabbabbbb) g1ababbbabbbaabbabbbba g1ababbbabbbaabbabbbbb
theorem g1ababbbabbbaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabbb := cutY (region := r1ababbbabbbaabbabbb) g1ababbbabbbaabbabbba g1ababbbabbbaabbabbbb
theorem g1ababbbabbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbabb := cutX (region := r1ababbbabbbaabbabb) g1ababbbabbbaabbabba g1ababbbabbbaabbabbb
theorem g1ababbbabbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbab := cutY (region := r1ababbbabbbaabbab) g1ababbbabbbaabbaba g1ababbbabbbaabbabb
theorem g1ababbbabbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabba := cutX (region := r1ababbbabbbaabba) g1ababbbabbbaabbaa g1ababbbabbbaabbab
noncomputable def r1ababbbabbbaabbb : Panel := {r1ababbbabbbaabb with yl := r1ababbbabbbaabb.yl.mid r1ababbbabbbaabb.yr}
noncomputable def r1ababbbabbbaabbba : Panel := {r1ababbbabbbaabbb with xr := r1ababbbabbbaabbb.xl.mid r1ababbbabbbaabbb.xr}
noncomputable def hg1ababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbba : SqPack.T5.Cell19.CutGo.S95cd06c82f54356f.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbba = true := by rw [panel_eq (a := r1ababbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S95cd06c82f54356f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95cd06c82f54356f.valid
theorem cents1ababbbabbbaabbba : SqPack.T5.Cell19.CutGo.S95cd06c82f54356f.fees.pass 25 5 (select hg1ababbbabbbaabbba hw) (select vg1ababbbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbba hg1ababbbabbbaabbba vg1ababbbabbbaabbba cents1ababbbabbbaabbba
noncomputable def r1ababbbabbbaabbbb : Panel := {r1ababbbabbbaabbb with xl := r1ababbbabbbaabbb.xl.mid r1ababbbabbbaabbb.xr}
noncomputable def r1ababbbabbbaabbbba : Panel := {r1ababbbabbbaabbbb with yr := r1ababbbabbbaabbbb.yl.mid r1ababbbabbbaabbbb.yr}
noncomputable def r1ababbbabbbaabbbbaa : Panel := {r1ababbbabbbaabbbba with xr := r1ababbbabbbaabbbba.xl.mid r1ababbbabbbaabbbba.xr}
noncomputable def r1ababbbabbbaabbbbaaa : Panel := {r1ababbbabbbaabbbbaa with yr := r1ababbbabbbaabbbbaa.yl.mid r1ababbbabbbaabbbbaa.yr}
noncomputable def hg1ababbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sbf9df429470d42f3.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1ababbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbf9df429470d42f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf9df429470d42f3.valid
theorem cents1ababbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sbf9df429470d42f3.fees.pass 25 5 (select hg1ababbbabbbaabbbbaaa hw) (select vg1ababbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaaa hg1ababbbabbbaabbbbaaa vg1ababbbabbbaabbbbaaa cents1ababbbabbbaabbbbaaa
noncomputable def r1ababbbabbbaabbbbaab : Panel := {r1ababbbabbbaabbbbaa with yl := r1ababbbabbbaabbbbaa.yl.mid r1ababbbabbbaabbbbaa.yr}
noncomputable def r1ababbbabbbaabbbbaaba : Panel := {r1ababbbabbbaabbbbaab with xr := r1ababbbabbbaabbbbaab.xl.mid r1ababbbabbbaabbbbaab.xr}
noncomputable def hg1ababbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S1a8f586acbfbb552.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1ababbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S1a8f586acbfbb552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a8f586acbfbb552.valid
theorem cents1ababbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S1a8f586acbfbb552.fees.pass 25 5 (select hg1ababbbabbbaabbbbaaba hw) (select vg1ababbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaaba hg1ababbbabbbaabbbbaaba vg1ababbbabbbaabbbbaaba cents1ababbbabbbaabbbbaaba
noncomputable def r1ababbbabbbaabbbbaabb : Panel := {r1ababbbabbbaabbbbaab with xl := r1ababbbabbbaabbbbaab.xl.mid r1ababbbabbbaabbbbaab.xr}
noncomputable def r1ababbbabbbaabbbbaabba : Panel := {r1ababbbabbbaabbbbaabb with yr := r1ababbbabbbaabbbbaabb.yl.mid r1ababbbabbbaabbbbaabb.yr}
noncomputable def hg1ababbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sfc6b797b777419b5.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1ababbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sfc6b797b777419b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc6b797b777419b5.valid
theorem cents1ababbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sfc6b797b777419b5.fees.pass 25 5 (select hg1ababbbabbbaabbbbaabba hw) (select vg1ababbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaabba hg1ababbbabbbaabbbbaabba vg1ababbbabbbaabbbbaabba cents1ababbbabbbaabbbbaabba
noncomputable def r1ababbbabbbaabbbbaabbb : Panel := {r1ababbbabbbaabbbbaabb with yl := r1ababbbabbbaabbbbaabb.yl.mid r1ababbbabbbaabbbbaabb.yr}
noncomputable def r1ababbbabbbaabbbbaabbba : Panel := {r1ababbbabbbaabbbbaabbb with xr := r1ababbbabbbaabbbbaabbb.xl.mid r1ababbbabbbaabbbbaabbb.xr}
noncomputable def hg1ababbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S513cbe60f8ccaecf.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S513cbe60f8ccaecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S513cbe60f8ccaecf.valid
theorem cents1ababbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S513cbe60f8ccaecf.fees.pass 25 5 (select hg1ababbbabbbaabbbbaabbba hw) (select vg1ababbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaabbba hg1ababbbabbbaabbbbaabbba vg1ababbbabbbaabbbbaabbba cents1ababbbabbbaabbbbaabbba
noncomputable def r1ababbbabbbaabbbbaabbbb : Panel := {r1ababbbabbbaabbbbaabbb with xl := r1ababbbabbbaabbbbaabbb.xl.mid r1ababbbabbbaabbbbaabbb.xr}
noncomputable def hg1ababbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Se12f72fd2594caf9.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Se12f72fd2594caf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12f72fd2594caf9.valid
theorem cents1ababbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Se12f72fd2594caf9.fees.pass 25 5 (select hg1ababbbabbbaabbbbaabbbb hw) (select vg1ababbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaabbbb hg1ababbbabbbaabbbbaabbbb vg1ababbbabbbaabbbbaabbbb cents1ababbbabbbaabbbbaabbbb
theorem g1ababbbabbbaabbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaabbb := cutX (region := r1ababbbabbbaabbbbaabbb) g1ababbbabbbaabbbbaabbba g1ababbbabbbaabbbbaabbbb
theorem g1ababbbabbbaabbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaabb := cutY (region := r1ababbbabbbaabbbbaabb) g1ababbbabbbaabbbbaabba g1ababbbabbbaabbbbaabbb
theorem g1ababbbabbbaabbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaab := cutX (region := r1ababbbabbbaabbbbaab) g1ababbbabbbaabbbbaaba g1ababbbabbbaabbbbaabb
theorem g1ababbbabbbaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaa := cutY (region := r1ababbbabbbaabbbbaa) g1ababbbabbbaabbbbaaa g1ababbbabbbaabbbbaab
noncomputable def r1ababbbabbbaabbbbab : Panel := {r1ababbbabbbaabbbba with xl := r1ababbbabbbaabbbba.xl.mid r1ababbbabbbaabbbba.xr}
noncomputable def r1ababbbabbbaabbbbaba : Panel := {r1ababbbabbbaabbbbab with yr := r1ababbbabbbaabbbbab.yl.mid r1ababbbabbbaabbbbab.yr}
noncomputable def r1ababbbabbbaabbbbabaa : Panel := {r1ababbbabbbaabbbbaba with xr := r1ababbbabbbaabbbbaba.xl.mid r1ababbbabbbaabbbbaba.xr}
noncomputable def r1ababbbabbbaabbbbabaaa : Panel := {r1ababbbabbbaabbbbabaa with yr := r1ababbbabbbaabbbbabaa.yl.mid r1ababbbabbbaabbbbabaa.yr}
noncomputable def r1ababbbabbbaabbbbabaaaa : Panel := {r1ababbbabbbaabbbbabaaa with xr := r1ababbbabbbaabbbbabaaa.xl.mid r1ababbbabbbaabbbbabaaa.xr}
noncomputable def hg1ababbbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sc3c7e03bb2c5e962.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1ababbbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc3c7e03bb2c5e962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3c7e03bb2c5e962.valid
theorem cents1ababbbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sc3c7e03bb2c5e962.fees.pass 25 5 (select hg1ababbbabbbaabbbbabaaaa hw) (select vg1ababbbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbabaaaa hg1ababbbabbbaabbbbabaaaa vg1ababbbabbbaabbbbabaaaa cents1ababbbabbbaabbbbabaaaa
noncomputable def r1ababbbabbbaabbbbabaaab : Panel := {r1ababbbabbbaabbbbabaaa with xl := r1ababbbabbbaabbbbabaaa.xl.mid r1ababbbabbbaabbbbabaaa.xr}
noncomputable def hg1ababbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd2ec01bd00a8c335.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababbbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd2ec01bd00a8c335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ec01bd00a8c335.valid
theorem cents1ababbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd2ec01bd00a8c335.fees.pass 25 5 (select hg1ababbbabbbaabbbbabaaab hw) (select vg1ababbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbabaaab hg1ababbbabbbaabbbbabaaab vg1ababbbabbbaabbbbabaaab cents1ababbbabbbaabbbbabaaab
theorem g1ababbbabbbaabbbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbabaaa := cutX (region := r1ababbbabbbaabbbbabaaa) g1ababbbabbbaabbbbabaaaa g1ababbbabbbaabbbbabaaab
noncomputable def r1ababbbabbbaabbbbabaab : Panel := {r1ababbbabbbaabbbbabaa with yl := r1ababbbabbbaabbbbabaa.yl.mid r1ababbbabbbaabbbbabaa.yr}
noncomputable def hg1ababbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sb0a2d7744db2ce3b.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbabaab = true := by rw [panel_eq (a := r1ababbbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sb0a2d7744db2ce3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0a2d7744db2ce3b.valid
theorem cents1ababbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sb0a2d7744db2ce3b.fees.pass 25 5 (select hg1ababbbabbbaabbbbabaab hw) (select vg1ababbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbabaab hg1ababbbabbbaabbbbabaab vg1ababbbabbbaabbbbabaab cents1ababbbabbbaabbbbabaab
theorem g1ababbbabbbaabbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbabaa := cutY (region := r1ababbbabbbaabbbbabaa) g1ababbbabbbaabbbbabaaa g1ababbbabbbaabbbbabaab
noncomputable def r1ababbbabbbaabbbbabab : Panel := {r1ababbbabbbaabbbbaba with xl := r1ababbbabbbaabbbbaba.xl.mid r1ababbbabbbaabbbbaba.xr}
noncomputable def hg1ababbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S7c77ec8957a6b337.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbabab = true := by rw [panel_eq (a := r1ababbbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S7c77ec8957a6b337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c77ec8957a6b337.valid
theorem cents1ababbbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S7c77ec8957a6b337.fees.pass 25 5 (select hg1ababbbabbbaabbbbabab hw) (select vg1ababbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbabab hg1ababbbabbbaabbbbabab vg1ababbbabbbaabbbbabab cents1ababbbabbbaabbbbabab
theorem g1ababbbabbbaabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbaba := cutX (region := r1ababbbabbbaabbbbaba) g1ababbbabbbaabbbbabaa g1ababbbabbbaabbbbabab
noncomputable def r1ababbbabbbaabbbbabb : Panel := {r1ababbbabbbaabbbbab with yl := r1ababbbabbbaabbbbab.yl.mid r1ababbbabbbaabbbbab.yr}
noncomputable def hg1ababbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Saec065f3dc4cae66.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbabb = true := by rw [panel_eq (a := r1ababbbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Saec065f3dc4cae66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec065f3dc4cae66.valid
theorem cents1ababbbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Saec065f3dc4cae66.fees.pass 25 5 (select hg1ababbbabbbaabbbbabb hw) (select vg1ababbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbabb hg1ababbbabbbaabbbbabb vg1ababbbabbbaabbbbabb cents1ababbbabbbaabbbbabb
theorem g1ababbbabbbaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbab := cutY (region := r1ababbbabbbaabbbbab) g1ababbbabbbaabbbbaba g1ababbbabbbaabbbbabb
theorem g1ababbbabbbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbba := cutX (region := r1ababbbabbbaabbbba) g1ababbbabbbaabbbbaa g1ababbbabbbaabbbbab
noncomputable def r1ababbbabbbaabbbbb : Panel := {r1ababbbabbbaabbbb with yl := r1ababbbabbbaabbbb.yl.mid r1ababbbabbbaabbbb.yr}
noncomputable def r1ababbbabbbaabbbbba : Panel := {r1ababbbabbbaabbbbb with xr := r1ababbbabbbaabbbbb.xl.mid r1ababbbabbbaabbbbb.xr}
noncomputable def r1ababbbabbbaabbbbbaa : Panel := {r1ababbbabbbaabbbbba with yr := r1ababbbabbbaabbbbba.yl.mid r1ababbbabbbaabbbbba.yr}
noncomputable def r1ababbbabbbaabbbbbaaa : Panel := {r1ababbbabbbaabbbbbaa with xr := r1ababbbabbbaabbbbbaa.xl.mid r1ababbbabbbaabbbbbaa.xr}
noncomputable def hg1ababbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S20469ff71d00db0c.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S20469ff71d00db0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20469ff71d00db0c.valid
theorem cents1ababbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S20469ff71d00db0c.fees.pass 25 5 (select hg1ababbbabbbaabbbbbaaa hw) (select vg1ababbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbaaa hg1ababbbabbbaabbbbbaaa vg1ababbbabbbaabbbbbaaa cents1ababbbabbbaabbbbbaaa
noncomputable def r1ababbbabbbaabbbbbaab : Panel := {r1ababbbabbbaabbbbbaa with xl := r1ababbbabbbaabbbbbaa.xl.mid r1ababbbabbbaabbbbbaa.xr}
noncomputable def r1ababbbabbbaabbbbbaaba : Panel := {r1ababbbabbbaabbbbbaab with yr := r1ababbbabbbaabbbbbaab.yl.mid r1ababbbabbbaabbbbbaab.yr}
noncomputable def r1ababbbabbbaabbbbbaabaa : Panel := {r1ababbbabbbaabbbbbaaba with xr := r1ababbbabbbaabbbbbaaba.xl.mid r1ababbbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S94237ab49cd60701.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S94237ab49cd60701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94237ab49cd60701.valid
theorem cents1ababbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S94237ab49cd60701.fees.pass 25 5 (select hg1ababbbabbbaabbbbbaabaa hw) (select vg1ababbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbaabaa hg1ababbbabbbaabbbbbaabaa vg1ababbbabbbaabbbbbaabaa cents1ababbbabbbaabbbbbaabaa
noncomputable def r1ababbbabbbaabbbbbaabab : Panel := {r1ababbbabbbaabbbbbaaba with xl := r1ababbbabbbaabbbbbaaba.xl.mid r1ababbbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sddbdc9975b1cbaca.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sddbdc9975b1cbaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddbdc9975b1cbaca.valid
theorem cents1ababbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sddbdc9975b1cbaca.fees.pass 25 5 (select hg1ababbbabbbaabbbbbaabab hw) (select vg1ababbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbaabab hg1ababbbabbbaabbbbbaabab vg1ababbbabbbaabbbbbaabab cents1ababbbabbbaabbbbbaabab
theorem g1ababbbabbbaabbbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaaba := cutX (region := r1ababbbabbbaabbbbbaaba) g1ababbbabbbaabbbbbaabaa g1ababbbabbbaabbbbbaabab
noncomputable def r1ababbbabbbaabbbbbaabb : Panel := {r1ababbbabbbaabbbbbaab with yl := r1ababbbabbbaabbbbbaab.yl.mid r1ababbbabbbaabbbbbaab.yr}
noncomputable def r1ababbbabbbaabbbbbaabba : Panel := {r1ababbbabbbaabbbbbaabb with xr := r1ababbbabbbaabbbbbaabb.xl.mid r1ababbbabbbaabbbbbaabb.xr}
noncomputable def hg1ababbbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6040a1e4defacd88.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1ababbbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6040a1e4defacd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6040a1e4defacd88.valid
theorem cents1ababbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6040a1e4defacd88.fees.pass 25 5 (select hg1ababbbabbbaabbbbbaabba hw) (select vg1ababbbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbaabba hg1ababbbabbbaabbbbbaabba vg1ababbbabbbaabbbbbaabba cents1ababbbabbbaabbbbbaabba
noncomputable def r1ababbbabbbaabbbbbaabbb : Panel := {r1ababbbabbbaabbbbbaabb with xl := r1ababbbabbbaabbbbbaabb.xl.mid r1ababbbabbbaabbbbbaabb.xr}
noncomputable def hg1ababbbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4b118744b6dcea40.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababbbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4b118744b6dcea40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b118744b6dcea40.valid
theorem cents1ababbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4b118744b6dcea40.fees.pass 25 5 (select hg1ababbbabbbaabbbbbaabbb hw) (select vg1ababbbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbaabbb hg1ababbbabbbaabbbbbaabbb vg1ababbbabbbaabbbbbaabbb cents1ababbbabbbaabbbbbaabbb
theorem g1ababbbabbbaabbbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaabb := cutX (region := r1ababbbabbbaabbbbbaabb) g1ababbbabbbaabbbbbaabba g1ababbbabbbaabbbbbaabbb
theorem g1ababbbabbbaabbbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaab := cutY (region := r1ababbbabbbaabbbbbaab) g1ababbbabbbaabbbbbaaba g1ababbbabbbaabbbbbaabb
theorem g1ababbbabbbaabbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaa := cutX (region := r1ababbbabbbaabbbbbaa) g1ababbbabbbaabbbbbaaa g1ababbbabbbaabbbbbaab
noncomputable def r1ababbbabbbaabbbbbab : Panel := {r1ababbbabbbaabbbbba with yl := r1ababbbabbbaabbbbba.yl.mid r1ababbbabbbaabbbbba.yr}
noncomputable def r1ababbbabbbaabbbbbaba : Panel := {r1ababbbabbbaabbbbbab with xr := r1ababbbabbbaabbbbbab.xl.mid r1ababbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0934358537040efe.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0934358537040efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0934358537040efe.valid
theorem cents1ababbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0934358537040efe.fees.pass 25 5 (select hg1ababbbabbbaabbbbbaba hw) (select vg1ababbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbaba hg1ababbbabbbaabbbbbaba vg1ababbbabbbaabbbbbaba cents1ababbbabbbaabbbbbaba
noncomputable def r1ababbbabbbaabbbbbabb : Panel := {r1ababbbabbbaabbbbbab with xl := r1ababbbabbbaabbbbbab.xl.mid r1ababbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa3adb691cc0be886.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa3adb691cc0be886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3adb691cc0be886.valid
theorem cents1ababbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa3adb691cc0be886.fees.pass 25 5 (select hg1ababbbabbbaabbbbbabb hw) (select vg1ababbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbabb hg1ababbbabbbaabbbbbabb vg1ababbbabbbaabbbbbabb cents1ababbbabbbaabbbbbabb
theorem g1ababbbabbbaabbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbab := cutX (region := r1ababbbabbbaabbbbbab) g1ababbbabbbaabbbbbaba g1ababbbabbbaabbbbbabb
theorem g1ababbbabbbaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbba := cutY (region := r1ababbbabbbaabbbbba) g1ababbbabbbaabbbbbaa g1ababbbabbbaabbbbbab
noncomputable def r1ababbbabbbaabbbbbb : Panel := {r1ababbbabbbaabbbbb with xl := r1ababbbabbbaabbbbb.xl.mid r1ababbbabbbaabbbbb.xr}
noncomputable def hg1ababbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Se44a441571efca91.fees.valid (15/131072) (31/262144) r1ababbbabbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se44a441571efca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44a441571efca91.valid
theorem cents1ababbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Se44a441571efca91.fees.pass 25 5 (select hg1ababbbabbbaabbbbbb hw) (select vg1ababbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbbb hg1ababbbabbbaabbbbbb vg1ababbbabbbaabbbbbb cents1ababbbabbbaabbbbbb
theorem g1ababbbabbbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbbb := cutX (region := r1ababbbabbbaabbbbb) g1ababbbabbbaabbbbba g1ababbbabbbaabbbbbb
theorem g1ababbbabbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbbb := cutY (region := r1ababbbabbbaabbbb) g1ababbbabbbaabbbba g1ababbbabbbaabbbbb
theorem g1ababbbabbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabbb := cutX (region := r1ababbbabbbaabbb) g1ababbbabbbaabbba g1ababbbabbbaabbbb
theorem g1ababbbabbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaabb := cutY (region := r1ababbbabbbaabb) g1ababbbabbbaabba g1ababbbabbbaabbb
theorem g1ababbbabbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaab := cutX (region := r1ababbbabbbaab) g1ababbbabbbaaba g1ababbbabbbaabb
theorem g1ababbbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaa := cutY (region := r1ababbbabbbaa) g1ababbbabbbaaa g1ababbbabbbaab
#print axioms g1ababbbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
