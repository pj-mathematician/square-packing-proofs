import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk302
import SqPack.T5.Cell19.CutGk303
import SqPack.T5.Cell19.CutGk305
import SqPack.T5.Cell19.CutGk306
import SqPack.T5.Cell19.CutGk307
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with yr := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababaa : Panel := {r1abbbbababa with xr := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def hg1abbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaa : SqPack.T5.Cell19.CutGk.S5beaf3c045a61692.fees.valid (3/16384) (1/4096) r1abbbbababaa = true := by rw [panel_eq (a := r1abbbbababaa) (b := SqPack.T5.Cell19.CutGk.S5beaf3c045a61692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5beaf3c045a61692.valid
theorem cents1abbbbababaa : SqPack.T5.Cell19.CutGk.S5beaf3c045a61692.fees.pass 85 5 (select hg1abbbbababaa hw) (select vg1abbbbababaa vw) = true := by decide +kernel
theorem g1abbbbababaa : At table 85 5 (3/16384) (1/4096) r1abbbbababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaa hg1abbbbababaa vg1abbbbababaa cents1abbbbababaa
noncomputable def r1abbbbababab : Panel := {r1abbbbababa with xl := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def r1abbbbabababa : Panel := {r1abbbbababab with yr := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababaa : Panel := {r1abbbbabababa with xr := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def hg1abbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababaa : SqPack.T5.Cell19.CutGk.S1fe274b5261a5714.fees.valid (3/16384) (1/4096) r1abbbbabababaa = true := by rw [panel_eq (a := r1abbbbabababaa) (b := SqPack.T5.Cell19.CutGk.S1fe274b5261a5714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1fe274b5261a5714.valid
theorem cents1abbbbabababaa : SqPack.T5.Cell19.CutGk.S1fe274b5261a5714.fees.pass 85 5 (select hg1abbbbabababaa hw) (select vg1abbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbabababaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababaa hg1abbbbabababaa vg1abbbbabababaa cents1abbbbabababaa
noncomputable def r1abbbbabababab : Panel := {r1abbbbabababa with xl := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def r1abbbbababababa : Panel := {r1abbbbabababab with yr := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def r1abbbbababababaa : Panel := {r1abbbbababababa with xr := r1abbbbababababa.xl.mid r1abbbbababababa.xr}
noncomputable def hg1abbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababaa : SqPack.T5.Cell19.CutGk.Secc6662983ae49e6.fees.valid (3/16384) (1/4096) r1abbbbababababaa = true := by rw [panel_eq (a := r1abbbbababababaa) (b := SqPack.T5.Cell19.CutGk.Secc6662983ae49e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Secc6662983ae49e6.valid
theorem cents1abbbbababababaa : SqPack.T5.Cell19.CutGk.Secc6662983ae49e6.fees.pass 85 5 (select hg1abbbbababababaa hw) (select vg1abbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbababababaa : At table 85 5 (3/16384) (1/4096) r1abbbbababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababaa hg1abbbbababababaa vg1abbbbababababaa cents1abbbbababababaa
noncomputable def r1abbbbababababab : Panel := {r1abbbbababababa with xl := r1abbbbababababa.xl.mid r1abbbbababababa.xr}
noncomputable def r1abbbbabababababa : Panel := {r1abbbbababababab with yr := r1abbbbababababab.yl.mid r1abbbbababababab.yr}
noncomputable def r1abbbbabababababaa : Panel := {r1abbbbabababababa with xr := r1abbbbabababababa.xl.mid r1abbbbabababababa.xr}
noncomputable def hg1abbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababaa : SqPack.T5.Cell19.CutGk.S1cef509ae5668a82.fees.valid (3/16384) (1/4096) r1abbbbabababababaa = true := by rw [panel_eq (a := r1abbbbabababababaa) (b := SqPack.T5.Cell19.CutGk.S1cef509ae5668a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1cef509ae5668a82.valid
theorem cents1abbbbabababababaa : SqPack.T5.Cell19.CutGk.S1cef509ae5668a82.fees.pass 85 5 (select hg1abbbbabababababaa hw) (select vg1abbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbabababababaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababaa hg1abbbbabababababaa vg1abbbbabababababaa cents1abbbbabababababaa
noncomputable def r1abbbbabababababab : Panel := {r1abbbbabababababa with xl := r1abbbbabababababa.xl.mid r1abbbbabababababa.xr}
noncomputable def r1abbbbababababababa : Panel := {r1abbbbabababababab with yr := r1abbbbabababababab.yl.mid r1abbbbabababababab.yr}
noncomputable def r1abbbbababababababaa : Panel := {r1abbbbababababababa with xr := r1abbbbababababababa.xl.mid r1abbbbababababababa.xr}
noncomputable def hg1abbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababaa : SqPack.T5.Cell19.CutGk.Sb0f5e0e99043fa5d.fees.valid (3/16384) (1/4096) r1abbbbababababababaa = true := by rw [panel_eq (a := r1abbbbababababababaa) (b := SqPack.T5.Cell19.CutGk.Sb0f5e0e99043fa5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb0f5e0e99043fa5d.valid
theorem cents1abbbbababababababaa : SqPack.T5.Cell19.CutGk.Sb0f5e0e99043fa5d.fees.pass 85 5 (select hg1abbbbababababababaa hw) (select vg1abbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbababababababaa : At table 85 5 (3/16384) (1/4096) r1abbbbababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababaa hg1abbbbababababababaa vg1abbbbababababababaa cents1abbbbababababababaa
noncomputable def r1abbbbababababababab : Panel := {r1abbbbababababababa with xl := r1abbbbababababababa.xl.mid r1abbbbababababababa.xr}
noncomputable def r1abbbbabababababababa : Panel := {r1abbbbababababababab with yr := r1abbbbababababababab.yl.mid r1abbbbababababababab.yr}
noncomputable def hg1abbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababa : SqPack.T5.Cell19.CutGk.S2187339ae73fa212.fees.valid (3/16384) (1/4096) r1abbbbabababababababa = true := by rw [panel_eq (a := r1abbbbabababababababa) (b := SqPack.T5.Cell19.CutGk.S2187339ae73fa212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2187339ae73fa212.valid
theorem cents1abbbbabababababababa : SqPack.T5.Cell19.CutGk.S2187339ae73fa212.fees.pass 85 5 (select hg1abbbbabababababababa hw) (select vg1abbbbabababababababa vw) = true := by decide +kernel
theorem g1abbbbabababababababa : At table 85 5 (3/16384) (1/4096) r1abbbbabababababababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababa hg1abbbbabababababababa vg1abbbbabababababababa cents1abbbbabababababababa
noncomputable def r1abbbbabababababababb : Panel := {r1abbbbababababababab with yl := r1abbbbababababababab.yl.mid r1abbbbababababababab.yr}
noncomputable def r1abbbbabababababababba : Panel := {r1abbbbabababababababb with xr := r1abbbbabababababababb.xl.mid r1abbbbabababababababb.xr}
noncomputable def hg1abbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababba : SqPack.T5.Cell19.CutGk.S60166feb5bafc228.fees.valid (3/16384) (1/4096) r1abbbbabababababababba = true := by rw [panel_eq (a := r1abbbbabababababababba) (b := SqPack.T5.Cell19.CutGk.S60166feb5bafc228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60166feb5bafc228.valid
theorem cents1abbbbabababababababba : SqPack.T5.Cell19.CutGk.S60166feb5bafc228.fees.pass 85 5 (select hg1abbbbabababababababba hw) (select vg1abbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbabababababababba : At table 85 5 (3/16384) (1/4096) r1abbbbabababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababba hg1abbbbabababababababba vg1abbbbabababababababba cents1abbbbabababababababba
noncomputable def r1abbbbabababababababbb : Panel := {r1abbbbabababababababb with xl := r1abbbbabababababababb.xl.mid r1abbbbabababababababb.xr}
noncomputable def hg1abbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbb : SqPack.T5.Cell19.CutGk.S9e5b2a2ffbcc7e49.fees.valid (3/16384) (1/4096) r1abbbbabababababababbb = true := by rw [panel_eq (a := r1abbbbabababababababbb) (b := SqPack.T5.Cell19.CutGk.S9e5b2a2ffbcc7e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e5b2a2ffbcc7e49.valid
theorem cents1abbbbabababababababbb : SqPack.T5.Cell19.CutGk.S9e5b2a2ffbcc7e49.fees.pass 85 5 (select hg1abbbbabababababababbb hw) (select vg1abbbbabababababababbb vw) = true := by decide +kernel
theorem g1abbbbabababababababbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababababababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbb hg1abbbbabababababababbb vg1abbbbabababababababbb cents1abbbbabababababababbb
theorem g1abbbbabababababababb : At table 85 5 (3/16384) (1/4096) r1abbbbabababababababb := cutX (region := r1abbbbabababababababb) g1abbbbabababababababba g1abbbbabababababababbb
theorem g1abbbbababababababab : At table 85 5 (3/16384) (1/4096) r1abbbbababababababab := cutY (region := r1abbbbababababababab) g1abbbbabababababababa g1abbbbabababababababb
theorem g1abbbbababababababa : At table 85 5 (3/16384) (1/4096) r1abbbbababababababa := cutX (region := r1abbbbababababababa) g1abbbbababababababaa g1abbbbababababababab
noncomputable def r1abbbbababababababb : Panel := {r1abbbbabababababab with yl := r1abbbbabababababab.yl.mid r1abbbbabababababab.yr}
noncomputable def r1abbbbababababababba : Panel := {r1abbbbababababababb with xr := r1abbbbababababababb.xl.mid r1abbbbababababababb.xr}
noncomputable def hg1abbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababba : SqPack.T5.Cell19.CutGk.S39881c663851b9b5.fees.valid (3/16384) (1/4096) r1abbbbababababababba = true := by rw [panel_eq (a := r1abbbbababababababba) (b := SqPack.T5.Cell19.CutGk.S39881c663851b9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39881c663851b9b5.valid
theorem cents1abbbbababababababba : SqPack.T5.Cell19.CutGk.S39881c663851b9b5.fees.pass 85 5 (select hg1abbbbababababababba hw) (select vg1abbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbababababababba : At table 85 5 (3/16384) (1/4096) r1abbbbababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababba hg1abbbbababababababba vg1abbbbababababababba cents1abbbbababababababba
noncomputable def r1abbbbababababababbb : Panel := {r1abbbbababababababb with xl := r1abbbbababababababb.xl.mid r1abbbbababababababb.xr}
noncomputable def r1abbbbababababababbba : Panel := {r1abbbbababababababbb with yr := r1abbbbababababababbb.yl.mid r1abbbbababababababbb.yr}
noncomputable def r1abbbbababababababbbaa : Panel := {r1abbbbababababababbba with xr := r1abbbbababababababbba.xl.mid r1abbbbababababababbba.xr}
noncomputable def hg1abbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaa : SqPack.T5.Cell19.CutGk.S4b20da895e3890d2.fees.valid (3/16384) (1/4096) r1abbbbababababababbbaa = true := by rw [panel_eq (a := r1abbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S4b20da895e3890d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b20da895e3890d2.valid
theorem cents1abbbbababababababbbaa : SqPack.T5.Cell19.CutGk.S4b20da895e3890d2.fees.pass 85 5 (select hg1abbbbababababababbbaa hw) (select vg1abbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbababababababbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaa hg1abbbbababababababbbaa vg1abbbbababababababbbaa cents1abbbbababababababbbaa
noncomputable def r1abbbbababababababbbab : Panel := {r1abbbbababababababbba with xl := r1abbbbababababababbba.xl.mid r1abbbbababababababbba.xr}
noncomputable def hg1abbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbab : SqPack.T5.Cell19.CutGk.Sa0b475534adcaa75.fees.valid (3/16384) (1/4096) r1abbbbababababababbbab = true := by rw [panel_eq (a := r1abbbbababababababbbab) (b := SqPack.T5.Cell19.CutGk.Sa0b475534adcaa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa0b475534adcaa75.valid
theorem cents1abbbbababababababbbab : SqPack.T5.Cell19.CutGk.Sa0b475534adcaa75.fees.pass 85 5 (select hg1abbbbababababababbbab hw) (select vg1abbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbababababababbbab : At table 85 5 (3/16384) (1/4096) r1abbbbababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbab hg1abbbbababababababbbab vg1abbbbababababababbbab cents1abbbbababababababbbab
theorem g1abbbbababababababbba : At table 85 5 (3/16384) (1/4096) r1abbbbababababababbba := cutX (region := r1abbbbababababababbba) g1abbbbababababababbbaa g1abbbbababababababbbab
noncomputable def r1abbbbababababababbbb : Panel := {r1abbbbababababababbb with yl := r1abbbbababababababbb.yl.mid r1abbbbababababababbb.yr}
noncomputable def hg1abbbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbb : SqPack.T5.Cell19.CutGk.Sa8945904a892f686.fees.valid (3/16384) (1/4096) r1abbbbababababababbbb = true := by rw [panel_eq (a := r1abbbbababababababbbb) (b := SqPack.T5.Cell19.CutGk.Sa8945904a892f686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa8945904a892f686.valid
theorem cents1abbbbababababababbbb : SqPack.T5.Cell19.CutGk.Sa8945904a892f686.fees.pass 85 5 (select hg1abbbbababababababbbb hw) (select vg1abbbbababababababbbb vw) = true := by decide +kernel
theorem g1abbbbababababababbbb : At table 85 5 (3/16384) (1/4096) r1abbbbababababababbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbb hg1abbbbababababababbbb vg1abbbbababababababbbb cents1abbbbababababababbbb
theorem g1abbbbababababababbb : At table 85 5 (3/16384) (1/4096) r1abbbbababababababbb := cutY (region := r1abbbbababababababbb) g1abbbbababababababbba g1abbbbababababababbbb
theorem g1abbbbababababababb : At table 85 5 (3/16384) (1/4096) r1abbbbababababababb := cutX (region := r1abbbbababababababb) g1abbbbababababababba g1abbbbababababababbb
theorem g1abbbbabababababab : At table 85 5 (3/16384) (1/4096) r1abbbbabababababab := cutY (region := r1abbbbabababababab) g1abbbbababababababa g1abbbbababababababb
theorem g1abbbbabababababa : At table 85 5 (3/16384) (1/4096) r1abbbbabababababa := cutX (region := r1abbbbabababababa) g1abbbbabababababaa g1abbbbabababababab
noncomputable def r1abbbbabababababb : Panel := {r1abbbbababababab with yl := r1abbbbababababab.yl.mid r1abbbbababababab.yr}
noncomputable def r1abbbbabababababba : Panel := {r1abbbbabababababb with xr := r1abbbbabababababb.xl.mid r1abbbbabababababb.xr}
noncomputable def hg1abbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababba : SqPack.T5.Cell19.CutGk.Sc83455d773f44a0d.fees.valid (3/16384) (1/4096) r1abbbbabababababba = true := by rw [panel_eq (a := r1abbbbabababababba) (b := SqPack.T5.Cell19.CutGk.Sc83455d773f44a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc83455d773f44a0d.valid
theorem cents1abbbbabababababba : SqPack.T5.Cell19.CutGk.Sc83455d773f44a0d.fees.pass 85 5 (select hg1abbbbabababababba hw) (select vg1abbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbabababababba : At table 85 5 (3/16384) (1/4096) r1abbbbabababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababba hg1abbbbabababababba vg1abbbbabababababba cents1abbbbabababababba
noncomputable def r1abbbbabababababbb : Panel := {r1abbbbabababababb with xl := r1abbbbabababababb.xl.mid r1abbbbabababababb.xr}
noncomputable def r1abbbbabababababbba : Panel := {r1abbbbabababababbb with yr := r1abbbbabababababbb.yl.mid r1abbbbabababababbb.yr}
noncomputable def r1abbbbabababababbbaa : Panel := {r1abbbbabababababbba with xr := r1abbbbabababababbba.xl.mid r1abbbbabababababbba.xr}
noncomputable def hg1abbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaa : SqPack.T5.Cell19.CutGk.S9405f3642635f368.fees.valid (3/16384) (1/4096) r1abbbbabababababbbaa = true := by rw [panel_eq (a := r1abbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGk.S9405f3642635f368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9405f3642635f368.valid
theorem cents1abbbbabababababbbaa : SqPack.T5.Cell19.CutGk.S9405f3642635f368.fees.pass 85 5 (select hg1abbbbabababababbbaa hw) (select vg1abbbbabababababbbaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaa hg1abbbbabababababbbaa vg1abbbbabababababbbaa cents1abbbbabababababbbaa
noncomputable def r1abbbbabababababbbab : Panel := {r1abbbbabababababbba with xl := r1abbbbabababababbba.xl.mid r1abbbbabababababbba.xr}
noncomputable def hg1abbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbab : SqPack.T5.Cell19.CutGk.Sd3bf53d5362b3b41.fees.valid (3/16384) (1/4096) r1abbbbabababababbbab = true := by rw [panel_eq (a := r1abbbbabababababbbab) (b := SqPack.T5.Cell19.CutGk.Sd3bf53d5362b3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3bf53d5362b3b41.valid
theorem cents1abbbbabababababbbab : SqPack.T5.Cell19.CutGk.Sd3bf53d5362b3b41.fees.pass 85 5 (select hg1abbbbabababababbbab hw) (select vg1abbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbabababababbbab : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbab hg1abbbbabababababbbab vg1abbbbabababababbbab cents1abbbbabababababbbab
theorem g1abbbbabababababbba : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbba := cutX (region := r1abbbbabababababbba) g1abbbbabababababbbaa g1abbbbabababababbbab
noncomputable def r1abbbbabababababbbb : Panel := {r1abbbbabababababbb with yl := r1abbbbabababababbb.yl.mid r1abbbbabababababbb.yr}
noncomputable def r1abbbbabababababbbba : Panel := {r1abbbbabababababbbb with xr := r1abbbbabababababbbb.xl.mid r1abbbbabababababbbb.xr}
noncomputable def r1abbbbabababababbbbaa : Panel := {r1abbbbabababababbbba with yr := r1abbbbabababababbbba.yl.mid r1abbbbabababababbbba.yr}
noncomputable def r1abbbbabababababbbbaaa : Panel := {r1abbbbabababababbbbaa with xr := r1abbbbabababababbbbaa.xl.mid r1abbbbabababababbbbaa.xr}
noncomputable def hg1abbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaaa : SqPack.T5.Cell19.CutGk.Sf5608aa7e88e94c0.fees.valid (3/16384) (1/4096) r1abbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sf5608aa7e88e94c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf5608aa7e88e94c0.valid
theorem cents1abbbbabababababbbbaaa : SqPack.T5.Cell19.CutGk.Sf5608aa7e88e94c0.fees.pass 85 5 (select hg1abbbbabababababbbbaaa hw) (select vg1abbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaaa hg1abbbbabababababbbbaaa vg1abbbbabababababbbbaaa cents1abbbbabababababbbbaaa
noncomputable def r1abbbbabababababbbbaab : Panel := {r1abbbbabababababbbbaa with xl := r1abbbbabababababbbbaa.xl.mid r1abbbbabababababbbbaa.xr}
noncomputable def hg1abbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaab : SqPack.T5.Cell19.CutGk.Sa4f3660d5879b9c6.fees.valid (3/16384) (1/4096) r1abbbbabababababbbbaab = true := by rw [panel_eq (a := r1abbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGk.Sa4f3660d5879b9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4f3660d5879b9c6.valid
theorem cents1abbbbabababababbbbaab : SqPack.T5.Cell19.CutGk.Sa4f3660d5879b9c6.fees.pass 85 5 (select hg1abbbbabababababbbbaab hw) (select vg1abbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaab hg1abbbbabababababbbbaab vg1abbbbabababababbbbaab cents1abbbbabababababbbbaab
theorem g1abbbbabababababbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbbaa := cutX (region := r1abbbbabababababbbbaa) g1abbbbabababababbbbaaa g1abbbbabababababbbbaab
noncomputable def r1abbbbabababababbbbab : Panel := {r1abbbbabababababbbba with yl := r1abbbbabababababbbba.yl.mid r1abbbbabababababbbba.yr}
noncomputable def r1abbbbabababababbbbaba : Panel := {r1abbbbabababababbbbab with xr := r1abbbbabababababbbbab.xl.mid r1abbbbabababababbbbab.xr}
noncomputable def hg1abbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaba : SqPack.T5.Cell19.CutGk.S3cdccdd8c550297f.fees.valid (3/16384) (1/4096) r1abbbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGk.S3cdccdd8c550297f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3cdccdd8c550297f.valid
theorem cents1abbbbabababababbbbaba : SqPack.T5.Cell19.CutGk.S3cdccdd8c550297f.fees.pass 85 5 (select hg1abbbbabababababbbbaba hw) (select vg1abbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaba hg1abbbbabababababbbbaba vg1abbbbabababababbbbaba cents1abbbbabababababbbbaba
noncomputable def r1abbbbabababababbbbabb : Panel := {r1abbbbabababababbbbab with xl := r1abbbbabababababbbbab.xl.mid r1abbbbabababababbbbab.xr}
noncomputable def hg1abbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbabb : SqPack.T5.Cell19.CutGk.Sf05e7028e4a28a86.fees.valid (3/16384) (1/4096) r1abbbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sf05e7028e4a28a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf05e7028e4a28a86.valid
theorem cents1abbbbabababababbbbabb : SqPack.T5.Cell19.CutGk.Sf05e7028e4a28a86.fees.pass 85 5 (select hg1abbbbabababababbbbabb hw) (select vg1abbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbabb hg1abbbbabababababbbbabb vg1abbbbabababababbbbabb cents1abbbbabababababbbbabb
theorem g1abbbbabababababbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbbab := cutX (region := r1abbbbabababababbbbab) g1abbbbabababababbbbaba g1abbbbabababababbbbabb
theorem g1abbbbabababababbbba : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbba := cutY (region := r1abbbbabababababbbba) g1abbbbabababababbbbaa g1abbbbabababababbbbab
noncomputable def r1abbbbabababababbbbb : Panel := {r1abbbbabababababbbb with xl := r1abbbbabababababbbb.xl.mid r1abbbbabababababbbb.xr}
noncomputable def hg1abbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbb : SqPack.T5.Cell19.CutGk.Se434f4f79689f343.fees.valid (3/16384) (1/4096) r1abbbbabababababbbbb = true := by rw [panel_eq (a := r1abbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGk.Se434f4f79689f343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se434f4f79689f343.valid
theorem cents1abbbbabababababbbbb : SqPack.T5.Cell19.CutGk.Se434f4f79689f343.fees.pass 85 5 (select hg1abbbbabababababbbbb hw) (select vg1abbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbb hg1abbbbabababababbbbb vg1abbbbabababababbbbb cents1abbbbabababababbbbb
theorem g1abbbbabababababbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbbb := cutX (region := r1abbbbabababababbbb) g1abbbbabababababbbba g1abbbbabababababbbbb
theorem g1abbbbabababababbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababababbb := cutY (region := r1abbbbabababababbb) g1abbbbabababababbba g1abbbbabababababbbb
theorem g1abbbbabababababb : At table 85 5 (3/16384) (1/4096) r1abbbbabababababb := cutX (region := r1abbbbabababababb) g1abbbbabababababba g1abbbbabababababbb
theorem g1abbbbababababab : At table 85 5 (3/16384) (1/4096) r1abbbbababababab := cutY (region := r1abbbbababababab) g1abbbbabababababa g1abbbbabababababb
theorem g1abbbbababababa : At table 85 5 (3/16384) (1/4096) r1abbbbababababa := cutX (region := r1abbbbababababa) g1abbbbababababaa g1abbbbababababab
noncomputable def r1abbbbababababb : Panel := {r1abbbbabababab with yl := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def r1abbbbababababba : Panel := {r1abbbbababababb with xr := r1abbbbababababb.xl.mid r1abbbbababababb.xr}
noncomputable def hg1abbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababba : SqPack.T5.Cell19.CutGk.Sd6ab4e4a0de89c88.fees.valid (3/16384) (1/4096) r1abbbbababababba = true := by rw [panel_eq (a := r1abbbbababababba) (b := SqPack.T5.Cell19.CutGk.Sd6ab4e4a0de89c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6ab4e4a0de89c88.valid
theorem cents1abbbbababababba : SqPack.T5.Cell19.CutGk.Sd6ab4e4a0de89c88.fees.pass 85 5 (select hg1abbbbababababba hw) (select vg1abbbbababababba vw) = true := by decide +kernel
theorem g1abbbbababababba : At table 85 5 (3/16384) (1/4096) r1abbbbababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababba hg1abbbbababababba vg1abbbbababababba cents1abbbbababababba
noncomputable def r1abbbbababababbb : Panel := {r1abbbbababababb with xl := r1abbbbababababb.xl.mid r1abbbbababababb.xr}
noncomputable def r1abbbbababababbba : Panel := {r1abbbbababababbb with yr := r1abbbbababababbb.yl.mid r1abbbbababababbb.yr}
noncomputable def r1abbbbababababbbaa : Panel := {r1abbbbababababbba with xr := r1abbbbababababbba.xl.mid r1abbbbababababbba.xr}
noncomputable def r1abbbbababababbbaaa : Panel := {r1abbbbababababbbaa with yr := r1abbbbababababbbaa.yl.mid r1abbbbababababbbaa.yr}
noncomputable def hg1abbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaaa : SqPack.T5.Cell19.CutGk.Sf4424b50584f6149.fees.valid (3/16384) (1/4096) r1abbbbababababbbaaa = true := by rw [panel_eq (a := r1abbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGk.Sf4424b50584f6149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4424b50584f6149.valid
theorem cents1abbbbababababbbaaa : SqPack.T5.Cell19.CutGk.Sf4424b50584f6149.fees.pass 85 5 (select hg1abbbbababababbbaaa hw) (select vg1abbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaaa hg1abbbbababababbbaaa vg1abbbbababababbbaaa cents1abbbbababababbbaaa
noncomputable def r1abbbbababababbbaab : Panel := {r1abbbbababababbbaa with yl := r1abbbbababababbbaa.yl.mid r1abbbbababababbbaa.yr}
noncomputable def r1abbbbababababbbaaba : Panel := {r1abbbbababababbbaab with xr := r1abbbbababababbbaab.xl.mid r1abbbbababababbbaab.xr}
noncomputable def hg1abbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaaba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaaba : SqPack.T5.Cell19.CutGk.Sf082ab1f72517dda.fees.valid (3/16384) (1/4096) r1abbbbababababbbaaba = true := by rw [panel_eq (a := r1abbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGk.Sf082ab1f72517dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf082ab1f72517dda.valid
theorem cents1abbbbababababbbaaba : SqPack.T5.Cell19.CutGk.Sf082ab1f72517dda.fees.pass 85 5 (select hg1abbbbababababbbaaba hw) (select vg1abbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababababbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaaba hg1abbbbababababbbaaba vg1abbbbababababbbaaba cents1abbbbababababbbaaba
noncomputable def r1abbbbababababbbaabb : Panel := {r1abbbbababababbbaab with xl := r1abbbbababababbbaab.xl.mid r1abbbbababababbbaab.xr}
noncomputable def r1abbbbababababbbaabba : Panel := {r1abbbbababababbbaabb with yr := r1abbbbababababbbaabb.yl.mid r1abbbbababababbbaabb.yr}
noncomputable def hg1abbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabba : SqPack.T5.Cell19.CutGk.S2a05714eac8a4e4d.fees.valid (3/16384) (1/4096) r1abbbbababababbbaabba = true := by rw [panel_eq (a := r1abbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGk.S2a05714eac8a4e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a05714eac8a4e4d.valid
theorem cents1abbbbababababbbaabba : SqPack.T5.Cell19.CutGk.S2a05714eac8a4e4d.fees.pass 85 5 (select hg1abbbbababababbbaabba hw) (select vg1abbbbababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbababababbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabba hg1abbbbababababbbaabba vg1abbbbababababbbaabba cents1abbbbababababbbaabba
noncomputable def r1abbbbababababbbaabbb : Panel := {r1abbbbababababbbaabb with yl := r1abbbbababababbbaabb.yl.mid r1abbbbababababbbaabb.yr}
noncomputable def r1abbbbababababbbaabbba : Panel := {r1abbbbababababbbaabbb with xr := r1abbbbababababbbaabbb.xl.mid r1abbbbababababbbaabbb.xr}
noncomputable def hg1abbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbba : SqPack.T5.Cell19.CutGk.S1c311fcc2141e1ab.fees.valid (3/16384) (1/4096) r1abbbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S1c311fcc2141e1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c311fcc2141e1ab.valid
theorem cents1abbbbababababbbaabbba : SqPack.T5.Cell19.CutGk.S1c311fcc2141e1ab.fees.pass 85 5 (select hg1abbbbababababbbaabbba hw) (select vg1abbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbba : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbba hg1abbbbababababbbaabbba vg1abbbbababababbbaabbba cents1abbbbababababbbaabbba
noncomputable def r1abbbbababababbbaabbbb : Panel := {r1abbbbababababbbaabbb with xl := r1abbbbababababbbaabbb.xl.mid r1abbbbababababbbaabbb.xr}
noncomputable def hg1abbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbbb : SqPack.T5.Cell19.CutGk.S87c1f8aad49beb3a.fees.valid (3/16384) (1/4096) r1abbbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGk.S87c1f8aad49beb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87c1f8aad49beb3a.valid
theorem cents1abbbbababababbbaabbbb : SqPack.T5.Cell19.CutGk.S87c1f8aad49beb3a.fees.pass 85 5 (select hg1abbbbababababbbaabbbb hw) (select vg1abbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbbb : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbbb hg1abbbbababababbbaabbbb vg1abbbbababababbbaabbbb cents1abbbbababababbbaabbbb
theorem g1abbbbababababbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaabbb := cutX (region := r1abbbbababababbbaabbb) g1abbbbababababbbaabbba g1abbbbababababbbaabbbb
theorem g1abbbbababababbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaabb := cutY (region := r1abbbbababababbbaabb) g1abbbbababababbbaabba g1abbbbababababbbaabbb
theorem g1abbbbababababbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaab := cutX (region := r1abbbbababababbbaab) g1abbbbababababbbaaba g1abbbbababababbbaabb
theorem g1abbbbababababbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbaa := cutY (region := r1abbbbababababbbaa) g1abbbbababababbbaaa g1abbbbababababbbaab
noncomputable def r1abbbbababababbbab : Panel := {r1abbbbababababbba with xl := r1abbbbababababbba.xl.mid r1abbbbababababbba.xr}
noncomputable def hg1abbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbab : SqPack.T5.Cell19.CutGk.S494600f077e31df1.fees.valid (3/16384) (1/4096) r1abbbbababababbbab = true := by rw [panel_eq (a := r1abbbbababababbbab) (b := SqPack.T5.Cell19.CutGk.S494600f077e31df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S494600f077e31df1.valid
theorem cents1abbbbababababbbab : SqPack.T5.Cell19.CutGk.S494600f077e31df1.fees.pass 85 5 (select hg1abbbbababababbbab hw) (select vg1abbbbababababbbab vw) = true := by decide +kernel
theorem g1abbbbababababbbab : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbab hg1abbbbababababbbab vg1abbbbababababbbab cents1abbbbababababbbab
theorem g1abbbbababababbba : At table 85 5 (3/16384) (1/4096) r1abbbbababababbba := cutX (region := r1abbbbababababbba) g1abbbbababababbbaa g1abbbbababababbbab
noncomputable def r1abbbbababababbbb : Panel := {r1abbbbababababbb with yl := r1abbbbababababbb.yl.mid r1abbbbababababbb.yr}
noncomputable def r1abbbbababababbbba : Panel := {r1abbbbababababbbb with xr := r1abbbbababababbbb.xl.mid r1abbbbababababbbb.xr}
noncomputable def r1abbbbababababbbbaa : Panel := {r1abbbbababababbbba with yr := r1abbbbababababbbba.yl.mid r1abbbbababababbbba.yr}
noncomputable def r1abbbbababababbbbaaa : Panel := {r1abbbbababababbbbaa with xr := r1abbbbababababbbbaa.xl.mid r1abbbbababababbbbaa.xr}
noncomputable def hg1abbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaaa : SqPack.T5.Cell19.CutGk.Sedb9178dac6f50ca.fees.valid (3/16384) (1/4096) r1abbbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sedb9178dac6f50ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedb9178dac6f50ca.valid
theorem cents1abbbbababababbbbaaa : SqPack.T5.Cell19.CutGk.Sedb9178dac6f50ca.fees.pass 85 5 (select hg1abbbbababababbbbaaa hw) (select vg1abbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaaa hg1abbbbababababbbbaaa vg1abbbbababababbbbaaa cents1abbbbababababbbbaaa
noncomputable def r1abbbbababababbbbaab : Panel := {r1abbbbababababbbbaa with xl := r1abbbbababababbbbaa.xl.mid r1abbbbababababbbbaa.xr}
noncomputable def r1abbbbababababbbbaaba : Panel := {r1abbbbababababbbbaab with yr := r1abbbbababababbbbaab.yl.mid r1abbbbababababbbbaab.yr}
noncomputable def r1abbbbababababbbbaabaa : Panel := {r1abbbbababababbbbaaba with xr := r1abbbbababababbbbaaba.xl.mid r1abbbbababababbbbaaba.xr}
noncomputable def hg1abbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabaa : SqPack.T5.Cell19.CutGk.S2c0c62ddbb8e83bf.fees.valid (3/16384) (1/4096) r1abbbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S2c0c62ddbb8e83bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c0c62ddbb8e83bf.valid
theorem cents1abbbbababababbbbaabaa : SqPack.T5.Cell19.CutGk.S2c0c62ddbb8e83bf.fees.pass 85 5 (select hg1abbbbababababbbbaabaa hw) (select vg1abbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabaa hg1abbbbababababbbbaabaa vg1abbbbababababbbbaabaa cents1abbbbababababbbbaabaa
noncomputable def r1abbbbababababbbbaabab : Panel := {r1abbbbababababbbbaaba with xl := r1abbbbababababbbbaaba.xl.mid r1abbbbababababbbbaaba.xr}
noncomputable def hg1abbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabab : SqPack.T5.Cell19.CutGk.Sa9b64362f71569ac.fees.valid (3/16384) (1/4096) r1abbbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sa9b64362f71569ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9b64362f71569ac.valid
theorem cents1abbbbababababbbbaabab : SqPack.T5.Cell19.CutGk.Sa9b64362f71569ac.fees.pass 85 5 (select hg1abbbbababababbbbaabab hw) (select vg1abbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabab : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabab hg1abbbbababababbbbaabab vg1abbbbababababbbbaabab cents1abbbbababababbbbaabab
theorem g1abbbbababababbbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbaaba := cutX (region := r1abbbbababababbbbaaba) g1abbbbababababbbbaabaa g1abbbbababababbbbaabab
noncomputable def r1abbbbababababbbbaabb : Panel := {r1abbbbababababbbbaab with yl := r1abbbbababababbbbaab.yl.mid r1abbbbababababbbbaab.yr}
noncomputable def hg1abbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabb : SqPack.T5.Cell19.CutGk.S25ca96f59b59f288.fees.valid (3/16384) (1/4096) r1abbbbababababbbbaabb = true := by rw [panel_eq (a := r1abbbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGk.S25ca96f59b59f288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S25ca96f59b59f288.valid
theorem cents1abbbbababababbbbaabb : SqPack.T5.Cell19.CutGk.S25ca96f59b59f288.fees.pass 85 5 (select hg1abbbbababababbbbaabb hw) (select vg1abbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabb hg1abbbbababababbbbaabb vg1abbbbababababbbbaabb cents1abbbbababababbbbaabb
theorem g1abbbbababababbbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbaab := cutY (region := r1abbbbababababbbbaab) g1abbbbababababbbbaaba g1abbbbababababbbbaabb
theorem g1abbbbababababbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbaa := cutX (region := r1abbbbababababbbbaa) g1abbbbababababbbbaaa g1abbbbababababbbbaab
noncomputable def r1abbbbababababbbbab : Panel := {r1abbbbababababbbba with yl := r1abbbbababababbbba.yl.mid r1abbbbababababbbba.yr}
noncomputable def r1abbbbababababbbbaba : Panel := {r1abbbbababababbbbab with xr := r1abbbbababababbbbab.xl.mid r1abbbbababababbbbab.xr}
noncomputable def hg1abbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaba : SqPack.T5.Cell19.CutGk.Sddd8941db775f59d.fees.valid (3/16384) (1/4096) r1abbbbababababbbbaba = true := by rw [panel_eq (a := r1abbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Sddd8941db775f59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddd8941db775f59d.valid
theorem cents1abbbbababababbbbaba : SqPack.T5.Cell19.CutGk.Sddd8941db775f59d.fees.pass 85 5 (select hg1abbbbababababbbbaba hw) (select vg1abbbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbababababbbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaba hg1abbbbababababbbbaba vg1abbbbababababbbbaba cents1abbbbababababbbbaba
noncomputable def r1abbbbababababbbbabb : Panel := {r1abbbbababababbbbab with xl := r1abbbbababababbbbab.xl.mid r1abbbbababababbbbab.xr}
noncomputable def hg1abbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbabb : SqPack.T5.Cell19.CutGk.Sfd810c416bb5fb8b.fees.valid (3/16384) (1/4096) r1abbbbababababbbbabb = true := by rw [panel_eq (a := r1abbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sfd810c416bb5fb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd810c416bb5fb8b.valid
theorem cents1abbbbababababbbbabb : SqPack.T5.Cell19.CutGk.Sfd810c416bb5fb8b.fees.pass 85 5 (select hg1abbbbababababbbbabb hw) (select vg1abbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbababababbbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbabb hg1abbbbababababbbbabb vg1abbbbababababbbbabb cents1abbbbababababbbbabb
theorem g1abbbbababababbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbab := cutX (region := r1abbbbababababbbbab) g1abbbbababababbbbaba g1abbbbababababbbbabb
theorem g1abbbbababababbbba : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbba := cutY (region := r1abbbbababababbbba) g1abbbbababababbbbaa g1abbbbababababbbbab
noncomputable def r1abbbbababababbbbb : Panel := {r1abbbbababababbbb with xl := r1abbbbababababbbb.xl.mid r1abbbbababababbbb.xr}
noncomputable def hg1abbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbb : SqPack.T5.Cell19.CutGk.S08fff9be1ad451d8.fees.valid (3/16384) (1/4096) r1abbbbababababbbbb = true := by rw [panel_eq (a := r1abbbbababababbbbb) (b := SqPack.T5.Cell19.CutGk.S08fff9be1ad451d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S08fff9be1ad451d8.valid
theorem cents1abbbbababababbbbb : SqPack.T5.Cell19.CutGk.S08fff9be1ad451d8.fees.pass 85 5 (select hg1abbbbababababbbbb hw) (select vg1abbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbababababbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbb hg1abbbbababababbbbb vg1abbbbababababbbbb cents1abbbbababababbbbb
theorem g1abbbbababababbbb : At table 85 5 (3/16384) (1/4096) r1abbbbababababbbb := cutX (region := r1abbbbababababbbb) g1abbbbababababbbba g1abbbbababababbbbb
theorem g1abbbbababababbb : At table 85 5 (3/16384) (1/4096) r1abbbbababababbb := cutY (region := r1abbbbababababbb) g1abbbbababababbba g1abbbbababababbbb
theorem g1abbbbababababb : At table 85 5 (3/16384) (1/4096) r1abbbbababababb := cutX (region := r1abbbbababababb) g1abbbbababababba g1abbbbababababbb
theorem g1abbbbabababab : At table 85 5 (3/16384) (1/4096) r1abbbbabababab := cutY (region := r1abbbbabababab) g1abbbbababababa g1abbbbababababb
theorem g1abbbbabababa : At table 85 5 (3/16384) (1/4096) r1abbbbabababa := cutX (region := r1abbbbabababa) g1abbbbabababaa g1abbbbabababab
noncomputable def r1abbbbabababb : Panel := {r1abbbbababab with yl := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababba : Panel := {r1abbbbabababb with xr := r1abbbbabababb.xl.mid r1abbbbabababb.xr}
noncomputable def hg1abbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababba : SqPack.T5.Cell19.CutGk.S455dedfc9632f9b2.fees.valid (3/16384) (1/4096) r1abbbbabababba = true := by rw [panel_eq (a := r1abbbbabababba) (b := SqPack.T5.Cell19.CutGk.S455dedfc9632f9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S455dedfc9632f9b2.valid
theorem cents1abbbbabababba : SqPack.T5.Cell19.CutGk.S455dedfc9632f9b2.fees.pass 85 5 (select hg1abbbbabababba hw) (select vg1abbbbabababba vw) = true := by decide +kernel
theorem g1abbbbabababba : At table 85 5 (3/16384) (1/4096) r1abbbbabababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababba hg1abbbbabababba vg1abbbbabababba cents1abbbbabababba
noncomputable def r1abbbbabababbb : Panel := {r1abbbbabababb with xl := r1abbbbabababb.xl.mid r1abbbbabababb.xr}
noncomputable def r1abbbbabababbba : Panel := {r1abbbbabababbb with yr := r1abbbbabababbb.yl.mid r1abbbbabababbb.yr}
noncomputable def r1abbbbabababbbaa : Panel := {r1abbbbabababbba with xr := r1abbbbabababbba.xl.mid r1abbbbabababbba.xr}
noncomputable def r1abbbbabababbbaaa : Panel := {r1abbbbabababbbaa with yr := r1abbbbabababbbaa.yl.mid r1abbbbabababbbaa.yr}
noncomputable def hg1abbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaaa : SqPack.T5.Cell19.CutGk.S849f7ca7900c5a77.fees.valid (3/16384) (1/4096) r1abbbbabababbbaaa = true := by rw [panel_eq (a := r1abbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGk.S849f7ca7900c5a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S849f7ca7900c5a77.valid
theorem cents1abbbbabababbbaaa : SqPack.T5.Cell19.CutGk.S849f7ca7900c5a77.fees.pass 85 5 (select hg1abbbbabababbbaaa hw) (select vg1abbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaaa hg1abbbbabababbbaaa vg1abbbbabababbbaaa cents1abbbbabababbbaaa
noncomputable def r1abbbbabababbbaab : Panel := {r1abbbbabababbbaa with yl := r1abbbbabababbbaa.yl.mid r1abbbbabababbbaa.yr}
noncomputable def r1abbbbabababbbaaba : Panel := {r1abbbbabababbbaab with xr := r1abbbbabababbbaab.xl.mid r1abbbbabababbbaab.xr}
noncomputable def hg1abbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaaba : SqPack.T5.Cell19.CutGk.S0d86d62467895a1b.fees.valid (3/16384) (1/4096) r1abbbbabababbbaaba = true := by rw [panel_eq (a := r1abbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGk.S0d86d62467895a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d86d62467895a1b.valid
theorem cents1abbbbabababbbaaba : SqPack.T5.Cell19.CutGk.S0d86d62467895a1b.fees.pass 85 5 (select hg1abbbbabababbbaaba hw) (select vg1abbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaaba hg1abbbbabababbbaaba vg1abbbbabababbbaaba cents1abbbbabababbbaaba
noncomputable def r1abbbbabababbbaabb : Panel := {r1abbbbabababbbaab with xl := r1abbbbabababbbaab.xl.mid r1abbbbabababbbaab.xr}
noncomputable def r1abbbbabababbbaabba : Panel := {r1abbbbabababbbaabb with yr := r1abbbbabababbbaabb.yl.mid r1abbbbabababbbaabb.yr}
noncomputable def hg1abbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabba : SqPack.T5.Cell19.CutGk.S77606120843f5a3e.fees.valid (3/16384) (1/4096) r1abbbbabababbbaabba = true := by rw [panel_eq (a := r1abbbbabababbbaabba) (b := SqPack.T5.Cell19.CutGk.S77606120843f5a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77606120843f5a3e.valid
theorem cents1abbbbabababbbaabba : SqPack.T5.Cell19.CutGk.S77606120843f5a3e.fees.pass 85 5 (select hg1abbbbabababbbaabba hw) (select vg1abbbbabababbbaabba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabba hg1abbbbabababbbaabba vg1abbbbabababbbaabba cents1abbbbabababbbaabba
noncomputable def r1abbbbabababbbaabbb : Panel := {r1abbbbabababbbaabb with yl := r1abbbbabababbbaabb.yl.mid r1abbbbabababbbaabb.yr}
noncomputable def r1abbbbabababbbaabbba : Panel := {r1abbbbabababbbaabbb with xr := r1abbbbabababbbaabbb.xl.mid r1abbbbabababbbaabbb.xr}
noncomputable def hg1abbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbba : SqPack.T5.Cell19.CutGk.S29b829e47f778945.fees.valid (3/16384) (1/4096) r1abbbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S29b829e47f778945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S29b829e47f778945.valid
theorem cents1abbbbabababbbaabbba : SqPack.T5.Cell19.CutGk.S29b829e47f778945.fees.pass 85 5 (select hg1abbbbabababbbaabbba hw) (select vg1abbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbba hg1abbbbabababbbaabbba vg1abbbbabababbbaabbba cents1abbbbabababbbaabbba
noncomputable def r1abbbbabababbbaabbbb : Panel := {r1abbbbabababbbaabbb with xl := r1abbbbabababbbaabbb.xl.mid r1abbbbabababbbaabbb.xr}
noncomputable def hg1abbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbb : SqPack.T5.Cell19.CutGk.S24767c29e9c7f511.fees.valid (3/16384) (1/4096) r1abbbbabababbbaabbbb = true := by rw [panel_eq (a := r1abbbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGk.S24767c29e9c7f511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24767c29e9c7f511.valid
theorem cents1abbbbabababbbaabbbb : SqPack.T5.Cell19.CutGk.S24767c29e9c7f511.fees.pass 85 5 (select hg1abbbbabababbbaabbbb hw) (select vg1abbbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbb hg1abbbbabababbbaabbbb vg1abbbbabababbbaabbbb cents1abbbbabababbbaabbbb
theorem g1abbbbabababbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaabbb := cutX (region := r1abbbbabababbbaabbb) g1abbbbabababbbaabbba g1abbbbabababbbaabbbb
theorem g1abbbbabababbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaabb := cutY (region := r1abbbbabababbbaabb) g1abbbbabababbbaabba g1abbbbabababbbaabbb
theorem g1abbbbabababbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaab := cutX (region := r1abbbbabababbbaab) g1abbbbabababbbaaba g1abbbbabababbbaabb
theorem g1abbbbabababbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaa := cutY (region := r1abbbbabababbbaa) g1abbbbabababbbaaa g1abbbbabababbbaab
noncomputable def r1abbbbabababbbab : Panel := {r1abbbbabababbba with xl := r1abbbbabababbba.xl.mid r1abbbbabababbba.xr}
noncomputable def r1abbbbabababbbaba : Panel := {r1abbbbabababbbab with yr := r1abbbbabababbbab.yl.mid r1abbbbabababbbab.yr}
noncomputable def r1abbbbabababbbabaa : Panel := {r1abbbbabababbbaba with xr := r1abbbbabababbbaba.xl.mid r1abbbbabababbbaba.xr}
noncomputable def r1abbbbabababbbabaaa : Panel := {r1abbbbabababbbabaa with yr := r1abbbbabababbbabaa.yl.mid r1abbbbabababbbabaa.yr}
noncomputable def r1abbbbabababbbabaaaa : Panel := {r1abbbbabababbbabaaa with xr := r1abbbbabababbbabaaa.xl.mid r1abbbbabababbbabaaa.xr}
noncomputable def r1abbbbabababbbabaaaaa : Panel := {r1abbbbabababbbabaaaa with yr := r1abbbbabababbbabaaaa.yl.mid r1abbbbabababbbabaaaa.yr}
noncomputable def hg1abbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaaa : SqPack.T5.Cell19.CutGk.Se2704464fadb3809.fees.valid (3/16384) (1/4096) r1abbbbabababbbabaaaaa = true := by rw [panel_eq (a := r1abbbbabababbbabaaaaa) (b := SqPack.T5.Cell19.CutGk.Se2704464fadb3809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se2704464fadb3809.valid
theorem cents1abbbbabababbbabaaaaa : SqPack.T5.Cell19.CutGk.Se2704464fadb3809.fees.pass 85 5 (select hg1abbbbabababbbabaaaaa hw) (select vg1abbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaaa hg1abbbbabababbbabaaaaa vg1abbbbabababbbabaaaaa cents1abbbbabababbbabaaaaa
noncomputable def r1abbbbabababbbabaaaab : Panel := {r1abbbbabababbbabaaaa with yl := r1abbbbabababbbabaaaa.yl.mid r1abbbbabababbbabaaaa.yr}
noncomputable def r1abbbbabababbbabaaaaba : Panel := {r1abbbbabababbbabaaaab with xr := r1abbbbabababbbabaaaab.xl.mid r1abbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGk.S350b9bf277bfa6e3.fees.valid (3/16384) (1/4096) r1abbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S350b9bf277bfa6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S350b9bf277bfa6e3.valid
theorem cents1abbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGk.S350b9bf277bfa6e3.fees.pass 85 5 (select hg1abbbbabababbbabaaaaba hw) (select vg1abbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaaba hg1abbbbabababbbabaaaaba vg1abbbbabababbbabaaaaba cents1abbbbabababbbabaaaaba
noncomputable def r1abbbbabababbbabaaaabb : Panel := {r1abbbbabababbbabaaaab with xl := r1abbbbabababbbabaaaab.xl.mid r1abbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sfa1d351e1d84d19a.fees.valid (3/16384) (1/4096) r1abbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.Sfa1d351e1d84d19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa1d351e1d84d19a.valid
theorem cents1abbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sfa1d351e1d84d19a.fees.pass 85 5 (select hg1abbbbabababbbabaaaabb hw) (select vg1abbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaabb hg1abbbbabababbbabaaaabb vg1abbbbabababbbabaaaabb cents1abbbbabababbbabaaaabb
theorem g1abbbbabababbbabaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaaaab := cutX (region := r1abbbbabababbbabaaaab) g1abbbbabababbbabaaaaba g1abbbbabababbbabaaaabb
theorem g1abbbbabababbbabaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaaaa := cutY (region := r1abbbbabababbbabaaaa) g1abbbbabababbbabaaaaa g1abbbbabababbbabaaaab
noncomputable def r1abbbbabababbbabaaab : Panel := {r1abbbbabababbbabaaa with xl := r1abbbbabababbbabaaa.xl.mid r1abbbbabababbbabaaa.xr}
noncomputable def hg1abbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaab : SqPack.T5.Cell19.CutGk.Sd2f4eb9df7009312.fees.valid (3/16384) (1/4096) r1abbbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Sd2f4eb9df7009312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2f4eb9df7009312.valid
theorem cents1abbbbabababbbabaaab : SqPack.T5.Cell19.CutGk.Sd2f4eb9df7009312.fees.pass 85 5 (select hg1abbbbabababbbabaaab hw) (select vg1abbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaab hg1abbbbabababbbabaaab vg1abbbbabababbbabaaab cents1abbbbabababbbabaaab
theorem g1abbbbabababbbabaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaaa := cutX (region := r1abbbbabababbbabaaa) g1abbbbabababbbabaaaa g1abbbbabababbbabaaab
noncomputable def r1abbbbabababbbabaab : Panel := {r1abbbbabababbbabaa with yl := r1abbbbabababbbabaa.yl.mid r1abbbbabababbbabaa.yr}
noncomputable def hg1abbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaab : SqPack.T5.Cell19.CutGk.Sbe90e625e5d19b3c.fees.valid (3/16384) (1/4096) r1abbbbabababbbabaab = true := by rw [panel_eq (a := r1abbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGk.Sbe90e625e5d19b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe90e625e5d19b3c.valid
theorem cents1abbbbabababbbabaab : SqPack.T5.Cell19.CutGk.Sbe90e625e5d19b3c.fees.pass 85 5 (select hg1abbbbabababbbabaab hw) (select vg1abbbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaab hg1abbbbabababbbabaab vg1abbbbabababbbabaab cents1abbbbabababbbabaab
theorem g1abbbbabababbbabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabaa := cutY (region := r1abbbbabababbbabaa) g1abbbbabababbbabaaa g1abbbbabababbbabaab
noncomputable def r1abbbbabababbbabab : Panel := {r1abbbbabababbbaba with xl := r1abbbbabababbbaba.xl.mid r1abbbbabababbbaba.xr}
noncomputable def hg1abbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabab : SqPack.T5.Cell19.CutGk.Sfa159180af76e9fe.fees.valid (3/16384) (1/4096) r1abbbbabababbbabab = true := by rw [panel_eq (a := r1abbbbabababbbabab) (b := SqPack.T5.Cell19.CutGk.Sfa159180af76e9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa159180af76e9fe.valid
theorem cents1abbbbabababbbabab : SqPack.T5.Cell19.CutGk.Sfa159180af76e9fe.fees.pass 85 5 (select hg1abbbbabababbbabab hw) (select vg1abbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbabababbbabab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabab hg1abbbbabababbbabab vg1abbbbabababbbabab cents1abbbbabababbbabab
theorem g1abbbbabababbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbaba := cutX (region := r1abbbbabababbbaba) g1abbbbabababbbabaa g1abbbbabababbbabab
noncomputable def r1abbbbabababbbabb : Panel := {r1abbbbabababbbab with yl := r1abbbbabababbbab.yl.mid r1abbbbabababbbab.yr}
noncomputable def hg1abbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabb : SqPack.T5.Cell19.CutGk.S8cc2cb9c75deacf0.fees.valid (3/16384) (1/4096) r1abbbbabababbbabb = true := by rw [panel_eq (a := r1abbbbabababbbabb) (b := SqPack.T5.Cell19.CutGk.S8cc2cb9c75deacf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cc2cb9c75deacf0.valid
theorem cents1abbbbabababbbabb : SqPack.T5.Cell19.CutGk.S8cc2cb9c75deacf0.fees.pass 85 5 (select hg1abbbbabababbbabb hw) (select vg1abbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabb hg1abbbbabababbbabb vg1abbbbabababbbabb cents1abbbbabababbbabb
theorem g1abbbbabababbbab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbab := cutY (region := r1abbbbabababbbab) g1abbbbabababbbaba g1abbbbabababbbabb
theorem g1abbbbabababbba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbba := cutX (region := r1abbbbabababbba) g1abbbbabababbbaa g1abbbbabababbbab
noncomputable def r1abbbbabababbbb : Panel := {r1abbbbabababbb with yl := r1abbbbabababbb.yl.mid r1abbbbabababbb.yr}
noncomputable def r1abbbbabababbbba : Panel := {r1abbbbabababbbb with xr := r1abbbbabababbbb.xl.mid r1abbbbabababbbb.xr}
noncomputable def r1abbbbabababbbbaa : Panel := {r1abbbbabababbbba with yr := r1abbbbabababbbba.yl.mid r1abbbbabababbbba.yr}
noncomputable def r1abbbbabababbbbaaa : Panel := {r1abbbbabababbbbaa with xr := r1abbbbabababbbbaa.xl.mid r1abbbbabababbbbaa.xr}
noncomputable def hg1abbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaaa : SqPack.T5.Cell19.CutGk.S3ac8cd7aeeada3ee.fees.valid (3/16384) (1/4096) r1abbbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S3ac8cd7aeeada3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ac8cd7aeeada3ee.valid
theorem cents1abbbbabababbbbaaa : SqPack.T5.Cell19.CutGk.S3ac8cd7aeeada3ee.fees.pass 85 5 (select hg1abbbbabababbbbaaa hw) (select vg1abbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaaa hg1abbbbabababbbbaaa vg1abbbbabababbbbaaa cents1abbbbabababbbbaaa
noncomputable def r1abbbbabababbbbaab : Panel := {r1abbbbabababbbbaa with xl := r1abbbbabababbbbaa.xl.mid r1abbbbabababbbbaa.xr}
noncomputable def r1abbbbabababbbbaaba : Panel := {r1abbbbabababbbbaab with yr := r1abbbbabababbbbaab.yl.mid r1abbbbabababbbbaab.yr}
noncomputable def r1abbbbabababbbbaabaa : Panel := {r1abbbbabababbbbaaba with xr := r1abbbbabababbbbaaba.xl.mid r1abbbbabababbbbaaba.xr}
noncomputable def hg1abbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabaa : SqPack.T5.Cell19.CutGk.S5e28f8ade97c72b1.fees.valid (3/16384) (1/4096) r1abbbbabababbbbaabaa = true := by rw [panel_eq (a := r1abbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S5e28f8ade97c72b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e28f8ade97c72b1.valid
theorem cents1abbbbabababbbbaabaa : SqPack.T5.Cell19.CutGk.S5e28f8ade97c72b1.fees.pass 85 5 (select hg1abbbbabababbbbaabaa hw) (select vg1abbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabaa hg1abbbbabababbbbaabaa vg1abbbbabababbbbaabaa cents1abbbbabababbbbaabaa
noncomputable def r1abbbbabababbbbaabab : Panel := {r1abbbbabababbbbaaba with xl := r1abbbbabababbbbaaba.xl.mid r1abbbbabababbbbaaba.xr}
noncomputable def hg1abbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabab : SqPack.T5.Cell19.CutGk.S01d5a4cfb46ea900.fees.valid (3/16384) (1/4096) r1abbbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S01d5a4cfb46ea900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S01d5a4cfb46ea900.valid
theorem cents1abbbbabababbbbaabab : SqPack.T5.Cell19.CutGk.S01d5a4cfb46ea900.fees.pass 85 5 (select hg1abbbbabababbbbaabab hw) (select vg1abbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabab hg1abbbbabababbbbaabab vg1abbbbabababbbbaabab cents1abbbbabababbbbaabab
theorem g1abbbbabababbbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaaba := cutX (region := r1abbbbabababbbbaaba) g1abbbbabababbbbaabaa g1abbbbabababbbbaabab
noncomputable def r1abbbbabababbbbaabb : Panel := {r1abbbbabababbbbaab with yl := r1abbbbabababbbbaab.yl.mid r1abbbbabababbbbaab.yr}
noncomputable def r1abbbbabababbbbaabba : Panel := {r1abbbbabababbbbaabb with xr := r1abbbbabababbbbaabb.xl.mid r1abbbbabababbbbaabb.xr}
noncomputable def r1abbbbabababbbbaabbaa : Panel := {r1abbbbabababbbbaabba with yr := r1abbbbabababbbbaabba.yl.mid r1abbbbabababbbbaabba.yr}
noncomputable def hg1abbbbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbaa : SqPack.T5.Cell19.CutGk.S8ae06b6211262c46.fees.valid (3/16384) (1/4096) r1abbbbabababbbbaabbaa = true := by rw [panel_eq (a := r1abbbbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S8ae06b6211262c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ae06b6211262c46.valid
theorem cents1abbbbabababbbbaabbaa : SqPack.T5.Cell19.CutGk.S8ae06b6211262c46.fees.pass 85 5 (select hg1abbbbabababbbbaabbaa hw) (select vg1abbbbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbaa hg1abbbbabababbbbaabbaa vg1abbbbabababbbbaabbaa cents1abbbbabababbbbaabbaa
noncomputable def r1abbbbabababbbbaabbab : Panel := {r1abbbbabababbbbaabba with yl := r1abbbbabababbbbaabba.yl.mid r1abbbbabababbbbaabba.yr}
noncomputable def hg1abbbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbab : SqPack.T5.Cell19.CutGk.Sdaf47aa427048941.fees.valid (3/16384) (1/4096) r1abbbbabababbbbaabbab = true := by rw [panel_eq (a := r1abbbbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGk.Sdaf47aa427048941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdaf47aa427048941.valid
theorem cents1abbbbabababbbbaabbab : SqPack.T5.Cell19.CutGk.Sdaf47aa427048941.fees.pass 85 5 (select hg1abbbbabababbbbaabbab hw) (select vg1abbbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbab hg1abbbbabababbbbaabbab vg1abbbbabababbbbaabbab cents1abbbbabababbbbaabbab
theorem g1abbbbabababbbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaabba := cutY (region := r1abbbbabababbbbaabba) g1abbbbabababbbbaabbaa g1abbbbabababbbbaabbab
noncomputable def r1abbbbabababbbbaabbb : Panel := {r1abbbbabababbbbaabb with xl := r1abbbbabababbbbaabb.xl.mid r1abbbbabababbbbaabb.xr}
noncomputable def hg1abbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbb : SqPack.T5.Cell19.CutGk.S8b416b16fb51a14f.fees.valid (3/16384) (1/4096) r1abbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S8b416b16fb51a14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b416b16fb51a14f.valid
theorem cents1abbbbabababbbbaabbb : SqPack.T5.Cell19.CutGk.S8b416b16fb51a14f.fees.pass 85 5 (select hg1abbbbabababbbbaabbb hw) (select vg1abbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbb hg1abbbbabababbbbaabbb vg1abbbbabababbbbaabbb cents1abbbbabababbbbaabbb
theorem g1abbbbabababbbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaabb := cutX (region := r1abbbbabababbbbaabb) g1abbbbabababbbbaabba g1abbbbabababbbbaabbb
theorem g1abbbbabababbbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaab := cutY (region := r1abbbbabababbbbaab) g1abbbbabababbbbaaba g1abbbbabababbbbaabb
theorem g1abbbbabababbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaa := cutX (region := r1abbbbabababbbbaa) g1abbbbabababbbbaaa g1abbbbabababbbbaab
noncomputable def r1abbbbabababbbbab : Panel := {r1abbbbabababbbba with yl := r1abbbbabababbbba.yl.mid r1abbbbabababbbba.yr}
noncomputable def r1abbbbabababbbbaba : Panel := {r1abbbbabababbbbab with xr := r1abbbbabababbbbab.xl.mid r1abbbbabababbbbab.xr}
noncomputable def hg1abbbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaba : SqPack.T5.Cell19.CutGk.S41fd8ab7b5c0c1b1.fees.valid (3/16384) (1/4096) r1abbbbabababbbbaba = true := by rw [panel_eq (a := r1abbbbabababbbbaba) (b := SqPack.T5.Cell19.CutGk.S41fd8ab7b5c0c1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41fd8ab7b5c0c1b1.valid
theorem cents1abbbbabababbbbaba : SqPack.T5.Cell19.CutGk.S41fd8ab7b5c0c1b1.fees.pass 85 5 (select hg1abbbbabababbbbaba hw) (select vg1abbbbabababbbbaba vw) = true := by decide +kernel
theorem g1abbbbabababbbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaba hg1abbbbabababbbbaba vg1abbbbabababbbbaba cents1abbbbabababbbbaba
noncomputable def r1abbbbabababbbbabb : Panel := {r1abbbbabababbbbab with xl := r1abbbbabababbbbab.xl.mid r1abbbbabababbbbab.xr}
noncomputable def hg1abbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabb : SqPack.T5.Cell19.CutGk.S6ad43b78173a8d15.fees.valid (3/16384) (1/4096) r1abbbbabababbbbabb = true := by rw [panel_eq (a := r1abbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGk.S6ad43b78173a8d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ad43b78173a8d15.valid
theorem cents1abbbbabababbbbabb : SqPack.T5.Cell19.CutGk.S6ad43b78173a8d15.fees.pass 85 5 (select hg1abbbbabababbbbabb hw) (select vg1abbbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabababbbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabb hg1abbbbabababbbbabb vg1abbbbabababbbbabb cents1abbbbabababbbbabb
theorem g1abbbbabababbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbab := cutX (region := r1abbbbabababbbbab) g1abbbbabababbbbaba g1abbbbabababbbbabb
theorem g1abbbbabababbbba : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbba := cutY (region := r1abbbbabababbbba) g1abbbbabababbbbaa g1abbbbabababbbbab
noncomputable def r1abbbbabababbbbb : Panel := {r1abbbbabababbbb with xl := r1abbbbabababbbb.xl.mid r1abbbbabababbbb.xr}
noncomputable def hg1abbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbb : SqPack.T5.Cell19.CutGk.S3fbe582ecaafd770.fees.valid (3/16384) (1/4096) r1abbbbabababbbbb = true := by rw [panel_eq (a := r1abbbbabababbbbb) (b := SqPack.T5.Cell19.CutGk.S3fbe582ecaafd770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fbe582ecaafd770.valid
theorem cents1abbbbabababbbbb : SqPack.T5.Cell19.CutGk.S3fbe582ecaafd770.fees.pass 85 5 (select hg1abbbbabababbbbb hw) (select vg1abbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbb hg1abbbbabababbbbb vg1abbbbabababbbbb cents1abbbbabababbbbb
theorem g1abbbbabababbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbbb := cutX (region := r1abbbbabababbbb) g1abbbbabababbbba g1abbbbabababbbbb
theorem g1abbbbabababbb : At table 85 5 (3/16384) (1/4096) r1abbbbabababbb := cutY (region := r1abbbbabababbb) g1abbbbabababbba g1abbbbabababbbb
theorem g1abbbbabababb : At table 85 5 (3/16384) (1/4096) r1abbbbabababb := cutX (region := r1abbbbabababb) g1abbbbabababba g1abbbbabababbb
theorem g1abbbbababab : At table 85 5 (3/16384) (1/4096) r1abbbbababab := cutY (region := r1abbbbababab) g1abbbbabababa g1abbbbabababb
theorem g1abbbbababa : At table 85 5 (3/16384) (1/4096) r1abbbbababa := cutX (region := r1abbbbababa) g1abbbbababaa g1abbbbababab
#print axioms g1abbbbababa
end SqPack.T5.Cell19.Cut85N5B0
