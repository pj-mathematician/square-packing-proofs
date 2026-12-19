import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1709
import SqPack.T5.Cell19.CutGo1712
import SqPack.T5.Cell19.CutGo1713
import SqPack.T5.Cell19.CutGo1714
import SqPack.T5.Cell19.CutGo1715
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
noncomputable def r1abbbabbbabababb : Panel := {r1abbbabbbababab with yl := r1abbbabbbababab.yl.mid r1abbbabbbababab.yr}
noncomputable def r1abbbabbbabababba : Panel := {r1abbbabbbabababb with xr := r1abbbabbbabababb.xl.mid r1abbbabbbabababb.xr}
noncomputable def hg1abbbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababba : SqPack.T5.Cell19.CutGo.S186da902ae2977ad.fees.valid (27/131072) (7/32768) r1abbbabbbabababba = true := by rw [panel_eq (a := r1abbbabbbabababba) (b := SqPack.T5.Cell19.CutGo.S186da902ae2977ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S186da902ae2977ad.valid
theorem cents1abbbabbbabababba : SqPack.T5.Cell19.CutGo.S186da902ae2977ad.fees.pass 25 5 (select hg1abbbabbbabababba hw) (select vg1abbbabbbabababba vw) = true := by decide +kernel
theorem g1abbbabbbabababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababba hg1abbbabbbabababba vg1abbbabbbabababba cents1abbbabbbabababba
noncomputable def r1abbbabbbabababbb : Panel := {r1abbbabbbabababb with xl := r1abbbabbbabababb.xl.mid r1abbbabbbabababb.xr}
noncomputable def r1abbbabbbabababbba : Panel := {r1abbbabbbabababbb with yr := r1abbbabbbabababbb.yl.mid r1abbbabbbabababbb.yr}
noncomputable def r1abbbabbbabababbbaa : Panel := {r1abbbabbbabababbba with xr := r1abbbabbbabababbba.xl.mid r1abbbabbbabababbba.xr}
noncomputable def r1abbbabbbabababbbaaa : Panel := {r1abbbabbbabababbbaa with yr := r1abbbabbbabababbbaa.yl.mid r1abbbabbbabababbbaa.yr}
noncomputable def hg1abbbabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaaa : SqPack.T5.Cell19.CutGo.S04eb55558b56deb4.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaaa = true := by rw [panel_eq (a := r1abbbabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S04eb55558b56deb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04eb55558b56deb4.valid
theorem cents1abbbabbbabababbbaaa : SqPack.T5.Cell19.CutGo.S04eb55558b56deb4.fees.pass 25 5 (select hg1abbbabbbabababbbaaa hw) (select vg1abbbabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaaa hg1abbbabbbabababbbaaa vg1abbbabbbabababbbaaa cents1abbbabbbabababbbaaa
noncomputable def r1abbbabbbabababbbaab : Panel := {r1abbbabbbabababbbaa with yl := r1abbbabbbabababbbaa.yl.mid r1abbbabbbabababbbaa.yr}
noncomputable def r1abbbabbbabababbbaaba : Panel := {r1abbbabbbabababbbaab with xr := r1abbbabbbabababbbaab.xl.mid r1abbbabbbabababbbaab.xr}
noncomputable def hg1abbbabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sbcb39736053439e0.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaaba = true := by rw [panel_eq (a := r1abbbabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sbcb39736053439e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb39736053439e0.valid
theorem cents1abbbabbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sbcb39736053439e0.fees.pass 25 5 (select hg1abbbabbbabababbbaaba hw) (select vg1abbbabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaaba hg1abbbabbbabababbbaaba vg1abbbabbbabababbbaaba cents1abbbabbbabababbbaaba
noncomputable def r1abbbabbbabababbbaabb : Panel := {r1abbbabbbabababbbaab with xl := r1abbbabbbabababbbaab.xl.mid r1abbbabbbabababbbaab.xr}
noncomputable def r1abbbabbbabababbbaabba : Panel := {r1abbbabbbabababbbaabb with yr := r1abbbabbbabababbbaabb.yl.mid r1abbbabbbabababbbaabb.yr}
noncomputable def r1abbbabbbabababbbaabbaa : Panel := {r1abbbabbbabababbbaabba with xr := r1abbbabbbabababbbaabba.xl.mid r1abbbabbbabababbbaabba.xr}
noncomputable def hg1abbbabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb3e8879a6e9ff5f2.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb3e8879a6e9ff5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3e8879a6e9ff5f2.valid
theorem cents1abbbabbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb3e8879a6e9ff5f2.fees.pass 25 5 (select hg1abbbabbbabababbbaabbaa hw) (select vg1abbbabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaabbaa hg1abbbabbbabababbbaabbaa vg1abbbabbbabababbbaabbaa cents1abbbabbbabababbbaabbaa
noncomputable def r1abbbabbbabababbbaabbab : Panel := {r1abbbabbbabababbbaabba with xl := r1abbbabbbabababbbaabba.xl.mid r1abbbabbbabababbbaabba.xr}
noncomputable def r1abbbabbbabababbbaabbaba : Panel := {r1abbbabbbabababbbaabbab with yr := r1abbbabbbabababbbaabbab.yl.mid r1abbbabbbabababbbaabbab.yr}
noncomputable def hg1abbbabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S2236185660536486.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2236185660536486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2236185660536486.valid
theorem cents1abbbabbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S2236185660536486.fees.pass 25 5 (select hg1abbbabbbabababbbaabbaba hw) (select vg1abbbabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaabbaba hg1abbbabbbabababbbaabbaba vg1abbbabbbabababbbaabbaba cents1abbbabbbabababbbaabbaba
noncomputable def r1abbbabbbabababbbaabbabb : Panel := {r1abbbabbbabababbbaabbab with yl := r1abbbabbbabababbbaabbab.yl.mid r1abbbabbbabababbbaabbab.yr}
noncomputable def r1abbbabbbabababbbaabbabba : Panel := {r1abbbabbbabababbbaabbabb with xr := r1abbbabbbabababbbaabbabb.xl.mid r1abbbabbbabababbbaabbabb.xr}
noncomputable def hg1abbbabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Scb945ee8267029f5.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Scb945ee8267029f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb945ee8267029f5.valid
theorem cents1abbbabbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Scb945ee8267029f5.fees.pass 25 5 (select hg1abbbabbbabababbbaabbabba hw) (select vg1abbbabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaabbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaabbabba hg1abbbabbbabababbbaabbabba vg1abbbabbbabababbbaabbabba cents1abbbabbbabababbbaabbabba
noncomputable def r1abbbabbbabababbbaabbabbb : Panel := {r1abbbabbbabababbbaabbabb with xl := r1abbbabbbabababbbaabbabb.xl.mid r1abbbabbbabababbbaabbabb.xr}
noncomputable def hg1abbbabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S993a0becfe280ce1.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbbabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S993a0becfe280ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S993a0becfe280ce1.valid
theorem cents1abbbabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S993a0becfe280ce1.fees.pass 25 5 (select hg1abbbabbbabababbbaabbabbb hw) (select vg1abbbabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaabbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaabbabbb hg1abbbabbbabababbbaabbabbb vg1abbbabbbabababbbaabbabbb cents1abbbabbbabababbbaabbabbb
theorem g1abbbabbbabababbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbabb := cutX (region := r1abbbabbbabababbbaabbabb) g1abbbabbbabababbbaabbabba g1abbbabbbabababbbaabbabbb
theorem g1abbbabbbabababbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbab := cutY (region := r1abbbabbbabababbbaabbab) g1abbbabbbabababbbaabbaba g1abbbabbbabababbbaabbabb
theorem g1abbbabbbabababbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabba := cutX (region := r1abbbabbbabababbbaabba) g1abbbabbbabababbbaabbaa g1abbbabbbabababbbaabbab
noncomputable def r1abbbabbbabababbbaabbb : Panel := {r1abbbabbbabababbbaabb with yl := r1abbbabbbabababbbaabb.yl.mid r1abbbabbbabababbbaabb.yr}
noncomputable def r1abbbabbbabababbbaabbba : Panel := {r1abbbabbbabababbbaabbb with xr := r1abbbabbbabababbbaabbb.xl.mid r1abbbabbbabababbbaabbb.xr}
noncomputable def hg1abbbabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S58f38f442e775d21.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S58f38f442e775d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f38f442e775d21.valid
theorem cents1abbbabbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S58f38f442e775d21.fees.pass 25 5 (select hg1abbbabbbabababbbaabbba hw) (select vg1abbbabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaabbba hg1abbbabbbabababbbaabbba vg1abbbabbbabababbbaabbba cents1abbbabbbabababbbaabbba
noncomputable def r1abbbabbbabababbbaabbbb : Panel := {r1abbbabbbabababbbaabbb with xl := r1abbbabbbabababbbaabbb.xl.mid r1abbbabbbabababbbaabbb.xr}
noncomputable def r1abbbabbbabababbbaabbbba : Panel := {r1abbbabbbabababbbaabbbb with yr := r1abbbabbbabababbbaabbbb.yl.mid r1abbbabbbabababbbaabbbb.yr}
noncomputable def r1abbbabbbabababbbaabbbbaa : Panel := {r1abbbabbbabababbbaabbbba with xr := r1abbbabbbabababbbaabbbba.xl.mid r1abbbabbbabababbbaabbbba.xr}
noncomputable def hg1abbbabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5b589d5ada47b3b0.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5b589d5ada47b3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b589d5ada47b3b0.valid
theorem cents1abbbabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5b589d5ada47b3b0.fees.pass 25 5 (select hg1abbbabbbabababbbaabbbbaa hw) (select vg1abbbabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaabbbbaa hg1abbbabbbabababbbaabbbbaa vg1abbbabbbabababbbaabbbbaa cents1abbbabbbabababbbaabbbbaa
noncomputable def r1abbbabbbabababbbaabbbbab : Panel := {r1abbbabbbabababbbaabbbba with xl := r1abbbabbbabababbbaabbbba.xl.mid r1abbbabbbabababbbaabbbba.xr}
noncomputable def hg1abbbabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Seeb85cf6bcec289f.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Seeb85cf6bcec289f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeb85cf6bcec289f.valid
theorem cents1abbbabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Seeb85cf6bcec289f.fees.pass 25 5 (select hg1abbbabbbabababbbaabbbbab hw) (select vg1abbbabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaabbbbab hg1abbbabbbabababbbaabbbbab vg1abbbabbbabababbbaabbbbab cents1abbbabbbabababbbaabbbbab
theorem g1abbbabbbabababbbaabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbbba := cutX (region := r1abbbabbbabababbbaabbbba) g1abbbabbbabababbbaabbbbaa g1abbbabbbabababbbaabbbbab
noncomputable def r1abbbabbbabababbbaabbbbb : Panel := {r1abbbabbbabababbbaabbbb with yl := r1abbbabbbabababbbaabbbb.yl.mid r1abbbabbbabababbbaabbbb.yr}
noncomputable def hg1abbbabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S75daaad6be58153d.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbbabbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S75daaad6be58153d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75daaad6be58153d.valid
theorem cents1abbbabbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S75daaad6be58153d.fees.pass 25 5 (select hg1abbbabbbabababbbaabbbbb hw) (select vg1abbbabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbaabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbaabbbbb hg1abbbabbbabababbbaabbbbb vg1abbbabbbabababbbaabbbbb cents1abbbabbbabababbbaabbbbb
theorem g1abbbabbbabababbbaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbbb := cutY (region := r1abbbabbbabababbbaabbbb) g1abbbabbbabababbbaabbbba g1abbbabbbabababbbaabbbbb
theorem g1abbbabbbabababbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabbb := cutX (region := r1abbbabbbabababbbaabbb) g1abbbabbbabababbbaabbba g1abbbabbbabababbbaabbbb
theorem g1abbbabbbabababbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaabb := cutY (region := r1abbbabbbabababbbaabb) g1abbbabbbabababbbaabba g1abbbabbbabababbbaabbb
theorem g1abbbabbbabababbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaab := cutX (region := r1abbbabbbabababbbaab) g1abbbabbbabababbbaaba g1abbbabbbabababbbaabb
theorem g1abbbabbbabababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaa := cutY (region := r1abbbabbbabababbbaa) g1abbbabbbabababbbaaa g1abbbabbbabababbbaab
noncomputable def r1abbbabbbabababbbab : Panel := {r1abbbabbbabababbba with xl := r1abbbabbbabababbba.xl.mid r1abbbabbbabababbba.xr}
noncomputable def r1abbbabbbabababbbaba : Panel := {r1abbbabbbabababbbab with yr := r1abbbabbbabababbbab.yl.mid r1abbbabbbabababbbab.yr}
noncomputable def r1abbbabbbabababbbabaa : Panel := {r1abbbabbbabababbbaba with xr := r1abbbabbbabababbbaba.xl.mid r1abbbabbbabababbbaba.xr}
noncomputable def r1abbbabbbabababbbabaaa : Panel := {r1abbbabbbabababbbabaa with yr := r1abbbabbbabababbbabaa.yl.mid r1abbbabbbabababbbabaa.yr}
noncomputable def r1abbbabbbabababbbabaaaa : Panel := {r1abbbabbbabababbbabaaa with xr := r1abbbabbbabababbbabaaa.xl.mid r1abbbabbbabababbbabaaa.xr}
noncomputable def r1abbbabbbabababbbabaaaaa : Panel := {r1abbbabbbabababbbabaaaa with yr := r1abbbabbbabababbbabaaaa.yl.mid r1abbbabbbabababbbabaaaa.yr}
noncomputable def r1abbbabbbabababbbabaaaaaa : Panel := {r1abbbabbbabababbbabaaaaa with xr := r1abbbabbbabababbbabaaaaa.xl.mid r1abbbabbbabababbbabaaaaa.xr}
noncomputable def hg1abbbabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S71a632ef9f161220.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S71a632ef9f161220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a632ef9f161220.valid
theorem cents1abbbabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S71a632ef9f161220.fees.pass 25 5 (select hg1abbbabbbabababbbabaaaaaa hw) (select vg1abbbabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbabaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbabaaaaaa hg1abbbabbbabababbbabaaaaaa vg1abbbabbbabababbbabaaaaaa cents1abbbabbbabababbbabaaaaaa
noncomputable def r1abbbabbbabababbbabaaaaab : Panel := {r1abbbabbbabababbbabaaaaa with xl := r1abbbabbbabababbbabaaaaa.xl.mid r1abbbabbbabababbbabaaaaa.xr}
noncomputable def hg1abbbabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sfec4c6f1e8561e58.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbbabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sfec4c6f1e8561e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfec4c6f1e8561e58.valid
theorem cents1abbbabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sfec4c6f1e8561e58.fees.pass 25 5 (select hg1abbbabbbabababbbabaaaaab hw) (select vg1abbbabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbabbbabababbbabaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbabaaaaab hg1abbbabbbabababbbabaaaaab vg1abbbabbbabababbbabaaaaab cents1abbbabbbabababbbabaaaaab
theorem g1abbbabbbabababbbabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaaaa := cutX (region := r1abbbabbbabababbbabaaaaa) g1abbbabbbabababbbabaaaaaa g1abbbabbbabababbbabaaaaab
noncomputable def r1abbbabbbabababbbabaaaab : Panel := {r1abbbabbbabababbbabaaaa with yl := r1abbbabbbabababbbabaaaa.yl.mid r1abbbabbbabababbbabaaaa.yr}
noncomputable def r1abbbabbbabababbbabaaaaba : Panel := {r1abbbabbbabababbbabaaaab with xr := r1abbbabbbabababbbabaaaab.xl.mid r1abbbabbbabababbbabaaaab.xr}
noncomputable def hg1abbbabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S12231adbf009fb2c.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S12231adbf009fb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12231adbf009fb2c.valid
theorem cents1abbbabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S12231adbf009fb2c.fees.pass 25 5 (select hg1abbbabbbabababbbabaaaaba hw) (select vg1abbbabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabababbbabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbabaaaaba hg1abbbabbbabababbbabaaaaba vg1abbbabbbabababbbabaaaaba cents1abbbabbbabababbbabaaaaba
noncomputable def r1abbbabbbabababbbabaaaabb : Panel := {r1abbbabbbabababbbabaaaab with xl := r1abbbabbbabababbbabaaaab.xl.mid r1abbbabbbabababbbabaaaab.xr}
noncomputable def hg1abbbabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc810e4ca8d0031fe.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc810e4ca8d0031fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc810e4ca8d0031fe.valid
theorem cents1abbbabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc810e4ca8d0031fe.fees.pass 25 5 (select hg1abbbabbbabababbbabaaaabb hw) (select vg1abbbabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbabaaaabb hg1abbbabbbabababbbabaaaabb vg1abbbabbbabababbbabaaaabb cents1abbbabbbabababbbabaaaabb
theorem g1abbbabbbabababbbabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaaab := cutX (region := r1abbbabbbabababbbabaaaab) g1abbbabbbabababbbabaaaaba g1abbbabbbabababbbabaaaabb
theorem g1abbbabbbabababbbabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaaa := cutY (region := r1abbbabbbabababbbabaaaa) g1abbbabbbabababbbabaaaaa g1abbbabbbabababbbabaaaab
noncomputable def r1abbbabbbabababbbabaaab : Panel := {r1abbbabbbabababbbabaaa with xl := r1abbbabbbabababbbabaaa.xl.mid r1abbbabbbabababbbabaaa.xr}
noncomputable def hg1abbbabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Scc3bac5ef68564b8.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Scc3bac5ef68564b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc3bac5ef68564b8.valid
theorem cents1abbbabbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Scc3bac5ef68564b8.fees.pass 25 5 (select hg1abbbabbbabababbbabaaab hw) (select vg1abbbabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabababbbabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbabaaab hg1abbbabbbabababbbabaaab vg1abbbabbbabababbbabaaab cents1abbbabbbabababbbabaaab
theorem g1abbbabbbabababbbabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaaa := cutX (region := r1abbbabbbabababbbabaaa) g1abbbabbbabababbbabaaaa g1abbbabbbabababbbabaaab
noncomputable def r1abbbabbbabababbbabaab : Panel := {r1abbbabbbabababbbabaa with yl := r1abbbabbbabababbbabaa.yl.mid r1abbbabbbabababbbabaa.yr}
noncomputable def hg1abbbabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbabaab : SqPack.T5.Cell19.CutGo.S199e7b0549de32d9.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbabaab = true := by rw [panel_eq (a := r1abbbabbbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.S199e7b0549de32d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S199e7b0549de32d9.valid
theorem cents1abbbabbbabababbbabaab : SqPack.T5.Cell19.CutGo.S199e7b0549de32d9.fees.pass 25 5 (select hg1abbbabbbabababbbabaab hw) (select vg1abbbabbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbabababbbabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbabaab hg1abbbabbbabababbbabaab vg1abbbabbbabababbbabaab cents1abbbabbbabababbbabaab
theorem g1abbbabbbabababbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabaa := cutY (region := r1abbbabbbabababbbabaa) g1abbbabbbabababbbabaaa g1abbbabbbabababbbabaab
noncomputable def r1abbbabbbabababbbabab : Panel := {r1abbbabbbabababbbaba with xl := r1abbbabbbabababbbaba.xl.mid r1abbbabbbabababbbaba.xr}
noncomputable def hg1abbbabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbabab : SqPack.T5.Cell19.CutGo.Sb1da13eeff79a8eb.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbabab = true := by rw [panel_eq (a := r1abbbabbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sb1da13eeff79a8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1da13eeff79a8eb.valid
theorem cents1abbbabbbabababbbabab : SqPack.T5.Cell19.CutGo.Sb1da13eeff79a8eb.fees.pass 25 5 (select hg1abbbabbbabababbbabab hw) (select vg1abbbabbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabababbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbabab hg1abbbabbbabababbbabab vg1abbbabbbabababbbabab cents1abbbabbbabababbbabab
theorem g1abbbabbbabababbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbaba := cutX (region := r1abbbabbbabababbbaba) g1abbbabbbabababbbabaa g1abbbabbbabababbbabab
noncomputable def r1abbbabbbabababbbabb : Panel := {r1abbbabbbabababbbab with yl := r1abbbabbbabababbbab.yl.mid r1abbbabbbabababbbab.yr}
noncomputable def hg1abbbabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbabb : SqPack.T5.Cell19.CutGo.S785b031ecc75659c.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbabb = true := by rw [panel_eq (a := r1abbbabbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S785b031ecc75659c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S785b031ecc75659c.valid
theorem cents1abbbabbbabababbbabb : SqPack.T5.Cell19.CutGo.S785b031ecc75659c.fees.pass 25 5 (select hg1abbbabbbabababbbabb hw) (select vg1abbbabbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbabb hg1abbbabbbabababbbabb vg1abbbabbbabababbbabb cents1abbbabbbabababbbabb
theorem g1abbbabbbabababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbab := cutY (region := r1abbbabbbabababbbab) g1abbbabbbabababbbaba g1abbbabbbabababbbabb
theorem g1abbbabbbabababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbba := cutX (region := r1abbbabbbabababbba) g1abbbabbbabababbbaa g1abbbabbbabababbbab
noncomputable def r1abbbabbbabababbbb : Panel := {r1abbbabbbabababbb with yl := r1abbbabbbabababbb.yl.mid r1abbbabbbabababbb.yr}
noncomputable def r1abbbabbbabababbbba : Panel := {r1abbbabbbabababbbb with xr := r1abbbabbbabababbbb.xl.mid r1abbbabbbabababbbb.xr}
noncomputable def r1abbbabbbabababbbbaa : Panel := {r1abbbabbbabababbbba with yr := r1abbbabbbabababbbba.yl.mid r1abbbabbbabababbbba.yr}
noncomputable def r1abbbabbbabababbbbaaa : Panel := {r1abbbabbbabababbbbaa with xr := r1abbbabbbabababbbbaa.xl.mid r1abbbabbbabababbbbaa.xr}
noncomputable def hg1abbbabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S7f727786cf82fd2c.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7f727786cf82fd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f727786cf82fd2c.valid
theorem cents1abbbabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S7f727786cf82fd2c.fees.pass 25 5 (select hg1abbbabbbabababbbbaaa hw) (select vg1abbbabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbaaa hg1abbbabbbabababbbbaaa vg1abbbabbbabababbbbaaa cents1abbbabbbabababbbbaaa
noncomputable def r1abbbabbbabababbbbaab : Panel := {r1abbbabbbabababbbbaa with xl := r1abbbabbbabababbbbaa.xl.mid r1abbbabbbabababbbbaa.xr}
noncomputable def r1abbbabbbabababbbbaaba : Panel := {r1abbbabbbabababbbbaab with yr := r1abbbabbbabababbbbaab.yl.mid r1abbbabbbabababbbbaab.yr}
noncomputable def r1abbbabbbabababbbbaabaa : Panel := {r1abbbabbbabababbbbaaba with xr := r1abbbabbbabababbbbaaba.xl.mid r1abbbabbbabababbbbaaba.xr}
noncomputable def hg1abbbabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa833fc7b67170ed8.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa833fc7b67170ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa833fc7b67170ed8.valid
theorem cents1abbbabbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa833fc7b67170ed8.fees.pass 25 5 (select hg1abbbabbbabababbbbaabaa hw) (select vg1abbbabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbaabaa hg1abbbabbbabababbbbaabaa vg1abbbabbbabababbbbaabaa cents1abbbabbbabababbbbaabaa
noncomputable def r1abbbabbbabababbbbaabab : Panel := {r1abbbabbbabababbbbaaba with xl := r1abbbabbbabababbbbaaba.xl.mid r1abbbabbbabababbbbaaba.xr}
noncomputable def hg1abbbabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S6caf77b414054308.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6caf77b414054308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6caf77b414054308.valid
theorem cents1abbbabbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S6caf77b414054308.fees.pass 25 5 (select hg1abbbabbbabababbbbaabab hw) (select vg1abbbabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbaabab hg1abbbabbbabababbbbaabab vg1abbbabbbabababbbbaabab cents1abbbabbbabababbbbaabab
theorem g1abbbabbbabababbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaaba := cutX (region := r1abbbabbbabababbbbaaba) g1abbbabbbabababbbbaabaa g1abbbabbbabababbbbaabab
noncomputable def r1abbbabbbabababbbbaabb : Panel := {r1abbbabbbabababbbbaab with yl := r1abbbabbbabababbbbaab.yl.mid r1abbbabbbabababbbbaab.yr}
noncomputable def r1abbbabbbabababbbbaabba : Panel := {r1abbbabbbabababbbbaabb with xr := r1abbbabbbabababbbbaabb.xl.mid r1abbbabbbabababbbbaabb.xr}
noncomputable def r1abbbabbbabababbbbaabbaa : Panel := {r1abbbabbbabababbbbaabba with yr := r1abbbabbbabababbbbaabba.yl.mid r1abbbabbbabababbbbaabba.yr}
noncomputable def r1abbbabbbabababbbbaabbaaa : Panel := {r1abbbabbbabababbbbaabbaa with xr := r1abbbabbbabababbbbaabbaa.xl.mid r1abbbabbbabababbbbaabbaa.xr}
noncomputable def hg1abbbabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S22f153c3f5fea7c2.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S22f153c3f5fea7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22f153c3f5fea7c2.valid
theorem cents1abbbabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S22f153c3f5fea7c2.fees.pass 25 5 (select hg1abbbabbbabababbbbaabbaaa hw) (select vg1abbbabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbaabbaaa hg1abbbabbbabababbbbaabbaaa vg1abbbabbbabababbbbaabbaaa cents1abbbabbbabababbbbaabbaaa
noncomputable def r1abbbabbbabababbbbaabbaab : Panel := {r1abbbabbbabababbbbaabbaa with xl := r1abbbabbbabababbbbaabbaa.xl.mid r1abbbabbbabababbbbaabbaa.xr}
noncomputable def hg1abbbabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S35d55de93a418d70.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbbabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S35d55de93a418d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35d55de93a418d70.valid
theorem cents1abbbabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S35d55de93a418d70.fees.pass 25 5 (select hg1abbbabbbabababbbbaabbaab hw) (select vg1abbbabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbaabbaab hg1abbbabbbabababbbbaabbaab vg1abbbabbbabababbbbaabbaab cents1abbbabbbabababbbbaabbaab
theorem g1abbbabbbabababbbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabbaa := cutX (region := r1abbbabbbabababbbbaabbaa) g1abbbabbbabababbbbaabbaaa g1abbbabbbabababbbbaabbaab
noncomputable def r1abbbabbbabababbbbaabbab : Panel := {r1abbbabbbabababbbbaabba with yl := r1abbbabbbabababbbbaabba.yl.mid r1abbbabbbabababbbbaabba.yr}
noncomputable def r1abbbabbbabababbbbaabbaba : Panel := {r1abbbabbbabababbbbaabbab with xr := r1abbbabbbabababbbbaabbab.xl.mid r1abbbabbbabababbbbaabbab.xr}
noncomputable def hg1abbbabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbbca44a2fcb71bc9.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbbca44a2fcb71bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbca44a2fcb71bc9.valid
theorem cents1abbbabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbbca44a2fcb71bc9.fees.pass 25 5 (select hg1abbbabbbabababbbbaabbaba hw) (select vg1abbbabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbaabbaba hg1abbbabbbabababbbbaabbaba vg1abbbabbbabababbbbaabbaba cents1abbbabbbabababbbbaabbaba
noncomputable def r1abbbabbbabababbbbaabbabb : Panel := {r1abbbabbbabababbbbaabbab with xl := r1abbbabbbabababbbbaabbab.xl.mid r1abbbabbbabababbbbaabbab.xr}
noncomputable def hg1abbbabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7b82938e8d0e3dff.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7b82938e8d0e3dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b82938e8d0e3dff.valid
theorem cents1abbbabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7b82938e8d0e3dff.fees.pass 25 5 (select hg1abbbabbbabababbbbaabbabb hw) (select vg1abbbabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbaabbabb hg1abbbabbbabababbbbaabbabb vg1abbbabbbabababbbbaabbabb cents1abbbabbbabababbbbaabbabb
theorem g1abbbabbbabababbbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabbab := cutX (region := r1abbbabbbabababbbbaabbab) g1abbbabbbabababbbbaabbaba g1abbbabbbabababbbbaabbabb
theorem g1abbbabbbabababbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabba := cutY (region := r1abbbabbbabababbbbaabba) g1abbbabbbabababbbbaabbaa g1abbbabbbabababbbbaabbab
noncomputable def r1abbbabbbabababbbbaabbb : Panel := {r1abbbabbbabababbbbaabb with xl := r1abbbabbbabababbbbaabb.xl.mid r1abbbabbbabababbbbaabb.xr}
noncomputable def hg1abbbabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S89601a836af79202.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S89601a836af79202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89601a836af79202.valid
theorem cents1abbbabbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S89601a836af79202.fees.pass 25 5 (select hg1abbbabbbabababbbbaabbb hw) (select vg1abbbabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbaabbb hg1abbbabbbabababbbbaabbb vg1abbbabbbabababbbbaabbb cents1abbbabbbabababbbbaabbb
theorem g1abbbabbbabababbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaabb := cutX (region := r1abbbabbbabababbbbaabb) g1abbbabbbabababbbbaabba g1abbbabbbabababbbbaabbb
theorem g1abbbabbbabababbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaab := cutY (region := r1abbbabbbabababbbbaab) g1abbbabbbabababbbbaaba g1abbbabbbabababbbbaabb
theorem g1abbbabbbabababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaa := cutX (region := r1abbbabbbabababbbbaa) g1abbbabbbabababbbbaaa g1abbbabbbabababbbbaab
noncomputable def r1abbbabbbabababbbbab : Panel := {r1abbbabbbabababbbba with yl := r1abbbabbbabababbbba.yl.mid r1abbbabbbabababbbba.yr}
noncomputable def r1abbbabbbabababbbbaba : Panel := {r1abbbabbbabababbbbab with xr := r1abbbabbbabababbbbab.xl.mid r1abbbabbbabababbbbab.xr}
noncomputable def r1abbbabbbabababbbbabaa : Panel := {r1abbbabbbabababbbbaba with yr := r1abbbabbbabababbbbaba.yl.mid r1abbbabbbabababbbbaba.yr}
noncomputable def hg1abbbabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sb57ac5a268e15f72.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbabaa = true := by rw [panel_eq (a := r1abbbabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb57ac5a268e15f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57ac5a268e15f72.valid
theorem cents1abbbabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sb57ac5a268e15f72.fees.pass 25 5 (select hg1abbbabbbabababbbbabaa hw) (select vg1abbbabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbabaa hg1abbbabbbabababbbbabaa vg1abbbabbbabababbbbabaa cents1abbbabbbabababbbbabaa
noncomputable def r1abbbabbbabababbbbabab : Panel := {r1abbbabbbabababbbbaba with yl := r1abbbabbbabababbbbaba.yl.mid r1abbbabbbabababbbbaba.yr}
noncomputable def r1abbbabbbabababbbbababa : Panel := {r1abbbabbbabababbbbabab with xr := r1abbbabbbabababbbbabab.xl.mid r1abbbabbbabababbbbabab.xr}
noncomputable def hg1abbbabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S778d54182f254114.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbababa = true := by rw [panel_eq (a := r1abbbabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S778d54182f254114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S778d54182f254114.valid
theorem cents1abbbabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S778d54182f254114.fees.pass 25 5 (select hg1abbbabbbabababbbbababa hw) (select vg1abbbabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbababa hg1abbbabbbabababbbbababa vg1abbbabbbabababbbbababa cents1abbbabbbabababbbbababa
noncomputable def r1abbbabbbabababbbbababb : Panel := {r1abbbabbbabababbbbabab with xl := r1abbbabbbabababbbbabab.xl.mid r1abbbabbbabababbbbabab.xr}
noncomputable def r1abbbabbbabababbbbababba : Panel := {r1abbbabbbabababbbbababb with yr := r1abbbabbbabababbbbababb.yl.mid r1abbbabbbabababbbbababb.yr}
noncomputable def hg1abbbabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbababba : SqPack.T5.Cell19.CutGo.Sc2ca3fde899005d6.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbababba = true := by rw [panel_eq (a := r1abbbabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sc2ca3fde899005d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2ca3fde899005d6.valid
theorem cents1abbbabbbabababbbbababba : SqPack.T5.Cell19.CutGo.Sc2ca3fde899005d6.fees.pass 25 5 (select hg1abbbabbbabababbbbababba hw) (select vg1abbbabbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbababba hg1abbbabbbabababbbbababba vg1abbbabbbabababbbbababba cents1abbbabbbabababbbbababba
noncomputable def r1abbbabbbabababbbbababbb : Panel := {r1abbbabbbabababbbbababb with yl := r1abbbabbbabababbbbababb.yl.mid r1abbbabbbabababbbbababb.yr}
noncomputable def r1abbbabbbabababbbbababbba : Panel := {r1abbbabbbabababbbbababbb with xr := r1abbbabbbabababbbbababbb.xl.mid r1abbbabbbabababbbbababbb.xr}
noncomputable def hg1abbbabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sf46ab9b5fed7c3e5.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbababbba = true := by rw [panel_eq (a := r1abbbabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf46ab9b5fed7c3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf46ab9b5fed7c3e5.valid
theorem cents1abbbabbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sf46ab9b5fed7c3e5.fees.pass 25 5 (select hg1abbbabbbabababbbbababbba hw) (select vg1abbbabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbababbba hg1abbbabbbabababbbbababbba vg1abbbabbbabababbbbababbba cents1abbbabbbabababbbbababbba
noncomputable def r1abbbabbbabababbbbababbbb : Panel := {r1abbbabbbabababbbbababbb with xl := r1abbbabbbabababbbbababbb.xl.mid r1abbbabbbabababbbbababbb.xr}
noncomputable def hg1abbbabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sacf3dd8db043b024.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbababbbb = true := by rw [panel_eq (a := r1abbbabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sacf3dd8db043b024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf3dd8db043b024.valid
theorem cents1abbbabbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sacf3dd8db043b024.fees.pass 25 5 (select hg1abbbabbbabababbbbababbbb hw) (select vg1abbbabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbababbbb hg1abbbabbbabababbbbababbbb vg1abbbabbbabababbbbababbbb cents1abbbabbbabababbbbababbbb
theorem g1abbbabbbabababbbbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbababbb := cutX (region := r1abbbabbbabababbbbababbb) g1abbbabbbabababbbbababbba g1abbbabbbabababbbbababbbb
theorem g1abbbabbbabababbbbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbababb := cutY (region := r1abbbabbbabababbbbababb) g1abbbabbbabababbbbababba g1abbbabbbabababbbbababbb
theorem g1abbbabbbabababbbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbabab := cutX (region := r1abbbabbbabababbbbabab) g1abbbabbbabababbbbababa g1abbbabbbabababbbbababb
theorem g1abbbabbbabababbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbaba := cutY (region := r1abbbabbbabababbbbaba) g1abbbabbbabababbbbabaa g1abbbabbbabababbbbabab
noncomputable def r1abbbabbbabababbbbabb : Panel := {r1abbbabbbabababbbbab with xl := r1abbbabbbabababbbbab.xl.mid r1abbbabbbabababbbbab.xr}
noncomputable def hg1abbbabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbabb : SqPack.T5.Cell19.CutGo.Se43cd62ccad3dc9d.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbabb = true := by rw [panel_eq (a := r1abbbabbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se43cd62ccad3dc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se43cd62ccad3dc9d.valid
theorem cents1abbbabbbabababbbbabb : SqPack.T5.Cell19.CutGo.Se43cd62ccad3dc9d.fees.pass 25 5 (select hg1abbbabbbabababbbbabb hw) (select vg1abbbabbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbabb hg1abbbabbbabababbbbabb vg1abbbabbbabababbbbabb cents1abbbabbbabababbbbabb
theorem g1abbbabbbabababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbab := cutX (region := r1abbbabbbabababbbbab) g1abbbabbbabababbbbaba g1abbbabbbabababbbbabb
theorem g1abbbabbbabababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbba := cutY (region := r1abbbabbbabababbbba) g1abbbabbbabababbbbaa g1abbbabbbabababbbbab
noncomputable def r1abbbabbbabababbbbb : Panel := {r1abbbabbbabababbbb with xl := r1abbbabbbabababbbb.xl.mid r1abbbabbbabababbbb.xr}
noncomputable def hg1abbbabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababbbbb : SqPack.T5.Cell19.CutGo.Sdef19a2296fd4b1d.fees.valid (27/131072) (7/32768) r1abbbabbbabababbbbb = true := by rw [panel_eq (a := r1abbbabbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdef19a2296fd4b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdef19a2296fd4b1d.valid
theorem cents1abbbabbbabababbbbb : SqPack.T5.Cell19.CutGo.Sdef19a2296fd4b1d.fees.pass 25 5 (select hg1abbbabbbabababbbbb hw) (select vg1abbbabbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababbbbb hg1abbbabbbabababbbbb vg1abbbabbbabababbbbb cents1abbbabbbabababbbbb
theorem g1abbbabbbabababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbbb := cutX (region := r1abbbabbbabababbbb) g1abbbabbbabababbbba g1abbbabbbabababbbbb
theorem g1abbbabbbabababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababbb := cutY (region := r1abbbabbbabababbb) g1abbbabbbabababbba g1abbbabbbabababbbb
theorem g1abbbabbbabababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababb := cutX (region := r1abbbabbbabababb) g1abbbabbbabababba g1abbbabbbabababbb
#print axioms g1abbbabbbabababb
end SqPack.T5.Cell19.Cut25N5B0
