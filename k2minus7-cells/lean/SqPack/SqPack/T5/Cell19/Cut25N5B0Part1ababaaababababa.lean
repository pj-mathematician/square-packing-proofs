import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1190
import SqPack.T5.Cell19.CutGo1193
import SqPack.T5.Cell19.CutGo1195
import SqPack.T5.Cell19.CutGo1196
import SqPack.T5.Cell19.CutGo1197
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
noncomputable def r1ababaaababababa : Panel := {r1ababaaabababab with yr := r1ababaaabababab.yl.mid r1ababaaabababab.yr}
noncomputable def r1ababaaababababaa : Panel := {r1ababaaababababa with xr := r1ababaaababababa.xl.mid r1ababaaababababa.xr}
noncomputable def hg1ababaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababaa : SqPack.T5.Cell19.CutGo.Sb963e6911e6eef83.fees.valid (3/32768) (25/262144) r1ababaaababababaa = true := by rw [panel_eq (a := r1ababaaababababaa) (b := SqPack.T5.Cell19.CutGo.Sb963e6911e6eef83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb963e6911e6eef83.valid
theorem cents1ababaaababababaa : SqPack.T5.Cell19.CutGo.Sb963e6911e6eef83.fees.pass 25 5 (select hg1ababaaababababaa hw) (select vg1ababaaababababaa vw) = true := by decide +kernel
theorem g1ababaaababababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababaa hg1ababaaababababaa vg1ababaaababababaa cents1ababaaababababaa
noncomputable def r1ababaaababababab : Panel := {r1ababaaababababa with xl := r1ababaaababababa.xl.mid r1ababaaababababa.xr}
noncomputable def r1ababaaabababababa : Panel := {r1ababaaababababab with yr := r1ababaaababababab.yl.mid r1ababaaababababab.yr}
noncomputable def r1ababaaabababababaa : Panel := {r1ababaaabababababa with xr := r1ababaaabababababa.xl.mid r1ababaaabababababa.xr}
noncomputable def hg1ababaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababaa : SqPack.T5.Cell19.CutGo.S5e38e7c6733ce728.fees.valid (3/32768) (25/262144) r1ababaaabababababaa = true := by rw [panel_eq (a := r1ababaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S5e38e7c6733ce728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e38e7c6733ce728.valid
theorem cents1ababaaabababababaa : SqPack.T5.Cell19.CutGo.S5e38e7c6733ce728.fees.pass 25 5 (select hg1ababaaabababababaa hw) (select vg1ababaaabababababaa vw) = true := by decide +kernel
theorem g1ababaaabababababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababaa hg1ababaaabababababaa vg1ababaaabababababaa cents1ababaaabababababaa
noncomputable def r1ababaaabababababab : Panel := {r1ababaaabababababa with xl := r1ababaaabababababa.xl.mid r1ababaaabababababa.xr}
noncomputable def r1ababaaababababababa : Panel := {r1ababaaabababababab with yr := r1ababaaabababababab.yl.mid r1ababaaabababababab.yr}
noncomputable def r1ababaaababababababaa : Panel := {r1ababaaababababababa with xr := r1ababaaababababababa.xl.mid r1ababaaababababababa.xr}
noncomputable def hg1ababaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababaa : SqPack.T5.Cell19.CutGo.Sf96839387dbd87a8.fees.valid (3/32768) (25/262144) r1ababaaababababababaa = true := by rw [panel_eq (a := r1ababaaababababababaa) (b := SqPack.T5.Cell19.CutGo.Sf96839387dbd87a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf96839387dbd87a8.valid
theorem cents1ababaaababababababaa : SqPack.T5.Cell19.CutGo.Sf96839387dbd87a8.fees.pass 25 5 (select hg1ababaaababababababaa hw) (select vg1ababaaababababababaa vw) = true := by decide +kernel
theorem g1ababaaababababababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababaa hg1ababaaababababababaa vg1ababaaababababababaa cents1ababaaababababababaa
noncomputable def r1ababaaababababababab : Panel := {r1ababaaababababababa with xl := r1ababaaababababababa.xl.mid r1ababaaababababababa.xr}
noncomputable def r1ababaaabababababababa : Panel := {r1ababaaababababababab with yr := r1ababaaababababababab.yl.mid r1ababaaababababababab.yr}
noncomputable def r1ababaaabababababababaa : Panel := {r1ababaaabababababababa with xr := r1ababaaabababababababa.xl.mid r1ababaaabababababababa.xr}
noncomputable def hg1ababaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababaa : SqPack.T5.Cell19.CutGo.S934d32599445ed6a.fees.valid (3/32768) (25/262144) r1ababaaabababababababaa = true := by rw [panel_eq (a := r1ababaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S934d32599445ed6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S934d32599445ed6a.valid
theorem cents1ababaaabababababababaa : SqPack.T5.Cell19.CutGo.S934d32599445ed6a.fees.pass 25 5 (select hg1ababaaabababababababaa hw) (select vg1ababaaabababababababaa vw) = true := by decide +kernel
theorem g1ababaaabababababababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababaa hg1ababaaabababababababaa vg1ababaaabababababababaa cents1ababaaabababababababaa
noncomputable def r1ababaaabababababababab : Panel := {r1ababaaabababababababa with xl := r1ababaaabababababababa.xl.mid r1ababaaabababababababa.xr}
noncomputable def r1ababaaababababababababa : Panel := {r1ababaaabababababababab with yr := r1ababaaabababababababab.yl.mid r1ababaaabababababababab.yr}
noncomputable def r1ababaaababababababababaa : Panel := {r1ababaaababababababababa with xr := r1ababaaababababababababa.xl.mid r1ababaaababababababababa.xr}
noncomputable def hg1ababaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababababaa : SqPack.T5.Cell19.CutGo.S155884ee3c9f41fd.fees.valid (3/32768) (25/262144) r1ababaaababababababababaa = true := by rw [panel_eq (a := r1ababaaababababababababaa) (b := SqPack.T5.Cell19.CutGo.S155884ee3c9f41fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S155884ee3c9f41fd.valid
theorem cents1ababaaababababababababaa : SqPack.T5.Cell19.CutGo.S155884ee3c9f41fd.fees.pass 25 5 (select hg1ababaaababababababababaa hw) (select vg1ababaaababababababababaa vw) = true := by decide +kernel
theorem g1ababaaababababababababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababababaa hg1ababaaababababababababaa vg1ababaaababababababababaa cents1ababaaababababababababaa
noncomputable def r1ababaaababababababababab : Panel := {r1ababaaababababababababa with xl := r1ababaaababababababababa.xl.mid r1ababaaababababababababa.xr}
noncomputable def r1ababaaabababababababababa : Panel := {r1ababaaababababababababab with yr := r1ababaaababababababababab.yl.mid r1ababaaababababababababab.yr}
noncomputable def hg1ababaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababababa : SqPack.T5.Cell19.CutGo.Sab8509922b2d5a33.fees.valid (3/32768) (25/262144) r1ababaaabababababababababa = true := by rw [panel_eq (a := r1ababaaabababababababababa) (b := SqPack.T5.Cell19.CutGo.Sab8509922b2d5a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab8509922b2d5a33.valid
theorem cents1ababaaabababababababababa : SqPack.T5.Cell19.CutGo.Sab8509922b2d5a33.fees.pass 25 5 (select hg1ababaaabababababababababa hw) (select vg1ababaaabababababababababa vw) = true := by decide +kernel
theorem g1ababaaabababababababababa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababababa hg1ababaaabababababababababa vg1ababaaabababababababababa cents1ababaaabababababababababa
noncomputable def r1ababaaabababababababababb : Panel := {r1ababaaababababababababab with yl := r1ababaaababababababababab.yl.mid r1ababaaababababababababab.yr}
noncomputable def r1ababaaabababababababababba : Panel := {r1ababaaabababababababababb with xr := r1ababaaabababababababababb.xl.mid r1ababaaabababababababababb.xr}
noncomputable def hg1ababaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababababba : SqPack.T5.Cell19.CutGo.See88239ce4c94059.fees.valid (3/32768) (25/262144) r1ababaaabababababababababba = true := by rw [panel_eq (a := r1ababaaabababababababababba) (b := SqPack.T5.Cell19.CutGo.See88239ce4c94059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See88239ce4c94059.valid
theorem cents1ababaaabababababababababba : SqPack.T5.Cell19.CutGo.See88239ce4c94059.fees.pass 25 5 (select hg1ababaaabababababababababba hw) (select vg1ababaaabababababababababba vw) = true := by decide +kernel
theorem g1ababaaabababababababababba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababababba hg1ababaaabababababababababba vg1ababaaabababababababababba cents1ababaaabababababababababba
noncomputable def r1ababaaabababababababababbb : Panel := {r1ababaaabababababababababb with xl := r1ababaaabababababababababb.xl.mid r1ababaaabababababababababb.xr}
noncomputable def hg1ababaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababababbb : SqPack.T5.Cell19.CutGo.S36ac4f4bd28804dc.fees.valid (3/32768) (25/262144) r1ababaaabababababababababbb = true := by rw [panel_eq (a := r1ababaaabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S36ac4f4bd28804dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36ac4f4bd28804dc.valid
theorem cents1ababaaabababababababababbb : SqPack.T5.Cell19.CutGo.S36ac4f4bd28804dc.fees.pass 25 5 (select hg1ababaaabababababababababbb hw) (select vg1ababaaabababababababababbb vw) = true := by decide +kernel
theorem g1ababaaabababababababababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababababbb hg1ababaaabababababababababbb vg1ababaaabababababababababbb cents1ababaaabababababababababbb
theorem g1ababaaabababababababababb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababababb := cutX (region := r1ababaaabababababababababb) g1ababaaabababababababababba g1ababaaabababababababababbb
theorem g1ababaaababababababababab : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababab := cutY (region := r1ababaaababababababababab) g1ababaaabababababababababa g1ababaaabababababababababb
theorem g1ababaaababababababababa : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababa := cutX (region := r1ababaaababababababababa) g1ababaaababababababababaa g1ababaaababababababababab
noncomputable def r1ababaaababababababababb : Panel := {r1ababaaabababababababab with yl := r1ababaaabababababababab.yl.mid r1ababaaabababababababab.yr}
noncomputable def r1ababaaababababababababba : Panel := {r1ababaaababababababababb with xr := r1ababaaababababababababb.xl.mid r1ababaaababababababababb.xr}
noncomputable def hg1ababaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababababba : SqPack.T5.Cell19.CutGo.S907914a1015660b0.fees.valid (3/32768) (25/262144) r1ababaaababababababababba = true := by rw [panel_eq (a := r1ababaaababababababababba) (b := SqPack.T5.Cell19.CutGo.S907914a1015660b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S907914a1015660b0.valid
theorem cents1ababaaababababababababba : SqPack.T5.Cell19.CutGo.S907914a1015660b0.fees.pass 25 5 (select hg1ababaaababababababababba hw) (select vg1ababaaababababababababba vw) = true := by decide +kernel
theorem g1ababaaababababababababba : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababababba hg1ababaaababababababababba vg1ababaaababababababababba cents1ababaaababababababababba
noncomputable def r1ababaaababababababababbb : Panel := {r1ababaaababababababababb with xl := r1ababaaababababababababb.xl.mid r1ababaaababababababababb.xr}
noncomputable def r1ababaaababababababababbba : Panel := {r1ababaaababababababababbb with yr := r1ababaaababababababababbb.yl.mid r1ababaaababababababababbb.yr}
noncomputable def r1ababaaababababababababbbaa : Panel := {r1ababaaababababababababbba with xr := r1ababaaababababababababbba.xl.mid r1ababaaababababababababbba.xr}
noncomputable def hg1ababaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S42d1fab239298932.fees.valid (3/32768) (25/262144) r1ababaaababababababababbbaa = true := by rw [panel_eq (a := r1ababaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S42d1fab239298932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42d1fab239298932.valid
theorem cents1ababaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S42d1fab239298932.fees.pass 25 5 (select hg1ababaaababababababababbbaa hw) (select vg1ababaaababababababababbbaa vw) = true := by decide +kernel
theorem g1ababaaababababababababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababababbbaa hg1ababaaababababababababbbaa vg1ababaaababababababababbbaa cents1ababaaababababababababbbaa
noncomputable def r1ababaaababababababababbbab : Panel := {r1ababaaababababababababbba with xl := r1ababaaababababababababbba.xl.mid r1ababaaababababababababbba.xr}
noncomputable def hg1ababaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababababbbab : SqPack.T5.Cell19.CutGo.S4667e78de54540ef.fees.valid (3/32768) (25/262144) r1ababaaababababababababbbab = true := by rw [panel_eq (a := r1ababaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S4667e78de54540ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4667e78de54540ef.valid
theorem cents1ababaaababababababababbbab : SqPack.T5.Cell19.CutGo.S4667e78de54540ef.fees.pass 25 5 (select hg1ababaaababababababababbbab hw) (select vg1ababaaababababababababbbab vw) = true := by decide +kernel
theorem g1ababaaababababababababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababababbbab hg1ababaaababababababababbbab vg1ababaaababababababababbbab cents1ababaaababababababababbbab
theorem g1ababaaababababababababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababbba := cutX (region := r1ababaaababababababababbba) g1ababaaababababababababbbaa g1ababaaababababababababbbab
noncomputable def r1ababaaababababababababbbb : Panel := {r1ababaaababababababababbb with yl := r1ababaaababababababababbb.yl.mid r1ababaaababababababababbb.yr}
noncomputable def hg1ababaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababababbbb : SqPack.T5.Cell19.CutGo.S6fb5d1677bb06614.fees.valid (3/32768) (25/262144) r1ababaaababababababababbbb = true := by rw [panel_eq (a := r1ababaaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S6fb5d1677bb06614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fb5d1677bb06614.valid
theorem cents1ababaaababababababababbbb : SqPack.T5.Cell19.CutGo.S6fb5d1677bb06614.fees.pass 25 5 (select hg1ababaaababababababababbbb hw) (select vg1ababaaababababababababbbb vw) = true := by decide +kernel
theorem g1ababaaababababababababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababababbbb hg1ababaaababababababababbbb vg1ababaaababababababababbbb cents1ababaaababababababababbbb
theorem g1ababaaababababababababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababbb := cutY (region := r1ababaaababababababababbb) g1ababaaababababababababbba g1ababaaababababababababbbb
theorem g1ababaaababababababababb : At table 25 5 (3/32768) (25/262144) r1ababaaababababababababb := cutX (region := r1ababaaababababababababb) g1ababaaababababababababba g1ababaaababababababababbb
theorem g1ababaaabababababababab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababab := cutY (region := r1ababaaabababababababab) g1ababaaababababababababa g1ababaaababababababababb
theorem g1ababaaabababababababa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababa := cutX (region := r1ababaaabababababababa) g1ababaaabababababababaa g1ababaaabababababababab
noncomputable def r1ababaaabababababababb : Panel := {r1ababaaababababababab with yl := r1ababaaababababababab.yl.mid r1ababaaababababababab.yr}
noncomputable def r1ababaaabababababababba : Panel := {r1ababaaabababababababb with xr := r1ababaaabababababababb.xl.mid r1ababaaabababababababb.xr}
noncomputable def hg1ababaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababba : SqPack.T5.Cell19.CutGo.S6e4338f2e1358456.fees.valid (3/32768) (25/262144) r1ababaaabababababababba = true := by rw [panel_eq (a := r1ababaaabababababababba) (b := SqPack.T5.Cell19.CutGo.S6e4338f2e1358456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e4338f2e1358456.valid
theorem cents1ababaaabababababababba : SqPack.T5.Cell19.CutGo.S6e4338f2e1358456.fees.pass 25 5 (select hg1ababaaabababababababba hw) (select vg1ababaaabababababababba vw) = true := by decide +kernel
theorem g1ababaaabababababababba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababba hg1ababaaabababababababba vg1ababaaabababababababba cents1ababaaabababababababba
noncomputable def r1ababaaabababababababbb : Panel := {r1ababaaabababababababb with xl := r1ababaaabababababababb.xl.mid r1ababaaabababababababb.xr}
noncomputable def r1ababaaabababababababbba : Panel := {r1ababaaabababababababbb with yr := r1ababaaabababababababbb.yl.mid r1ababaaabababababababbb.yr}
noncomputable def r1ababaaabababababababbbaa : Panel := {r1ababaaabababababababbba with xr := r1ababaaabababababababbba.xl.mid r1ababaaabababababababbba.xr}
noncomputable def hg1ababaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sd4f53043c1f72fce.fees.valid (3/32768) (25/262144) r1ababaaabababababababbbaa = true := by rw [panel_eq (a := r1ababaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd4f53043c1f72fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4f53043c1f72fce.valid
theorem cents1ababaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sd4f53043c1f72fce.fees.pass 25 5 (select hg1ababaaabababababababbbaa hw) (select vg1ababaaabababababababbbaa vw) = true := by decide +kernel
theorem g1ababaaabababababababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababbbaa hg1ababaaabababababababbbaa vg1ababaaabababababababbbaa cents1ababaaabababababababbbaa
noncomputable def r1ababaaabababababababbbab : Panel := {r1ababaaabababababababbba with xl := r1ababaaabababababababbba.xl.mid r1ababaaabababababababbba.xr}
noncomputable def hg1ababaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababbbab : SqPack.T5.Cell19.CutGo.S4f46e83d6cc6f287.fees.valid (3/32768) (25/262144) r1ababaaabababababababbbab = true := by rw [panel_eq (a := r1ababaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S4f46e83d6cc6f287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f46e83d6cc6f287.valid
theorem cents1ababaaabababababababbbab : SqPack.T5.Cell19.CutGo.S4f46e83d6cc6f287.fees.pass 25 5 (select hg1ababaaabababababababbbab hw) (select vg1ababaaabababababababbbab vw) = true := by decide +kernel
theorem g1ababaaabababababababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababbbab hg1ababaaabababababababbbab vg1ababaaabababababababbbab cents1ababaaabababababababbbab
theorem g1ababaaabababababababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbba := cutX (region := r1ababaaabababababababbba) g1ababaaabababababababbbaa g1ababaaabababababababbbab
noncomputable def r1ababaaabababababababbbb : Panel := {r1ababaaabababababababbb with yl := r1ababaaabababababababbb.yl.mid r1ababaaabababababababbb.yr}
noncomputable def r1ababaaabababababababbbba : Panel := {r1ababaaabababababababbbb with xr := r1ababaaabababababababbbb.xl.mid r1ababaaabababababababbbb.xr}
noncomputable def r1ababaaabababababababbbbaa : Panel := {r1ababaaabababababababbbba with yr := r1ababaaabababababababbbba.yl.mid r1ababaaabababababababbbba.yr}
noncomputable def hg1ababaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S61fac4f3e89efa16.fees.valid (3/32768) (25/262144) r1ababaaabababababababbbbaa = true := by rw [panel_eq (a := r1ababaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S61fac4f3e89efa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61fac4f3e89efa16.valid
theorem cents1ababaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S61fac4f3e89efa16.fees.pass 25 5 (select hg1ababaaabababababababbbbaa hw) (select vg1ababaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1ababaaabababababababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababbbbaa hg1ababaaabababababababbbbaa vg1ababaaabababababababbbbaa cents1ababaaabababababababbbbaa
noncomputable def r1ababaaabababababababbbbab : Panel := {r1ababaaabababababababbbba with yl := r1ababaaabababababababbbba.yl.mid r1ababaaabababababababbbba.yr}
noncomputable def r1ababaaabababababababbbbaba : Panel := {r1ababaaabababababababbbbab with xr := r1ababaaabababababababbbbab.xl.mid r1ababaaabababababababbbbab.xr}
noncomputable def hg1ababaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S02562987b2d69bf2.fees.valid (3/32768) (25/262144) r1ababaaabababababababbbbaba = true := by rw [panel_eq (a := r1ababaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S02562987b2d69bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02562987b2d69bf2.valid
theorem cents1ababaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S02562987b2d69bf2.fees.pass 25 5 (select hg1ababaaabababababababbbbaba hw) (select vg1ababaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1ababaaabababababababbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababbbbaba hg1ababaaabababababababbbbaba vg1ababaaabababababababbbbaba cents1ababaaabababababababbbbaba
noncomputable def r1ababaaabababababababbbbabb : Panel := {r1ababaaabababababababbbbab with xl := r1ababaaabababababababbbbab.xl.mid r1ababaaabababababababbbbab.xr}
noncomputable def hg1ababaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sa426a52f6f72d0b8.fees.valid (3/32768) (25/262144) r1ababaaabababababababbbbabb = true := by rw [panel_eq (a := r1ababaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa426a52f6f72d0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa426a52f6f72d0b8.valid
theorem cents1ababaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sa426a52f6f72d0b8.fees.pass 25 5 (select hg1ababaaabababababababbbbabb hw) (select vg1ababaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1ababaaabababababababbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababbbbabb hg1ababaaabababababababbbbabb vg1ababaaabababababababbbbabb cents1ababaaabababababababbbbabb
theorem g1ababaaabababababababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbbab := cutX (region := r1ababaaabababababababbbbab) g1ababaaabababababababbbbaba g1ababaaabababababababbbbabb
theorem g1ababaaabababababababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbba := cutY (region := r1ababaaabababababababbbba) g1ababaaabababababababbbbaa g1ababaaabababababababbbbab
noncomputable def r1ababaaabababababababbbbb : Panel := {r1ababaaabababababababbbb with xl := r1ababaaabababababababbbb.xl.mid r1ababaaabababababababbbb.xr}
noncomputable def hg1ababaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sf3356b6d725b85c7.fees.valid (3/32768) (25/262144) r1ababaaabababababababbbbb = true := by rw [panel_eq (a := r1ababaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf3356b6d725b85c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3356b6d725b85c7.valid
theorem cents1ababaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sf3356b6d725b85c7.fees.pass 25 5 (select hg1ababaaabababababababbbbb hw) (select vg1ababaaabababababababbbbb vw) = true := by decide +kernel
theorem g1ababaaabababababababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababababbbbb hg1ababaaabababababababbbbb vg1ababaaabababababababbbbb cents1ababaaabababababababbbbb
theorem g1ababaaabababababababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbbb := cutX (region := r1ababaaabababababababbbb) g1ababaaabababababababbbba g1ababaaabababababababbbbb
theorem g1ababaaabababababababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababbb := cutY (region := r1ababaaabababababababbb) g1ababaaabababababababbba g1ababaaabababababababbbb
theorem g1ababaaabababababababb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababababb := cutX (region := r1ababaaabababababababb) g1ababaaabababababababba g1ababaaabababababababbb
theorem g1ababaaababababababab : At table 25 5 (3/32768) (25/262144) r1ababaaababababababab := cutY (region := r1ababaaababababababab) g1ababaaabababababababa g1ababaaabababababababb
theorem g1ababaaababababababa : At table 25 5 (3/32768) (25/262144) r1ababaaababababababa := cutX (region := r1ababaaababababababa) g1ababaaababababababaa g1ababaaababababababab
noncomputable def r1ababaaababababababb : Panel := {r1ababaaabababababab with yl := r1ababaaabababababab.yl.mid r1ababaaabababababab.yr}
noncomputable def r1ababaaababababababba : Panel := {r1ababaaababababababb with xr := r1ababaaababababababb.xl.mid r1ababaaababababababb.xr}
noncomputable def hg1ababaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababba : SqPack.T5.Cell19.CutGo.S34583783c18ea57c.fees.valid (3/32768) (25/262144) r1ababaaababababababba = true := by rw [panel_eq (a := r1ababaaababababababba) (b := SqPack.T5.Cell19.CutGo.S34583783c18ea57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34583783c18ea57c.valid
theorem cents1ababaaababababababba : SqPack.T5.Cell19.CutGo.S34583783c18ea57c.fees.pass 25 5 (select hg1ababaaababababababba hw) (select vg1ababaaababababababba vw) = true := by decide +kernel
theorem g1ababaaababababababba : At table 25 5 (3/32768) (25/262144) r1ababaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababba hg1ababaaababababababba vg1ababaaababababababba cents1ababaaababababababba
noncomputable def r1ababaaababababababbb : Panel := {r1ababaaababababababb with xl := r1ababaaababababababb.xl.mid r1ababaaababababababb.xr}
noncomputable def r1ababaaababababababbba : Panel := {r1ababaaababababababbb with yr := r1ababaaababababababbb.yl.mid r1ababaaababababababbb.yr}
noncomputable def r1ababaaababababababbbaa : Panel := {r1ababaaababababababbba with xr := r1ababaaababababababbba.xl.mid r1ababaaababababababbba.xr}
noncomputable def hg1ababaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababbbaa : SqPack.T5.Cell19.CutGo.S8a3682d8161975b7.fees.valid (3/32768) (25/262144) r1ababaaababababababbbaa = true := by rw [panel_eq (a := r1ababaaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8a3682d8161975b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a3682d8161975b7.valid
theorem cents1ababaaababababababbbaa : SqPack.T5.Cell19.CutGo.S8a3682d8161975b7.fees.pass 25 5 (select hg1ababaaababababababbbaa hw) (select vg1ababaaababababababbbaa vw) = true := by decide +kernel
theorem g1ababaaababababababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababbbaa hg1ababaaababababababbbaa vg1ababaaababababababbbaa cents1ababaaababababababbbaa
noncomputable def r1ababaaababababababbbab : Panel := {r1ababaaababababababbba with xl := r1ababaaababababababbba.xl.mid r1ababaaababababababbba.xr}
noncomputable def hg1ababaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababbbab : SqPack.T5.Cell19.CutGo.S29f89d86826a52d6.fees.valid (3/32768) (25/262144) r1ababaaababababababbbab = true := by rw [panel_eq (a := r1ababaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S29f89d86826a52d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f89d86826a52d6.valid
theorem cents1ababaaababababababbbab : SqPack.T5.Cell19.CutGo.S29f89d86826a52d6.fees.pass 25 5 (select hg1ababaaababababababbbab hw) (select vg1ababaaababababababbbab vw) = true := by decide +kernel
theorem g1ababaaababababababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababbbab hg1ababaaababababababbbab vg1ababaaababababababbbab cents1ababaaababababababbbab
theorem g1ababaaababababababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbba := cutX (region := r1ababaaababababababbba) g1ababaaababababababbbaa g1ababaaababababababbbab
noncomputable def r1ababaaababababababbbb : Panel := {r1ababaaababababababbb with yl := r1ababaaababababababbb.yl.mid r1ababaaababababababbb.yr}
noncomputable def r1ababaaababababababbbba : Panel := {r1ababaaababababababbbb with xr := r1ababaaababababababbbb.xl.mid r1ababaaababababababbbb.xr}
noncomputable def r1ababaaababababababbbbaa : Panel := {r1ababaaababababababbbba with yr := r1ababaaababababababbbba.yl.mid r1ababaaababababababbbba.yr}
noncomputable def r1ababaaababababababbbbaaa : Panel := {r1ababaaababababababbbbaa with xr := r1ababaaababababababbbbaa.xl.mid r1ababaaababababababbbbaa.xr}
noncomputable def hg1ababaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S660e6fe02118531b.fees.valid (3/32768) (25/262144) r1ababaaababababababbbbaaa = true := by rw [panel_eq (a := r1ababaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S660e6fe02118531b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S660e6fe02118531b.valid
theorem cents1ababaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S660e6fe02118531b.fees.pass 25 5 (select hg1ababaaababababababbbbaaa hw) (select vg1ababaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaaababababababbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababbbbaaa hg1ababaaababababababbbbaaa vg1ababaaababababababbbbaaa cents1ababaaababababababbbbaaa
noncomputable def r1ababaaababababababbbbaab : Panel := {r1ababaaababababababbbbaa with xl := r1ababaaababababababbbbaa.xl.mid r1ababaaababababababbbbaa.xr}
noncomputable def hg1ababaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababbbbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababbbbaab : SqPack.T5.Cell19.CutGo.Scf4dc737515ddb1d.fees.valid (3/32768) (25/262144) r1ababaaababababababbbbaab = true := by rw [panel_eq (a := r1ababaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Scf4dc737515ddb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf4dc737515ddb1d.valid
theorem cents1ababaaababababababbbbaab : SqPack.T5.Cell19.CutGo.Scf4dc737515ddb1d.fees.pass 25 5 (select hg1ababaaababababababbbbaab hw) (select vg1ababaaababababababbbbaab vw) = true := by decide +kernel
theorem g1ababaaababababababbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababbbbaab hg1ababaaababababababbbbaab vg1ababaaababababababbbbaab cents1ababaaababababababbbbaab
theorem g1ababaaababababababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbbaa := cutX (region := r1ababaaababababababbbbaa) g1ababaaababababababbbbaaa g1ababaaababababababbbbaab
noncomputable def r1ababaaababababababbbbab : Panel := {r1ababaaababababababbbba with yl := r1ababaaababababababbbba.yl.mid r1ababaaababababababbbba.yr}
noncomputable def r1ababaaababababababbbbaba : Panel := {r1ababaaababababababbbbab with xr := r1ababaaababababababbbbab.xl.mid r1ababaaababababababbbbab.xr}
noncomputable def hg1ababaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S8da425dea5d1185d.fees.valid (3/32768) (25/262144) r1ababaaababababababbbbaba = true := by rw [panel_eq (a := r1ababaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8da425dea5d1185d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da425dea5d1185d.valid
theorem cents1ababaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S8da425dea5d1185d.fees.pass 25 5 (select hg1ababaaababababababbbbaba hw) (select vg1ababaaababababababbbbaba vw) = true := by decide +kernel
theorem g1ababaaababababababbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababbbbaba hg1ababaaababababababbbbaba vg1ababaaababababababbbbaba cents1ababaaababababababbbbaba
noncomputable def r1ababaaababababababbbbabb : Panel := {r1ababaaababababababbbbab with xl := r1ababaaababababababbbbab.xl.mid r1ababaaababababababbbbab.xr}
noncomputable def hg1ababaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S0e5b8e9cbee86675.fees.valid (3/32768) (25/262144) r1ababaaababababababbbbabb = true := by rw [panel_eq (a := r1ababaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0e5b8e9cbee86675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5b8e9cbee86675.valid
theorem cents1ababaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S0e5b8e9cbee86675.fees.pass 25 5 (select hg1ababaaababababababbbbabb hw) (select vg1ababaaababababababbbbabb vw) = true := by decide +kernel
theorem g1ababaaababababababbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababbbbabb hg1ababaaababababababbbbabb vg1ababaaababababababbbbabb cents1ababaaababababababbbbabb
theorem g1ababaaababababababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbbab := cutX (region := r1ababaaababababababbbbab) g1ababaaababababababbbbaba g1ababaaababababababbbbabb
theorem g1ababaaababababababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbba := cutY (region := r1ababaaababababababbbba) g1ababaaababababababbbbaa g1ababaaababababababbbbab
noncomputable def r1ababaaababababababbbbb : Panel := {r1ababaaababababababbbb with xl := r1ababaaababababababbbb.xl.mid r1ababaaababababababbbb.xr}
noncomputable def hg1ababaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababababababbbbb : SqPack.T5.Cell19.CutGo.Sc2de227dfda504f2.fees.valid (3/32768) (25/262144) r1ababaaababababababbbbb = true := by rw [panel_eq (a := r1ababaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc2de227dfda504f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2de227dfda504f2.valid
theorem cents1ababaaababababababbbbb : SqPack.T5.Cell19.CutGo.Sc2de227dfda504f2.fees.pass 25 5 (select hg1ababaaababababababbbbb hw) (select vg1ababaaababababababbbbb vw) = true := by decide +kernel
theorem g1ababaaababababababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababababababbbbb hg1ababaaababababababbbbb vg1ababaaababababababbbbb cents1ababaaababababababbbbb
theorem g1ababaaababababababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbbb := cutX (region := r1ababaaababababababbbb) g1ababaaababababababbbba g1ababaaababababababbbbb
theorem g1ababaaababababababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababababababbb := cutY (region := r1ababaaababababababbb) g1ababaaababababababbba g1ababaaababababababbbb
theorem g1ababaaababababababb : At table 25 5 (3/32768) (25/262144) r1ababaaababababababb := cutX (region := r1ababaaababababababb) g1ababaaababababababba g1ababaaababababababbb
theorem g1ababaaabababababab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababab := cutY (region := r1ababaaabababababab) g1ababaaababababababa g1ababaaababababababb
theorem g1ababaaabababababa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababa := cutX (region := r1ababaaabababababa) g1ababaaabababababaa g1ababaaabababababab
noncomputable def r1ababaaabababababb : Panel := {r1ababaaababababab with yl := r1ababaaababababab.yl.mid r1ababaaababababab.yr}
noncomputable def r1ababaaabababababba : Panel := {r1ababaaabababababb with xr := r1ababaaabababababb.xl.mid r1ababaaabababababb.xr}
noncomputable def hg1ababaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababba : SqPack.T5.Cell19.CutGo.S06e7c645010eb8f8.fees.valid (3/32768) (25/262144) r1ababaaabababababba = true := by rw [panel_eq (a := r1ababaaabababababba) (b := SqPack.T5.Cell19.CutGo.S06e7c645010eb8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e7c645010eb8f8.valid
theorem cents1ababaaabababababba : SqPack.T5.Cell19.CutGo.S06e7c645010eb8f8.fees.pass 25 5 (select hg1ababaaabababababba hw) (select vg1ababaaabababababba vw) = true := by decide +kernel
theorem g1ababaaabababababba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababba hg1ababaaabababababba vg1ababaaabababababba cents1ababaaabababababba
noncomputable def r1ababaaabababababbb : Panel := {r1ababaaabababababb with xl := r1ababaaabababababb.xl.mid r1ababaaabababababb.xr}
noncomputable def r1ababaaabababababbba : Panel := {r1ababaaabababababbb with yr := r1ababaaabababababbb.yl.mid r1ababaaabababababbb.yr}
noncomputable def r1ababaaabababababbbaa : Panel := {r1ababaaabababababbba with xr := r1ababaaabababababbba.xl.mid r1ababaaabababababbba.xr}
noncomputable def r1ababaaabababababbbaaa : Panel := {r1ababaaabababababbbaa with yr := r1ababaaabababababbbaa.yl.mid r1ababaaabababababbbaa.yr}
noncomputable def hg1ababaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sb2775ea16dc28d76.fees.valid (3/32768) (25/262144) r1ababaaabababababbbaaa = true := by rw [panel_eq (a := r1ababaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb2775ea16dc28d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2775ea16dc28d76.valid
theorem cents1ababaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sb2775ea16dc28d76.fees.pass 25 5 (select hg1ababaaabababababbbaaa hw) (select vg1ababaaabababababbbaaa vw) = true := by decide +kernel
theorem g1ababaaabababababbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbaaa hg1ababaaabababababbbaaa vg1ababaaabababababbbaaa cents1ababaaabababababbbaaa
noncomputable def r1ababaaabababababbbaab : Panel := {r1ababaaabababababbbaa with yl := r1ababaaabababababbbaa.yl.mid r1ababaaabababababbbaa.yr}
noncomputable def r1ababaaabababababbbaaba : Panel := {r1ababaaabababababbbaab with xr := r1ababaaabababababbbaab.xl.mid r1ababaaabababababbbaab.xr}
noncomputable def hg1ababaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Se44f4614f87cda2b.fees.valid (3/32768) (25/262144) r1ababaaabababababbbaaba = true := by rw [panel_eq (a := r1ababaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se44f4614f87cda2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44f4614f87cda2b.valid
theorem cents1ababaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Se44f4614f87cda2b.fees.pass 25 5 (select hg1ababaaabababababbbaaba hw) (select vg1ababaaabababababbbaaba vw) = true := by decide +kernel
theorem g1ababaaabababababbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbaaba hg1ababaaabababababbbaaba vg1ababaaabababababbbaaba cents1ababaaabababababbbaaba
noncomputable def r1ababaaabababababbbaabb : Panel := {r1ababaaabababababbbaab with xl := r1ababaaabababababbbaab.xl.mid r1ababaaabababababbbaab.xr}
noncomputable def r1ababaaabababababbbaabba : Panel := {r1ababaaabababababbbaabb with yr := r1ababaaabababababbbaabb.yl.mid r1ababaaabababababbbaabb.yr}
noncomputable def hg1ababaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbaabba : SqPack.T5.Cell19.CutGo.Sbd7c3b4f26b78b46.fees.valid (3/32768) (25/262144) r1ababaaabababababbbaabba = true := by rw [panel_eq (a := r1ababaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbd7c3b4f26b78b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd7c3b4f26b78b46.valid
theorem cents1ababaaabababababbbaabba : SqPack.T5.Cell19.CutGo.Sbd7c3b4f26b78b46.fees.pass 25 5 (select hg1ababaaabababababbbaabba hw) (select vg1ababaaabababababbbaabba vw) = true := by decide +kernel
theorem g1ababaaabababababbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbaabba hg1ababaaabababababbbaabba vg1ababaaabababababbbaabba cents1ababaaabababababbbaabba
noncomputable def r1ababaaabababababbbaabbb : Panel := {r1ababaaabababababbbaabb with yl := r1ababaaabababababbbaabb.yl.mid r1ababaaabababababbbaabb.yr}
noncomputable def r1ababaaabababababbbaabbba : Panel := {r1ababaaabababababbbaabbb with xr := r1ababaaabababababbbaabbb.xl.mid r1ababaaabababababbbaabbb.xr}
noncomputable def hg1ababaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sec3d87416ec08d22.fees.valid (3/32768) (25/262144) r1ababaaabababababbbaabbba = true := by rw [panel_eq (a := r1ababaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sec3d87416ec08d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec3d87416ec08d22.valid
theorem cents1ababaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sec3d87416ec08d22.fees.pass 25 5 (select hg1ababaaabababababbbaabbba hw) (select vg1ababaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1ababaaabababababbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbaabbba hg1ababaaabababababbbaabbba vg1ababaaabababababbbaabbba cents1ababaaabababababbbaabbba
noncomputable def r1ababaaabababababbbaabbbb : Panel := {r1ababaaabababababbbaabbb with xl := r1ababaaabababababbbaabbb.xl.mid r1ababaaabababababbbaabbb.xr}
noncomputable def hg1ababaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S3039c36fe64925e9.fees.valid (3/32768) (25/262144) r1ababaaabababababbbaabbbb = true := by rw [panel_eq (a := r1ababaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S3039c36fe64925e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3039c36fe64925e9.valid
theorem cents1ababaaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S3039c36fe64925e9.fees.pass 25 5 (select hg1ababaaabababababbbaabbbb hw) (select vg1ababaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababaaabababababbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbaabbbb hg1ababaaabababababbbaabbbb vg1ababaaabababababbbaabbbb cents1ababaaabababababbbaabbbb
theorem g1ababaaabababababbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaabbb := cutX (region := r1ababaaabababababbbaabbb) g1ababaaabababababbbaabbba g1ababaaabababababbbaabbbb
theorem g1ababaaabababababbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaabb := cutY (region := r1ababaaabababababbbaabb) g1ababaaabababababbbaabba g1ababaaabababababbbaabbb
theorem g1ababaaabababababbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaab := cutX (region := r1ababaaabababababbbaab) g1ababaaabababababbbaaba g1ababaaabababababbbaabb
theorem g1ababaaabababababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaa := cutY (region := r1ababaaabababababbbaa) g1ababaaabababababbbaaa g1ababaaabababababbbaab
noncomputable def r1ababaaabababababbbab : Panel := {r1ababaaabababababbba with xl := r1ababaaabababababbba.xl.mid r1ababaaabababababbba.xr}
noncomputable def r1ababaaabababababbbaba : Panel := {r1ababaaabababababbbab with yr := r1ababaaabababababbbab.yl.mid r1ababaaabababababbbab.yr}
noncomputable def r1ababaaabababababbbabaa : Panel := {r1ababaaabababababbbaba with xr := r1ababaaabababababbbaba.xl.mid r1ababaaabababababbbaba.xr}
noncomputable def r1ababaaabababababbbabaaa : Panel := {r1ababaaabababababbbabaa with yr := r1ababaaabababababbbabaa.yl.mid r1ababaaabababababbbabaa.yr}
noncomputable def r1ababaaabababababbbabaaaa : Panel := {r1ababaaabababababbbabaaa with xr := r1ababaaabababababbbabaaa.xl.mid r1ababaaabababababbbabaaa.xr}
noncomputable def r1ababaaabababababbbabaaaaa : Panel := {r1ababaaabababababbbabaaaa with yr := r1ababaaabababababbbabaaaa.yl.mid r1ababaaabababababbbabaaaa.yr}
noncomputable def hg1ababaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sbb696998b926b349.fees.valid (3/32768) (25/262144) r1ababaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1ababaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb696998b926b349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb696998b926b349.valid
theorem cents1ababaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sbb696998b926b349.fees.pass 25 5 (select hg1ababaaabababababbbabaaaaa hw) (select vg1ababaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaaabababababbbabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbabaaaaa hg1ababaaabababababbbabaaaaa vg1ababaaabababababbbabaaaaa cents1ababaaabababababbbabaaaaa
noncomputable def r1ababaaabababababbbabaaaab : Panel := {r1ababaaabababababbbabaaaa with yl := r1ababaaabababababbbabaaaa.yl.mid r1ababaaabababababbbabaaaa.yr}
noncomputable def hg1ababaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sf3c4f205b6d5b5f3.fees.valid (3/32768) (25/262144) r1ababaaabababababbbabaaaab = true := by rw [panel_eq (a := r1ababaaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sf3c4f205b6d5b5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c4f205b6d5b5f3.valid
theorem cents1ababaaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sf3c4f205b6d5b5f3.fees.pass 25 5 (select hg1ababaaabababababbbabaaaab hw) (select vg1ababaaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababaaabababababbbabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbabaaaab hg1ababaaabababababbbabaaaab vg1ababaaabababababbbabaaaab cents1ababaaabababababbbabaaaab
theorem g1ababaaabababababbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabaaaa := cutY (region := r1ababaaabababababbbabaaaa) g1ababaaabababababbbabaaaaa g1ababaaabababababbbabaaaab
noncomputable def r1ababaaabababababbbabaaab : Panel := {r1ababaaabababababbbabaaa with xl := r1ababaaabababababbbabaaa.xl.mid r1ababaaabababababbbabaaa.xr}
noncomputable def hg1ababaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S9527191f43953024.fees.valid (3/32768) (25/262144) r1ababaaabababababbbabaaab = true := by rw [panel_eq (a := r1ababaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9527191f43953024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9527191f43953024.valid
theorem cents1ababaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S9527191f43953024.fees.pass 25 5 (select hg1ababaaabababababbbabaaab hw) (select vg1ababaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1ababaaabababababbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbabaaab hg1ababaaabababababbbabaaab vg1ababaaabababababbbabaaab cents1ababaaabababababbbabaaab
theorem g1ababaaabababababbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabaaa := cutX (region := r1ababaaabababababbbabaaa) g1ababaaabababababbbabaaaa g1ababaaabababababbbabaaab
noncomputable def r1ababaaabababababbbabaab : Panel := {r1ababaaabababababbbabaa with yl := r1ababaaabababababbbabaa.yl.mid r1ababaaabababababbbabaa.yr}
noncomputable def hg1ababaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S701678577af29263.fees.valid (3/32768) (25/262144) r1ababaaabababababbbabaab = true := by rw [panel_eq (a := r1ababaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S701678577af29263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S701678577af29263.valid
theorem cents1ababaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S701678577af29263.fees.pass 25 5 (select hg1ababaaabababababbbabaab hw) (select vg1ababaaabababababbbabaab vw) = true := by decide +kernel
theorem g1ababaaabababababbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbabaab hg1ababaaabababababbbabaab vg1ababaaabababababbbabaab cents1ababaaabababababbbabaab
theorem g1ababaaabababababbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabaa := cutY (region := r1ababaaabababababbbabaa) g1ababaaabababababbbabaaa g1ababaaabababababbbabaab
noncomputable def r1ababaaabababababbbabab : Panel := {r1ababaaabababababbbaba with xl := r1ababaaabababababbbaba.xl.mid r1ababaaabababababbbaba.xr}
noncomputable def hg1ababaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbabab : SqPack.T5.Cell19.CutGo.S6dfd57acee519762.fees.valid (3/32768) (25/262144) r1ababaaabababababbbabab = true := by rw [panel_eq (a := r1ababaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S6dfd57acee519762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dfd57acee519762.valid
theorem cents1ababaaabababababbbabab : SqPack.T5.Cell19.CutGo.S6dfd57acee519762.fees.pass 25 5 (select hg1ababaaabababababbbabab hw) (select vg1ababaaabababababbbabab vw) = true := by decide +kernel
theorem g1ababaaabababababbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbabab hg1ababaaabababababbbabab vg1ababaaabababababbbabab cents1ababaaabababababbbabab
theorem g1ababaaabababababbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbaba := cutX (region := r1ababaaabababababbbaba) g1ababaaabababababbbabaa g1ababaaabababababbbabab
noncomputable def r1ababaaabababababbbabb : Panel := {r1ababaaabababababbbab with yl := r1ababaaabababababbbab.yl.mid r1ababaaabababababbbab.yr}
noncomputable def hg1ababaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbabb : SqPack.T5.Cell19.CutGo.Sb8eeb03b3da38390.fees.valid (3/32768) (25/262144) r1ababaaabababababbbabb = true := by rw [panel_eq (a := r1ababaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sb8eeb03b3da38390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8eeb03b3da38390.valid
theorem cents1ababaaabababababbbabb : SqPack.T5.Cell19.CutGo.Sb8eeb03b3da38390.fees.pass 25 5 (select hg1ababaaabababababbbabb hw) (select vg1ababaaabababababbbabb vw) = true := by decide +kernel
theorem g1ababaaabababababbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbabb hg1ababaaabababababbbabb vg1ababaaabababababbbabb cents1ababaaabababababbbabb
theorem g1ababaaabababababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbab := cutY (region := r1ababaaabababababbbab) g1ababaaabababababbbaba g1ababaaabababababbbabb
theorem g1ababaaabababababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbba := cutX (region := r1ababaaabababababbba) g1ababaaabababababbbaa g1ababaaabababababbbab
noncomputable def r1ababaaabababababbbb : Panel := {r1ababaaabababababbb with yl := r1ababaaabababababbb.yl.mid r1ababaaabababababbb.yr}
noncomputable def r1ababaaabababababbbba : Panel := {r1ababaaabababababbbb with xr := r1ababaaabababababbbb.xl.mid r1ababaaabababababbbb.xr}
noncomputable def r1ababaaabababababbbbaa : Panel := {r1ababaaabababababbbba with yr := r1ababaaabababababbbba.yl.mid r1ababaaabababababbbba.yr}
noncomputable def r1ababaaabababababbbbaaa : Panel := {r1ababaaabababababbbbaa with xr := r1ababaaabababababbbbaa.xl.mid r1ababaaabababababbbbaa.xr}
noncomputable def hg1ababaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sdf4a06b6ce628e86.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbaaa = true := by rw [panel_eq (a := r1ababaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdf4a06b6ce628e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4a06b6ce628e86.valid
theorem cents1ababaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sdf4a06b6ce628e86.fees.pass 25 5 (select hg1ababaaabababababbbbaaa hw) (select vg1ababaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabababababbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbaaa hg1ababaaabababababbbbaaa vg1ababaaabababababbbbaaa cents1ababaaabababababbbbaaa
noncomputable def r1ababaaabababababbbbaab : Panel := {r1ababaaabababababbbbaa with xl := r1ababaaabababababbbbaa.xl.mid r1ababaaabababababbbbaa.xr}
noncomputable def r1ababaaabababababbbbaaba : Panel := {r1ababaaabababababbbbaab with yr := r1ababaaabababababbbbaab.yl.mid r1ababaaabababababbbbaab.yr}
noncomputable def r1ababaaabababababbbbaabaa : Panel := {r1ababaaabababababbbbaaba with xr := r1ababaaabababababbbbaaba.xl.mid r1ababaaabababababbbbaaba.xr}
noncomputable def hg1ababaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc3402715f17672a1.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbaabaa = true := by rw [panel_eq (a := r1ababaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc3402715f17672a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3402715f17672a1.valid
theorem cents1ababaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc3402715f17672a1.fees.pass 25 5 (select hg1ababaaabababababbbbaabaa hw) (select vg1ababaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaaabababababbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbaabaa hg1ababaaabababababbbbaabaa vg1ababaaabababababbbbaabaa cents1ababaaabababababbbbaabaa
noncomputable def r1ababaaabababababbbbaabab : Panel := {r1ababaaabababababbbbaaba with xl := r1ababaaabababababbbbaaba.xl.mid r1ababaaabababababbbbaaba.xr}
noncomputable def hg1ababaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S7ddcc418e7b7bb03.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbaabab = true := by rw [panel_eq (a := r1ababaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7ddcc418e7b7bb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ddcc418e7b7bb03.valid
theorem cents1ababaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S7ddcc418e7b7bb03.fees.pass 25 5 (select hg1ababaaabababababbbbaabab hw) (select vg1ababaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1ababaaabababababbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbaabab hg1ababaaabababababbbbaabab vg1ababaaabababababbbbaabab cents1ababaaabababababbbbaabab
theorem g1ababaaabababababbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaaba := cutX (region := r1ababaaabababababbbbaaba) g1ababaaabababababbbbaabaa g1ababaaabababababbbbaabab
noncomputable def r1ababaaabababababbbbaabb : Panel := {r1ababaaabababababbbbaab with yl := r1ababaaabababababbbbaab.yl.mid r1ababaaabababababbbbaab.yr}
noncomputable def r1ababaaabababababbbbaabba : Panel := {r1ababaaabababababbbbaabb with xr := r1ababaaabababababbbbaabb.xl.mid r1ababaaabababababbbbaabb.xr}
noncomputable def r1ababaaabababababbbbaabbaa : Panel := {r1ababaaabababababbbbaabba with yr := r1ababaaabababababbbbaabba.yl.mid r1ababaaabababababbbbaabba.yr}
noncomputable def hg1ababaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sdd62995e27f6a78b.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbaabbaa = true := by rw [panel_eq (a := r1ababaaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdd62995e27f6a78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd62995e27f6a78b.valid
theorem cents1ababaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sdd62995e27f6a78b.fees.pass 25 5 (select hg1ababaaabababababbbbaabbaa hw) (select vg1ababaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababaaabababababbbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbaabbaa hg1ababaaabababababbbbaabbaa vg1ababaaabababababbbbaabbaa cents1ababaaabababababbbbaabbaa
noncomputable def r1ababaaabababababbbbaabbab : Panel := {r1ababaaabababababbbbaabba with yl := r1ababaaabababababbbbaabba.yl.mid r1ababaaabababababbbbaabba.yr}
noncomputable def hg1ababaaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S626fef6fd75f9d02.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbaabbab = true := by rw [panel_eq (a := r1ababaaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S626fef6fd75f9d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S626fef6fd75f9d02.valid
theorem cents1ababaaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S626fef6fd75f9d02.fees.pass 25 5 (select hg1ababaaabababababbbbaabbab hw) (select vg1ababaaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababaaabababababbbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbaabbab hg1ababaaabababababbbbaabbab vg1ababaaabababababbbbaabbab cents1ababaaabababababbbbaabbab
theorem g1ababaaabababababbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaabba := cutY (region := r1ababaaabababababbbbaabba) g1ababaaabababababbbbaabbaa g1ababaaabababababbbbaabbab
noncomputable def r1ababaaabababababbbbaabbb : Panel := {r1ababaaabababababbbbaabb with xl := r1ababaaabababababbbbaabb.xl.mid r1ababaaabababababbbbaabb.xr}
noncomputable def hg1ababaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S0fe4d47d30dbf15e.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbaabbb = true := by rw [panel_eq (a := r1ababaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0fe4d47d30dbf15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe4d47d30dbf15e.valid
theorem cents1ababaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S0fe4d47d30dbf15e.fees.pass 25 5 (select hg1ababaaabababababbbbaabbb hw) (select vg1ababaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaabababababbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbaabbb hg1ababaaabababababbbbaabbb vg1ababaaabababababbbbaabbb cents1ababaaabababababbbbaabbb
theorem g1ababaaabababababbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaabb := cutX (region := r1ababaaabababababbbbaabb) g1ababaaabababababbbbaabba g1ababaaabababababbbbaabbb
theorem g1ababaaabababababbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaab := cutY (region := r1ababaaabababababbbbaab) g1ababaaabababababbbbaaba g1ababaaabababababbbbaabb
theorem g1ababaaabababababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaa := cutX (region := r1ababaaabababababbbbaa) g1ababaaabababababbbbaaa g1ababaaabababababbbbaab
noncomputable def r1ababaaabababababbbbab : Panel := {r1ababaaabababababbbba with yl := r1ababaaabababababbbba.yl.mid r1ababaaabababababbbba.yr}
noncomputable def r1ababaaabababababbbbaba : Panel := {r1ababaaabababababbbbab with xr := r1ababaaabababababbbbab.xl.mid r1ababaaabababababbbbab.xr}
noncomputable def hg1ababaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S6f83f9a8788b62e7.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbaba = true := by rw [panel_eq (a := r1ababaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S6f83f9a8788b62e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f83f9a8788b62e7.valid
theorem cents1ababaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S6f83f9a8788b62e7.fees.pass 25 5 (select hg1ababaaabababababbbbaba hw) (select vg1ababaaabababababbbbaba vw) = true := by decide +kernel
theorem g1ababaaabababababbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbaba hg1ababaaabababababbbbaba vg1ababaaabababababbbbaba cents1ababaaabababababbbbaba
noncomputable def r1ababaaabababababbbbabb : Panel := {r1ababaaabababababbbbab with xl := r1ababaaabababababbbbab.xl.mid r1ababaaabababababbbbab.xr}
noncomputable def hg1ababaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sc058ca5f9bf2fac1.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbabb = true := by rw [panel_eq (a := r1ababaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc058ca5f9bf2fac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc058ca5f9bf2fac1.valid
theorem cents1ababaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sc058ca5f9bf2fac1.fees.pass 25 5 (select hg1ababaaabababababbbbabb hw) (select vg1ababaaabababababbbbabb vw) = true := by decide +kernel
theorem g1ababaaabababababbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbabb hg1ababaaabababababbbbabb vg1ababaaabababababbbbabb cents1ababaaabababababbbbabb
theorem g1ababaaabababababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbab := cutX (region := r1ababaaabababababbbbab) g1ababaaabababababbbbaba g1ababaaabababababbbbabb
theorem g1ababaaabababababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbba := cutY (region := r1ababaaabababababbbba) g1ababaaabababababbbbaa g1ababaaabababababbbbab
noncomputable def r1ababaaabababababbbbb : Panel := {r1ababaaabababababbbb with xl := r1ababaaabababababbbb.xl.mid r1ababaaabababababbbb.xr}
noncomputable def hg1ababaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sddea2816ed5b9956.fees.valid (3/32768) (25/262144) r1ababaaabababababbbbb = true := by rw [panel_eq (a := r1ababaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sddea2816ed5b9956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddea2816ed5b9956.valid
theorem cents1ababaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sddea2816ed5b9956.fees.pass 25 5 (select hg1ababaaabababababbbbb hw) (select vg1ababaaabababababbbbb vw) = true := by decide +kernel
theorem g1ababaaabababababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababababbbbb hg1ababaaabababababbbbb vg1ababaaabababababbbbb cents1ababaaabababababbbbb
theorem g1ababaaabababababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbbb := cutX (region := r1ababaaabababababbbb) g1ababaaabababababbbba g1ababaaabababababbbbb
theorem g1ababaaabababababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababbb := cutY (region := r1ababaaabababababbb) g1ababaaabababababbba g1ababaaabababababbbb
theorem g1ababaaabababababb : At table 25 5 (3/32768) (25/262144) r1ababaaabababababb := cutX (region := r1ababaaabababababb) g1ababaaabababababba g1ababaaabababababbb
theorem g1ababaaababababab : At table 25 5 (3/32768) (25/262144) r1ababaaababababab := cutY (region := r1ababaaababababab) g1ababaaabababababa g1ababaaabababababb
theorem g1ababaaababababa : At table 25 5 (3/32768) (25/262144) r1ababaaababababa := cutX (region := r1ababaaababababa) g1ababaaababababaa g1ababaaababababab
#print axioms g1ababaaababababa
end SqPack.T5.Cell19.Cut25N5B0
