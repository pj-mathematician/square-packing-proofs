import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1495
import SqPack.T5.Cell19.CutGo1499
import SqPack.T5.Cell19.CutGo1501
import SqPack.T5.Cell19.CutGo1502
import SqPack.T5.Cell19.CutGo1503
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
noncomputable def r1abbaabbbabababa : Panel := {r1abbaabbbababab with yr := r1abbaabbbababab.yl.mid r1abbaabbbababab.yr}
noncomputable def r1abbaabbbabababaa : Panel := {r1abbaabbbabababa with xr := r1abbaabbbabababa.xl.mid r1abbaabbbabababa.xr}
noncomputable def hg1abbaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababaa : SqPack.T5.Cell19.CutGo.S4a7d2b8bb3d1bb4c.fees.valid (19/131072) (5/32768) r1abbaabbbabababaa = true := by rw [panel_eq (a := r1abbaabbbabababaa) (b := SqPack.T5.Cell19.CutGo.S4a7d2b8bb3d1bb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a7d2b8bb3d1bb4c.valid
theorem cents1abbaabbbabababaa : SqPack.T5.Cell19.CutGo.S4a7d2b8bb3d1bb4c.fees.pass 25 5 (select hg1abbaabbbabababaa hw) (select vg1abbaabbbabababaa vw) = true := by decide +kernel
theorem g1abbaabbbabababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababaa hg1abbaabbbabababaa vg1abbaabbbabababaa cents1abbaabbbabababaa
noncomputable def r1abbaabbbabababab : Panel := {r1abbaabbbabababa with xl := r1abbaabbbabababa.xl.mid r1abbaabbbabababa.xr}
noncomputable def r1abbaabbbababababa : Panel := {r1abbaabbbabababab with yr := r1abbaabbbabababab.yl.mid r1abbaabbbabababab.yr}
noncomputable def r1abbaabbbababababaa : Panel := {r1abbaabbbababababa with xr := r1abbaabbbababababa.xl.mid r1abbaabbbababababa.xr}
noncomputable def hg1abbaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababaa : SqPack.T5.Cell19.CutGo.S49f7e7f420568510.fees.valid (19/131072) (5/32768) r1abbaabbbababababaa = true := by rw [panel_eq (a := r1abbaabbbababababaa) (b := SqPack.T5.Cell19.CutGo.S49f7e7f420568510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49f7e7f420568510.valid
theorem cents1abbaabbbababababaa : SqPack.T5.Cell19.CutGo.S49f7e7f420568510.fees.pass 25 5 (select hg1abbaabbbababababaa hw) (select vg1abbaabbbababababaa vw) = true := by decide +kernel
theorem g1abbaabbbababababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababaa hg1abbaabbbababababaa vg1abbaabbbababababaa cents1abbaabbbababababaa
noncomputable def r1abbaabbbababababab : Panel := {r1abbaabbbababababa with xl := r1abbaabbbababababa.xl.mid r1abbaabbbababababa.xr}
noncomputable def r1abbaabbbabababababa : Panel := {r1abbaabbbababababab with yr := r1abbaabbbababababab.yl.mid r1abbaabbbababababab.yr}
noncomputable def r1abbaabbbabababababaa : Panel := {r1abbaabbbabababababa with xr := r1abbaabbbabababababa.xl.mid r1abbaabbbabababababa.xr}
noncomputable def hg1abbaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababaa : SqPack.T5.Cell19.CutGo.S778993532caf9dc1.fees.valid (19/131072) (5/32768) r1abbaabbbabababababaa = true := by rw [panel_eq (a := r1abbaabbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S778993532caf9dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S778993532caf9dc1.valid
theorem cents1abbaabbbabababababaa : SqPack.T5.Cell19.CutGo.S778993532caf9dc1.fees.pass 25 5 (select hg1abbaabbbabababababaa hw) (select vg1abbaabbbabababababaa vw) = true := by decide +kernel
theorem g1abbaabbbabababababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababaa hg1abbaabbbabababababaa vg1abbaabbbabababababaa cents1abbaabbbabababababaa
noncomputable def r1abbaabbbabababababab : Panel := {r1abbaabbbabababababa with xl := r1abbaabbbabababababa.xl.mid r1abbaabbbabababababa.xr}
noncomputable def r1abbaabbbababababababa : Panel := {r1abbaabbbabababababab with yr := r1abbaabbbabababababab.yl.mid r1abbaabbbabababababab.yr}
noncomputable def r1abbaabbbababababababaa : Panel := {r1abbaabbbababababababa with xr := r1abbaabbbababababababa.xl.mid r1abbaabbbababababababa.xr}
noncomputable def hg1abbaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababaa : SqPack.T5.Cell19.CutGo.S38d0571909b06c0e.fees.valid (19/131072) (5/32768) r1abbaabbbababababababaa = true := by rw [panel_eq (a := r1abbaabbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S38d0571909b06c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38d0571909b06c0e.valid
theorem cents1abbaabbbababababababaa : SqPack.T5.Cell19.CutGo.S38d0571909b06c0e.fees.pass 25 5 (select hg1abbaabbbababababababaa hw) (select vg1abbaabbbababababababaa vw) = true := by decide +kernel
theorem g1abbaabbbababababababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababaa hg1abbaabbbababababababaa vg1abbaabbbababababababaa cents1abbaabbbababababababaa
noncomputable def r1abbaabbbababababababab : Panel := {r1abbaabbbababababababa with xl := r1abbaabbbababababababa.xl.mid r1abbaabbbababababababa.xr}
noncomputable def r1abbaabbbabababababababa : Panel := {r1abbaabbbababababababab with yr := r1abbaabbbababababababab.yl.mid r1abbaabbbababababababab.yr}
noncomputable def r1abbaabbbabababababababaa : Panel := {r1abbaabbbabababababababa with xr := r1abbaabbbabababababababa.xl.mid r1abbaabbbabababababababa.xr}
noncomputable def hg1abbaabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababababaa : SqPack.T5.Cell19.CutGo.S7f1ce69576f7e39a.fees.valid (19/131072) (5/32768) r1abbaabbbabababababababaa = true := by rw [panel_eq (a := r1abbaabbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S7f1ce69576f7e39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f1ce69576f7e39a.valid
theorem cents1abbaabbbabababababababaa : SqPack.T5.Cell19.CutGo.S7f1ce69576f7e39a.fees.pass 25 5 (select hg1abbaabbbabababababababaa hw) (select vg1abbaabbbabababababababaa vw) = true := by decide +kernel
theorem g1abbaabbbabababababababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababababaa hg1abbaabbbabababababababaa vg1abbaabbbabababababababaa cents1abbaabbbabababababababaa
noncomputable def r1abbaabbbabababababababab : Panel := {r1abbaabbbabababababababa with xl := r1abbaabbbabababababababa.xl.mid r1abbaabbbabababababababa.xr}
noncomputable def r1abbaabbbababababababababa : Panel := {r1abbaabbbabababababababab with yr := r1abbaabbbabababababababab.yl.mid r1abbaabbbabababababababab.yr}
noncomputable def hg1abbaabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababababa : SqPack.T5.Cell19.CutGo.S5adb07ec69a770be.fees.valid (19/131072) (5/32768) r1abbaabbbababababababababa = true := by rw [panel_eq (a := r1abbaabbbababababababababa) (b := SqPack.T5.Cell19.CutGo.S5adb07ec69a770be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5adb07ec69a770be.valid
theorem cents1abbaabbbababababababababa : SqPack.T5.Cell19.CutGo.S5adb07ec69a770be.fees.pass 25 5 (select hg1abbaabbbababababababababa hw) (select vg1abbaabbbababababababababa vw) = true := by decide +kernel
theorem g1abbaabbbababababababababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababababa hg1abbaabbbababababababababa vg1abbaabbbababababababababa cents1abbaabbbababababababababa
noncomputable def r1abbaabbbababababababababb : Panel := {r1abbaabbbabababababababab with yl := r1abbaabbbabababababababab.yl.mid r1abbaabbbabababababababab.yr}
noncomputable def r1abbaabbbababababababababba : Panel := {r1abbaabbbababababababababb with xr := r1abbaabbbababababababababb.xl.mid r1abbaabbbababababababababb.xr}
noncomputable def hg1abbaabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababababba : SqPack.T5.Cell19.CutGo.S69642e06eff450ec.fees.valid (19/131072) (5/32768) r1abbaabbbababababababababba = true := by rw [panel_eq (a := r1abbaabbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S69642e06eff450ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69642e06eff450ec.valid
theorem cents1abbaabbbababababababababba : SqPack.T5.Cell19.CutGo.S69642e06eff450ec.fees.pass 25 5 (select hg1abbaabbbababababababababba hw) (select vg1abbaabbbababababababababba vw) = true := by decide +kernel
theorem g1abbaabbbababababababababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababababba hg1abbaabbbababababababababba vg1abbaabbbababababababababba cents1abbaabbbababababababababba
noncomputable def r1abbaabbbababababababababbb : Panel := {r1abbaabbbababababababababb with xl := r1abbaabbbababababababababb.xl.mid r1abbaabbbababababababababb.xr}
noncomputable def hg1abbaabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababababbb : SqPack.T5.Cell19.CutGo.S7c227bb81cd919c7.fees.valid (19/131072) (5/32768) r1abbaabbbababababababababbb = true := by rw [panel_eq (a := r1abbaabbbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S7c227bb81cd919c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c227bb81cd919c7.valid
theorem cents1abbaabbbababababababababbb : SqPack.T5.Cell19.CutGo.S7c227bb81cd919c7.fees.pass 25 5 (select hg1abbaabbbababababababababbb hw) (select vg1abbaabbbababababababababbb vw) = true := by decide +kernel
theorem g1abbaabbbababababababababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababababbb hg1abbaabbbababababababababbb vg1abbaabbbababababababababbb cents1abbaabbbababababababababbb
theorem g1abbaabbbababababababababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababababb := cutX (region := r1abbaabbbababababababababb) g1abbaabbbababababababababba g1abbaabbbababababababababbb
theorem g1abbaabbbabababababababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababababab := cutY (region := r1abbaabbbabababababababab) g1abbaabbbababababababababa g1abbaabbbababababababababb
theorem g1abbaabbbabababababababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababababa := cutX (region := r1abbaabbbabababababababa) g1abbaabbbabababababababaa g1abbaabbbabababababababab
noncomputable def r1abbaabbbabababababababb : Panel := {r1abbaabbbababababababab with yl := r1abbaabbbababababababab.yl.mid r1abbaabbbababababababab.yr}
noncomputable def r1abbaabbbabababababababba : Panel := {r1abbaabbbabababababababb with xr := r1abbaabbbabababababababb.xl.mid r1abbaabbbabababababababb.xr}
noncomputable def hg1abbaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababababba : SqPack.T5.Cell19.CutGo.Sd12fe88b52142e6d.fees.valid (19/131072) (5/32768) r1abbaabbbabababababababba = true := by rw [panel_eq (a := r1abbaabbbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sd12fe88b52142e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd12fe88b52142e6d.valid
theorem cents1abbaabbbabababababababba : SqPack.T5.Cell19.CutGo.Sd12fe88b52142e6d.fees.pass 25 5 (select hg1abbaabbbabababababababba hw) (select vg1abbaabbbabababababababba vw) = true := by decide +kernel
theorem g1abbaabbbabababababababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababababba hg1abbaabbbabababababababba vg1abbaabbbabababababababba cents1abbaabbbabababababababba
noncomputable def r1abbaabbbabababababababbb : Panel := {r1abbaabbbabababababababb with xl := r1abbaabbbabababababababb.xl.mid r1abbaabbbabababababababb.xr}
noncomputable def hg1abbaabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababababbb : SqPack.T5.Cell19.CutGo.S79cf083d69b83450.fees.valid (19/131072) (5/32768) r1abbaabbbabababababababbb = true := by rw [panel_eq (a := r1abbaabbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S79cf083d69b83450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79cf083d69b83450.valid
theorem cents1abbaabbbabababababababbb : SqPack.T5.Cell19.CutGo.S79cf083d69b83450.fees.pass 25 5 (select hg1abbaabbbabababababababbb hw) (select vg1abbaabbbabababababababbb vw) = true := by decide +kernel
theorem g1abbaabbbabababababababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababababbb hg1abbaabbbabababababababbb vg1abbaabbbabababababababbb cents1abbaabbbabababababababbb
theorem g1abbaabbbabababababababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababababb := cutX (region := r1abbaabbbabababababababb) g1abbaabbbabababababababba g1abbaabbbabababababababbb
theorem g1abbaabbbababababababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababab := cutY (region := r1abbaabbbababababababab) g1abbaabbbabababababababa g1abbaabbbabababababababb
theorem g1abbaabbbababababababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababa := cutX (region := r1abbaabbbababababababa) g1abbaabbbababababababaa g1abbaabbbababababababab
noncomputable def r1abbaabbbababababababb : Panel := {r1abbaabbbabababababab with yl := r1abbaabbbabababababab.yl.mid r1abbaabbbabababababab.yr}
noncomputable def r1abbaabbbababababababba : Panel := {r1abbaabbbababababababb with xr := r1abbaabbbababababababb.xl.mid r1abbaabbbababababababb.xr}
noncomputable def hg1abbaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababba : SqPack.T5.Cell19.CutGo.S842e742d95b8d47f.fees.valid (19/131072) (5/32768) r1abbaabbbababababababba = true := by rw [panel_eq (a := r1abbaabbbababababababba) (b := SqPack.T5.Cell19.CutGo.S842e742d95b8d47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842e742d95b8d47f.valid
theorem cents1abbaabbbababababababba : SqPack.T5.Cell19.CutGo.S842e742d95b8d47f.fees.pass 25 5 (select hg1abbaabbbababababababba hw) (select vg1abbaabbbababababababba vw) = true := by decide +kernel
theorem g1abbaabbbababababababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababba hg1abbaabbbababababababba vg1abbaabbbababababababba cents1abbaabbbababababababba
noncomputable def r1abbaabbbababababababbb : Panel := {r1abbaabbbababababababb with xl := r1abbaabbbababababababb.xl.mid r1abbaabbbababababababb.xr}
noncomputable def r1abbaabbbababababababbba : Panel := {r1abbaabbbababababababbb with yr := r1abbaabbbababababababbb.yl.mid r1abbaabbbababababababbb.yr}
noncomputable def r1abbaabbbababababababbbaa : Panel := {r1abbaabbbababababababbba with xr := r1abbaabbbababababababbba.xl.mid r1abbaabbbababababababbba.xr}
noncomputable def hg1abbaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S2b9112e940c47bfc.fees.valid (19/131072) (5/32768) r1abbaabbbababababababbbaa = true := by rw [panel_eq (a := r1abbaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S2b9112e940c47bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b9112e940c47bfc.valid
theorem cents1abbaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S2b9112e940c47bfc.fees.pass 25 5 (select hg1abbaabbbababababababbbaa hw) (select vg1abbaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababababababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababbbaa hg1abbaabbbababababababbbaa vg1abbaabbbababababababbbaa cents1abbaabbbababababababbbaa
noncomputable def r1abbaabbbababababababbbab : Panel := {r1abbaabbbababababababbba with xl := r1abbaabbbababababababbba.xl.mid r1abbaabbbababababababbba.xr}
noncomputable def hg1abbaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababbbab : SqPack.T5.Cell19.CutGo.S7a6b0651f0d4eab0.fees.valid (19/131072) (5/32768) r1abbaabbbababababababbbab = true := by rw [panel_eq (a := r1abbaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S7a6b0651f0d4eab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a6b0651f0d4eab0.valid
theorem cents1abbaabbbababababababbbab : SqPack.T5.Cell19.CutGo.S7a6b0651f0d4eab0.fees.pass 25 5 (select hg1abbaabbbababababababbbab hw) (select vg1abbaabbbababababababbbab vw) = true := by decide +kernel
theorem g1abbaabbbababababababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababbbab hg1abbaabbbababababababbbab vg1abbaabbbababababababbbab cents1abbaabbbababababababbbab
theorem g1abbaabbbababababababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbba := cutX (region := r1abbaabbbababababababbba) g1abbaabbbababababababbbaa g1abbaabbbababababababbbab
noncomputable def r1abbaabbbababababababbbb : Panel := {r1abbaabbbababababababbb with yl := r1abbaabbbababababababbb.yl.mid r1abbaabbbababababababbb.yr}
noncomputable def r1abbaabbbababababababbbba : Panel := {r1abbaabbbababababababbbb with xr := r1abbaabbbababababababbbb.xl.mid r1abbaabbbababababababbbb.xr}
noncomputable def r1abbaabbbababababababbbbaa : Panel := {r1abbaabbbababababababbbba with yr := r1abbaabbbababababababbbba.yl.mid r1abbaabbbababababababbbba.yr}
noncomputable def r1abbaabbbababababababbbbaaa : Panel := {r1abbaabbbababababababbbbaa with xr := r1abbaabbbababababababbbbaa.xl.mid r1abbaabbbababababababbbbaa.xr}
noncomputable def hg1abbaabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S72eef31f57aed8db.fees.valid (19/131072) (5/32768) r1abbaabbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbaabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S72eef31f57aed8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72eef31f57aed8db.valid
theorem cents1abbaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S72eef31f57aed8db.fees.pass 25 5 (select hg1abbaabbbababababababbbbaaa hw) (select vg1abbaabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababababababbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababbbbaaa hg1abbaabbbababababababbbbaaa vg1abbaabbbababababababbbbaaa cents1abbaabbbababababababbbbaaa
noncomputable def r1abbaabbbababababababbbbaab : Panel := {r1abbaabbbababababababbbbaa with xl := r1abbaabbbababababababbbbaa.xl.mid r1abbaabbbababababababbbbaa.xr}
noncomputable def hg1abbaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababbbbaab : SqPack.T5.Cell19.CutGo.S27d6b9a3b5de7105.fees.valid (19/131072) (5/32768) r1abbaabbbababababababbbbaab = true := by rw [panel_eq (a := r1abbaabbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S27d6b9a3b5de7105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27d6b9a3b5de7105.valid
theorem cents1abbaabbbababababababbbbaab : SqPack.T5.Cell19.CutGo.S27d6b9a3b5de7105.fees.pass 25 5 (select hg1abbaabbbababababababbbbaab hw) (select vg1abbaabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaabbbababababababbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababbbbaab hg1abbaabbbababababababbbbaab vg1abbaabbbababababababbbbaab cents1abbaabbbababababababbbbaab
theorem g1abbaabbbababababababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbbaa := cutX (region := r1abbaabbbababababababbbbaa) g1abbaabbbababababababbbbaaa g1abbaabbbababababababbbbaab
noncomputable def r1abbaabbbababababababbbbab : Panel := {r1abbaabbbababababababbbba with yl := r1abbaabbbababababababbbba.yl.mid r1abbaabbbababababababbbba.yr}
noncomputable def hg1abbaabbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababbbbab : SqPack.T5.Cell19.CutGo.Sbaa7fd72b181f0ee.fees.valid (19/131072) (5/32768) r1abbaabbbababababababbbbab = true := by rw [panel_eq (a := r1abbaabbbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.Sbaa7fd72b181f0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa7fd72b181f0ee.valid
theorem cents1abbaabbbababababababbbbab : SqPack.T5.Cell19.CutGo.Sbaa7fd72b181f0ee.fees.pass 25 5 (select hg1abbaabbbababababababbbbab hw) (select vg1abbaabbbababababababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbababababababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababbbbab hg1abbaabbbababababababbbbab vg1abbaabbbababababababbbbab cents1abbaabbbababababababbbbab
theorem g1abbaabbbababababababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbba := cutY (region := r1abbaabbbababababababbbba) g1abbaabbbababababababbbbaa g1abbaabbbababababababbbbab
noncomputable def r1abbaabbbababababababbbbb : Panel := {r1abbaabbbababababababbbb with xl := r1abbaabbbababababababbbb.xl.mid r1abbaabbbababababababbbb.xr}
noncomputable def hg1abbaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababababbbbb : SqPack.T5.Cell19.CutGo.S0303cbec4be83788.fees.valid (19/131072) (5/32768) r1abbaabbbababababababbbbb = true := by rw [panel_eq (a := r1abbaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0303cbec4be83788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0303cbec4be83788.valid
theorem cents1abbaabbbababababababbbbb : SqPack.T5.Cell19.CutGo.S0303cbec4be83788.fees.pass 25 5 (select hg1abbaabbbababababababbbbb hw) (select vg1abbaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababababababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababababbbbb hg1abbaabbbababababababbbbb vg1abbaabbbababababababbbbb cents1abbaabbbababababababbbbb
theorem g1abbaabbbababababababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbbb := cutX (region := r1abbaabbbababababababbbb) g1abbaabbbababababababbbba g1abbaabbbababababababbbbb
theorem g1abbaabbbababababababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababbb := cutY (region := r1abbaabbbababababababbb) g1abbaabbbababababababbba g1abbaabbbababababababbbb
theorem g1abbaabbbababababababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababababb := cutX (region := r1abbaabbbababababababb) g1abbaabbbababababababba g1abbaabbbababababababbb
theorem g1abbaabbbabababababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababab := cutY (region := r1abbaabbbabababababab) g1abbaabbbababababababa g1abbaabbbababababababb
theorem g1abbaabbbabababababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababa := cutX (region := r1abbaabbbabababababa) g1abbaabbbabababababaa g1abbaabbbabababababab
noncomputable def r1abbaabbbabababababb : Panel := {r1abbaabbbababababab with yl := r1abbaabbbababababab.yl.mid r1abbaabbbababababab.yr}
noncomputable def r1abbaabbbabababababba : Panel := {r1abbaabbbabababababb with xr := r1abbaabbbabababababb.xl.mid r1abbaabbbabababababb.xr}
noncomputable def hg1abbaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababba : SqPack.T5.Cell19.CutGo.S12b8a3f909d0dfe0.fees.valid (19/131072) (5/32768) r1abbaabbbabababababba = true := by rw [panel_eq (a := r1abbaabbbabababababba) (b := SqPack.T5.Cell19.CutGo.S12b8a3f909d0dfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b8a3f909d0dfe0.valid
theorem cents1abbaabbbabababababba : SqPack.T5.Cell19.CutGo.S12b8a3f909d0dfe0.fees.pass 25 5 (select hg1abbaabbbabababababba hw) (select vg1abbaabbbabababababba vw) = true := by decide +kernel
theorem g1abbaabbbabababababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababba hg1abbaabbbabababababba vg1abbaabbbabababababba cents1abbaabbbabababababba
noncomputable def r1abbaabbbabababababbb : Panel := {r1abbaabbbabababababb with xl := r1abbaabbbabababababb.xl.mid r1abbaabbbabababababb.xr}
noncomputable def r1abbaabbbabababababbba : Panel := {r1abbaabbbabababababbb with yr := r1abbaabbbabababababbb.yl.mid r1abbaabbbabababababbb.yr}
noncomputable def r1abbaabbbabababababbbaa : Panel := {r1abbaabbbabababababbba with xr := r1abbaabbbabababababbba.xl.mid r1abbaabbbabababababbba.xr}
noncomputable def hg1abbaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababbbaa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababbbaa : SqPack.T5.Cell19.CutGo.S67dec9755695baff.fees.valid (19/131072) (5/32768) r1abbaabbbabababababbbaa = true := by rw [panel_eq (a := r1abbaabbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S67dec9755695baff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67dec9755695baff.valid
theorem cents1abbaabbbabababababbbaa : SqPack.T5.Cell19.CutGo.S67dec9755695baff.fees.pass 25 5 (select hg1abbaabbbabababababbbaa hw) (select vg1abbaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabababababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababbbaa hg1abbaabbbabababababbbaa vg1abbaabbbabababababbbaa cents1abbaabbbabababababbbaa
noncomputable def r1abbaabbbabababababbbab : Panel := {r1abbaabbbabababababbba with xl := r1abbaabbbabababababbba.xl.mid r1abbaabbbabababababbba.xr}
noncomputable def hg1abbaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababbbab : SqPack.T5.Cell19.CutGo.Sf3f166665620739a.fees.valid (19/131072) (5/32768) r1abbaabbbabababababbbab = true := by rw [panel_eq (a := r1abbaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf3f166665620739a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3f166665620739a.valid
theorem cents1abbaabbbabababababbbab : SqPack.T5.Cell19.CutGo.Sf3f166665620739a.fees.pass 25 5 (select hg1abbaabbbabababababbbab hw) (select vg1abbaabbbabababababbbab vw) = true := by decide +kernel
theorem g1abbaabbbabababababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababbbab hg1abbaabbbabababababbbab vg1abbaabbbabababababbbab cents1abbaabbbabababababbbab
theorem g1abbaabbbabababababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbba := cutX (region := r1abbaabbbabababababbba) g1abbaabbbabababababbbaa g1abbaabbbabababababbbab
noncomputable def r1abbaabbbabababababbbb : Panel := {r1abbaabbbabababababbb with yl := r1abbaabbbabababababbb.yl.mid r1abbaabbbabababababbb.yr}
noncomputable def r1abbaabbbabababababbbba : Panel := {r1abbaabbbabababababbbb with xr := r1abbaabbbabababababbbb.xl.mid r1abbaabbbabababababbbb.xr}
noncomputable def r1abbaabbbabababababbbbaa : Panel := {r1abbaabbbabababababbbba with yr := r1abbaabbbabababababbbba.yl.mid r1abbaabbbabababababbbba.yr}
noncomputable def r1abbaabbbabababababbbbaaa : Panel := {r1abbaabbbabababababbbbaa with xr := r1abbaabbbabababababbbbaa.xl.mid r1abbaabbbabababababbbbaa.xr}
noncomputable def hg1abbaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S22d5451bbcc97d9a.fees.valid (19/131072) (5/32768) r1abbaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S22d5451bbcc97d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d5451bbcc97d9a.valid
theorem cents1abbaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S22d5451bbcc97d9a.fees.pass 25 5 (select hg1abbaabbbabababababbbbaaa hw) (select vg1abbaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabababababbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababbbbaaa hg1abbaabbbabababababbbbaaa vg1abbaabbbabababababbbbaaa cents1abbaabbbabababababbbbaaa
noncomputable def r1abbaabbbabababababbbbaab : Panel := {r1abbaabbbabababababbbbaa with xl := r1abbaabbbabababababbbbaa.xl.mid r1abbaabbbabababababbbbaa.xr}
noncomputable def hg1abbaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababbbbaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S9b505f38b82f9133.fees.valid (19/131072) (5/32768) r1abbaabbbabababababbbbaab = true := by rw [panel_eq (a := r1abbaabbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S9b505f38b82f9133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b505f38b82f9133.valid
theorem cents1abbaabbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S9b505f38b82f9133.fees.pass 25 5 (select hg1abbaabbbabababababbbbaab hw) (select vg1abbaabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbaabbbabababababbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababbbbaab hg1abbaabbbabababababbbbaab vg1abbaabbbabababababbbbaab cents1abbaabbbabababababbbbaab
theorem g1abbaabbbabababababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbbaa := cutX (region := r1abbaabbbabababababbbbaa) g1abbaabbbabababababbbbaaa g1abbaabbbabababababbbbaab
noncomputable def r1abbaabbbabababababbbbab : Panel := {r1abbaabbbabababababbbba with yl := r1abbaabbbabababababbbba.yl.mid r1abbaabbbabababababbbba.yr}
noncomputable def r1abbaabbbabababababbbbaba : Panel := {r1abbaabbbabababababbbbab with xr := r1abbaabbbabababababbbbab.xl.mid r1abbaabbbabababababbbbab.xr}
noncomputable def hg1abbaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sfe24d60c73179228.fees.valid (19/131072) (5/32768) r1abbaabbbabababababbbbaba = true := by rw [panel_eq (a := r1abbaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfe24d60c73179228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe24d60c73179228.valid
theorem cents1abbaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sfe24d60c73179228.fees.pass 25 5 (select hg1abbaabbbabababababbbbaba hw) (select vg1abbaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbabababababbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababbbbaba hg1abbaabbbabababababbbbaba vg1abbaabbbabababababbbbaba cents1abbaabbbabababababbbbaba
noncomputable def r1abbaabbbabababababbbbabb : Panel := {r1abbaabbbabababababbbbab with xl := r1abbaabbbabababababbbbab.xl.mid r1abbaabbbabababababbbbab.xr}
noncomputable def hg1abbaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S6ac87d293cc283b7.fees.valid (19/131072) (5/32768) r1abbaabbbabababababbbbabb = true := by rw [panel_eq (a := r1abbaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S6ac87d293cc283b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac87d293cc283b7.valid
theorem cents1abbaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S6ac87d293cc283b7.fees.pass 25 5 (select hg1abbaabbbabababababbbbabb hw) (select vg1abbaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabababababbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababbbbabb hg1abbaabbbabababababbbbabb vg1abbaabbbabababababbbbabb cents1abbaabbbabababababbbbabb
theorem g1abbaabbbabababababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbbab := cutX (region := r1abbaabbbabababababbbbab) g1abbaabbbabababababbbbaba g1abbaabbbabababababbbbabb
theorem g1abbaabbbabababababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbba := cutY (region := r1abbaabbbabababababbbba) g1abbaabbbabababababbbbaa g1abbaabbbabababababbbbab
noncomputable def r1abbaabbbabababababbbbb : Panel := {r1abbaabbbabababababbbb with xl := r1abbaabbbabababababbbb.xl.mid r1abbaabbbabababababbbb.xr}
noncomputable def hg1abbaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.S2e6acdf057c7fc2c.fees.valid (19/131072) (5/32768) r1abbaabbbabababababbbbb = true := by rw [panel_eq (a := r1abbaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S2e6acdf057c7fc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e6acdf057c7fc2c.valid
theorem cents1abbaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.S2e6acdf057c7fc2c.fees.pass 25 5 (select hg1abbaabbbabababababbbbb hw) (select vg1abbaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabababababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabababababbbbb hg1abbaabbbabababababbbbb vg1abbaabbbabababababbbbb cents1abbaabbbabababababbbbb
theorem g1abbaabbbabababababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbbb := cutX (region := r1abbaabbbabababababbbb) g1abbaabbbabababababbbba g1abbaabbbabababababbbbb
theorem g1abbaabbbabababababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababbb := cutY (region := r1abbaabbbabababababbb) g1abbaabbbabababababbba g1abbaabbbabababababbbb
theorem g1abbaabbbabababababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababababb := cutX (region := r1abbaabbbabababababb) g1abbaabbbabababababba g1abbaabbbabababababbb
theorem g1abbaabbbababababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababab := cutY (region := r1abbaabbbababababab) g1abbaabbbabababababa g1abbaabbbabababababb
theorem g1abbaabbbababababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababa := cutX (region := r1abbaabbbababababa) g1abbaabbbababababaa g1abbaabbbababababab
noncomputable def r1abbaabbbababababb : Panel := {r1abbaabbbabababab with yl := r1abbaabbbabababab.yl.mid r1abbaabbbabababab.yr}
noncomputable def r1abbaabbbababababba : Panel := {r1abbaabbbababababb with xr := r1abbaabbbababababb.xl.mid r1abbaabbbababababb.xr}
noncomputable def hg1abbaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababba : SqPack.T5.Cell19.CutGo.S545d70dcdfdda646.fees.valid (19/131072) (5/32768) r1abbaabbbababababba = true := by rw [panel_eq (a := r1abbaabbbababababba) (b := SqPack.T5.Cell19.CutGo.S545d70dcdfdda646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S545d70dcdfdda646.valid
theorem cents1abbaabbbababababba : SqPack.T5.Cell19.CutGo.S545d70dcdfdda646.fees.pass 25 5 (select hg1abbaabbbababababba hw) (select vg1abbaabbbababababba vw) = true := by decide +kernel
theorem g1abbaabbbababababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababba hg1abbaabbbababababba vg1abbaabbbababababba cents1abbaabbbababababba
noncomputable def r1abbaabbbababababbb : Panel := {r1abbaabbbababababb with xl := r1abbaabbbababababb.xl.mid r1abbaabbbababababb.xr}
noncomputable def r1abbaabbbababababbba : Panel := {r1abbaabbbababababbb with yr := r1abbaabbbababababbb.yl.mid r1abbaabbbababababbb.yr}
noncomputable def r1abbaabbbababababbbaa : Panel := {r1abbaabbbababababbba with xr := r1abbaabbbababababbba.xl.mid r1abbaabbbababababbba.xr}
noncomputable def r1abbaabbbababababbbaaa : Panel := {r1abbaabbbababababbbaa with yr := r1abbaabbbababababbbaa.yl.mid r1abbaabbbababababbbaa.yr}
noncomputable def hg1abbaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbaaa : SqPack.T5.Cell19.CutGo.S49da016d45b3a115.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbaaa = true := by rw [panel_eq (a := r1abbaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S49da016d45b3a115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49da016d45b3a115.valid
theorem cents1abbaabbbababababbbaaa : SqPack.T5.Cell19.CutGo.S49da016d45b3a115.fees.pass 25 5 (select hg1abbaabbbababababbbaaa hw) (select vg1abbaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababababbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbaaa hg1abbaabbbababababbbaaa vg1abbaabbbababababbbaaa cents1abbaabbbababababbbaaa
noncomputable def r1abbaabbbababababbbaab : Panel := {r1abbaabbbababababbbaa with yl := r1abbaabbbababababbbaa.yl.mid r1abbaabbbababababbbaa.yr}
noncomputable def r1abbaabbbababababbbaaba : Panel := {r1abbaabbbababababbbaab with xr := r1abbaabbbababababbbaab.xl.mid r1abbaabbbababababbbaab.xr}
noncomputable def hg1abbaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbaaba : SqPack.T5.Cell19.CutGo.Scdbbfcdc16190d78.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbaaba = true := by rw [panel_eq (a := r1abbaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Scdbbfcdc16190d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdbbfcdc16190d78.valid
theorem cents1abbaabbbababababbbaaba : SqPack.T5.Cell19.CutGo.Scdbbfcdc16190d78.fees.pass 25 5 (select hg1abbaabbbababababbbaaba hw) (select vg1abbaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbababababbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbaaba hg1abbaabbbababababbbaaba vg1abbaabbbababababbbaaba cents1abbaabbbababababbbaaba
noncomputable def r1abbaabbbababababbbaabb : Panel := {r1abbaabbbababababbbaab with xl := r1abbaabbbababababbbaab.xl.mid r1abbaabbbababababbbaab.xr}
noncomputable def r1abbaabbbababababbbaabba : Panel := {r1abbaabbbababababbbaabb with yr := r1abbaabbbababababbbaabb.yl.mid r1abbaabbbababababbbaabb.yr}
noncomputable def hg1abbaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbaabba : SqPack.T5.Cell19.CutGo.S2a601e3ea1ea8e77.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbaabba = true := by rw [panel_eq (a := r1abbaabbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S2a601e3ea1ea8e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a601e3ea1ea8e77.valid
theorem cents1abbaabbbababababbbaabba : SqPack.T5.Cell19.CutGo.S2a601e3ea1ea8e77.fees.pass 25 5 (select hg1abbaabbbababababbbaabba hw) (select vg1abbaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbababababbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbaabba hg1abbaabbbababababbbaabba vg1abbaabbbababababbbaabba cents1abbaabbbababababbbaabba
noncomputable def r1abbaabbbababababbbaabbb : Panel := {r1abbaabbbababababbbaabb with yl := r1abbaabbbababababbbaabb.yl.mid r1abbaabbbababababbbaabb.yr}
noncomputable def r1abbaabbbababababbbaabbba : Panel := {r1abbaabbbababababbbaabbb with xr := r1abbaabbbababababbbaabbb.xl.mid r1abbaabbbababababbbaabbb.xr}
noncomputable def hg1abbaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S2ee108ca983c394d.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbaabbba = true := by rw [panel_eq (a := r1abbaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2ee108ca983c394d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ee108ca983c394d.valid
theorem cents1abbaabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S2ee108ca983c394d.fees.pass 25 5 (select hg1abbaabbbababababbbaabbba hw) (select vg1abbaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbababababbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbaabbba hg1abbaabbbababababbbaabbba vg1abbaabbbababababbbaabbba cents1abbaabbbababababbbaabbba
noncomputable def r1abbaabbbababababbbaabbbb : Panel := {r1abbaabbbababababbbaabbb with xl := r1abbaabbbababababbbaabbb.xl.mid r1abbaabbbababababbbaabbb.xr}
noncomputable def hg1abbaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbaabbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S7fb4489ff7b19fa2.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbaabbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S7fb4489ff7b19fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fb4489ff7b19fa2.valid
theorem cents1abbaabbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S7fb4489ff7b19fa2.fees.pass 25 5 (select hg1abbaabbbababababbbaabbbb hw) (select vg1abbaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbbababababbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbaabbbb hg1abbaabbbababababbbaabbbb vg1abbaabbbababababbbaabbbb cents1abbaabbbababababbbaabbbb
theorem g1abbaabbbababababbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaabbb := cutX (region := r1abbaabbbababababbbaabbb) g1abbaabbbababababbbaabbba g1abbaabbbababababbbaabbbb
theorem g1abbaabbbababababbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaabb := cutY (region := r1abbaabbbababababbbaabb) g1abbaabbbababababbbaabba g1abbaabbbababababbbaabbb
theorem g1abbaabbbababababbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaab := cutX (region := r1abbaabbbababababbbaab) g1abbaabbbababababbbaaba g1abbaabbbababababbbaabb
theorem g1abbaabbbababababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaa := cutY (region := r1abbaabbbababababbbaa) g1abbaabbbababababbbaaa g1abbaabbbababababbbaab
noncomputable def r1abbaabbbababababbbab : Panel := {r1abbaabbbababababbba with xl := r1abbaabbbababababbba.xl.mid r1abbaabbbababababbba.xr}
noncomputable def r1abbaabbbababababbbaba : Panel := {r1abbaabbbababababbbab with yr := r1abbaabbbababababbbab.yl.mid r1abbaabbbababababbbab.yr}
noncomputable def r1abbaabbbababababbbabaa : Panel := {r1abbaabbbababababbbaba with xr := r1abbaabbbababababbbaba.xl.mid r1abbaabbbababababbbaba.xr}
noncomputable def r1abbaabbbababababbbabaaa : Panel := {r1abbaabbbababababbbabaa with yr := r1abbaabbbababababbbabaa.yl.mid r1abbaabbbababababbbabaa.yr}
noncomputable def r1abbaabbbababababbbabaaaa : Panel := {r1abbaabbbababababbbabaaa with xr := r1abbaabbbababababbbabaaa.xl.mid r1abbaabbbababababbbabaaa.xr}
noncomputable def r1abbaabbbababababbbabaaaaa : Panel := {r1abbaabbbababababbbabaaaa with yr := r1abbaabbbababababbbabaaaa.yl.mid r1abbaabbbababababbbabaaaa.yr}
noncomputable def hg1abbaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbabaaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sac7e46346ff443fb.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbabaaaaa = true := by rw [panel_eq (a := r1abbaabbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sac7e46346ff443fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac7e46346ff443fb.valid
theorem cents1abbaabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sac7e46346ff443fb.fees.pass 25 5 (select hg1abbaabbbababababbbabaaaaa hw) (select vg1abbaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbababababbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbabaaaaa hg1abbaabbbababababbbabaaaaa vg1abbaabbbababababbbabaaaaa cents1abbaabbbababababbbabaaaaa
noncomputable def r1abbaabbbababababbbabaaaab : Panel := {r1abbaabbbababababbbabaaaa with yl := r1abbaabbbababababbbabaaaa.yl.mid r1abbaabbbababababbbabaaaa.yr}
noncomputable def hg1abbaabbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbabaaaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S7030f29b07013353.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbabaaaab = true := by rw [panel_eq (a := r1abbaabbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S7030f29b07013353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7030f29b07013353.valid
theorem cents1abbaabbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S7030f29b07013353.fees.pass 25 5 (select hg1abbaabbbababababbbabaaaab hw) (select vg1abbaabbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbaabbbababababbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbabaaaab hg1abbaabbbababababbbabaaaab vg1abbaabbbababababbbabaaaab cents1abbaabbbababababbbabaaaab
theorem g1abbaabbbababababbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabaaaa := cutY (region := r1abbaabbbababababbbabaaaa) g1abbaabbbababababbbabaaaaa g1abbaabbbababababbbabaaaab
noncomputable def r1abbaabbbababababbbabaaab : Panel := {r1abbaabbbababababbbabaaa with xl := r1abbaabbbababababbbabaaa.xl.mid r1abbaabbbababababbbabaaa.xr}
noncomputable def hg1abbaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S9998e9f9c42c4e09.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbabaaab = true := by rw [panel_eq (a := r1abbaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9998e9f9c42c4e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9998e9f9c42c4e09.valid
theorem cents1abbaabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S9998e9f9c42c4e09.fees.pass 25 5 (select hg1abbaabbbababababbbabaaab hw) (select vg1abbaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbababababbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbabaaab hg1abbaabbbababababbbabaaab vg1abbaabbbababababbbabaaab cents1abbaabbbababababbbabaaab
theorem g1abbaabbbababababbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabaaa := cutX (region := r1abbaabbbababababbbabaaa) g1abbaabbbababababbbabaaaa g1abbaabbbababababbbabaaab
noncomputable def r1abbaabbbababababbbabaab : Panel := {r1abbaabbbababababbbabaa with yl := r1abbaabbbababababbbabaa.yl.mid r1abbaabbbababababbbabaa.yr}
noncomputable def hg1abbaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbabaab : SqPack.T5.Cell19.CutGo.S4c9d1c372491f3b9.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbabaab = true := by rw [panel_eq (a := r1abbaabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S4c9d1c372491f3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c9d1c372491f3b9.valid
theorem cents1abbaabbbababababbbabaab : SqPack.T5.Cell19.CutGo.S4c9d1c372491f3b9.fees.pass 25 5 (select hg1abbaabbbababababbbabaab hw) (select vg1abbaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbababababbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbabaab hg1abbaabbbababababbbabaab vg1abbaabbbababababbbabaab cents1abbaabbbababababbbabaab
theorem g1abbaabbbababababbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabaa := cutY (region := r1abbaabbbababababbbabaa) g1abbaabbbababababbbabaaa g1abbaabbbababababbbabaab
noncomputable def r1abbaabbbababababbbabab : Panel := {r1abbaabbbababababbbaba with xl := r1abbaabbbababababbbaba.xl.mid r1abbaabbbababababbbaba.xr}
noncomputable def hg1abbaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbabab : SqPack.T5.Cell19.CutGo.S5860664e2cef18c7.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbabab = true := by rw [panel_eq (a := r1abbaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S5860664e2cef18c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5860664e2cef18c7.valid
theorem cents1abbaabbbababababbbabab : SqPack.T5.Cell19.CutGo.S5860664e2cef18c7.fees.pass 25 5 (select hg1abbaabbbababababbbabab hw) (select vg1abbaabbbababababbbabab vw) = true := by decide +kernel
theorem g1abbaabbbababababbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbabab hg1abbaabbbababababbbabab vg1abbaabbbababababbbabab cents1abbaabbbababababbbabab
theorem g1abbaabbbababababbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbaba := cutX (region := r1abbaabbbababababbbaba) g1abbaabbbababababbbabaa g1abbaabbbababababbbabab
noncomputable def r1abbaabbbababababbbabb : Panel := {r1abbaabbbababababbbab with yl := r1abbaabbbababababbbab.yl.mid r1abbaabbbababababbbab.yr}
noncomputable def hg1abbaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbabb : SqPack.T5.Cell19.CutGo.Se89fe5a61bf150f8.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbabb = true := by rw [panel_eq (a := r1abbaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Se89fe5a61bf150f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se89fe5a61bf150f8.valid
theorem cents1abbaabbbababababbbabb : SqPack.T5.Cell19.CutGo.Se89fe5a61bf150f8.fees.pass 25 5 (select hg1abbaabbbababababbbabb hw) (select vg1abbaabbbababababbbabb vw) = true := by decide +kernel
theorem g1abbaabbbababababbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbabb hg1abbaabbbababababbbabb vg1abbaabbbababababbbabb cents1abbaabbbababababbbabb
theorem g1abbaabbbababababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbab := cutY (region := r1abbaabbbababababbbab) g1abbaabbbababababbbaba g1abbaabbbababababbbabb
theorem g1abbaabbbababababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbba := cutX (region := r1abbaabbbababababbba) g1abbaabbbababababbbaa g1abbaabbbababababbbab
noncomputable def r1abbaabbbababababbbb : Panel := {r1abbaabbbababababbb with yl := r1abbaabbbababababbb.yl.mid r1abbaabbbababababbb.yr}
noncomputable def r1abbaabbbababababbbba : Panel := {r1abbaabbbababababbbb with xr := r1abbaabbbababababbbb.xl.mid r1abbaabbbababababbbb.xr}
noncomputable def r1abbaabbbababababbbbaa : Panel := {r1abbaabbbababababbbba with yr := r1abbaabbbababababbbba.yl.mid r1abbaabbbababababbbba.yr}
noncomputable def r1abbaabbbababababbbbaaa : Panel := {r1abbaabbbababababbbbaa with xr := r1abbaabbbababababbbbaa.xl.mid r1abbaabbbababababbbbaa.xr}
noncomputable def hg1abbaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S77d1d2a0c514994c.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbaaa = true := by rw [panel_eq (a := r1abbaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S77d1d2a0c514994c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77d1d2a0c514994c.valid
theorem cents1abbaabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S77d1d2a0c514994c.fees.pass 25 5 (select hg1abbaabbbababababbbbaaa hw) (select vg1abbaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbaaa hg1abbaabbbababababbbbaaa vg1abbaabbbababababbbbaaa cents1abbaabbbababababbbbaaa
noncomputable def r1abbaabbbababababbbbaab : Panel := {r1abbaabbbababababbbbaa with xl := r1abbaabbbababababbbbaa.xl.mid r1abbaabbbababababbbbaa.xr}
noncomputable def r1abbaabbbababababbbbaaba : Panel := {r1abbaabbbababababbbbaab with yr := r1abbaabbbababababbbbaab.yl.mid r1abbaabbbababababbbbaab.yr}
noncomputable def r1abbaabbbababababbbbaabaa : Panel := {r1abbaabbbababababbbbaaba with xr := r1abbaabbbababababbbbaaba.xl.mid r1abbaabbbababababbbbaaba.xr}
noncomputable def hg1abbaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd11b9db5ed22af7e.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd11b9db5ed22af7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd11b9db5ed22af7e.valid
theorem cents1abbaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd11b9db5ed22af7e.fees.pass 25 5 (select hg1abbaabbbababababbbbaabaa hw) (select vg1abbaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbaabaa hg1abbaabbbababababbbbaabaa vg1abbaabbbababababbbbaabaa cents1abbaabbbababababbbbaabaa
noncomputable def r1abbaabbbababababbbbaabab : Panel := {r1abbaabbbababababbbbaaba with xl := r1abbaabbbababababbbbaaba.xl.mid r1abbaabbbababababbbbaaba.xr}
noncomputable def hg1abbaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sdd4884fc5b9c7fc9.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbaabab = true := by rw [panel_eq (a := r1abbaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdd4884fc5b9c7fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4884fc5b9c7fc9.valid
theorem cents1abbaabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sdd4884fc5b9c7fc9.fees.pass 25 5 (select hg1abbaabbbababababbbbaabab hw) (select vg1abbaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbaabab hg1abbaabbbababababbbbaabab vg1abbaabbbababababbbbaabab cents1abbaabbbababababbbbaabab
theorem g1abbaabbbababababbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaaba := cutX (region := r1abbaabbbababababbbbaaba) g1abbaabbbababababbbbaabaa g1abbaabbbababababbbbaabab
noncomputable def r1abbaabbbababababbbbaabb : Panel := {r1abbaabbbababababbbbaab with yl := r1abbaabbbababababbbbaab.yl.mid r1abbaabbbababababbbbaab.yr}
noncomputable def r1abbaabbbababababbbbaabba : Panel := {r1abbaabbbababababbbbaabb with xr := r1abbaabbbababababbbbaabb.xl.mid r1abbaabbbababababbbbaabb.xr}
noncomputable def r1abbaabbbababababbbbaabbaa : Panel := {r1abbaabbbababababbbbaabba with yr := r1abbaabbbababababbbbaabba.yl.mid r1abbaabbbababababbbbaabba.yr}
noncomputable def hg1abbaabbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S9e2e6de684ef0037.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9e2e6de684ef0037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2e6de684ef0037.valid
theorem cents1abbaabbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S9e2e6de684ef0037.fees.pass 25 5 (select hg1abbaabbbababababbbbaabbaa hw) (select vg1abbaabbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbaabbaa hg1abbaabbbababababbbbaabbaa vg1abbaabbbababababbbbaabbaa cents1abbaabbbababababbbbaabbaa
noncomputable def r1abbaabbbababababbbbaabbab : Panel := {r1abbaabbbababababbbbaabba with yl := r1abbaabbbababababbbbaabba.yl.mid r1abbaabbbababababbbbaabba.yr}
noncomputable def hg1abbaabbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S7a55649e838da252.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbaabbab = true := by rw [panel_eq (a := r1abbaabbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S7a55649e838da252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a55649e838da252.valid
theorem cents1abbaabbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S7a55649e838da252.fees.pass 25 5 (select hg1abbaabbbababababbbbaabbab hw) (select vg1abbaabbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbaabbab hg1abbaabbbababababbbbaabbab vg1abbaabbbababababbbbaabbab cents1abbaabbbababababbbbaabbab
theorem g1abbaabbbababababbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaabba := cutY (region := r1abbaabbbababababbbbaabba) g1abbaabbbababababbbbaabbaa g1abbaabbbababababbbbaabbab
noncomputable def r1abbaabbbababababbbbaabbb : Panel := {r1abbaabbbababababbbbaabb with xl := r1abbaabbbababababbbbaabb.xl.mid r1abbaabbbababababbbbaabb.xr}
noncomputable def hg1abbaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sec28d8564c08e1bc.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sec28d8564c08e1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec28d8564c08e1bc.valid
theorem cents1abbaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sec28d8564c08e1bc.fees.pass 25 5 (select hg1abbaabbbababababbbbaabbb hw) (select vg1abbaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbaabbb hg1abbaabbbababababbbbaabbb vg1abbaabbbababababbbbaabbb cents1abbaabbbababababbbbaabbb
theorem g1abbaabbbababababbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaabb := cutX (region := r1abbaabbbababababbbbaabb) g1abbaabbbababababbbbaabba g1abbaabbbababababbbbaabbb
theorem g1abbaabbbababababbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaab := cutY (region := r1abbaabbbababababbbbaab) g1abbaabbbababababbbbaaba g1abbaabbbababababbbbaabb
theorem g1abbaabbbababababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaa := cutX (region := r1abbaabbbababababbbbaa) g1abbaabbbababababbbbaaa g1abbaabbbababababbbbaab
noncomputable def r1abbaabbbababababbbbab : Panel := {r1abbaabbbababababbbba with yl := r1abbaabbbababababbbba.yl.mid r1abbaabbbababababbbba.yr}
noncomputable def r1abbaabbbababababbbbaba : Panel := {r1abbaabbbababababbbbab with xr := r1abbaabbbababababbbbab.xl.mid r1abbaabbbababababbbbab.xr}
noncomputable def hg1abbaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbaba : SqPack.T5.Cell19.CutGo.S9e63b0331a7c22f5.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbaba = true := by rw [panel_eq (a := r1abbaabbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S9e63b0331a7c22f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e63b0331a7c22f5.valid
theorem cents1abbaabbbababababbbbaba : SqPack.T5.Cell19.CutGo.S9e63b0331a7c22f5.fees.pass 25 5 (select hg1abbaabbbababababbbbaba hw) (select vg1abbaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbaba hg1abbaabbbababababbbbaba vg1abbaabbbababababbbbaba cents1abbaabbbababababbbbaba
noncomputable def r1abbaabbbababababbbbabb : Panel := {r1abbaabbbababababbbbab with xl := r1abbaabbbababababbbbab.xl.mid r1abbaabbbababababbbbab.xr}
noncomputable def hg1abbaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbabb : SqPack.T5.Cell19.CutGo.Sb238189aefa6b450.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbabb = true := by rw [panel_eq (a := r1abbaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb238189aefa6b450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb238189aefa6b450.valid
theorem cents1abbaabbbababababbbbabb : SqPack.T5.Cell19.CutGo.Sb238189aefa6b450.fees.pass 25 5 (select hg1abbaabbbababababbbbabb hw) (select vg1abbaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbabb hg1abbaabbbababababbbbabb vg1abbaabbbababababbbbabb cents1abbaabbbababababbbbabb
theorem g1abbaabbbababababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbab := cutX (region := r1abbaabbbababababbbbab) g1abbaabbbababababbbbaba g1abbaabbbababababbbbabb
theorem g1abbaabbbababababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbba := cutY (region := r1abbaabbbababababbbba) g1abbaabbbababababbbbaa g1abbaabbbababababbbbab
noncomputable def r1abbaabbbababababbbbb : Panel := {r1abbaabbbababababbbb with xl := r1abbaabbbababababbbb.xl.mid r1abbaabbbababababbbb.xr}
noncomputable def hg1abbaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababababbbbb : SqPack.T5.Cell19.CutGo.Se3e6073718dc6bff.fees.valid (19/131072) (5/32768) r1abbaabbbababababbbbb = true := by rw [panel_eq (a := r1abbaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Se3e6073718dc6bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e6073718dc6bff.valid
theorem cents1abbaabbbababababbbbb : SqPack.T5.Cell19.CutGo.Se3e6073718dc6bff.fees.pass 25 5 (select hg1abbaabbbababababbbbb hw) (select vg1abbaabbbababababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababababbbbb hg1abbaabbbababababbbbb vg1abbaabbbababababbbbb cents1abbaabbbababababbbbb
theorem g1abbaabbbababababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbbb := cutX (region := r1abbaabbbababababbbb) g1abbaabbbababababbbba g1abbaabbbababababbbbb
theorem g1abbaabbbababababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababbb := cutY (region := r1abbaabbbababababbb) g1abbaabbbababababbba g1abbaabbbababababbbb
theorem g1abbaabbbababababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababababb := cutX (region := r1abbaabbbababababb) g1abbaabbbababababba g1abbaabbbababababbb
theorem g1abbaabbbabababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababab := cutY (region := r1abbaabbbabababab) g1abbaabbbababababa g1abbaabbbababababb
theorem g1abbaabbbabababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabababa := cutX (region := r1abbaabbbabababa) g1abbaabbbabababaa g1abbaabbbabababab
#print axioms g1abbaabbbabababa
end SqPack.T5.Cell19.Cut25N5B0
