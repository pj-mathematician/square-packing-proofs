import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1495
import SqPack.T5.Cell19.CutGo1498
import SqPack.T5.Cell19.CutGo1499
import SqPack.T5.Cell19.CutGo1500
import SqPack.T5.Cell19.CutGo1501
import SqPack.T5.Cell19.CutGo1502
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
noncomputable def r1abbaabbbabababb : Panel := {r1abbaabbbababab with yl := r1abbaabbbababab.yl.mid r1abbaabbbababab.yr}
noncomputable def r1abbaabbbabababba : Panel := {r1abbaabbbabababb with xr := r1abbaabbbabababb.xl.mid r1abbaabbbabababb.xr}
noncomputable def hg1abbaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababba : SqPack.T5.Cell19.CutGo.S01f1a699e63efb69.fees.valid (19/131072) (5/32768) r1abbaabbbabababba = true := by rw [panel_eq (a := r1abbaabbbabababba) (b := SqPack.T5.Cell19.CutGo.S01f1a699e63efb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f1a699e63efb69.valid
theorem cents1abbaabbbabababba : SqPack.T5.Cell19.CutGo.S01f1a699e63efb69.fees.pass 25 5 (select hg1abbaabbbabababba hw) (select vg1abbaabbbabababba vw) = true := by decide +kernel
theorem g1abbaabbbabababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababba hg1abbaabbbabababba vg1abbaabbbabababba cents1abbaabbbabababba
noncomputable def r1abbaabbbabababbb : Panel := {r1abbaabbbabababb with xl := r1abbaabbbabababb.xl.mid r1abbaabbbabababb.xr}
noncomputable def r1abbaabbbabababbba : Panel := {r1abbaabbbabababbb with yr := r1abbaabbbabababbb.yl.mid r1abbaabbbabababbb.yr}
noncomputable def r1abbaabbbabababbbaa : Panel := {r1abbaabbbabababbba with xr := r1abbaabbbabababbba.xl.mid r1abbaabbbabababbba.xr}
noncomputable def r1abbaabbbabababbbaaa : Panel := {r1abbaabbbabababbbaa with yr := r1abbaabbbabababbbaa.yl.mid r1abbaabbbabababbbaa.yr}
noncomputable def hg1abbaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaaa : SqPack.T5.Cell19.CutGo.S7ff542ec8e891819.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaaa = true := by rw [panel_eq (a := r1abbaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7ff542ec8e891819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff542ec8e891819.valid
theorem cents1abbaabbbabababbbaaa : SqPack.T5.Cell19.CutGo.S7ff542ec8e891819.fees.pass 25 5 (select hg1abbaabbbabababbbaaa hw) (select vg1abbaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaaa hg1abbaabbbabababbbaaa vg1abbaabbbabababbbaaa cents1abbaabbbabababbbaaa
noncomputable def r1abbaabbbabababbbaab : Panel := {r1abbaabbbabababbbaa with yl := r1abbaabbbabababbbaa.yl.mid r1abbaabbbabababbbaa.yr}
noncomputable def r1abbaabbbabababbbaaba : Panel := {r1abbaabbbabababbbaab with xr := r1abbaabbbabababbbaab.xl.mid r1abbaabbbabababbbaab.xr}
noncomputable def hg1abbaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaaba : SqPack.T5.Cell19.CutGo.S893e60af065336e5.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaaba = true := by rw [panel_eq (a := r1abbaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S893e60af065336e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S893e60af065336e5.valid
theorem cents1abbaabbbabababbbaaba : SqPack.T5.Cell19.CutGo.S893e60af065336e5.fees.pass 25 5 (select hg1abbaabbbabababbbaaba hw) (select vg1abbaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaaba hg1abbaabbbabababbbaaba vg1abbaabbbabababbbaaba cents1abbaabbbabababbbaaba
noncomputable def r1abbaabbbabababbbaabb : Panel := {r1abbaabbbabababbbaab with xl := r1abbaabbbabababbbaab.xl.mid r1abbaabbbabababbbaab.xr}
noncomputable def r1abbaabbbabababbbaabba : Panel := {r1abbaabbbabababbbaabb with yr := r1abbaabbbabababbbaabb.yl.mid r1abbaabbbabababbbaabb.yr}
noncomputable def r1abbaabbbabababbbaabbaa : Panel := {r1abbaabbbabababbbaabba with xr := r1abbaabbbabababbbaabba.xl.mid r1abbaabbbabababbbaabba.xr}
noncomputable def hg1abbaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S0b3a7b19600a4a08.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0b3a7b19600a4a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b3a7b19600a4a08.valid
theorem cents1abbaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S0b3a7b19600a4a08.fees.pass 25 5 (select hg1abbaabbbabababbbaabbaa hw) (select vg1abbaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbaa hg1abbaabbbabababbbaabbaa vg1abbaabbbabababbbaabbaa cents1abbaabbbabababbbaabbaa
noncomputable def r1abbaabbbabababbbaabbab : Panel := {r1abbaabbbabababbbaabba with xl := r1abbaabbbabababbbaabba.xl.mid r1abbaabbbabababbbaabba.xr}
noncomputable def r1abbaabbbabababbbaabbaba : Panel := {r1abbaabbbabababbbaabbab with yr := r1abbaabbbabababbbaabbab.yl.mid r1abbaabbbabababbbaabbab.yr}
noncomputable def hg1abbaabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Saead2caac20b7904.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saead2caac20b7904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saead2caac20b7904.valid
theorem cents1abbaabbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Saead2caac20b7904.fees.pass 25 5 (select hg1abbaabbbabababbbaabbaba hw) (select vg1abbaabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbaba hg1abbaabbbabababbbaabbaba vg1abbaabbbabababbbaabbaba cents1abbaabbbabababbbaabbaba
noncomputable def r1abbaabbbabababbbaabbabb : Panel := {r1abbaabbbabababbbaabbab with yl := r1abbaabbbabababbbaabbab.yl.mid r1abbaabbbabababbbaabbab.yr}
noncomputable def r1abbaabbbabababbbaabbabba : Panel := {r1abbaabbbabababbbaabbabb with xr := r1abbaabbbabababbbaabbabb.xl.mid r1abbaabbbabababbbaabbabb.xr}
noncomputable def hg1abbaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Saaa611dfdb398b7a.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Saaa611dfdb398b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaa611dfdb398b7a.valid
theorem cents1abbaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Saaa611dfdb398b7a.fees.pass 25 5 (select hg1abbaabbbabababbbaabbabba hw) (select vg1abbaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbabba hg1abbaabbbabababbbaabbabba vg1abbaabbbabababbbaabbabba cents1abbaabbbabababbbaabbabba
noncomputable def r1abbaabbbabababbbaabbabbb : Panel := {r1abbaabbbabababbbaabbabb with xl := r1abbaabbbabababbbaabbabb.xl.mid r1abbaabbbabababbbaabbabb.xr}
noncomputable def hg1abbaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb6c4bb5d98c91aef.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sb6c4bb5d98c91aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c4bb5d98c91aef.valid
theorem cents1abbaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb6c4bb5d98c91aef.fees.pass 25 5 (select hg1abbaabbbabababbbaabbabbb hw) (select vg1abbaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbabbb hg1abbaabbbabababbbaabbabbb vg1abbaabbbabababbbaabbabbb cents1abbaabbbabababbbaabbabbb
theorem g1abbaabbbabababbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbabb := cutX (region := r1abbaabbbabababbbaabbabb) g1abbaabbbabababbbaabbabba g1abbaabbbabababbbaabbabbb
theorem g1abbaabbbabababbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbab := cutY (region := r1abbaabbbabababbbaabbab) g1abbaabbbabababbbaabbaba g1abbaabbbabababbbaabbabb
theorem g1abbaabbbabababbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabba := cutX (region := r1abbaabbbabababbbaabba) g1abbaabbbabababbbaabbaa g1abbaabbbabababbbaabbab
noncomputable def r1abbaabbbabababbbaabbb : Panel := {r1abbaabbbabababbbaabb with yl := r1abbaabbbabababbbaabb.yl.mid r1abbaabbbabababbbaabb.yr}
noncomputable def r1abbaabbbabababbbaabbba : Panel := {r1abbaabbbabababbbaabbb with xr := r1abbaabbbabababbbaabbb.xl.mid r1abbaabbbabababbbaabbb.xr}
noncomputable def hg1abbaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S0fe16167864c050c.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbba = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0fe16167864c050c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe16167864c050c.valid
theorem cents1abbaabbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S0fe16167864c050c.fees.pass 25 5 (select hg1abbaabbbabababbbaabbba hw) (select vg1abbaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbba hg1abbaabbbabababbbaabbba vg1abbaabbbabababbbaabbba cents1abbaabbbabababbbaabbba
noncomputable def r1abbaabbbabababbbaabbbb : Panel := {r1abbaabbbabababbbaabbb with xl := r1abbaabbbabababbbaabbb.xl.mid r1abbaabbbabababbbaabbb.xr}
noncomputable def r1abbaabbbabababbbaabbbba : Panel := {r1abbaabbbabababbbaabbbb with yr := r1abbaabbbabababbbaabbbb.yl.mid r1abbaabbbabababbbaabbbb.yr}
noncomputable def r1abbaabbbabababbbaabbbbaa : Panel := {r1abbaabbbabababbbaabbbba with xr := r1abbaabbbabababbbaabbbba.xl.mid r1abbaabbbabababbbaabbbba.xr}
noncomputable def hg1abbaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S81251a0e5e8393c4.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S81251a0e5e8393c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81251a0e5e8393c4.valid
theorem cents1abbaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S81251a0e5e8393c4.fees.pass 25 5 (select hg1abbaabbbabababbbaabbbbaa hw) (select vg1abbaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbbbaa hg1abbaabbbabababbbaabbbbaa vg1abbaabbbabababbbaabbbbaa cents1abbaabbbabababbbaabbbbaa
noncomputable def r1abbaabbbabababbbaabbbbab : Panel := {r1abbaabbbabababbbaabbbba with xl := r1abbaabbbabababbbaabbbba.xl.mid r1abbaabbbabababbbaabbbba.xr}
noncomputable def hg1abbaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd279d9e33962a003.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd279d9e33962a003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd279d9e33962a003.valid
theorem cents1abbaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd279d9e33962a003.fees.pass 25 5 (select hg1abbaabbbabababbbaabbbbab hw) (select vg1abbaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbbbab hg1abbaabbbabababbbaabbbbab vg1abbaabbbabababbbaabbbbab cents1abbaabbbabababbbaabbbbab
theorem g1abbaabbbabababbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbba := cutX (region := r1abbaabbbabababbbaabbbba) g1abbaabbbabababbbaabbbbaa g1abbaabbbabababbbaabbbbab
noncomputable def r1abbaabbbabababbbaabbbbb : Panel := {r1abbaabbbabababbbaabbbb with yl := r1abbaabbbabababbbaabbbb.yl.mid r1abbaabbbabababbbaabbbb.yr}
noncomputable def r1abbaabbbabababbbaabbbbba : Panel := {r1abbaabbbabababbbaabbbbb with xr := r1abbaabbbabababbbaabbbbb.xl.mid r1abbaabbbabababbbaabbbbb.xr}
noncomputable def r1abbaabbbabababbbaabbbbbaa : Panel := {r1abbaabbbabababbbaabbbbba with yr := r1abbaabbbabababbbaabbbbba.yl.mid r1abbaabbbabababbbaabbbbba.yr}
noncomputable def hg1abbaabbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S6d760f99024a718f.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d760f99024a718f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d760f99024a718f.valid
theorem cents1abbaabbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S6d760f99024a718f.fees.pass 25 5 (select hg1abbaabbbabababbbaabbbbbaa hw) (select vg1abbaabbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbbbbaa hg1abbaabbbabababbbaabbbbbaa vg1abbaabbbabababbbaabbbbbaa cents1abbaabbbabababbbaabbbbbaa
noncomputable def r1abbaabbbabababbbaabbbbbab : Panel := {r1abbaabbbabababbbaabbbbba with yl := r1abbaabbbabababbbaabbbbba.yl.mid r1abbaabbbabababbbaabbbbba.yr}
noncomputable def hg1abbaabbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S892a0d9ca98da25d.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S892a0d9ca98da25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S892a0d9ca98da25d.valid
theorem cents1abbaabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S892a0d9ca98da25d.fees.pass 25 5 (select hg1abbaabbbabababbbaabbbbbab hw) (select vg1abbaabbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbbbbab hg1abbaabbbabababbbaabbbbbab vg1abbaabbbabababbbaabbbbbab cents1abbaabbbabababbbaabbbbbab
theorem g1abbaabbbabababbbaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbbba := cutY (region := r1abbaabbbabababbbaabbbbba) g1abbaabbbabababbbaabbbbbaa g1abbaabbbabababbbaabbbbbab
noncomputable def r1abbaabbbabababbbaabbbbbb : Panel := {r1abbaabbbabababbbaabbbbb with xl := r1abbaabbbabababbbaabbbbb.xl.mid r1abbaabbbabababbbaabbbbb.xr}
noncomputable def hg1abbaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb5235d349f6151b2.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb5235d349f6151b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5235d349f6151b2.valid
theorem cents1abbaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb5235d349f6151b2.fees.pass 25 5 (select hg1abbaabbbabababbbaabbbbbb hw) (select vg1abbaabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbaabbbbbb hg1abbaabbbabababbbaabbbbbb vg1abbaabbbabababbbaabbbbbb cents1abbaabbbabababbbaabbbbbb
theorem g1abbaabbbabababbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbbb := cutX (region := r1abbaabbbabababbbaabbbbb) g1abbaabbbabababbbaabbbbba g1abbaabbbabababbbaabbbbbb
theorem g1abbaabbbabababbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbbb := cutY (region := r1abbaabbbabababbbaabbbb) g1abbaabbbabababbbaabbbba g1abbaabbbabababbbaabbbbb
theorem g1abbaabbbabababbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabbb := cutX (region := r1abbaabbbabababbbaabbb) g1abbaabbbabababbbaabbba g1abbaabbbabababbbaabbbb
theorem g1abbaabbbabababbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaabb := cutY (region := r1abbaabbbabababbbaabb) g1abbaabbbabababbbaabba g1abbaabbbabababbbaabbb
theorem g1abbaabbbabababbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaab := cutX (region := r1abbaabbbabababbbaab) g1abbaabbbabababbbaaba g1abbaabbbabababbbaabb
theorem g1abbaabbbabababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaa := cutY (region := r1abbaabbbabababbbaa) g1abbaabbbabababbbaaa g1abbaabbbabababbbaab
noncomputable def r1abbaabbbabababbbab : Panel := {r1abbaabbbabababbba with xl := r1abbaabbbabababbba.xl.mid r1abbaabbbabababbba.xr}
noncomputable def r1abbaabbbabababbbaba : Panel := {r1abbaabbbabababbbab with yr := r1abbaabbbabababbbab.yl.mid r1abbaabbbabababbbab.yr}
noncomputable def r1abbaabbbabababbbabaa : Panel := {r1abbaabbbabababbbaba with xr := r1abbaabbbabababbbaba.xl.mid r1abbaabbbabababbbaba.xr}
noncomputable def r1abbaabbbabababbbabaaa : Panel := {r1abbaabbbabababbbabaa with yr := r1abbaabbbabababbbabaa.yl.mid r1abbaabbbabababbbabaa.yr}
noncomputable def r1abbaabbbabababbbabaaaa : Panel := {r1abbaabbbabababbbabaaa with xr := r1abbaabbbabababbbabaaa.xl.mid r1abbaabbbabababbbabaaa.xr}
noncomputable def r1abbaabbbabababbbabaaaaa : Panel := {r1abbaabbbabababbbabaaaa with yr := r1abbaabbbabababbbabaaaa.yl.mid r1abbaabbbabababbbabaaaa.yr}
noncomputable def r1abbaabbbabababbbabaaaaaa : Panel := {r1abbaabbbabababbbabaaaaa with xr := r1abbaabbbabababbbabaaaaa.xl.mid r1abbaabbbabababbbabaaaaa.xr}
noncomputable def hg1abbaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S776540beab615134.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S776540beab615134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S776540beab615134.valid
theorem cents1abbaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S776540beab615134.fees.pass 25 5 (select hg1abbaabbbabababbbabaaaaaa hw) (select vg1abbaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaaaaaa hg1abbaabbbabababbbabaaaaaa vg1abbaabbbabababbbabaaaaaa cents1abbaabbbabababbbabaaaaaa
noncomputable def r1abbaabbbabababbbabaaaaab : Panel := {r1abbaabbbabababbbabaaaaa with xl := r1abbaabbbabababbbabaaaaa.xl.mid r1abbaabbbabababbbabaaaaa.xr}
noncomputable def hg1abbaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Scd7216ff4fc001be.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbaabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Scd7216ff4fc001be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd7216ff4fc001be.valid
theorem cents1abbaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Scd7216ff4fc001be.fees.pass 25 5 (select hg1abbaabbbabababbbabaaaaab hw) (select vg1abbaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaaaaab hg1abbaabbbabababbbabaaaaab vg1abbaabbbabababbbabaaaaab cents1abbaabbbabababbbabaaaaab
theorem g1abbaabbbabababbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaaaa := cutX (region := r1abbaabbbabababbbabaaaaa) g1abbaabbbabababbbabaaaaaa g1abbaabbbabababbbabaaaaab
noncomputable def r1abbaabbbabababbbabaaaab : Panel := {r1abbaabbbabababbbabaaaa with yl := r1abbaabbbabababbbabaaaa.yl.mid r1abbaabbbabababbbabaaaa.yr}
noncomputable def r1abbaabbbabababbbabaaaaba : Panel := {r1abbaabbbabababbbabaaaab with xr := r1abbaabbbabababbbabaaaab.xl.mid r1abbaabbbabababbbabaaaab.xr}
noncomputable def hg1abbaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S691ea6cf7800da29.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S691ea6cf7800da29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S691ea6cf7800da29.valid
theorem cents1abbaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S691ea6cf7800da29.fees.pass 25 5 (select hg1abbaabbbabababbbabaaaaba hw) (select vg1abbaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaaaaba hg1abbaabbbabababbbabaaaaba vg1abbaabbbabababbbabaaaaba cents1abbaabbbabababbbabaaaaba
noncomputable def r1abbaabbbabababbbabaaaabb : Panel := {r1abbaabbbabababbbabaaaab with xl := r1abbaabbbabababbbabaaaab.xl.mid r1abbaabbbabababbbabaaaab.xr}
noncomputable def hg1abbaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S6d947aa6cb6a6396.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S6d947aa6cb6a6396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d947aa6cb6a6396.valid
theorem cents1abbaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S6d947aa6cb6a6396.fees.pass 25 5 (select hg1abbaabbbabababbbabaaaabb hw) (select vg1abbaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaaaabb hg1abbaabbbabababbbabaaaabb vg1abbaabbbabababbbabaaaabb cents1abbaabbbabababbbabaaaabb
theorem g1abbaabbbabababbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaaab := cutX (region := r1abbaabbbabababbbabaaaab) g1abbaabbbabababbbabaaaaba g1abbaabbbabababbbabaaaabb
theorem g1abbaabbbabababbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaaa := cutY (region := r1abbaabbbabababbbabaaaa) g1abbaabbbabababbbabaaaaa g1abbaabbbabababbbabaaaab
noncomputable def r1abbaabbbabababbbabaaab : Panel := {r1abbaabbbabababbbabaaa with xl := r1abbaabbbabababbbabaaa.xl.mid r1abbaabbbabababbbabaaa.xr}
noncomputable def hg1abbaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sf1a2e73455691279.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaaab = true := by rw [panel_eq (a := r1abbaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf1a2e73455691279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1a2e73455691279.valid
theorem cents1abbaabbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sf1a2e73455691279.fees.pass 25 5 (select hg1abbaabbbabababbbabaaab hw) (select vg1abbaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaaab hg1abbaabbbabababbbabaaab vg1abbaabbbabababbbabaaab cents1abbaabbbabababbbabaaab
theorem g1abbaabbbabababbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaa := cutX (region := r1abbaabbbabababbbabaaa) g1abbaabbbabababbbabaaaa g1abbaabbbabababbbabaaab
noncomputable def r1abbaabbbabababbbabaab : Panel := {r1abbaabbbabababbbabaa with yl := r1abbaabbbabababbbabaa.yl.mid r1abbaabbbabababbbabaa.yr}
noncomputable def r1abbaabbbabababbbabaaba : Panel := {r1abbaabbbabababbbabaab with xr := r1abbaabbbabababbbabaab.xl.mid r1abbaabbbabababbbabaab.xr}
noncomputable def r1abbaabbbabababbbabaabaa : Panel := {r1abbaabbbabababbbabaaba with yr := r1abbaabbbabababbbabaaba.yl.mid r1abbaabbbabababbbabaaba.yr}
noncomputable def r1abbaabbbabababbbabaabaaa : Panel := {r1abbaabbbabababbbabaabaa with xr := r1abbaabbbabababbbabaabaa.xl.mid r1abbaabbbabababbbabaabaa.xr}
noncomputable def r1abbaabbbabababbbabaabaaaa : Panel := {r1abbaabbbabababbbabaabaaa with yr := r1abbaabbbabababbbabaabaaa.yl.mid r1abbaabbbabababbbabaabaaa.yr}
noncomputable def hg1abbaabbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sfc739f95b46770d0.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaabaaaa = true := by rw [panel_eq (a := r1abbaabbbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sfc739f95b46770d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc739f95b46770d0.valid
theorem cents1abbaabbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sfc739f95b46770d0.fees.pass 25 5 (select hg1abbaabbbabababbbabaabaaaa hw) (select vg1abbaabbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaabaaaa hg1abbaabbbabababbbabaabaaaa vg1abbaabbbabababbbabaabaaaa cents1abbaabbbabababbbabaabaaaa
noncomputable def r1abbaabbbabababbbabaabaaab : Panel := {r1abbaabbbabababbbabaabaaa with yl := r1abbaabbbabababbbabaabaaa.yl.mid r1abbaabbbabababbbabaabaaa.yr}
noncomputable def hg1abbaabbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S0db4e809e8c24952.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaabaaab = true := by rw [panel_eq (a := r1abbaabbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S0db4e809e8c24952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db4e809e8c24952.valid
theorem cents1abbaabbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S0db4e809e8c24952.fees.pass 25 5 (select hg1abbaabbbabababbbabaabaaab hw) (select vg1abbaabbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaabaaab hg1abbaabbbabababbbabaabaaab vg1abbaabbbabababbbabaabaaab cents1abbaabbbabababbbabaabaaab
theorem g1abbaabbbabababbbabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaabaaa := cutY (region := r1abbaabbbabababbbabaabaaa) g1abbaabbbabababbbabaabaaaa g1abbaabbbabababbbabaabaaab
noncomputable def r1abbaabbbabababbbabaabaab : Panel := {r1abbaabbbabababbbabaabaa with xl := r1abbaabbbabababbbabaabaa.xl.mid r1abbaabbbabababbbabaabaa.xr}
noncomputable def hg1abbaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S62358e219c56640b.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaabaab = true := by rw [panel_eq (a := r1abbaabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S62358e219c56640b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62358e219c56640b.valid
theorem cents1abbaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S62358e219c56640b.fees.pass 25 5 (select hg1abbaabbbabababbbabaabaab hw) (select vg1abbaabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaabaab hg1abbaabbbabababbbabaabaab vg1abbaabbbabababbbabaabaab cents1abbaabbbabababbbabaabaab
theorem g1abbaabbbabababbbabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaabaa := cutX (region := r1abbaabbbabababbbabaabaa) g1abbaabbbabababbbabaabaaa g1abbaabbbabababbbabaabaab
noncomputable def r1abbaabbbabababbbabaabab : Panel := {r1abbaabbbabababbbabaaba with yl := r1abbaabbbabababbbabaaba.yl.mid r1abbaabbbabababbbabaaba.yr}
noncomputable def hg1abbaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S64c494b9482fdb83.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaabab = true := by rw [panel_eq (a := r1abbaabbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S64c494b9482fdb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c494b9482fdb83.valid
theorem cents1abbaabbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S64c494b9482fdb83.fees.pass 25 5 (select hg1abbaabbbabababbbabaabab hw) (select vg1abbaabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaabab hg1abbaabbbabababbbabaabab vg1abbaabbbabababbbabaabab cents1abbaabbbabababbbabaabab
theorem g1abbaabbbabababbbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaaba := cutY (region := r1abbaabbbabababbbabaaba) g1abbaabbbabababbbabaabaa g1abbaabbbabababbbabaabab
noncomputable def r1abbaabbbabababbbabaabb : Panel := {r1abbaabbbabababbbabaab with xl := r1abbaabbbabababbbabaab.xl.mid r1abbaabbbabababbbabaab.xr}
noncomputable def hg1abbaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabaabb : SqPack.T5.Cell19.CutGo.Seaab6589003ebaa7.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabaabb = true := by rw [panel_eq (a := r1abbaabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Seaab6589003ebaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaab6589003ebaa7.valid
theorem cents1abbaabbbabababbbabaabb : SqPack.T5.Cell19.CutGo.Seaab6589003ebaa7.fees.pass 25 5 (select hg1abbaabbbabababbbabaabb hw) (select vg1abbaabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabaabb hg1abbaabbbabababbbabaabb vg1abbaabbbabababbbabaabb cents1abbaabbbabababbbabaabb
theorem g1abbaabbbabababbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaab := cutX (region := r1abbaabbbabababbbabaab) g1abbaabbbabababbbabaaba g1abbaabbbabababbbabaabb
theorem g1abbaabbbabababbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabaa := cutY (region := r1abbaabbbabababbbabaa) g1abbaabbbabababbbabaaa g1abbaabbbabababbbabaab
noncomputable def r1abbaabbbabababbbabab : Panel := {r1abbaabbbabababbbaba with xl := r1abbaabbbabababbbaba.xl.mid r1abbaabbbabababbbaba.xr}
noncomputable def hg1abbaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabab : SqPack.T5.Cell19.CutGo.Sd5baff38d137814d.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabab = true := by rw [panel_eq (a := r1abbaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sd5baff38d137814d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5baff38d137814d.valid
theorem cents1abbaabbbabababbbabab : SqPack.T5.Cell19.CutGo.Sd5baff38d137814d.fees.pass 25 5 (select hg1abbaabbbabababbbabab hw) (select vg1abbaabbbabababbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabab hg1abbaabbbabababbbabab vg1abbaabbbabababbbabab cents1abbaabbbabababbbabab
theorem g1abbaabbbabababbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbaba := cutX (region := r1abbaabbbabababbbaba) g1abbaabbbabababbbabaa g1abbaabbbabababbbabab
noncomputable def r1abbaabbbabababbbabb : Panel := {r1abbaabbbabababbbab with yl := r1abbaabbbabababbbab.yl.mid r1abbaabbbabababbbab.yr}
noncomputable def hg1abbaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbabb : SqPack.T5.Cell19.CutGo.Sb6fd451e0d2cf527.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbabb = true := by rw [panel_eq (a := r1abbaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sb6fd451e0d2cf527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6fd451e0d2cf527.valid
theorem cents1abbaabbbabababbbabb : SqPack.T5.Cell19.CutGo.Sb6fd451e0d2cf527.fees.pass 25 5 (select hg1abbaabbbabababbbabb hw) (select vg1abbaabbbabababbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbabb hg1abbaabbbabababbbabb vg1abbaabbbabababbbabb cents1abbaabbbabababbbabb
theorem g1abbaabbbabababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbab := cutY (region := r1abbaabbbabababbbab) g1abbaabbbabababbbaba g1abbaabbbabababbbabb
theorem g1abbaabbbabababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbba := cutX (region := r1abbaabbbabababbba) g1abbaabbbabababbbaa g1abbaabbbabababbbab
noncomputable def r1abbaabbbabababbbb : Panel := {r1abbaabbbabababbb with yl := r1abbaabbbabababbb.yl.mid r1abbaabbbabababbb.yr}
noncomputable def r1abbaabbbabababbbba : Panel := {r1abbaabbbabababbbb with xr := r1abbaabbbabababbbb.xl.mid r1abbaabbbabababbbb.xr}
noncomputable def r1abbaabbbabababbbbaa : Panel := {r1abbaabbbabababbbba with yr := r1abbaabbbabababbbba.yl.mid r1abbaabbbabababbbba.yr}
noncomputable def r1abbaabbbabababbbbaaa : Panel := {r1abbaabbbabababbbbaa with xr := r1abbaabbbabababbbbaa.xl.mid r1abbaabbbabababbbbaa.xr}
noncomputable def hg1abbaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S93d579cea70b567a.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbaaa = true := by rw [panel_eq (a := r1abbaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S93d579cea70b567a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d579cea70b567a.valid
theorem cents1abbaabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S93d579cea70b567a.fees.pass 25 5 (select hg1abbaabbbabababbbbaaa hw) (select vg1abbaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbaaa hg1abbaabbbabababbbbaaa vg1abbaabbbabababbbbaaa cents1abbaabbbabababbbbaaa
noncomputable def r1abbaabbbabababbbbaab : Panel := {r1abbaabbbabababbbbaa with xl := r1abbaabbbabababbbbaa.xl.mid r1abbaabbbabababbbbaa.xr}
noncomputable def r1abbaabbbabababbbbaaba : Panel := {r1abbaabbbabababbbbaab with yr := r1abbaabbbabababbbbaab.yl.mid r1abbaabbbabababbbbaab.yr}
noncomputable def r1abbaabbbabababbbbaabaa : Panel := {r1abbaabbbabababbbbaaba with xr := r1abbaabbbabababbbbaaba.xl.mid r1abbaabbbabababbbbaaba.xr}
noncomputable def hg1abbaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S135bddd9a0163872.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S135bddd9a0163872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135bddd9a0163872.valid
theorem cents1abbaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S135bddd9a0163872.fees.pass 25 5 (select hg1abbaabbbabababbbbaabaa hw) (select vg1abbaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbaabaa hg1abbaabbbabababbbbaabaa vg1abbaabbbabababbbbaabaa cents1abbaabbbabababbbbaabaa
noncomputable def r1abbaabbbabababbbbaabab : Panel := {r1abbaabbbabababbbbaaba with xl := r1abbaabbbabababbbbaaba.xl.mid r1abbaabbbabababbbbaaba.xr}
noncomputable def hg1abbaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S931006bbd4f3e954.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbaabab = true := by rw [panel_eq (a := r1abbaabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S931006bbd4f3e954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931006bbd4f3e954.valid
theorem cents1abbaabbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S931006bbd4f3e954.fees.pass 25 5 (select hg1abbaabbbabababbbbaabab hw) (select vg1abbaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbaabab hg1abbaabbbabababbbbaabab vg1abbaabbbabababbbbaabab cents1abbaabbbabababbbbaabab
theorem g1abbaabbbabababbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaaba := cutX (region := r1abbaabbbabababbbbaaba) g1abbaabbbabababbbbaabaa g1abbaabbbabababbbbaabab
noncomputable def r1abbaabbbabababbbbaabb : Panel := {r1abbaabbbabababbbbaab with yl := r1abbaabbbabababbbbaab.yl.mid r1abbaabbbabababbbbaab.yr}
noncomputable def r1abbaabbbabababbbbaabba : Panel := {r1abbaabbbabababbbbaabb with xr := r1abbaabbbabababbbbaabb.xl.mid r1abbaabbbabababbbbaabb.xr}
noncomputable def r1abbaabbbabababbbbaabbaa : Panel := {r1abbaabbbabababbbbaabba with yr := r1abbaabbbabababbbbaabba.yl.mid r1abbaabbbabababbbbaabba.yr}
noncomputable def r1abbaabbbabababbbbaabbaaa : Panel := {r1abbaabbbabababbbbaabbaa with xr := r1abbaabbbabababbbbaabbaa.xl.mid r1abbaabbbabababbbbaabbaa.xr}
noncomputable def hg1abbaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S38a93ab880039e92.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S38a93ab880039e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a93ab880039e92.valid
theorem cents1abbaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S38a93ab880039e92.fees.pass 25 5 (select hg1abbaabbbabababbbbaabbaaa hw) (select vg1abbaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbaabbaaa hg1abbaabbbabababbbbaabbaaa vg1abbaabbbabababbbbaabbaaa cents1abbaabbbabababbbbaabbaaa
noncomputable def r1abbaabbbabababbbbaabbaab : Panel := {r1abbaabbbabababbbbaabbaa with xl := r1abbaabbbabababbbbaabbaa.xl.mid r1abbaabbbabababbbbaabbaa.xr}
noncomputable def hg1abbaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S4e97dc9faa44bf8b.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbaabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S4e97dc9faa44bf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e97dc9faa44bf8b.valid
theorem cents1abbaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S4e97dc9faa44bf8b.fees.pass 25 5 (select hg1abbaabbbabababbbbaabbaab hw) (select vg1abbaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbaabbaab hg1abbaabbbabababbbbaabbaab vg1abbaabbbabababbbbaabbaab cents1abbaabbbabababbbbaabbaab
theorem g1abbaabbbabababbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabbaa := cutX (region := r1abbaabbbabababbbbaabbaa) g1abbaabbbabababbbbaabbaaa g1abbaabbbabababbbbaabbaab
noncomputable def r1abbaabbbabababbbbaabbab : Panel := {r1abbaabbbabababbbbaabba with yl := r1abbaabbbabababbbbaabba.yl.mid r1abbaabbbabababbbbaabba.yr}
noncomputable def r1abbaabbbabababbbbaabbaba : Panel := {r1abbaabbbabababbbbaabbab with xr := r1abbaabbbabababbbbaabbab.xl.mid r1abbaabbbabababbbbaabbab.xr}
noncomputable def hg1abbaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Saa4d43182968e22b.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saa4d43182968e22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa4d43182968e22b.valid
theorem cents1abbaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Saa4d43182968e22b.fees.pass 25 5 (select hg1abbaabbbabababbbbaabbaba hw) (select vg1abbaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbaabbaba hg1abbaabbbabababbbbaabbaba vg1abbaabbbabababbbbaabbaba cents1abbaabbbabababbbbaabbaba
noncomputable def r1abbaabbbabababbbbaabbabb : Panel := {r1abbaabbbabababbbbaabbab with xl := r1abbaabbbabababbbbaabbab.xl.mid r1abbaabbbabababbbbaabbab.xr}
noncomputable def hg1abbaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfa082b58ce73648d.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfa082b58ce73648d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa082b58ce73648d.valid
theorem cents1abbaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfa082b58ce73648d.fees.pass 25 5 (select hg1abbaabbbabababbbbaabbabb hw) (select vg1abbaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbaabbabb hg1abbaabbbabababbbbaabbabb vg1abbaabbbabababbbbaabbabb cents1abbaabbbabababbbbaabbabb
theorem g1abbaabbbabababbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabbab := cutX (region := r1abbaabbbabababbbbaabbab) g1abbaabbbabababbbbaabbaba g1abbaabbbabababbbbaabbabb
theorem g1abbaabbbabababbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabba := cutY (region := r1abbaabbbabababbbbaabba) g1abbaabbbabababbbbaabbaa g1abbaabbbabababbbbaabbab
noncomputable def r1abbaabbbabababbbbaabbb : Panel := {r1abbaabbbabababbbbaabb with xl := r1abbaabbbabababbbbaabb.xl.mid r1abbaabbbabababbbbaabb.xr}
noncomputable def hg1abbaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Seb335fa3838ea3e9.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Seb335fa3838ea3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb335fa3838ea3e9.valid
theorem cents1abbaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Seb335fa3838ea3e9.fees.pass 25 5 (select hg1abbaabbbabababbbbaabbb hw) (select vg1abbaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbaabbb hg1abbaabbbabababbbbaabbb vg1abbaabbbabababbbbaabbb cents1abbaabbbabababbbbaabbb
theorem g1abbaabbbabababbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaabb := cutX (region := r1abbaabbbabababbbbaabb) g1abbaabbbabababbbbaabba g1abbaabbbabababbbbaabbb
theorem g1abbaabbbabababbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaab := cutY (region := r1abbaabbbabababbbbaab) g1abbaabbbabababbbbaaba g1abbaabbbabababbbbaabb
theorem g1abbaabbbabababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaa := cutX (region := r1abbaabbbabababbbbaa) g1abbaabbbabababbbbaaa g1abbaabbbabababbbbaab
noncomputable def r1abbaabbbabababbbbab : Panel := {r1abbaabbbabababbbba with yl := r1abbaabbbabababbbba.yl.mid r1abbaabbbabababbbba.yr}
noncomputable def r1abbaabbbabababbbbaba : Panel := {r1abbaabbbabababbbbab with xr := r1abbaabbbabababbbbab.xl.mid r1abbaabbbabababbbbab.xr}
noncomputable def r1abbaabbbabababbbbabaa : Panel := {r1abbaabbbabababbbbaba with yr := r1abbaabbbabababbbbaba.yl.mid r1abbaabbbabababbbbaba.yr}
noncomputable def hg1abbaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S640434dab6badba0.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbabaa = true := by rw [panel_eq (a := r1abbaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S640434dab6badba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S640434dab6badba0.valid
theorem cents1abbaabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S640434dab6badba0.fees.pass 25 5 (select hg1abbaabbbabababbbbabaa hw) (select vg1abbaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbabaa hg1abbaabbbabababbbbabaa vg1abbaabbbabababbbbabaa cents1abbaabbbabababbbbabaa
noncomputable def r1abbaabbbabababbbbabab : Panel := {r1abbaabbbabababbbbaba with yl := r1abbaabbbabababbbbaba.yl.mid r1abbaabbbabababbbbaba.yr}
noncomputable def r1abbaabbbabababbbbababa : Panel := {r1abbaabbbabababbbbabab with xr := r1abbaabbbabababbbbabab.xl.mid r1abbaabbbabababbbbabab.xr}
noncomputable def hg1abbaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S8924a9239d632e1f.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbababa = true := by rw [panel_eq (a := r1abbaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S8924a9239d632e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8924a9239d632e1f.valid
theorem cents1abbaabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S8924a9239d632e1f.fees.pass 25 5 (select hg1abbaabbbabababbbbababa hw) (select vg1abbaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbababa hg1abbaabbbabababbbbababa vg1abbaabbbabababbbbababa cents1abbaabbbabababbbbababa
noncomputable def r1abbaabbbabababbbbababb : Panel := {r1abbaabbbabababbbbabab with xl := r1abbaabbbabababbbbabab.xl.mid r1abbaabbbabababbbbabab.xr}
noncomputable def r1abbaabbbabababbbbababba : Panel := {r1abbaabbbabababbbbababb with yr := r1abbaabbbabababbbbababb.yl.mid r1abbaabbbabababbbbababb.yr}
noncomputable def hg1abbaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbababba : SqPack.T5.Cell19.CutGo.S5e6156bb4a53804c.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbababba = true := by rw [panel_eq (a := r1abbaabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S5e6156bb4a53804c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6156bb4a53804c.valid
theorem cents1abbaabbbabababbbbababba : SqPack.T5.Cell19.CutGo.S5e6156bb4a53804c.fees.pass 25 5 (select hg1abbaabbbabababbbbababba hw) (select vg1abbaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbababba hg1abbaabbbabababbbbababba vg1abbaabbbabababbbbababba cents1abbaabbbabababbbbababba
noncomputable def r1abbaabbbabababbbbababbb : Panel := {r1abbaabbbabababbbbababb with yl := r1abbaabbbabababbbbababb.yl.mid r1abbaabbbabababbbbababb.yr}
noncomputable def r1abbaabbbabababbbbababbba : Panel := {r1abbaabbbabababbbbababbb with xr := r1abbaabbbabababbbbababbb.xl.mid r1abbaabbbabababbbbababbb.xr}
noncomputable def hg1abbaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sd4b4ef1ebc206367.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbababbba = true := by rw [panel_eq (a := r1abbaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd4b4ef1ebc206367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b4ef1ebc206367.valid
theorem cents1abbaabbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sd4b4ef1ebc206367.fees.pass 25 5 (select hg1abbaabbbabababbbbababbba hw) (select vg1abbaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbababbba hg1abbaabbbabababbbbababbba vg1abbaabbbabababbbbababbba cents1abbaabbbabababbbbababbba
noncomputable def r1abbaabbbabababbbbababbbb : Panel := {r1abbaabbbabababbbbababbb with xl := r1abbaabbbabababbbbababbb.xl.mid r1abbaabbbabababbbbababbb.xr}
noncomputable def hg1abbaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S920b9bcdf87d05fb.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbababbbb = true := by rw [panel_eq (a := r1abbaabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S920b9bcdf87d05fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S920b9bcdf87d05fb.valid
theorem cents1abbaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S920b9bcdf87d05fb.fees.pass 25 5 (select hg1abbaabbbabababbbbababbbb hw) (select vg1abbaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbababbbb hg1abbaabbbabababbbbababbbb vg1abbaabbbabababbbbababbbb cents1abbaabbbabababbbbababbbb
theorem g1abbaabbbabababbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbababbb := cutX (region := r1abbaabbbabababbbbababbb) g1abbaabbbabababbbbababbba g1abbaabbbabababbbbababbbb
theorem g1abbaabbbabababbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbababb := cutY (region := r1abbaabbbabababbbbababb) g1abbaabbbabababbbbababba g1abbaabbbabababbbbababbb
theorem g1abbaabbbabababbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabab := cutX (region := r1abbaabbbabababbbbabab) g1abbaabbbabababbbbababa g1abbaabbbabababbbbababb
theorem g1abbaabbbabababbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbaba := cutY (region := r1abbaabbbabababbbbaba) g1abbaabbbabababbbbabaa g1abbaabbbabababbbbabab
noncomputable def r1abbaabbbabababbbbabb : Panel := {r1abbaabbbabababbbbab with xl := r1abbaabbbabababbbbab.xl.mid r1abbaabbbabababbbbab.xr}
noncomputable def r1abbaabbbabababbbbabba : Panel := {r1abbaabbbabababbbbabb with yr := r1abbaabbbabababbbbabb.yl.mid r1abbaabbbabababbbbabb.yr}
noncomputable def r1abbaabbbabababbbbabbaa : Panel := {r1abbaabbbabababbbbabba with xr := r1abbaabbbabababbbbabba.xl.mid r1abbaabbbabababbbbabba.xr}
noncomputable def r1abbaabbbabababbbbabbaaa : Panel := {r1abbaabbbabababbbbabbaa with yr := r1abbaabbbabababbbbabbaa.yl.mid r1abbaabbbabababbbbabbaa.yr}
noncomputable def r1abbaabbbabababbbbabbaaaa : Panel := {r1abbaabbbabababbbbabbaaa with xr := r1abbaabbbabababbbbabbaaa.xl.mid r1abbaabbbabababbbbabbaaa.xr}
noncomputable def r1abbaabbbabababbbbabbaaaaa : Panel := {r1abbaabbbabababbbbabbaaaa with yr := r1abbaabbbabababbbbabbaaaa.yl.mid r1abbaabbbabababbbbabbaaaa.yr}
noncomputable def hg1abbaabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Seeedf3b3f59057f9.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abbaabbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Seeedf3b3f59057f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeedf3b3f59057f9.valid
theorem cents1abbaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Seeedf3b3f59057f9.fees.pass 25 5 (select hg1abbaabbbabababbbbabbaaaaa hw) (select vg1abbaabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbabbaaaaa hg1abbaabbbabababbbbabbaaaaa vg1abbaabbbabababbbbabbaaaaa cents1abbaabbbabababbbbabbaaaaa
noncomputable def r1abbaabbbabababbbbabbaaaab : Panel := {r1abbaabbbabababbbbabbaaaa with yl := r1abbaabbbabababbbbabbaaaa.yl.mid r1abbaabbbabababbbbabbaaaa.yr}
noncomputable def hg1abbaabbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S36778265407f5822.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abbaabbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S36778265407f5822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36778265407f5822.valid
theorem cents1abbaabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S36778265407f5822.fees.pass 25 5 (select hg1abbaabbbabababbbbabbaaaab hw) (select vg1abbaabbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbabbaaaab hg1abbaabbbabababbbbabbaaaab vg1abbaabbbabababbbbabbaaaab cents1abbaabbbabababbbbabbaaaab
theorem g1abbaabbbabababbbbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbaaaa := cutY (region := r1abbaabbbabababbbbabbaaaa) g1abbaabbbabababbbbabbaaaaa g1abbaabbbabababbbbabbaaaab
noncomputable def r1abbaabbbabababbbbabbaaab : Panel := {r1abbaabbbabababbbbabbaaa with xl := r1abbaabbbabababbbbabbaaa.xl.mid r1abbaabbbabababbbbabbaaa.xr}
noncomputable def hg1abbaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbad63d3dbb058a9e.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbad63d3dbb058a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad63d3dbb058a9e.valid
theorem cents1abbaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbad63d3dbb058a9e.fees.pass 25 5 (select hg1abbaabbbabababbbbabbaaab hw) (select vg1abbaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbabbaaab hg1abbaabbbabababbbbabbaaab vg1abbaabbbabababbbbabbaaab cents1abbaabbbabababbbbabbaaab
theorem g1abbaabbbabababbbbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbaaa := cutX (region := r1abbaabbbabababbbbabbaaa) g1abbaabbbabababbbbabbaaaa g1abbaabbbabababbbbabbaaab
noncomputable def r1abbaabbbabababbbbabbaab : Panel := {r1abbaabbbabababbbbabbaa with yl := r1abbaabbbabababbbbabbaa.yl.mid r1abbaabbbabababbbbabbaa.yr}
noncomputable def hg1abbaabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S0ccb963b364bfd5a.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbabbaab = true := by rw [panel_eq (a := r1abbaabbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S0ccb963b364bfd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ccb963b364bfd5a.valid
theorem cents1abbaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S0ccb963b364bfd5a.fees.pass 25 5 (select hg1abbaabbbabababbbbabbaab hw) (select vg1abbaabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbabbaab hg1abbaabbbabababbbbabbaab vg1abbaabbbabababbbbabbaab cents1abbaabbbabababbbbabbaab
theorem g1abbaabbbabababbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbaa := cutY (region := r1abbaabbbabababbbbabbaa) g1abbaabbbabababbbbabbaaa g1abbaabbbabababbbbabbaab
noncomputable def r1abbaabbbabababbbbabbab : Panel := {r1abbaabbbabababbbbabba with xl := r1abbaabbbabababbbbabba.xl.mid r1abbaabbbabababbbbabba.xr}
noncomputable def hg1abbaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S254d1699a2cfd8b2.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbabbab = true := by rw [panel_eq (a := r1abbaabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S254d1699a2cfd8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254d1699a2cfd8b2.valid
theorem cents1abbaabbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S254d1699a2cfd8b2.fees.pass 25 5 (select hg1abbaabbbabababbbbabbab hw) (select vg1abbaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbabbab hg1abbaabbbabababbbbabbab vg1abbaabbbabababbbbabbab cents1abbaabbbabababbbbabbab
theorem g1abbaabbbabababbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabba := cutX (region := r1abbaabbbabababbbbabba) g1abbaabbbabababbbbabbaa g1abbaabbbabababbbbabbab
noncomputable def r1abbaabbbabababbbbabbb : Panel := {r1abbaabbbabababbbbabb with yl := r1abbaabbbabababbbbabb.yl.mid r1abbaabbbabababbbbabb.yr}
noncomputable def hg1abbaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S54e9843bd2b34714.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbabbb = true := by rw [panel_eq (a := r1abbaabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S54e9843bd2b34714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e9843bd2b34714.valid
theorem cents1abbaabbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S54e9843bd2b34714.fees.pass 25 5 (select hg1abbaabbbabababbbbabbb hw) (select vg1abbaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbabbb hg1abbaabbbabababbbbabbb vg1abbaabbbabababbbbabbb cents1abbaabbbabababbbbabbb
theorem g1abbaabbbabababbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbabb := cutY (region := r1abbaabbbabababbbbabb) g1abbaabbbabababbbbabba g1abbaabbbabababbbbabbb
theorem g1abbaabbbabababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbab := cutX (region := r1abbaabbbabababbbbab) g1abbaabbbabababbbbaba g1abbaabbbabababbbbabb
theorem g1abbaabbbabababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbba := cutY (region := r1abbaabbbabababbbba) g1abbaabbbabababbbbaa g1abbaabbbabababbbbab
noncomputable def r1abbaabbbabababbbbb : Panel := {r1abbaabbbabababbbb with xl := r1abbaabbbabababbbb.xl.mid r1abbaabbbabababbbb.xr}
noncomputable def hg1abbaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababbbbb : SqPack.T5.Cell19.CutGo.Sa1d0fdd1af95b23b.fees.valid (19/131072) (5/32768) r1abbaabbbabababbbbb = true := by rw [panel_eq (a := r1abbaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa1d0fdd1af95b23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1d0fdd1af95b23b.valid
theorem cents1abbaabbbabababbbbb : SqPack.T5.Cell19.CutGo.Sa1d0fdd1af95b23b.fees.pass 25 5 (select hg1abbaabbbabababbbbb hw) (select vg1abbaabbbabababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababbbbb hg1abbaabbbabababbbbb vg1abbaabbbabababbbbb cents1abbaabbbabababbbbb
theorem g1abbaabbbabababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbbb := cutX (region := r1abbaabbbabababbbb) g1abbaabbbabababbbba g1abbaabbbabababbbbb
theorem g1abbaabbbabababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababbb := cutY (region := r1abbaabbbabababbb) g1abbaabbbabababbba g1abbaabbbabababbbb
theorem g1abbaabbbabababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababb := cutX (region := r1abbaabbbabababb) g1abbaabbbabababba g1abbaabbbabababbb
#print axioms g1abbaabbbabababb
end SqPack.T5.Cell19.Cut25N5B0
