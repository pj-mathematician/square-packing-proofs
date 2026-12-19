import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2370
import SqPack.T5.Cell19.CutGo2372
import SqPack.T5.Cell19.CutGo2373
import SqPack.T5.Cell19.CutGo2374
import SqPack.T5.Cell19.CutGo2375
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
noncomputable def r1bbbaaabababb : Panel := {r1bbbaaababab with yl := r1bbbaaababab.yl.mid r1bbbaaababab.yr}
noncomputable def r1bbbaaabababba : Panel := {r1bbbaaabababb with xr := r1bbbaaabababb.xl.mid r1bbbaaabababb.xr}
noncomputable def hg1bbbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababba : SqPack.T5.Cell19.CutGo.S57be405e1c452b68.fees.valid (1/512) (5/2048) r1bbbaaabababba = true := by rw [panel_eq (a := r1bbbaaabababba) (b := SqPack.T5.Cell19.CutGo.S57be405e1c452b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57be405e1c452b68.valid
theorem cents1bbbaaabababba : SqPack.T5.Cell19.CutGo.S57be405e1c452b68.fees.pass 25 5 (select hg1bbbaaabababba hw) (select vg1bbbaaabababba vw) = true := by decide +kernel
theorem g1bbbaaabababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababba hg1bbbaaabababba vg1bbbaaabababba cents1bbbaaabababba
noncomputable def r1bbbaaabababbb : Panel := {r1bbbaaabababb with xl := r1bbbaaabababb.xl.mid r1bbbaaabababb.xr}
noncomputable def r1bbbaaabababbba : Panel := {r1bbbaaabababbb with yr := r1bbbaaabababbb.yl.mid r1bbbaaabababbb.yr}
noncomputable def r1bbbaaabababbbaa : Panel := {r1bbbaaabababbba with xr := r1bbbaaabababbba.xl.mid r1bbbaaabababbba.xr}
noncomputable def r1bbbaaabababbbaaa : Panel := {r1bbbaaabababbbaa with yr := r1bbbaaabababbbaa.yl.mid r1bbbaaabababbbaa.yr}
noncomputable def hg1bbbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaaa : SqPack.T5.Cell19.CutGo.S8a784932818f0287.fees.valid (1/512) (5/2048) r1bbbaaabababbbaaa = true := by rw [panel_eq (a := r1bbbaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S8a784932818f0287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a784932818f0287.valid
theorem cents1bbbaaabababbbaaa : SqPack.T5.Cell19.CutGo.S8a784932818f0287.fees.pass 25 5 (select hg1bbbaaabababbbaaa hw) (select vg1bbbaaabababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaaa hg1bbbaaabababbbaaa vg1bbbaaabababbbaaa cents1bbbaaabababbbaaa
noncomputable def r1bbbaaabababbbaab : Panel := {r1bbbaaabababbbaa with yl := r1bbbaaabababbbaa.yl.mid r1bbbaaabababbbaa.yr}
noncomputable def r1bbbaaabababbbaaba : Panel := {r1bbbaaabababbbaab with xr := r1bbbaaabababbbaab.xl.mid r1bbbaaabababbbaab.xr}
noncomputable def hg1bbbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaaba : SqPack.T5.Cell19.CutGo.S36146af9707b1a96.fees.valid (1/512) (5/2048) r1bbbaaabababbbaaba = true := by rw [panel_eq (a := r1bbbaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S36146af9707b1a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36146af9707b1a96.valid
theorem cents1bbbaaabababbbaaba : SqPack.T5.Cell19.CutGo.S36146af9707b1a96.fees.pass 25 5 (select hg1bbbaaabababbbaaba hw) (select vg1bbbaaabababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaaba hg1bbbaaabababbbaaba vg1bbbaaabababbbaaba cents1bbbaaabababbbaaba
noncomputable def r1bbbaaabababbbaabb : Panel := {r1bbbaaabababbbaab with xl := r1bbbaaabababbbaab.xl.mid r1bbbaaabababbbaab.xr}
noncomputable def r1bbbaaabababbbaabba : Panel := {r1bbbaaabababbbaabb with yr := r1bbbaaabababbbaabb.yl.mid r1bbbaaabababbbaabb.yr}
noncomputable def r1bbbaaabababbbaabbaa : Panel := {r1bbbaaabababbbaabba with xr := r1bbbaaabababbbaabba.xl.mid r1bbbaaabababbbaabba.xr}
noncomputable def hg1bbbaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbc43a55c4c8acfbb.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbaa = true := by rw [panel_eq (a := r1bbbaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbc43a55c4c8acfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc43a55c4c8acfbb.valid
theorem cents1bbbaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbc43a55c4c8acfbb.fees.pass 25 5 (select hg1bbbaaabababbbaabbaa hw) (select vg1bbbaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbaa hg1bbbaaabababbbaabbaa vg1bbbaaabababbbaabbaa cents1bbbaaabababbbaabbaa
noncomputable def r1bbbaaabababbbaabbab : Panel := {r1bbbaaabababbbaabba with xl := r1bbbaaabababbbaabba.xl.mid r1bbbaaabababbbaabba.xr}
noncomputable def r1bbbaaabababbbaabbaba : Panel := {r1bbbaaabababbbaabbab with yr := r1bbbaaabababbbaabbab.yl.mid r1bbbaaabababbbaabbab.yr}
noncomputable def r1bbbaaabababbbaabbabaa : Panel := {r1bbbaaabababbbaabbaba with xr := r1bbbaaabababbbaabbaba.xl.mid r1bbbaaabababbbaabbaba.xr}
noncomputable def hg1bbbaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S771cd028356b064b.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbabaa = true := by rw [panel_eq (a := r1bbbaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S771cd028356b064b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771cd028356b064b.valid
theorem cents1bbbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S771cd028356b064b.fees.pass 25 5 (select hg1bbbaaabababbbaabbabaa hw) (select vg1bbbaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbabaa hg1bbbaaabababbbaabbabaa vg1bbbaaabababbbaabbabaa cents1bbbaaabababbbaabbabaa
noncomputable def r1bbbaaabababbbaabbabab : Panel := {r1bbbaaabababbbaabbaba with xl := r1bbbaaabababbbaabbaba.xl.mid r1bbbaaabababbbaabbaba.xr}
noncomputable def hg1bbbaaabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbabab : SqPack.T5.Cell19.CutGo.Sa20a3af8081d13a7.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbabab = true := by rw [panel_eq (a := r1bbbaaabababbbaabbabab) (b := SqPack.T5.Cell19.CutGo.Sa20a3af8081d13a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa20a3af8081d13a7.valid
theorem cents1bbbaaabababbbaabbabab : SqPack.T5.Cell19.CutGo.Sa20a3af8081d13a7.fees.pass 25 5 (select hg1bbbaaabababbbaabbabab hw) (select vg1bbbaaabababbbaabbabab vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbabab hg1bbbaaabababbbaabbabab vg1bbbaaabababbbaabbabab cents1bbbaaabababbbaabbabab
theorem g1bbbaaabababbbaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbaba := cutX (region := r1bbbaaabababbbaabbaba) g1bbbaaabababbbaabbabaa g1bbbaaabababbbaabbabab
noncomputable def r1bbbaaabababbbaabbabb : Panel := {r1bbbaaabababbbaabbab with yl := r1bbbaaabababbbaabbab.yl.mid r1bbbaaabababbbaabbab.yr}
noncomputable def r1bbbaaabababbbaabbabba : Panel := {r1bbbaaabababbbaabbabb with xr := r1bbbaaabababbbaabbabb.xl.mid r1bbbaaabababbbaabbabb.xr}
noncomputable def hg1bbbaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S1e682cc67cf31270.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbabba = true := by rw [panel_eq (a := r1bbbaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S1e682cc67cf31270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e682cc67cf31270.valid
theorem cents1bbbaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S1e682cc67cf31270.fees.pass 25 5 (select hg1bbbaaabababbbaabbabba hw) (select vg1bbbaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbabba hg1bbbaaabababbbaabbabba vg1bbbaaabababbbaabbabba cents1bbbaaabababbbaabbabba
noncomputable def r1bbbaaabababbbaabbabbb : Panel := {r1bbbaaabababbbaabbabb with xl := r1bbbaaabababbbaabbabb.xl.mid r1bbbaaabababbbaabbabb.xr}
noncomputable def hg1bbbaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S0e948fb593d62d1e.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbabbb = true := by rw [panel_eq (a := r1bbbaaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S0e948fb593d62d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e948fb593d62d1e.valid
theorem cents1bbbaaabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S0e948fb593d62d1e.fees.pass 25 5 (select hg1bbbaaabababbbaabbabbb hw) (select vg1bbbaaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbabbb hg1bbbaaabababbbaabbabbb vg1bbbaaabababbbaabbabbb cents1bbbaaabababbbaabbabbb
theorem g1bbbaaabababbbaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbabb := cutX (region := r1bbbaaabababbbaabbabb) g1bbbaaabababbbaabbabba g1bbbaaabababbbaabbabbb
theorem g1bbbaaabababbbaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbab := cutY (region := r1bbbaaabababbbaabbab) g1bbbaaabababbbaabbaba g1bbbaaabababbbaabbabb
theorem g1bbbaaabababbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabba := cutX (region := r1bbbaaabababbbaabba) g1bbbaaabababbbaabbaa g1bbbaaabababbbaabbab
noncomputable def r1bbbaaabababbbaabbb : Panel := {r1bbbaaabababbbaabb with yl := r1bbbaaabababbbaabb.yl.mid r1bbbaaabababbbaabb.yr}
noncomputable def r1bbbaaabababbbaabbba : Panel := {r1bbbaaabababbbaabbb with xr := r1bbbaaabababbbaabbb.xl.mid r1bbbaaabababbbaabbb.xr}
noncomputable def hg1bbbaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S5f3f123119bea941.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbba = true := by rw [panel_eq (a := r1bbbaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5f3f123119bea941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f3f123119bea941.valid
theorem cents1bbbaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S5f3f123119bea941.fees.pass 25 5 (select hg1bbbaaabababbbaabbba hw) (select vg1bbbaaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbba hg1bbbaaabababbbaabbba vg1bbbaaabababbbaabbba cents1bbbaaabababbbaabbba
noncomputable def r1bbbaaabababbbaabbbb : Panel := {r1bbbaaabababbbaabbb with xl := r1bbbaaabababbbaabbb.xl.mid r1bbbaaabababbbaabbb.xr}
noncomputable def hg1bbbaaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sa32248f305fa883a.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbbb = true := by rw [panel_eq (a := r1bbbaaabababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa32248f305fa883a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa32248f305fa883a.valid
theorem cents1bbbaaabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sa32248f305fa883a.fees.pass 25 5 (select hg1bbbaaabababbbaabbbb hw) (select vg1bbbaaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbbb hg1bbbaaabababbbaabbbb vg1bbbaaabababbbaabbbb cents1bbbaaabababbbaabbbb
theorem g1bbbaaabababbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbb := cutX (region := r1bbbaaabababbbaabbb) g1bbbaaabababbbaabbba g1bbbaaabababbbaabbbb
theorem g1bbbaaabababbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabb := cutY (region := r1bbbaaabababbbaabb) g1bbbaaabababbbaabba g1bbbaaabababbbaabbb
theorem g1bbbaaabababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaab := cutX (region := r1bbbaaabababbbaab) g1bbbaaabababbbaaba g1bbbaaabababbbaabb
theorem g1bbbaaabababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaa := cutY (region := r1bbbaaabababbbaa) g1bbbaaabababbbaaa g1bbbaaabababbbaab
noncomputable def r1bbbaaabababbbab : Panel := {r1bbbaaabababbba with xl := r1bbbaaabababbba.xl.mid r1bbbaaabababbba.xr}
noncomputable def r1bbbaaabababbbaba : Panel := {r1bbbaaabababbbab with yr := r1bbbaaabababbbab.yl.mid r1bbbaaabababbbab.yr}
noncomputable def r1bbbaaabababbbabaa : Panel := {r1bbbaaabababbbaba with xr := r1bbbaaabababbbaba.xl.mid r1bbbaaabababbbaba.xr}
noncomputable def r1bbbaaabababbbabaaa : Panel := {r1bbbaaabababbbabaa with yr := r1bbbaaabababbbabaa.yl.mid r1bbbaaabababbbabaa.yr}
noncomputable def r1bbbaaabababbbabaaaa : Panel := {r1bbbaaabababbbabaaa with xr := r1bbbaaabababbbabaaa.xl.mid r1bbbaaabababbbabaaa.xr}
noncomputable def r1bbbaaabababbbabaaaaa : Panel := {r1bbbaaabababbbabaaaa with yr := r1bbbaaabababbbabaaaa.yl.mid r1bbbaaabababbbabaaaa.yr}
noncomputable def r1bbbaaabababbbabaaaaaa : Panel := {r1bbbaaabababbbabaaaaa with xr := r1bbbaaabababbbabaaaaa.xl.mid r1bbbaaabababbbabaaaaa.xr}
noncomputable def hg1bbbaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbabaaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S22c6979b8d8b0da1.fees.valid (1/512) (5/2048) r1bbbaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1bbbaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S22c6979b8d8b0da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22c6979b8d8b0da1.valid
theorem cents1bbbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S22c6979b8d8b0da1.fees.pass 25 5 (select hg1bbbaaabababbbabaaaaaa hw) (select vg1bbbaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbabaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbabaaaaaa hg1bbbaaabababbbabaaaaaa vg1bbbaaabababbbabaaaaaa cents1bbbaaabababbbabaaaaaa
noncomputable def r1bbbaaabababbbabaaaaab : Panel := {r1bbbaaabababbbabaaaaa with xl := r1bbbaaabababbbabaaaaa.xl.mid r1bbbaaabababbbabaaaaa.xr}
noncomputable def hg1bbbaaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S00a6717fdd301161.fees.valid (1/512) (5/2048) r1bbbaaabababbbabaaaaab = true := by rw [panel_eq (a := r1bbbaaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S00a6717fdd301161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a6717fdd301161.valid
theorem cents1bbbaaabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S00a6717fdd301161.fees.pass 25 5 (select hg1bbbaaabababbbabaaaaab hw) (select vg1bbbaaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbaaabababbbabaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbabaaaaab hg1bbbaaabababbbabaaaaab vg1bbbaaabababbbabaaaaab cents1bbbaaabababbbabaaaaab
theorem g1bbbaaabababbbabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaaaaa := cutX (region := r1bbbaaabababbbabaaaaa) g1bbbaaabababbbabaaaaaa g1bbbaaabababbbabaaaaab
noncomputable def r1bbbaaabababbbabaaaab : Panel := {r1bbbaaabababbbabaaaa with yl := r1bbbaaabababbbabaaaa.yl.mid r1bbbaaabababbbabaaaa.yr}
noncomputable def hg1bbbaaabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbabaaaab : SqPack.T5.Cell19.CutGo.S37164c92b01924f5.fees.valid (1/512) (5/2048) r1bbbaaabababbbabaaaab = true := by rw [panel_eq (a := r1bbbaaabababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S37164c92b01924f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37164c92b01924f5.valid
theorem cents1bbbaaabababbbabaaaab : SqPack.T5.Cell19.CutGo.S37164c92b01924f5.fees.pass 25 5 (select hg1bbbaaabababbbabaaaab hw) (select vg1bbbaaabababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbaaabababbbabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbabaaaab hg1bbbaaabababbbabaaaab vg1bbbaaabababbbabaaaab cents1bbbaaabababbbabaaaab
theorem g1bbbaaabababbbabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaaaa := cutY (region := r1bbbaaabababbbabaaaa) g1bbbaaabababbbabaaaaa g1bbbaaabababbbabaaaab
noncomputable def r1bbbaaabababbbabaaab : Panel := {r1bbbaaabababbbabaaa with xl := r1bbbaaabababbbabaaa.xl.mid r1bbbaaabababbbabaaa.xr}
noncomputable def hg1bbbaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S4fa13aa14db0199b.fees.valid (1/512) (5/2048) r1bbbaaabababbbabaaab = true := by rw [panel_eq (a := r1bbbaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4fa13aa14db0199b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa13aa14db0199b.valid
theorem cents1bbbaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S4fa13aa14db0199b.fees.pass 25 5 (select hg1bbbaaabababbbabaaab hw) (select vg1bbbaaabababbbabaaab vw) = true := by decide +kernel
theorem g1bbbaaabababbbabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbabaaab hg1bbbaaabababbbabaaab vg1bbbaaabababbbabaaab cents1bbbaaabababbbabaaab
theorem g1bbbaaabababbbabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaaa := cutX (region := r1bbbaaabababbbabaaa) g1bbbaaabababbbabaaaa g1bbbaaabababbbabaaab
noncomputable def r1bbbaaabababbbabaab : Panel := {r1bbbaaabababbbabaa with yl := r1bbbaaabababbbabaa.yl.mid r1bbbaaabababbbabaa.yr}
noncomputable def hg1bbbaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbabaab : SqPack.T5.Cell19.CutGo.S136415d7390e3c67.fees.valid (1/512) (5/2048) r1bbbaaabababbbabaab = true := by rw [panel_eq (a := r1bbbaaabababbbabaab) (b := SqPack.T5.Cell19.CutGo.S136415d7390e3c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S136415d7390e3c67.valid
theorem cents1bbbaaabababbbabaab : SqPack.T5.Cell19.CutGo.S136415d7390e3c67.fees.pass 25 5 (select hg1bbbaaabababbbabaab hw) (select vg1bbbaaabababbbabaab vw) = true := by decide +kernel
theorem g1bbbaaabababbbabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbabaab hg1bbbaaabababbbabaab vg1bbbaaabababbbabaab cents1bbbaaabababbbabaab
theorem g1bbbaaabababbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabaa := cutY (region := r1bbbaaabababbbabaa) g1bbbaaabababbbabaaa g1bbbaaabababbbabaab
noncomputable def r1bbbaaabababbbabab : Panel := {r1bbbaaabababbbaba with xl := r1bbbaaabababbbaba.xl.mid r1bbbaaabababbbaba.xr}
noncomputable def hg1bbbaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbabab : SqPack.T5.Cell19.CutGo.Sed12374702661f06.fees.valid (1/512) (5/2048) r1bbbaaabababbbabab = true := by rw [panel_eq (a := r1bbbaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sed12374702661f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed12374702661f06.valid
theorem cents1bbbaaabababbbabab : SqPack.T5.Cell19.CutGo.Sed12374702661f06.fees.pass 25 5 (select hg1bbbaaabababbbabab hw) (select vg1bbbaaabababbbabab vw) = true := by decide +kernel
theorem g1bbbaaabababbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbabab hg1bbbaaabababbbabab vg1bbbaaabababbbabab cents1bbbaaabababbbabab
theorem g1bbbaaabababbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaba := cutX (region := r1bbbaaabababbbaba) g1bbbaaabababbbabaa g1bbbaaabababbbabab
noncomputable def r1bbbaaabababbbabb : Panel := {r1bbbaaabababbbab with yl := r1bbbaaabababbbab.yl.mid r1bbbaaabababbbab.yr}
noncomputable def hg1bbbaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbabb : SqPack.T5.Cell19.CutGo.S60f2cbe3176b50ad.fees.valid (1/512) (5/2048) r1bbbaaabababbbabb = true := by rw [panel_eq (a := r1bbbaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.S60f2cbe3176b50ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f2cbe3176b50ad.valid
theorem cents1bbbaaabababbbabb : SqPack.T5.Cell19.CutGo.S60f2cbe3176b50ad.fees.pass 25 5 (select hg1bbbaaabababbbabb hw) (select vg1bbbaaabababbbabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbabb hg1bbbaaabababbbabb vg1bbbaaabababbbabb cents1bbbaaabababbbabb
theorem g1bbbaaabababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbab := cutY (region := r1bbbaaabababbbab) g1bbbaaabababbbaba g1bbbaaabababbbabb
theorem g1bbbaaabababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbba := cutX (region := r1bbbaaabababbba) g1bbbaaabababbbaa g1bbbaaabababbbab
noncomputable def r1bbbaaabababbbb : Panel := {r1bbbaaabababbb with yl := r1bbbaaabababbb.yl.mid r1bbbaaabababbb.yr}
noncomputable def r1bbbaaabababbbba : Panel := {r1bbbaaabababbbb with xr := r1bbbaaabababbbb.xl.mid r1bbbaaabababbbb.xr}
noncomputable def r1bbbaaabababbbbaa : Panel := {r1bbbaaabababbbba with yr := r1bbbaaabababbbba.yl.mid r1bbbaaabababbbba.yr}
noncomputable def r1bbbaaabababbbbaaa : Panel := {r1bbbaaabababbbbaa with xr := r1bbbaaabababbbbaa.xl.mid r1bbbaaabababbbbaa.xr}
noncomputable def hg1bbbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S081677659010f39b.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaaa = true := by rw [panel_eq (a := r1bbbaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S081677659010f39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S081677659010f39b.valid
theorem cents1bbbaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S081677659010f39b.fees.pass 25 5 (select hg1bbbaaabababbbbaaa hw) (select vg1bbbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaaa hg1bbbaaabababbbbaaa vg1bbbaaabababbbbaaa cents1bbbaaabababbbbaaa
noncomputable def r1bbbaaabababbbbaab : Panel := {r1bbbaaabababbbbaa with xl := r1bbbaaabababbbbaa.xl.mid r1bbbaaabababbbbaa.xr}
noncomputable def r1bbbaaabababbbbaaba : Panel := {r1bbbaaabababbbbaab with yr := r1bbbaaabababbbbaab.yl.mid r1bbbaaabababbbbaab.yr}
noncomputable def r1bbbaaabababbbbaabaa : Panel := {r1bbbaaabababbbbaaba with xr := r1bbbaaabababbbbaaba.xl.mid r1bbbaaabababbbbaaba.xr}
noncomputable def r1bbbaaabababbbbaabaaa : Panel := {r1bbbaaabababbbbaabaa with yr := r1bbbaaabababbbbaabaa.yl.mid r1bbbaaabababbbbaabaa.yr}
noncomputable def hg1bbbaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S222bc3d27452a02c.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabaaa = true := by rw [panel_eq (a := r1bbbaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S222bc3d27452a02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S222bc3d27452a02c.valid
theorem cents1bbbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S222bc3d27452a02c.fees.pass 25 5 (select hg1bbbaaabababbbbaabaaa hw) (select vg1bbbaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabaaa hg1bbbaaabababbbbaabaaa vg1bbbaaabababbbbaabaaa cents1bbbaaabababbbbaabaaa
noncomputable def r1bbbaaabababbbbaabaab : Panel := {r1bbbaaabababbbbaabaa with yl := r1bbbaaabababbbbaabaa.yl.mid r1bbbaaabababbbbaabaa.yr}
noncomputable def r1bbbaaabababbbbaabaaba : Panel := {r1bbbaaabababbbbaabaab with xr := r1bbbaaabababbbbaabaab.xl.mid r1bbbaaabababbbbaabaab.xr}
noncomputable def hg1bbbaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S45883e9451451f11.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabaaba = true := by rw [panel_eq (a := r1bbbaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S45883e9451451f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45883e9451451f11.valid
theorem cents1bbbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S45883e9451451f11.fees.pass 25 5 (select hg1bbbaaabababbbbaabaaba hw) (select vg1bbbaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabaaba hg1bbbaaabababbbbaabaaba vg1bbbaaabababbbbaabaaba cents1bbbaaabababbbbaabaaba
noncomputable def r1bbbaaabababbbbaabaabb : Panel := {r1bbbaaabababbbbaabaab with xl := r1bbbaaabababbbbaabaab.xl.mid r1bbbaaabababbbbaabaab.xr}
noncomputable def hg1bbbaaabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabaabb : SqPack.T5.Cell19.CutGo.S535f1391b15b7803.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabaabb = true := by rw [panel_eq (a := r1bbbaaabababbbbaabaabb) (b := SqPack.T5.Cell19.CutGo.S535f1391b15b7803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S535f1391b15b7803.valid
theorem cents1bbbaaabababbbbaabaabb : SqPack.T5.Cell19.CutGo.S535f1391b15b7803.fees.pass 25 5 (select hg1bbbaaabababbbbaabaabb hw) (select vg1bbbaaabababbbbaabaabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabaabb hg1bbbaaabababbbbaabaabb vg1bbbaaabababbbbaabaabb cents1bbbaaabababbbbaabaabb
theorem g1bbbaaabababbbbaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabaab := cutX (region := r1bbbaaabababbbbaabaab) g1bbbaaabababbbbaabaaba g1bbbaaabababbbbaabaabb
theorem g1bbbaaabababbbbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabaa := cutY (region := r1bbbaaabababbbbaabaa) g1bbbaaabababbbbaabaaa g1bbbaaabababbbbaabaab
noncomputable def r1bbbaaabababbbbaabab : Panel := {r1bbbaaabababbbbaaba with xl := r1bbbaaabababbbbaaba.xl.mid r1bbbaaabababbbbaaba.xr}
noncomputable def hg1bbbaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S4802c90c607c2e44.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabab = true := by rw [panel_eq (a := r1bbbaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4802c90c607c2e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4802c90c607c2e44.valid
theorem cents1bbbaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S4802c90c607c2e44.fees.pass 25 5 (select hg1bbbaaabababbbbaabab hw) (select vg1bbbaaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabab hg1bbbaaabababbbbaabab vg1bbbaaabababbbbaabab cents1bbbaaabababbbbaabab
theorem g1bbbaaabababbbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaaba := cutX (region := r1bbbaaabababbbbaaba) g1bbbaaabababbbbaabaa g1bbbaaabababbbbaabab
noncomputable def r1bbbaaabababbbbaabb : Panel := {r1bbbaaabababbbbaab with yl := r1bbbaaabababbbbaab.yl.mid r1bbbaaabababbbbaab.yr}
noncomputable def r1bbbaaabababbbbaabba : Panel := {r1bbbaaabababbbbaabb with xr := r1bbbaaabababbbbaabb.xl.mid r1bbbaaabababbbbaabb.xr}
noncomputable def r1bbbaaabababbbbaabbaa : Panel := {r1bbbaaabababbbbaabba with yr := r1bbbaaabababbbbaabba.yl.mid r1bbbaaabababbbbaabba.yr}
noncomputable def r1bbbaaabababbbbaabbaaa : Panel := {r1bbbaaabababbbbaabbaa with xr := r1bbbaaabababbbbaabbaa.xl.mid r1bbbaaabababbbbaabbaa.xr}
noncomputable def hg1bbbaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc5ef5be3d8f44e89.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1bbbaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc5ef5be3d8f44e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5ef5be3d8f44e89.valid
theorem cents1bbbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc5ef5be3d8f44e89.fees.pass 25 5 (select hg1bbbaaabababbbbaabbaaa hw) (select vg1bbbaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabbaaa hg1bbbaaabababbbbaabbaaa vg1bbbaaabababbbbaabbaaa cents1bbbaaabababbbbaabbaaa
noncomputable def r1bbbaaabababbbbaabbaab : Panel := {r1bbbaaabababbbbaabbaa with xl := r1bbbaaabababbbbaabbaa.xl.mid r1bbbaaabababbbbaabbaa.xr}
noncomputable def hg1bbbaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S6a510f37bca1cec8.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabbaab = true := by rw [panel_eq (a := r1bbbaaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S6a510f37bca1cec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a510f37bca1cec8.valid
theorem cents1bbbaaabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S6a510f37bca1cec8.fees.pass 25 5 (select hg1bbbaaabababbbbaabbaab hw) (select vg1bbbaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabbaab hg1bbbaaabababbbbaabbaab vg1bbbaaabababbbbaabbaab cents1bbbaaabababbbbaabbaab
theorem g1bbbaaabababbbbaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabbaa := cutX (region := r1bbbaaabababbbbaabbaa) g1bbbaaabababbbbaabbaaa g1bbbaaabababbbbaabbaab
noncomputable def r1bbbaaabababbbbaabbab : Panel := {r1bbbaaabababbbbaabba with yl := r1bbbaaabababbbbaabba.yl.mid r1bbbaaabababbbbaabba.yr}
noncomputable def hg1bbbaaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabbab : SqPack.T5.Cell19.CutGo.Scdad788e0e5d2cf7.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabbab = true := by rw [panel_eq (a := r1bbbaaabababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Scdad788e0e5d2cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdad788e0e5d2cf7.valid
theorem cents1bbbaaabababbbbaabbab : SqPack.T5.Cell19.CutGo.Scdad788e0e5d2cf7.fees.pass 25 5 (select hg1bbbaaabababbbbaabbab hw) (select vg1bbbaaabababbbbaabbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabbab hg1bbbaaabababbbbaabbab vg1bbbaaabababbbbaabbab cents1bbbaaabababbbbaabbab
theorem g1bbbaaabababbbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabba := cutY (region := r1bbbaaabababbbbaabba) g1bbbaaabababbbbaabbaa g1bbbaaabababbbbaabbab
noncomputable def r1bbbaaabababbbbaabbb : Panel := {r1bbbaaabababbbbaabb with xl := r1bbbaaabababbbbaabb.xl.mid r1bbbaaabababbbbaabb.xr}
noncomputable def hg1bbbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Se37dff1dec5f542a.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabbb = true := by rw [panel_eq (a := r1bbbaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se37dff1dec5f542a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37dff1dec5f542a.valid
theorem cents1bbbaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Se37dff1dec5f542a.fees.pass 25 5 (select hg1bbbaaabababbbbaabbb hw) (select vg1bbbaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabbb hg1bbbaaabababbbbaabbb vg1bbbaaabababbbbaabbb cents1bbbaaabababbbbaabbb
theorem g1bbbaaabababbbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabb := cutX (region := r1bbbaaabababbbbaabb) g1bbbaaabababbbbaabba g1bbbaaabababbbbaabbb
theorem g1bbbaaabababbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaab := cutY (region := r1bbbaaabababbbbaab) g1bbbaaabababbbbaaba g1bbbaaabababbbbaabb
theorem g1bbbaaabababbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaa := cutX (region := r1bbbaaabababbbbaa) g1bbbaaabababbbbaaa g1bbbaaabababbbbaab
noncomputable def r1bbbaaabababbbbab : Panel := {r1bbbaaabababbbba with yl := r1bbbaaabababbbba.yl.mid r1bbbaaabababbbba.yr}
noncomputable def r1bbbaaabababbbbaba : Panel := {r1bbbaaabababbbbab with xr := r1bbbaaabababbbbab.xl.mid r1bbbaaabababbbbab.xr}
noncomputable def r1bbbaaabababbbbabaa : Panel := {r1bbbaaabababbbbaba with yr := r1bbbaaabababbbbaba.yl.mid r1bbbaaabababbbbaba.yr}
noncomputable def hg1bbbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sf658e19143199fb9.fees.valid (1/512) (5/2048) r1bbbaaabababbbbabaa = true := by rw [panel_eq (a := r1bbbaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf658e19143199fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf658e19143199fb9.valid
theorem cents1bbbaaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sf658e19143199fb9.fees.pass 25 5 (select hg1bbbaaabababbbbabaa hw) (select vg1bbbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbabaa hg1bbbaaabababbbbabaa vg1bbbaaabababbbbabaa cents1bbbaaabababbbbabaa
noncomputable def r1bbbaaabababbbbabab : Panel := {r1bbbaaabababbbbaba with yl := r1bbbaaabababbbbaba.yl.mid r1bbbaaabababbbbaba.yr}
noncomputable def r1bbbaaabababbbbababa : Panel := {r1bbbaaabababbbbabab with xr := r1bbbaaabababbbbabab.xl.mid r1bbbaaabababbbbabab.xr}
noncomputable def hg1bbbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababa : SqPack.T5.Cell19.CutGo.S354cedb7739d6968.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababa = true := by rw [panel_eq (a := r1bbbaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S354cedb7739d6968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S354cedb7739d6968.valid
theorem cents1bbbaaabababbbbababa : SqPack.T5.Cell19.CutGo.S354cedb7739d6968.fees.pass 25 5 (select hg1bbbaaabababbbbababa hw) (select vg1bbbaaabababbbbababa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababa hg1bbbaaabababbbbababa vg1bbbaaabababbbbababa cents1bbbaaabababbbbababa
noncomputable def r1bbbaaabababbbbababb : Panel := {r1bbbaaabababbbbabab with xl := r1bbbaaabababbbbabab.xl.mid r1bbbaaabababbbbabab.xr}
noncomputable def r1bbbaaabababbbbababba : Panel := {r1bbbaaabababbbbababb with yr := r1bbbaaabababbbbababb.yl.mid r1bbbaaabababbbbababb.yr}
noncomputable def r1bbbaaabababbbbababbaa : Panel := {r1bbbaaabababbbbababba with xr := r1bbbaaabababbbbababba.xl.mid r1bbbaaabababbbbababba.xr}
noncomputable def hg1bbbaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc2ac690bf6f4b290.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbaa = true := by rw [panel_eq (a := r1bbbaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc2ac690bf6f4b290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2ac690bf6f4b290.valid
theorem cents1bbbaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc2ac690bf6f4b290.fees.pass 25 5 (select hg1bbbaaabababbbbababbaa hw) (select vg1bbbaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbaa hg1bbbaaabababbbbababbaa vg1bbbaaabababbbbababbaa cents1bbbaaabababbbbababbaa
noncomputable def r1bbbaaabababbbbababbab : Panel := {r1bbbaaabababbbbababba with xl := r1bbbaaabababbbbababba.xl.mid r1bbbaaabababbbbababba.xr}
noncomputable def hg1bbbaaabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbab : SqPack.T5.Cell19.CutGo.S8203246976bab0b8.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbab = true := by rw [panel_eq (a := r1bbbaaabababbbbababbab) (b := SqPack.T5.Cell19.CutGo.S8203246976bab0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8203246976bab0b8.valid
theorem cents1bbbaaabababbbbababbab : SqPack.T5.Cell19.CutGo.S8203246976bab0b8.fees.pass 25 5 (select hg1bbbaaabababbbbababbab hw) (select vg1bbbaaabababbbbababbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbab hg1bbbaaabababbbbababbab vg1bbbaaabababbbbababbab cents1bbbaaabababbbbababbab
theorem g1bbbaaabababbbbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababba := cutX (region := r1bbbaaabababbbbababba) g1bbbaaabababbbbababbaa g1bbbaaabababbbbababbab
noncomputable def r1bbbaaabababbbbababbb : Panel := {r1bbbaaabababbbbababb with yl := r1bbbaaabababbbbababb.yl.mid r1bbbaaabababbbbababb.yr}
noncomputable def r1bbbaaabababbbbababbba : Panel := {r1bbbaaabababbbbababbb with xr := r1bbbaaabababbbbababbb.xl.mid r1bbbaaabababbbbababbb.xr}
noncomputable def hg1bbbaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S1553a3bc92feb4a4.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbba = true := by rw [panel_eq (a := r1bbbaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1553a3bc92feb4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1553a3bc92feb4a4.valid
theorem cents1bbbaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S1553a3bc92feb4a4.fees.pass 25 5 (select hg1bbbaaabababbbbababbba hw) (select vg1bbbaaabababbbbababbba vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbba hg1bbbaaabababbbbababbba vg1bbbaaabababbbbababbba cents1bbbaaabababbbbababbba
noncomputable def r1bbbaaabababbbbababbbb : Panel := {r1bbbaaabababbbbababbb with xl := r1bbbaaabababbbbababbb.xl.mid r1bbbaaabababbbbababbb.xr}
noncomputable def hg1bbbaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sfc418216fb013b4a.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbbb = true := by rw [panel_eq (a := r1bbbaaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sfc418216fb013b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc418216fb013b4a.valid
theorem cents1bbbaaabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sfc418216fb013b4a.fees.pass 25 5 (select hg1bbbaaabababbbbababbbb hw) (select vg1bbbaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbbb hg1bbbaaabababbbbababbbb vg1bbbaaabababbbbababbbb cents1bbbaaabababbbbababbbb
theorem g1bbbaaabababbbbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababbb := cutX (region := r1bbbaaabababbbbababbb) g1bbbaaabababbbbababbba g1bbbaaabababbbbababbbb
theorem g1bbbaaabababbbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababb := cutY (region := r1bbbaaabababbbbababb) g1bbbaaabababbbbababba g1bbbaaabababbbbababbb
theorem g1bbbaaabababbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabab := cutX (region := r1bbbaaabababbbbabab) g1bbbaaabababbbbababa g1bbbaaabababbbbababb
theorem g1bbbaaabababbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaba := cutY (region := r1bbbaaabababbbbaba) g1bbbaaabababbbbabaa g1bbbaaabababbbbabab
noncomputable def r1bbbaaabababbbbabb : Panel := {r1bbbaaabababbbbab with xl := r1bbbaaabababbbbab.xl.mid r1bbbaaabababbbbab.xr}
noncomputable def hg1bbbaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbabb : SqPack.T5.Cell19.CutGo.S5b06456852ce5542.fees.valid (1/512) (5/2048) r1bbbaaabababbbbabb = true := by rw [panel_eq (a := r1bbbaaabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S5b06456852ce5542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b06456852ce5542.valid
theorem cents1bbbaaabababbbbabb : SqPack.T5.Cell19.CutGo.S5b06456852ce5542.fees.pass 25 5 (select hg1bbbaaabababbbbabb hw) (select vg1bbbaaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbabb hg1bbbaaabababbbbabb vg1bbbaaabababbbbabb cents1bbbaaabababbbbabb
theorem g1bbbaaabababbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbab := cutX (region := r1bbbaaabababbbbab) g1bbbaaabababbbbaba g1bbbaaabababbbbabb
theorem g1bbbaaabababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbba := cutY (region := r1bbbaaabababbbba) g1bbbaaabababbbbaa g1bbbaaabababbbbab
noncomputable def r1bbbaaabababbbbb : Panel := {r1bbbaaabababbbb with xl := r1bbbaaabababbbb.xl.mid r1bbbaaabababbbb.xr}
noncomputable def hg1bbbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbb : SqPack.T5.Cell19.CutGo.Sbfd4935de45cfc09.fees.valid (1/512) (5/2048) r1bbbaaabababbbbb = true := by rw [panel_eq (a := r1bbbaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sbfd4935de45cfc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfd4935de45cfc09.valid
theorem cents1bbbaaabababbbbb : SqPack.T5.Cell19.CutGo.Sbfd4935de45cfc09.fees.pass 25 5 (select hg1bbbaaabababbbbb hw) (select vg1bbbaaabababbbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbb hg1bbbaaabababbbbb vg1bbbaaabababbbbb cents1bbbaaabababbbbb
theorem g1bbbaaabababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbb := cutX (region := r1bbbaaabababbbb) g1bbbaaabababbbba g1bbbaaabababbbbb
theorem g1bbbaaabababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbb := cutY (region := r1bbbaaabababbb) g1bbbaaabababbba g1bbbaaabababbbb
theorem g1bbbaaabababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababb := cutX (region := r1bbbaaabababb) g1bbbaaabababba g1bbbaaabababbb
#print axioms g1bbbaaabababb
end SqPack.T5.Cell19.Cut25N5B0
