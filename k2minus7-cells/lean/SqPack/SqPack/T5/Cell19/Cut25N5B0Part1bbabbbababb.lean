import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2357
import SqPack.T5.Cell19.CutGo2359
import SqPack.T5.Cell19.CutGo2360
import SqPack.T5.Cell19.CutGo2361
import SqPack.T5.Cell19.CutGo2362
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
noncomputable def r1bbabbbababb : Panel := {r1bbabbbabab with yl := r1bbabbbabab.yl.mid r1bbabbbabab.yr}
noncomputable def r1bbabbbababba : Panel := {r1bbabbbababb with xr := r1bbabbbababb.xl.mid r1bbabbbababb.xr}
noncomputable def hg1bbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababba : SqPack.T5.Cell19.CutGo.S1426965628bec5ec.fees.valid (7/4096) (1/512) r1bbabbbababba = true := by rw [panel_eq (a := r1bbabbbababba) (b := SqPack.T5.Cell19.CutGo.S1426965628bec5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1426965628bec5ec.valid
theorem cents1bbabbbababba : SqPack.T5.Cell19.CutGo.S1426965628bec5ec.fees.pass 25 5 (select hg1bbabbbababba hw) (select vg1bbabbbababba vw) = true := by decide +kernel
theorem g1bbabbbababba : At table 25 5 (7/4096) (1/512) r1bbabbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababba hg1bbabbbababba vg1bbabbbababba cents1bbabbbababba
noncomputable def r1bbabbbababbb : Panel := {r1bbabbbababb with xl := r1bbabbbababb.xl.mid r1bbabbbababb.xr}
noncomputable def r1bbabbbababbba : Panel := {r1bbabbbababbb with yr := r1bbabbbababbb.yl.mid r1bbabbbababbb.yr}
noncomputable def r1bbabbbababbbaa : Panel := {r1bbabbbababbba with xr := r1bbabbbababbba.xl.mid r1bbabbbababbba.xr}
noncomputable def r1bbabbbababbbaaa : Panel := {r1bbabbbababbbaa with yr := r1bbabbbababbbaa.yl.mid r1bbabbbababbbaa.yr}
noncomputable def hg1bbabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaaa : SqPack.T5.Cell19.CutGo.S01d9e4ea23cfa1b6.fees.valid (7/4096) (1/512) r1bbabbbababbbaaa = true := by rw [panel_eq (a := r1bbabbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S01d9e4ea23cfa1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01d9e4ea23cfa1b6.valid
theorem cents1bbabbbababbbaaa : SqPack.T5.Cell19.CutGo.S01d9e4ea23cfa1b6.fees.pass 25 5 (select hg1bbabbbababbbaaa hw) (select vg1bbabbbababbbaaa vw) = true := by decide +kernel
theorem g1bbabbbababbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaaa hg1bbabbbababbbaaa vg1bbabbbababbbaaa cents1bbabbbababbbaaa
noncomputable def r1bbabbbababbbaab : Panel := {r1bbabbbababbbaa with yl := r1bbabbbababbbaa.yl.mid r1bbabbbababbbaa.yr}
noncomputable def r1bbabbbababbbaaba : Panel := {r1bbabbbababbbaab with xr := r1bbabbbababbbaab.xl.mid r1bbabbbababbbaab.xr}
noncomputable def hg1bbabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaaba : SqPack.T5.Cell19.CutGo.S4d1cfb74b25a987b.fees.valid (7/4096) (1/512) r1bbabbbababbbaaba = true := by rw [panel_eq (a := r1bbabbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S4d1cfb74b25a987b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d1cfb74b25a987b.valid
theorem cents1bbabbbababbbaaba : SqPack.T5.Cell19.CutGo.S4d1cfb74b25a987b.fees.pass 25 5 (select hg1bbabbbababbbaaba hw) (select vg1bbabbbababbbaaba vw) = true := by decide +kernel
theorem g1bbabbbababbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaaba hg1bbabbbababbbaaba vg1bbabbbababbbaaba cents1bbabbbababbbaaba
noncomputable def r1bbabbbababbbaabb : Panel := {r1bbabbbababbbaab with xl := r1bbabbbababbbaab.xl.mid r1bbabbbababbbaab.xr}
noncomputable def r1bbabbbababbbaabba : Panel := {r1bbabbbababbbaabb with yr := r1bbabbbababbbaabb.yl.mid r1bbabbbababbbaabb.yr}
noncomputable def r1bbabbbababbbaabbaa : Panel := {r1bbabbbababbbaabba with xr := r1bbabbbababbbaabba.xl.mid r1bbabbbababbbaabba.xr}
noncomputable def hg1bbabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S2d8d213e5f988c87.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbaa = true := by rw [panel_eq (a := r1bbabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2d8d213e5f988c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8d213e5f988c87.valid
theorem cents1bbabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S2d8d213e5f988c87.fees.pass 25 5 (select hg1bbabbbababbbaabbaa hw) (select vg1bbabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbaa hg1bbabbbababbbaabbaa vg1bbabbbababbbaabbaa cents1bbabbbababbbaabbaa
noncomputable def r1bbabbbababbbaabbab : Panel := {r1bbabbbababbbaabba with xl := r1bbabbbababbbaabba.xl.mid r1bbabbbababbbaabba.xr}
noncomputable def r1bbabbbababbbaabbaba : Panel := {r1bbabbbababbbaabbab with yr := r1bbabbbababbbaabbab.yl.mid r1bbabbbababbbaabbab.yr}
noncomputable def r1bbabbbababbbaabbabaa : Panel := {r1bbabbbababbbaabbaba with xr := r1bbabbbababbbaabbaba.xl.mid r1bbabbbababbbaabbaba.xr}
noncomputable def hg1bbabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa9b7a59656fb425a.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbabaa = true := by rw [panel_eq (a := r1bbabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa9b7a59656fb425a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b7a59656fb425a.valid
theorem cents1bbabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa9b7a59656fb425a.fees.pass 25 5 (select hg1bbabbbababbbaabbabaa hw) (select vg1bbabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbabaa hg1bbabbbababbbaabbabaa vg1bbabbbababbbaabbabaa cents1bbabbbababbbaabbabaa
noncomputable def r1bbabbbababbbaabbabab : Panel := {r1bbabbbababbbaabbaba with xl := r1bbabbbababbbaabbaba.xl.mid r1bbabbbababbbaabbaba.xr}
noncomputable def hg1bbabbbababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbabab : SqPack.T5.Cell19.CutGo.Scb00a6baa9142396.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbabab = true := by rw [panel_eq (a := r1bbabbbababbbaabbabab) (b := SqPack.T5.Cell19.CutGo.Scb00a6baa9142396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb00a6baa9142396.valid
theorem cents1bbabbbababbbaabbabab : SqPack.T5.Cell19.CutGo.Scb00a6baa9142396.fees.pass 25 5 (select hg1bbabbbababbbaabbabab hw) (select vg1bbabbbababbbaabbabab vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbabab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbabab hg1bbabbbababbbaabbabab vg1bbabbbababbbaabbabab cents1bbabbbababbbaabbabab
theorem g1bbabbbababbbaabbaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbaba := cutX (region := r1bbabbbababbbaabbaba) g1bbabbbababbbaabbabaa g1bbabbbababbbaabbabab
noncomputable def r1bbabbbababbbaabbabb : Panel := {r1bbabbbababbbaabbab with yl := r1bbabbbababbbaabbab.yl.mid r1bbabbbababbbaabbab.yr}
noncomputable def r1bbabbbababbbaabbabba : Panel := {r1bbabbbababbbaabbabb with xr := r1bbabbbababbbaabbabb.xl.mid r1bbabbbababbbaabbabb.xr}
noncomputable def hg1bbabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Se7ffd3a9ec17ca5a.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbabba = true := by rw [panel_eq (a := r1bbabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se7ffd3a9ec17ca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7ffd3a9ec17ca5a.valid
theorem cents1bbabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Se7ffd3a9ec17ca5a.fees.pass 25 5 (select hg1bbabbbababbbaabbabba hw) (select vg1bbabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbabba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbabba hg1bbabbbababbbaabbabba vg1bbabbbababbbaabbabba cents1bbabbbababbbaabbabba
noncomputable def r1bbabbbababbbaabbabbb : Panel := {r1bbabbbababbbaabbabb with xl := r1bbabbbababbbaabbabb.xl.mid r1bbabbbababbbaabbabb.xr}
noncomputable def hg1bbabbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbabbb : SqPack.T5.Cell19.CutGo.Se90f38b57dcadee5.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbabbb = true := by rw [panel_eq (a := r1bbabbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Se90f38b57dcadee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90f38b57dcadee5.valid
theorem cents1bbabbbababbbaabbabbb : SqPack.T5.Cell19.CutGo.Se90f38b57dcadee5.fees.pass 25 5 (select hg1bbabbbababbbaabbabbb hw) (select vg1bbabbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbabbb hg1bbabbbababbbaabbabbb vg1bbabbbababbbaabbabbb cents1bbabbbababbbaabbabbb
theorem g1bbabbbababbbaabbabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbabb := cutX (region := r1bbabbbababbbaabbabb) g1bbabbbababbbaabbabba g1bbabbbababbbaabbabbb
theorem g1bbabbbababbbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbab := cutY (region := r1bbabbbababbbaabbab) g1bbabbbababbbaabbaba g1bbabbbababbbaabbabb
theorem g1bbabbbababbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabba := cutX (region := r1bbabbbababbbaabba) g1bbabbbababbbaabbaa g1bbabbbababbbaabbab
noncomputable def r1bbabbbababbbaabbb : Panel := {r1bbabbbababbbaabb with yl := r1bbabbbababbbaabb.yl.mid r1bbabbbababbbaabb.yr}
noncomputable def r1bbabbbababbbaabbba : Panel := {r1bbabbbababbbaabbb with xr := r1bbabbbababbbaabbb.xl.mid r1bbabbbababbbaabbb.xr}
noncomputable def hg1bbabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbba : SqPack.T5.Cell19.CutGo.S84dac4e15c4e5721.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbba = true := by rw [panel_eq (a := r1bbabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S84dac4e15c4e5721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84dac4e15c4e5721.valid
theorem cents1bbabbbababbbaabbba : SqPack.T5.Cell19.CutGo.S84dac4e15c4e5721.fees.pass 25 5 (select hg1bbabbbababbbaabbba hw) (select vg1bbabbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbba hg1bbabbbababbbaabbba vg1bbabbbababbbaabbba cents1bbabbbababbbaabbba
noncomputable def r1bbabbbababbbaabbbb : Panel := {r1bbabbbababbbaabbb with xl := r1bbabbbababbbaabbb.xl.mid r1bbabbbababbbaabbb.xr}
noncomputable def hg1bbabbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbaabbbb : SqPack.T5.Cell19.CutGo.S44e94d5a726d487c.fees.valid (7/4096) (1/512) r1bbabbbababbbaabbbb = true := by rw [panel_eq (a := r1bbabbbababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S44e94d5a726d487c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e94d5a726d487c.valid
theorem cents1bbabbbababbbaabbbb : SqPack.T5.Cell19.CutGo.S44e94d5a726d487c.fees.pass 25 5 (select hg1bbabbbababbbaabbbb hw) (select vg1bbabbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbbababbbaabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbaabbbb hg1bbabbbababbbaabbbb vg1bbabbbababbbaabbbb cents1bbabbbababbbaabbbb
theorem g1bbabbbababbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabbb := cutX (region := r1bbabbbababbbaabbb) g1bbabbbababbbaabbba g1bbabbbababbbaabbbb
theorem g1bbabbbababbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaabb := cutY (region := r1bbabbbababbbaabb) g1bbabbbababbbaabba g1bbabbbababbbaabbb
theorem g1bbabbbababbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaab := cutX (region := r1bbabbbababbbaab) g1bbabbbababbbaaba g1bbabbbababbbaabb
theorem g1bbabbbababbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaa := cutY (region := r1bbabbbababbbaa) g1bbabbbababbbaaa g1bbabbbababbbaab
noncomputable def r1bbabbbababbbab : Panel := {r1bbabbbababbba with xl := r1bbabbbababbba.xl.mid r1bbabbbababbba.xr}
noncomputable def r1bbabbbababbbaba : Panel := {r1bbabbbababbbab with yr := r1bbabbbababbbab.yl.mid r1bbabbbababbbab.yr}
noncomputable def r1bbabbbababbbabaa : Panel := {r1bbabbbababbbaba with xr := r1bbabbbababbbaba.xl.mid r1bbabbbababbbaba.xr}
noncomputable def r1bbabbbababbbabaaa : Panel := {r1bbabbbababbbabaa with yr := r1bbabbbababbbabaa.yl.mid r1bbabbbababbbabaa.yr}
noncomputable def r1bbabbbababbbabaaaa : Panel := {r1bbabbbababbbabaaa with xr := r1bbabbbababbbabaaa.xl.mid r1bbabbbababbbabaaa.xr}
noncomputable def r1bbabbbababbbabaaaaa : Panel := {r1bbabbbababbbabaaaa with yr := r1bbabbbababbbabaaaa.yl.mid r1bbabbbababbbabaaaa.yr}
noncomputable def r1bbabbbababbbabaaaaaa : Panel := {r1bbabbbababbbabaaaaa with xr := r1bbabbbababbbabaaaaa.xl.mid r1bbabbbababbbabaaaaa.xr}
noncomputable def hg1bbabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sef441089efa4c763.fees.valid (7/4096) (1/512) r1bbabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sef441089efa4c763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef441089efa4c763.valid
theorem cents1bbabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sef441089efa4c763.fees.pass 25 5 (select hg1bbabbbababbbabaaaaaa hw) (select vg1bbabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbababbbabaaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaaaaaa hg1bbabbbababbbabaaaaaa vg1bbabbbababbbabaaaaaa cents1bbabbbababbbabaaaaaa
noncomputable def r1bbabbbababbbabaaaaab : Panel := {r1bbabbbababbbabaaaaa with xl := r1bbabbbababbbabaaaaa.xl.mid r1bbabbbababbbabaaaaa.xr}
noncomputable def hg1bbabbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaaaaab : SqPack.T5.Cell19.CutGo.Se268f5c4629f7ce1.fees.valid (7/4096) (1/512) r1bbabbbababbbabaaaaab = true := by rw [panel_eq (a := r1bbabbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Se268f5c4629f7ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se268f5c4629f7ce1.valid
theorem cents1bbabbbababbbabaaaaab : SqPack.T5.Cell19.CutGo.Se268f5c4629f7ce1.fees.pass 25 5 (select hg1bbabbbababbbabaaaaab hw) (select vg1bbabbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbbababbbabaaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaaaaab hg1bbabbbababbbabaaaaab vg1bbabbbababbbabaaaaab cents1bbabbbababbbabaaaaab
theorem g1bbabbbababbbabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaaa := cutX (region := r1bbabbbababbbabaaaaa) g1bbabbbababbbabaaaaaa g1bbabbbababbbabaaaaab
noncomputable def r1bbabbbababbbabaaaab : Panel := {r1bbabbbababbbabaaaa with yl := r1bbabbbababbbabaaaa.yl.mid r1bbabbbababbbabaaaa.yr}
noncomputable def hg1bbabbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaaaab : SqPack.T5.Cell19.CutGo.S0ed3fb0594d319b4.fees.valid (7/4096) (1/512) r1bbabbbababbbabaaaab = true := by rw [panel_eq (a := r1bbabbbababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S0ed3fb0594d319b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ed3fb0594d319b4.valid
theorem cents1bbabbbababbbabaaaab : SqPack.T5.Cell19.CutGo.S0ed3fb0594d319b4.fees.pass 25 5 (select hg1bbabbbababbbabaaaab hw) (select vg1bbabbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbabbbababbbabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaaaab hg1bbabbbababbbabaaaab vg1bbabbbababbbabaaaab cents1bbabbbababbbabaaaab
theorem g1bbabbbababbbabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaaa := cutY (region := r1bbabbbababbbabaaaa) g1bbabbbababbbabaaaaa g1bbabbbababbbabaaaab
noncomputable def r1bbabbbababbbabaaab : Panel := {r1bbabbbababbbabaaa with xl := r1bbabbbababbbabaaa.xl.mid r1bbabbbababbbabaaa.xr}
noncomputable def hg1bbabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sbf5836414358fc1e.fees.valid (7/4096) (1/512) r1bbabbbababbbabaaab = true := by rw [panel_eq (a := r1bbabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbf5836414358fc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf5836414358fc1e.valid
theorem cents1bbabbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sbf5836414358fc1e.fees.pass 25 5 (select hg1bbabbbababbbabaaab hw) (select vg1bbabbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbababbbabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaaab hg1bbabbbababbbabaaab vg1bbabbbababbbabaaab cents1bbabbbababbbabaaab
theorem g1bbabbbababbbabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaaa := cutX (region := r1bbabbbababbbabaaa) g1bbabbbababbbabaaaa g1bbabbbababbbabaaab
noncomputable def r1bbabbbababbbabaab : Panel := {r1bbabbbababbbabaa with yl := r1bbabbbababbbabaa.yl.mid r1bbabbbababbbabaa.yr}
noncomputable def hg1bbabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabaab : SqPack.T5.Cell19.CutGo.S7e3e373f83e158e0.fees.valid (7/4096) (1/512) r1bbabbbababbbabaab = true := by rw [panel_eq (a := r1bbabbbababbbabaab) (b := SqPack.T5.Cell19.CutGo.S7e3e373f83e158e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e3e373f83e158e0.valid
theorem cents1bbabbbababbbabaab : SqPack.T5.Cell19.CutGo.S7e3e373f83e158e0.fees.pass 25 5 (select hg1bbabbbababbbabaab hw) (select vg1bbabbbababbbabaab vw) = true := by decide +kernel
theorem g1bbabbbababbbabaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabaab hg1bbabbbababbbabaab vg1bbabbbababbbabaab cents1bbabbbababbbabaab
theorem g1bbabbbababbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabaa := cutY (region := r1bbabbbababbbabaa) g1bbabbbababbbabaaa g1bbabbbababbbabaab
noncomputable def r1bbabbbababbbabab : Panel := {r1bbabbbababbbaba with xl := r1bbabbbababbbaba.xl.mid r1bbabbbababbbaba.xr}
noncomputable def hg1bbabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabab : SqPack.T5.Cell19.CutGo.Sccf0e7fcf517fab7.fees.valid (7/4096) (1/512) r1bbabbbababbbabab = true := by rw [panel_eq (a := r1bbabbbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sccf0e7fcf517fab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccf0e7fcf517fab7.valid
theorem cents1bbabbbababbbabab : SqPack.T5.Cell19.CutGo.Sccf0e7fcf517fab7.fees.pass 25 5 (select hg1bbabbbababbbabab hw) (select vg1bbabbbababbbabab vw) = true := by decide +kernel
theorem g1bbabbbababbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabab hg1bbabbbababbbabab vg1bbabbbababbbabab cents1bbabbbababbbabab
theorem g1bbabbbababbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbaba := cutX (region := r1bbabbbababbbaba) g1bbabbbababbbabaa g1bbabbbababbbabab
noncomputable def r1bbabbbababbbabb : Panel := {r1bbabbbababbbab with yl := r1bbabbbababbbab.yl.mid r1bbabbbababbbab.yr}
noncomputable def hg1bbabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbabb : SqPack.T5.Cell19.CutGo.Sde90154475307895.fees.valid (7/4096) (1/512) r1bbabbbababbbabb = true := by rw [panel_eq (a := r1bbabbbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sde90154475307895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde90154475307895.valid
theorem cents1bbabbbababbbabb : SqPack.T5.Cell19.CutGo.Sde90154475307895.fees.pass 25 5 (select hg1bbabbbababbbabb hw) (select vg1bbabbbababbbabb vw) = true := by decide +kernel
theorem g1bbabbbababbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbabb hg1bbabbbababbbabb vg1bbabbbababbbabb cents1bbabbbababbbabb
theorem g1bbabbbababbbab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbab := cutY (region := r1bbabbbababbbab) g1bbabbbababbbaba g1bbabbbababbbabb
theorem g1bbabbbababbba : At table 25 5 (7/4096) (1/512) r1bbabbbababbba := cutX (region := r1bbabbbababbba) g1bbabbbababbbaa g1bbabbbababbbab
noncomputable def r1bbabbbababbbb : Panel := {r1bbabbbababbb with yl := r1bbabbbababbb.yl.mid r1bbabbbababbb.yr}
noncomputable def r1bbabbbababbbba : Panel := {r1bbabbbababbbb with xr := r1bbabbbababbbb.xl.mid r1bbabbbababbbb.xr}
noncomputable def r1bbabbbababbbbaa : Panel := {r1bbabbbababbbba with yr := r1bbabbbababbbba.yl.mid r1bbabbbababbbba.yr}
noncomputable def r1bbabbbababbbbaaa : Panel := {r1bbabbbababbbbaa with xr := r1bbabbbababbbbaa.xl.mid r1bbabbbababbbbaa.xr}
noncomputable def hg1bbabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc130a317e0441281.fees.valid (7/4096) (1/512) r1bbabbbababbbbaaa = true := by rw [panel_eq (a := r1bbabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc130a317e0441281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc130a317e0441281.valid
theorem cents1bbabbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc130a317e0441281.fees.pass 25 5 (select hg1bbabbbababbbbaaa hw) (select vg1bbabbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbababbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaaa hg1bbabbbababbbbaaa vg1bbabbbababbbbaaa cents1bbabbbababbbbaaa
noncomputable def r1bbabbbababbbbaab : Panel := {r1bbabbbababbbbaa with xl := r1bbabbbababbbbaa.xl.mid r1bbabbbababbbbaa.xr}
noncomputable def r1bbabbbababbbbaaba : Panel := {r1bbabbbababbbbaab with yr := r1bbabbbababbbbaab.yl.mid r1bbabbbababbbbaab.yr}
noncomputable def r1bbabbbababbbbaabaa : Panel := {r1bbabbbababbbbaaba with xr := r1bbabbbababbbbaaba.xl.mid r1bbabbbababbbbaaba.xr}
noncomputable def r1bbabbbababbbbaabaaa : Panel := {r1bbabbbababbbbaabaa with yr := r1bbabbbababbbbaabaa.yl.mid r1bbabbbababbbbaabaa.yr}
noncomputable def hg1bbabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sab655eaa3fc5fc3b.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabaaa = true := by rw [panel_eq (a := r1bbabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sab655eaa3fc5fc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab655eaa3fc5fc3b.valid
theorem cents1bbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sab655eaa3fc5fc3b.fees.pass 25 5 (select hg1bbabbbababbbbaabaaa hw) (select vg1bbabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabaaa hg1bbabbbababbbbaabaaa vg1bbabbbababbbbaabaaa cents1bbabbbababbbbaabaaa
noncomputable def r1bbabbbababbbbaabaab : Panel := {r1bbabbbababbbbaabaa with yl := r1bbabbbababbbbaabaa.yl.mid r1bbabbbababbbbaabaa.yr}
noncomputable def r1bbabbbababbbbaabaaba : Panel := {r1bbabbbababbbbaabaab with xr := r1bbabbbababbbbaabaab.xl.mid r1bbabbbababbbbaabaab.xr}
noncomputable def hg1bbabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S17a6a560677c261c.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabaaba = true := by rw [panel_eq (a := r1bbabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S17a6a560677c261c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a6a560677c261c.valid
theorem cents1bbabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S17a6a560677c261c.fees.pass 25 5 (select hg1bbabbbababbbbaabaaba hw) (select vg1bbabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabaaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabaaba hg1bbabbbababbbbaabaaba vg1bbabbbababbbbaabaaba cents1bbabbbababbbbaabaaba
noncomputable def r1bbabbbababbbbaabaabb : Panel := {r1bbabbbababbbbaabaab with xl := r1bbabbbababbbbaabaab.xl.mid r1bbabbbababbbbaabaab.xr}
noncomputable def hg1bbabbbababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabaabb : SqPack.T5.Cell19.CutGo.S2d1a37d9887e1b16.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabaabb = true := by rw [panel_eq (a := r1bbabbbababbbbaabaabb) (b := SqPack.T5.Cell19.CutGo.S2d1a37d9887e1b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d1a37d9887e1b16.valid
theorem cents1bbabbbababbbbaabaabb : SqPack.T5.Cell19.CutGo.S2d1a37d9887e1b16.fees.pass 25 5 (select hg1bbabbbababbbbaabaabb hw) (select vg1bbabbbababbbbaabaabb vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabaabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabaabb hg1bbabbbababbbbaabaabb vg1bbabbbababbbbaabaabb cents1bbabbbababbbbaabaabb
theorem g1bbabbbababbbbaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabaab := cutX (region := r1bbabbbababbbbaabaab) g1bbabbbababbbbaabaaba g1bbabbbababbbbaabaabb
theorem g1bbabbbababbbbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabaa := cutY (region := r1bbabbbababbbbaabaa) g1bbabbbababbbbaabaaa g1bbabbbababbbbaabaab
noncomputable def r1bbabbbababbbbaabab : Panel := {r1bbabbbababbbbaaba with xl := r1bbabbbababbbbaaba.xl.mid r1bbabbbababbbbaaba.xr}
noncomputable def hg1bbabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabab : SqPack.T5.Cell19.CutGo.S4c13732c3eb5c6e6.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabab = true := by rw [panel_eq (a := r1bbabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4c13732c3eb5c6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c13732c3eb5c6e6.valid
theorem cents1bbabbbababbbbaabab : SqPack.T5.Cell19.CutGo.S4c13732c3eb5c6e6.fees.pass 25 5 (select hg1bbabbbababbbbaabab hw) (select vg1bbabbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabab hg1bbabbbababbbbaabab vg1bbabbbababbbbaabab cents1bbabbbababbbbaabab
theorem g1bbabbbababbbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaaba := cutX (region := r1bbabbbababbbbaaba) g1bbabbbababbbbaabaa g1bbabbbababbbbaabab
noncomputable def r1bbabbbababbbbaabb : Panel := {r1bbabbbababbbbaab with yl := r1bbabbbababbbbaab.yl.mid r1bbabbbababbbbaab.yr}
noncomputable def r1bbabbbababbbbaabba : Panel := {r1bbabbbababbbbaabb with xr := r1bbabbbababbbbaabb.xl.mid r1bbabbbababbbbaabb.xr}
noncomputable def r1bbabbbababbbbaabbaa : Panel := {r1bbabbbababbbbaabba with yr := r1bbabbbababbbbaabba.yl.mid r1bbabbbababbbbaabba.yr}
noncomputable def r1bbabbbababbbbaabbaaa : Panel := {r1bbabbbababbbbaabbaa with xr := r1bbabbbababbbbaabbaa.xl.mid r1bbabbbababbbbaabbaa.xr}
noncomputable def hg1bbabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5ce03ace9e942613.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5ce03ace9e942613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ce03ace9e942613.valid
theorem cents1bbabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5ce03ace9e942613.fees.pass 25 5 (select hg1bbabbbababbbbaabbaaa hw) (select vg1bbabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabbaaa hg1bbabbbababbbbaabbaaa vg1bbabbbababbbbaabbaaa cents1bbabbbababbbbaabbaaa
noncomputable def r1bbabbbababbbbaabbaab : Panel := {r1bbabbbababbbbaabbaa with xl := r1bbabbbababbbbaabbaa.xl.mid r1bbabbbababbbbaabbaa.xr}
noncomputable def hg1bbabbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabbaab : SqPack.T5.Cell19.CutGo.S9e121621c03f7afd.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabbaab = true := by rw [panel_eq (a := r1bbabbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S9e121621c03f7afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e121621c03f7afd.valid
theorem cents1bbabbbababbbbaabbaab : SqPack.T5.Cell19.CutGo.S9e121621c03f7afd.fees.pass 25 5 (select hg1bbabbbababbbbaabbaab hw) (select vg1bbabbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabbaab hg1bbabbbababbbbaabbaab vg1bbabbbababbbbaabbaab cents1bbabbbababbbbaabbaab
theorem g1bbabbbababbbbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabbaa := cutX (region := r1bbabbbababbbbaabbaa) g1bbabbbababbbbaabbaaa g1bbabbbababbbbaabbaab
noncomputable def r1bbabbbababbbbaabbab : Panel := {r1bbabbbababbbbaabba with yl := r1bbabbbababbbbaabba.yl.mid r1bbabbbababbbbaabba.yr}
noncomputable def hg1bbabbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabbab : SqPack.T5.Cell19.CutGo.S2a2cae3359f7be80.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabbab = true := by rw [panel_eq (a := r1bbabbbababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S2a2cae3359f7be80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a2cae3359f7be80.valid
theorem cents1bbabbbababbbbaabbab : SqPack.T5.Cell19.CutGo.S2a2cae3359f7be80.fees.pass 25 5 (select hg1bbabbbababbbbaabbab hw) (select vg1bbabbbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabbab hg1bbabbbababbbbaabbab vg1bbabbbababbbbaabbab cents1bbabbbababbbbaabbab
theorem g1bbabbbababbbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabba := cutY (region := r1bbabbbababbbbaabba) g1bbabbbababbbbaabbaa g1bbabbbababbbbaabbab
noncomputable def r1bbabbbababbbbaabbb : Panel := {r1bbabbbababbbbaabb with xl := r1bbabbbababbbbaabb.xl.mid r1bbabbbababbbbaabb.xr}
noncomputable def hg1bbabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S4f338f331f700b29.fees.valid (7/4096) (1/512) r1bbabbbababbbbaabbb = true := by rw [panel_eq (a := r1bbabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4f338f331f700b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f338f331f700b29.valid
theorem cents1bbabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S4f338f331f700b29.fees.pass 25 5 (select hg1bbabbbababbbbaabbb hw) (select vg1bbabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbababbbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbaabbb hg1bbabbbababbbbaabbb vg1bbabbbababbbbaabbb cents1bbabbbababbbbaabbb
theorem g1bbabbbababbbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaabb := cutX (region := r1bbabbbababbbbaabb) g1bbabbbababbbbaabba g1bbabbbababbbbaabbb
theorem g1bbabbbababbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaab := cutY (region := r1bbabbbababbbbaab) g1bbabbbababbbbaaba g1bbabbbababbbbaabb
theorem g1bbabbbababbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaa := cutX (region := r1bbabbbababbbbaa) g1bbabbbababbbbaaa g1bbabbbababbbbaab
noncomputable def r1bbabbbababbbbab : Panel := {r1bbabbbababbbba with yl := r1bbabbbababbbba.yl.mid r1bbabbbababbbba.yr}
noncomputable def r1bbabbbababbbbaba : Panel := {r1bbabbbababbbbab with xr := r1bbabbbababbbbab.xl.mid r1bbabbbababbbbab.xr}
noncomputable def r1bbabbbababbbbabaa : Panel := {r1bbabbbababbbbaba with yr := r1bbabbbababbbbaba.yl.mid r1bbabbbababbbbaba.yr}
noncomputable def hg1bbabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbabaa : SqPack.T5.Cell19.CutGo.S713af50d7cec2056.fees.valid (7/4096) (1/512) r1bbabbbababbbbabaa = true := by rw [panel_eq (a := r1bbabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S713af50d7cec2056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S713af50d7cec2056.valid
theorem cents1bbabbbababbbbabaa : SqPack.T5.Cell19.CutGo.S713af50d7cec2056.fees.pass 25 5 (select hg1bbabbbababbbbabaa hw) (select vg1bbabbbababbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbababbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbabaa hg1bbabbbababbbbabaa vg1bbabbbababbbbabaa cents1bbabbbababbbbabaa
noncomputable def r1bbabbbababbbbabab : Panel := {r1bbabbbababbbbaba with yl := r1bbabbbababbbbaba.yl.mid r1bbabbbababbbbaba.yr}
noncomputable def r1bbabbbababbbbababa : Panel := {r1bbabbbababbbbabab with xr := r1bbabbbababbbbabab.xl.mid r1bbabbbababbbbabab.xr}
noncomputable def hg1bbabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbababa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbababa : SqPack.T5.Cell19.CutGo.S188f3e1265a123b0.fees.valid (7/4096) (1/512) r1bbabbbababbbbababa = true := by rw [panel_eq (a := r1bbabbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S188f3e1265a123b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S188f3e1265a123b0.valid
theorem cents1bbabbbababbbbababa : SqPack.T5.Cell19.CutGo.S188f3e1265a123b0.fees.pass 25 5 (select hg1bbabbbababbbbababa hw) (select vg1bbabbbababbbbababa vw) = true := by decide +kernel
theorem g1bbabbbababbbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbababa hg1bbabbbababbbbababa vg1bbabbbababbbbababa cents1bbabbbababbbbababa
noncomputable def r1bbabbbababbbbababb : Panel := {r1bbabbbababbbbabab with xl := r1bbabbbababbbbabab.xl.mid r1bbabbbababbbbabab.xr}
noncomputable def r1bbabbbababbbbababba : Panel := {r1bbabbbababbbbababb with yr := r1bbabbbababbbbababb.yl.mid r1bbabbbababbbbababb.yr}
noncomputable def r1bbabbbababbbbababbaa : Panel := {r1bbabbbababbbbababba with xr := r1bbabbbababbbbababba.xl.mid r1bbabbbababbbbababba.xr}
noncomputable def hg1bbabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbababbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sffa382713482d5fa.fees.valid (7/4096) (1/512) r1bbabbbababbbbababbaa = true := by rw [panel_eq (a := r1bbabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sffa382713482d5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffa382713482d5fa.valid
theorem cents1bbabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sffa382713482d5fa.fees.pass 25 5 (select hg1bbabbbababbbbababbaa hw) (select vg1bbabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1bbabbbababbbbababbaa : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbababbaa hg1bbabbbababbbbababbaa vg1bbabbbababbbbababbaa cents1bbabbbababbbbababbaa
noncomputable def r1bbabbbababbbbababbab : Panel := {r1bbabbbababbbbababba with xl := r1bbabbbababbbbababba.xl.mid r1bbabbbababbbbababba.xr}
noncomputable def hg1bbabbbababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbababbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbababbab : SqPack.T5.Cell19.CutGo.Se2775920d5f36583.fees.valid (7/4096) (1/512) r1bbabbbababbbbababbab = true := by rw [panel_eq (a := r1bbabbbababbbbababbab) (b := SqPack.T5.Cell19.CutGo.Se2775920d5f36583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2775920d5f36583.valid
theorem cents1bbabbbababbbbababbab : SqPack.T5.Cell19.CutGo.Se2775920d5f36583.fees.pass 25 5 (select hg1bbabbbababbbbababbab hw) (select vg1bbabbbababbbbababbab vw) = true := by decide +kernel
theorem g1bbabbbababbbbababbab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbababbab hg1bbabbbababbbbababbab vg1bbabbbababbbbababbab cents1bbabbbababbbbababbab
theorem g1bbabbbababbbbababba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababba := cutX (region := r1bbabbbababbbbababba) g1bbabbbababbbbababbaa g1bbabbbababbbbababbab
noncomputable def r1bbabbbababbbbababbb : Panel := {r1bbabbbababbbbababb with yl := r1bbabbbababbbbababb.yl.mid r1bbabbbababbbbababb.yr}
noncomputable def r1bbabbbababbbbababbba : Panel := {r1bbabbbababbbbababbb with xr := r1bbabbbababbbbababbb.xl.mid r1bbabbbababbbbababbb.xr}
noncomputable def hg1bbabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbababbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbababbba : SqPack.T5.Cell19.CutGo.Se7e34a929cd23e5b.fees.valid (7/4096) (1/512) r1bbabbbababbbbababbba = true := by rw [panel_eq (a := r1bbabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se7e34a929cd23e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7e34a929cd23e5b.valid
theorem cents1bbabbbababbbbababbba : SqPack.T5.Cell19.CutGo.Se7e34a929cd23e5b.fees.pass 25 5 (select hg1bbabbbababbbbababbba hw) (select vg1bbabbbababbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbababbbbababbba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbababbba hg1bbabbbababbbbababbba vg1bbabbbababbbbababbba cents1bbabbbababbbbababbba
noncomputable def r1bbabbbababbbbababbbb : Panel := {r1bbabbbababbbbababbb with xl := r1bbabbbababbbbababbb.xl.mid r1bbabbbababbbbababbb.xr}
noncomputable def hg1bbabbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbababbbb : SqPack.T5.Cell19.CutGo.S9842893db321b7f1.fees.valid (7/4096) (1/512) r1bbabbbababbbbababbbb = true := by rw [panel_eq (a := r1bbabbbababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S9842893db321b7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9842893db321b7f1.valid
theorem cents1bbabbbababbbbababbbb : SqPack.T5.Cell19.CutGo.S9842893db321b7f1.fees.pass 25 5 (select hg1bbabbbababbbbababbbb hw) (select vg1bbabbbababbbbababbbb vw) = true := by decide +kernel
theorem g1bbabbbababbbbababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbababbbb hg1bbabbbababbbbababbbb vg1bbabbbababbbbababbbb cents1bbabbbababbbbababbbb
theorem g1bbabbbababbbbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababbb := cutX (region := r1bbabbbababbbbababbb) g1bbabbbababbbbababbba g1bbabbbababbbbababbbb
theorem g1bbabbbababbbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbababb := cutY (region := r1bbabbbababbbbababb) g1bbabbbababbbbababba g1bbabbbababbbbababbb
theorem g1bbabbbababbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbabab := cutX (region := r1bbabbbababbbbabab) g1bbabbbababbbbababa g1bbabbbababbbbababb
theorem g1bbabbbababbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbaba := cutY (region := r1bbabbbababbbbaba) g1bbabbbababbbbabaa g1bbabbbababbbbabab
noncomputable def r1bbabbbababbbbabb : Panel := {r1bbabbbababbbbab with xl := r1bbabbbababbbbab.xl.mid r1bbabbbababbbbab.xr}
noncomputable def hg1bbabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbabb : SqPack.T5.Cell19.CutGo.Se067e81cdb570913.fees.valid (7/4096) (1/512) r1bbabbbababbbbabb = true := by rw [panel_eq (a := r1bbabbbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se067e81cdb570913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se067e81cdb570913.valid
theorem cents1bbabbbababbbbabb : SqPack.T5.Cell19.CutGo.Se067e81cdb570913.fees.pass 25 5 (select hg1bbabbbababbbbabb hw) (select vg1bbabbbababbbbabb vw) = true := by decide +kernel
theorem g1bbabbbababbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbabb hg1bbabbbababbbbabb vg1bbabbbababbbbabb cents1bbabbbababbbbabb
theorem g1bbabbbababbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbab := cutX (region := r1bbabbbababbbbab) g1bbabbbababbbbaba g1bbabbbababbbbabb
theorem g1bbabbbababbbba : At table 25 5 (7/4096) (1/512) r1bbabbbababbbba := cutY (region := r1bbabbbababbbba) g1bbabbbababbbbaa g1bbabbbababbbbab
noncomputable def r1bbabbbababbbbb : Panel := {r1bbabbbababbbb with xl := r1bbabbbababbbb.xl.mid r1bbabbbababbbb.xr}
noncomputable def hg1bbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbb : SqPack.T5.Cell19.CutGo.Sbdb9fd8df95eb4d5.fees.valid (7/4096) (1/512) r1bbabbbababbbbb = true := by rw [panel_eq (a := r1bbabbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sbdb9fd8df95eb4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdb9fd8df95eb4d5.valid
theorem cents1bbabbbababbbbb : SqPack.T5.Cell19.CutGo.Sbdb9fd8df95eb4d5.fees.pass 25 5 (select hg1bbabbbababbbbb hw) (select vg1bbabbbababbbbb vw) = true := by decide +kernel
theorem g1bbabbbababbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbb hg1bbabbbababbbbb vg1bbabbbababbbbb cents1bbabbbababbbbb
theorem g1bbabbbababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbbb := cutX (region := r1bbabbbababbbb) g1bbabbbababbbba g1bbabbbababbbbb
theorem g1bbabbbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbababbb := cutY (region := r1bbabbbababbb) g1bbabbbababbba g1bbabbbababbbb
theorem g1bbabbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbababb := cutX (region := r1bbabbbababb) g1bbabbbababba g1bbabbbababbb
#print axioms g1bbabbbababb
end SqPack.T5.Cell19.Cut25N5B0
