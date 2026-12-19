import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1890
import SqPack.T5.Cell19.CutGo1893
import SqPack.T5.Cell19.CutGo1894
import SqPack.T5.Cell19.CutGo1895
import SqPack.T5.Cell19.CutGo1896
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
noncomputable def r1baaaabababababb : Panel := {r1baaaababababab with yl := r1baaaababababab.yl.mid r1baaaababababab.yr}
noncomputable def r1baaaabababababba : Panel := {r1baaaabababababb with xr := r1baaaabababababb.xl.mid r1baaaabababababb.xr}
noncomputable def hg1baaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababba : SqPack.T5.Cell19.CutGo.Secc102d9018cb7ab.fees.valid (9/32768) (19/65536) r1baaaabababababba = true := by rw [panel_eq (a := r1baaaabababababba) (b := SqPack.T5.Cell19.CutGo.Secc102d9018cb7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secc102d9018cb7ab.valid
theorem cents1baaaabababababba : SqPack.T5.Cell19.CutGo.Secc102d9018cb7ab.fees.pass 25 5 (select hg1baaaabababababba hw) (select vg1baaaabababababba vw) = true := by decide +kernel
theorem g1baaaabababababba : At table 25 5 (9/32768) (19/65536) r1baaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababba hg1baaaabababababba vg1baaaabababababba cents1baaaabababababba
noncomputable def r1baaaabababababbb : Panel := {r1baaaabababababb with xl := r1baaaabababababb.xl.mid r1baaaabababababb.xr}
noncomputable def r1baaaabababababbba : Panel := {r1baaaabababababbb with yr := r1baaaabababababbb.yl.mid r1baaaabababababbb.yr}
noncomputable def r1baaaabababababbbaa : Panel := {r1baaaabababababbba with xr := r1baaaabababababbba.xl.mid r1baaaabababababbba.xr}
noncomputable def r1baaaabababababbbaaa : Panel := {r1baaaabababababbbaa with yr := r1baaaabababababbbaa.yl.mid r1baaaabababababbbaa.yr}
noncomputable def hg1baaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaaa : SqPack.T5.Cell19.CutGo.S4088c85058504004.fees.valid (9/32768) (19/65536) r1baaaabababababbbaaa = true := by rw [panel_eq (a := r1baaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S4088c85058504004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4088c85058504004.valid
theorem cents1baaaabababababbbaaa : SqPack.T5.Cell19.CutGo.S4088c85058504004.fees.pass 25 5 (select hg1baaaabababababbbaaa hw) (select vg1baaaabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabababababbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaaa hg1baaaabababababbbaaa vg1baaaabababababbbaaa cents1baaaabababababbbaaa
noncomputable def r1baaaabababababbbaab : Panel := {r1baaaabababababbbaa with yl := r1baaaabababababbbaa.yl.mid r1baaaabababababbbaa.yr}
noncomputable def r1baaaabababababbbaaba : Panel := {r1baaaabababababbbaab with xr := r1baaaabababababbbaab.xl.mid r1baaaabababababbbaab.xr}
noncomputable def hg1baaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S0323a24649351e32.fees.valid (9/32768) (19/65536) r1baaaabababababbbaaba = true := by rw [panel_eq (a := r1baaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0323a24649351e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0323a24649351e32.valid
theorem cents1baaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S0323a24649351e32.fees.pass 25 5 (select hg1baaaabababababbbaaba hw) (select vg1baaaabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabababababbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaaba hg1baaaabababababbbaaba vg1baaaabababababbbaaba cents1baaaabababababbbaaba
noncomputable def r1baaaabababababbbaabb : Panel := {r1baaaabababababbbaab with xl := r1baaaabababababbbaab.xl.mid r1baaaabababababbbaab.xr}
noncomputable def r1baaaabababababbbaabba : Panel := {r1baaaabababababbbaabb with yr := r1baaaabababababbbaabb.yl.mid r1baaaabababababbbaabb.yr}
noncomputable def r1baaaabababababbbaabbaa : Panel := {r1baaaabababababbbaabba with xr := r1baaaabababababbbaabba.xl.mid r1baaaabababababbbaabba.xr}
noncomputable def hg1baaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S738ec9abbb4a9bbb.fees.valid (9/32768) (19/65536) r1baaaabababababbbaabbaa = true := by rw [panel_eq (a := r1baaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S738ec9abbb4a9bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738ec9abbb4a9bbb.valid
theorem cents1baaaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S738ec9abbb4a9bbb.fees.pass 25 5 (select hg1baaaabababababbbaabbaa hw) (select vg1baaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbaa hg1baaaabababababbbaabbaa vg1baaaabababababbbaabbaa cents1baaaabababababbbaabbaa
noncomputable def r1baaaabababababbbaabbab : Panel := {r1baaaabababababbbaabba with xl := r1baaaabababababbbaabba.xl.mid r1baaaabababababbbaabba.xr}
noncomputable def r1baaaabababababbbaabbaba : Panel := {r1baaaabababababbbaabbab with yr := r1baaaabababababbbaabbab.yl.mid r1baaaabababababbbaabbab.yr}
noncomputable def hg1baaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sbd793467fd8fafa8.fees.valid (9/32768) (19/65536) r1baaaabababababbbaabbaba = true := by rw [panel_eq (a := r1baaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbd793467fd8fafa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd793467fd8fafa8.valid
theorem cents1baaaabababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sbd793467fd8fafa8.fees.pass 25 5 (select hg1baaaabababababbbaabbaba hw) (select vg1baaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbaba hg1baaaabababababbbaabbaba vg1baaaabababababbbaabbaba cents1baaaabababababbbaabbaba
noncomputable def r1baaaabababababbbaabbabb : Panel := {r1baaaabababababbbaabbab with yl := r1baaaabababababbbaabbab.yl.mid r1baaaabababababbbaabbab.yr}
noncomputable def r1baaaabababababbbaabbabba : Panel := {r1baaaabababababbbaabbabb with xr := r1baaaabababababbbaabbabb.xl.mid r1baaaabababababbbaabbabb.xr}
noncomputable def hg1baaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbabba : SqPack.T5.Cell19.CutGo.S373906ab01e4a6cc.fees.valid (9/32768) (19/65536) r1baaaabababababbbaabbabba = true := by rw [panel_eq (a := r1baaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S373906ab01e4a6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S373906ab01e4a6cc.valid
theorem cents1baaaabababababbbaabbabba : SqPack.T5.Cell19.CutGo.S373906ab01e4a6cc.fees.pass 25 5 (select hg1baaaabababababbbaabbabba hw) (select vg1baaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbabba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbabba hg1baaaabababababbbaabbabba vg1baaaabababababbbaabbabba cents1baaaabababababbbaabbabba
noncomputable def r1baaaabababababbbaabbabbb : Panel := {r1baaaabababababbbaabbabb with xl := r1baaaabababababbbaabbabb.xl.mid r1baaaabababababbbaabbabb.xr}
noncomputable def hg1baaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Se7b7419ca8a49e1c.fees.valid (9/32768) (19/65536) r1baaaabababababbbaabbabbb = true := by rw [panel_eq (a := r1baaaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Se7b7419ca8a49e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7b7419ca8a49e1c.valid
theorem cents1baaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Se7b7419ca8a49e1c.fees.pass 25 5 (select hg1baaaabababababbbaabbabbb hw) (select vg1baaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbabbb hg1baaaabababababbbaabbabbb vg1baaaabababababbbaabbabbb cents1baaaabababababbbaabbabbb
theorem g1baaaabababababbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbabb := cutX (region := r1baaaabababababbbaabbabb) g1baaaabababababbbaabbabba g1baaaabababababbbaabbabbb
theorem g1baaaabababababbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbab := cutY (region := r1baaaabababababbbaabbab) g1baaaabababababbbaabbaba g1baaaabababababbbaabbabb
theorem g1baaaabababababbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabba := cutX (region := r1baaaabababababbbaabba) g1baaaabababababbbaabbaa g1baaaabababababbbaabbab
noncomputable def r1baaaabababababbbaabbb : Panel := {r1baaaabababababbbaabb with yl := r1baaaabababababbbaabb.yl.mid r1baaaabababababbbaabb.yr}
noncomputable def r1baaaabababababbbaabbba : Panel := {r1baaaabababababbbaabbb with xr := r1baaaabababababbbaabbb.xl.mid r1baaaabababababbbaabbb.xr}
noncomputable def hg1baaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S24a6cc081b48947d.fees.valid (9/32768) (19/65536) r1baaaabababababbbaabbba = true := by rw [panel_eq (a := r1baaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S24a6cc081b48947d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a6cc081b48947d.valid
theorem cents1baaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S24a6cc081b48947d.fees.pass 25 5 (select hg1baaaabababababbbaabbba hw) (select vg1baaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbba hg1baaaabababababbbaabbba vg1baaaabababababbbaabbba cents1baaaabababababbbaabbba
noncomputable def r1baaaabababababbbaabbbb : Panel := {r1baaaabababababbbaabbb with xl := r1baaaabababababbbaabbb.xl.mid r1baaaabababababbbaabbb.xr}
noncomputable def r1baaaabababababbbaabbbba : Panel := {r1baaaabababababbbaabbbb with yr := r1baaaabababababbbaabbbb.yl.mid r1baaaabababababbbaabbbb.yr}
noncomputable def r1baaaabababababbbaabbbbaa : Panel := {r1baaaabababababbbaabbbba with xr := r1baaaabababababbbaabbbba.xl.mid r1baaaabababababbbaabbbba.xr}
noncomputable def hg1baaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6a1a21870e43c516.fees.valid (9/32768) (19/65536) r1baaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6a1a21870e43c516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a1a21870e43c516.valid
theorem cents1baaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6a1a21870e43c516.fees.pass 25 5 (select hg1baaaabababababbbaabbbbaa hw) (select vg1baaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbbbaa hg1baaaabababababbbaabbbbaa vg1baaaabababababbbaabbbbaa cents1baaaabababababbbaabbbbaa
noncomputable def r1baaaabababababbbaabbbbab : Panel := {r1baaaabababababbbaabbbba with xl := r1baaaabababababbbaabbbba.xl.mid r1baaaabababababbbaabbbba.xr}
noncomputable def hg1baaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sca44906c0fb27f2e.fees.valid (9/32768) (19/65536) r1baaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1baaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sca44906c0fb27f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca44906c0fb27f2e.valid
theorem cents1baaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sca44906c0fb27f2e.fees.pass 25 5 (select hg1baaaabababababbbaabbbbab hw) (select vg1baaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbbbab hg1baaaabababababbbaabbbbab vg1baaaabababababbbaabbbbab cents1baaaabababababbbaabbbbab
theorem g1baaaabababababbbaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbbba := cutX (region := r1baaaabababababbbaabbbba) g1baaaabababababbbaabbbbaa g1baaaabababababbbaabbbbab
noncomputable def r1baaaabababababbbaabbbbb : Panel := {r1baaaabababababbbaabbbb with yl := r1baaaabababababbbaabbbb.yl.mid r1baaaabababababbbaabbbb.yr}
noncomputable def hg1baaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S7d0431d6a03f0dc7.fees.valid (9/32768) (19/65536) r1baaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1baaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S7d0431d6a03f0dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d0431d6a03f0dc7.valid
theorem cents1baaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S7d0431d6a03f0dc7.fees.pass 25 5 (select hg1baaaabababababbbaabbbbb hw) (select vg1baaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabababababbbaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbaabbbbb hg1baaaabababababbbaabbbbb vg1baaaabababababbbaabbbbb cents1baaaabababababbbaabbbbb
theorem g1baaaabababababbbaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbbb := cutY (region := r1baaaabababababbbaabbbb) g1baaaabababababbbaabbbba g1baaaabababababbbaabbbbb
theorem g1baaaabababababbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabbb := cutX (region := r1baaaabababababbbaabbb) g1baaaabababababbbaabbba g1baaaabababababbbaabbbb
theorem g1baaaabababababbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaabb := cutY (region := r1baaaabababababbbaabb) g1baaaabababababbbaabba g1baaaabababababbbaabbb
theorem g1baaaabababababbbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaab := cutX (region := r1baaaabababababbbaab) g1baaaabababababbbaaba g1baaaabababababbbaabb
theorem g1baaaabababababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaa := cutY (region := r1baaaabababababbbaa) g1baaaabababababbbaaa g1baaaabababababbbaab
noncomputable def r1baaaabababababbbab : Panel := {r1baaaabababababbba with xl := r1baaaabababababbba.xl.mid r1baaaabababababbba.xr}
noncomputable def r1baaaabababababbbaba : Panel := {r1baaaabababababbbab with yr := r1baaaabababababbbab.yl.mid r1baaaabababababbbab.yr}
noncomputable def r1baaaabababababbbabaa : Panel := {r1baaaabababababbbaba with xr := r1baaaabababababbbaba.xl.mid r1baaaabababababbbaba.xr}
noncomputable def r1baaaabababababbbabaaa : Panel := {r1baaaabababababbbabaa with yr := r1baaaabababababbbabaa.yl.mid r1baaaabababababbbabaa.yr}
noncomputable def r1baaaabababababbbabaaaa : Panel := {r1baaaabababababbbabaaa with xr := r1baaaabababababbbabaaa.xl.mid r1baaaabababababbbabaaa.xr}
noncomputable def r1baaaabababababbbabaaaaa : Panel := {r1baaaabababababbbabaaaa with yr := r1baaaabababababbbabaaaa.yl.mid r1baaaabababababbbabaaaa.yr}
noncomputable def r1baaaabababababbbabaaaaaa : Panel := {r1baaaabababababbbabaaaaa with xr := r1baaaabababababbbabaaaaa.xl.mid r1baaaabababababbbabaaaaa.xr}
noncomputable def hg1baaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S888e2f6cf9f27a8e.fees.valid (9/32768) (19/65536) r1baaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S888e2f6cf9f27a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S888e2f6cf9f27a8e.valid
theorem cents1baaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S888e2f6cf9f27a8e.fees.pass 25 5 (select hg1baaaabababababbbabaaaaaa hw) (select vg1baaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabababababbbabaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbabaaaaaa hg1baaaabababababbbabaaaaaa vg1baaaabababababbbabaaaaaa cents1baaaabababababbbabaaaaaa
noncomputable def r1baaaabababababbbabaaaaab : Panel := {r1baaaabababababbbabaaaaa with xl := r1baaaabababababbbabaaaaa.xl.mid r1baaaabababababbbabaaaaa.xr}
noncomputable def hg1baaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S1a077a7cfcbfcf58.fees.valid (9/32768) (19/65536) r1baaaabababababbbabaaaaab = true := by rw [panel_eq (a := r1baaaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S1a077a7cfcbfcf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a077a7cfcbfcf58.valid
theorem cents1baaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S1a077a7cfcbfcf58.fees.pass 25 5 (select hg1baaaabababababbbabaaaaab hw) (select vg1baaaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaabababababbbabaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbabaaaaab hg1baaaabababababbbabaaaaab vg1baaaabababababbbabaaaaab cents1baaaabababababbbabaaaaab
theorem g1baaaabababababbbabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaaaa := cutX (region := r1baaaabababababbbabaaaaa) g1baaaabababababbbabaaaaaa g1baaaabababababbbabaaaaab
noncomputable def r1baaaabababababbbabaaaab : Panel := {r1baaaabababababbbabaaaa with yl := r1baaaabababababbbabaaaa.yl.mid r1baaaabababababbbabaaaa.yr}
noncomputable def r1baaaabababababbbabaaaaba : Panel := {r1baaaabababababbbabaaaab with xr := r1baaaabababababbbabaaaab.xl.mid r1baaaabababababbbabaaaab.xr}
noncomputable def hg1baaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S274281da56ada930.fees.valid (9/32768) (19/65536) r1baaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1baaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S274281da56ada930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S274281da56ada930.valid
theorem cents1baaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S274281da56ada930.fees.pass 25 5 (select hg1baaaabababababbbabaaaaba hw) (select vg1baaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabababababbbabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbabaaaaba hg1baaaabababababbbabaaaaba vg1baaaabababababbbabaaaaba cents1baaaabababababbbabaaaaba
noncomputable def r1baaaabababababbbabaaaabb : Panel := {r1baaaabababababbbabaaaab with xl := r1baaaabababababbbabaaaab.xl.mid r1baaaabababababbbabaaaab.xr}
noncomputable def hg1baaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S89ef94ce35349b65.fees.valid (9/32768) (19/65536) r1baaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1baaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S89ef94ce35349b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89ef94ce35349b65.valid
theorem cents1baaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S89ef94ce35349b65.fees.pass 25 5 (select hg1baaaabababababbbabaaaabb hw) (select vg1baaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabababababbbabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbabaaaabb hg1baaaabababababbbabaaaabb vg1baaaabababababbbabaaaabb cents1baaaabababababbbabaaaabb
theorem g1baaaabababababbbabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaaab := cutX (region := r1baaaabababababbbabaaaab) g1baaaabababababbbabaaaaba g1baaaabababababbbabaaaabb
theorem g1baaaabababababbbabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaaa := cutY (region := r1baaaabababababbbabaaaa) g1baaaabababababbbabaaaaa g1baaaabababababbbabaaaab
noncomputable def r1baaaabababababbbabaaab : Panel := {r1baaaabababababbbabaaa with xl := r1baaaabababababbbabaaa.xl.mid r1baaaabababababbbabaaa.xr}
noncomputable def hg1baaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sbaa1fd8665309562.fees.valid (9/32768) (19/65536) r1baaaabababababbbabaaab = true := by rw [panel_eq (a := r1baaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbaa1fd8665309562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa1fd8665309562.valid
theorem cents1baaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sbaa1fd8665309562.fees.pass 25 5 (select hg1baaaabababababbbabaaab hw) (select vg1baaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabababababbbabaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbabaaab hg1baaaabababababbbabaaab vg1baaaabababababbbabaaab cents1baaaabababababbbabaaab
theorem g1baaaabababababbbabaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaaa := cutX (region := r1baaaabababababbbabaaa) g1baaaabababababbbabaaaa g1baaaabababababbbabaaab
noncomputable def r1baaaabababababbbabaab : Panel := {r1baaaabababababbbabaa with yl := r1baaaabababababbbabaa.yl.mid r1baaaabababababbbabaa.yr}
noncomputable def hg1baaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S50a6e60dfe2fdc66.fees.valid (9/32768) (19/65536) r1baaaabababababbbabaab = true := by rw [panel_eq (a := r1baaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S50a6e60dfe2fdc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50a6e60dfe2fdc66.valid
theorem cents1baaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S50a6e60dfe2fdc66.fees.pass 25 5 (select hg1baaaabababababbbabaab hw) (select vg1baaaabababababbbabaab vw) = true := by decide +kernel
theorem g1baaaabababababbbabaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbabaab hg1baaaabababababbbabaab vg1baaaabababababbbabaab cents1baaaabababababbbabaab
theorem g1baaaabababababbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabaa := cutY (region := r1baaaabababababbbabaa) g1baaaabababababbbabaaa g1baaaabababababbbabaab
noncomputable def r1baaaabababababbbabab : Panel := {r1baaaabababababbbaba with xl := r1baaaabababababbbaba.xl.mid r1baaaabababababbbaba.xr}
noncomputable def hg1baaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbabab : SqPack.T5.Cell19.CutGo.Sc847b5b35da50402.fees.valid (9/32768) (19/65536) r1baaaabababababbbabab = true := by rw [panel_eq (a := r1baaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc847b5b35da50402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc847b5b35da50402.valid
theorem cents1baaaabababababbbabab : SqPack.T5.Cell19.CutGo.Sc847b5b35da50402.fees.pass 25 5 (select hg1baaaabababababbbabab hw) (select vg1baaaabababababbbabab vw) = true := by decide +kernel
theorem g1baaaabababababbbabab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbabab hg1baaaabababababbbabab vg1baaaabababababbbabab cents1baaaabababababbbabab
theorem g1baaaabababababbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbaba := cutX (region := r1baaaabababababbbaba) g1baaaabababababbbabaa g1baaaabababababbbabab
noncomputable def r1baaaabababababbbabb : Panel := {r1baaaabababababbbab with yl := r1baaaabababababbbab.yl.mid r1baaaabababababbbab.yr}
noncomputable def hg1baaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbabb : SqPack.T5.Cell19.CutGo.S9148b57dbd5c21b3.fees.valid (9/32768) (19/65536) r1baaaabababababbbabb = true := by rw [panel_eq (a := r1baaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S9148b57dbd5c21b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9148b57dbd5c21b3.valid
theorem cents1baaaabababababbbabb : SqPack.T5.Cell19.CutGo.S9148b57dbd5c21b3.fees.pass 25 5 (select hg1baaaabababababbbabb hw) (select vg1baaaabababababbbabb vw) = true := by decide +kernel
theorem g1baaaabababababbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbabb hg1baaaabababababbbabb vg1baaaabababababbbabb cents1baaaabababababbbabb
theorem g1baaaabababababbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbab := cutY (region := r1baaaabababababbbab) g1baaaabababababbbaba g1baaaabababababbbabb
theorem g1baaaabababababbba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbba := cutX (region := r1baaaabababababbba) g1baaaabababababbbaa g1baaaabababababbbab
noncomputable def r1baaaabababababbbb : Panel := {r1baaaabababababbb with yl := r1baaaabababababbb.yl.mid r1baaaabababababbb.yr}
noncomputable def r1baaaabababababbbba : Panel := {r1baaaabababababbbb with xr := r1baaaabababababbbb.xl.mid r1baaaabababababbbb.xr}
noncomputable def r1baaaabababababbbbaa : Panel := {r1baaaabababababbbba with yr := r1baaaabababababbbba.yl.mid r1baaaabababababbbba.yr}
noncomputable def r1baaaabababababbbbaaa : Panel := {r1baaaabababababbbbaa with xr := r1baaaabababababbbbaa.xl.mid r1baaaabababababbbbaa.xr}
noncomputable def hg1baaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Se08b6fc73d90c13e.fees.valid (9/32768) (19/65536) r1baaaabababababbbbaaa = true := by rw [panel_eq (a := r1baaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se08b6fc73d90c13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se08b6fc73d90c13e.valid
theorem cents1baaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Se08b6fc73d90c13e.fees.pass 25 5 (select hg1baaaabababababbbbaaa hw) (select vg1baaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabababababbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaaa hg1baaaabababababbbbaaa vg1baaaabababababbbbaaa cents1baaaabababababbbbaaa
noncomputable def r1baaaabababababbbbaab : Panel := {r1baaaabababababbbbaa with xl := r1baaaabababababbbbaa.xl.mid r1baaaabababababbbbaa.xr}
noncomputable def r1baaaabababababbbbaaba : Panel := {r1baaaabababababbbbaab with yr := r1baaaabababababbbbaab.yl.mid r1baaaabababababbbbaab.yr}
noncomputable def r1baaaabababababbbbaabaa : Panel := {r1baaaabababababbbbaaba with xr := r1baaaabababababbbbaaba.xl.mid r1baaaabababababbbbaaba.xr}
noncomputable def hg1baaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se2466fdfcc2f4fdd.fees.valid (9/32768) (19/65536) r1baaaabababababbbbaabaa = true := by rw [panel_eq (a := r1baaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se2466fdfcc2f4fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2466fdfcc2f4fdd.valid
theorem cents1baaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se2466fdfcc2f4fdd.fees.pass 25 5 (select hg1baaaabababababbbbaabaa hw) (select vg1baaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabaa hg1baaaabababababbbbaabaa vg1baaaabababababbbbaabaa cents1baaaabababababbbbaabaa
noncomputable def r1baaaabababababbbbaabab : Panel := {r1baaaabababababbbbaaba with xl := r1baaaabababababbbbaaba.xl.mid r1baaaabababababbbbaaba.xr}
noncomputable def hg1baaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sed614ccf924da6e7.fees.valid (9/32768) (19/65536) r1baaaabababababbbbaabab = true := by rw [panel_eq (a := r1baaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sed614ccf924da6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed614ccf924da6e7.valid
theorem cents1baaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sed614ccf924da6e7.fees.pass 25 5 (select hg1baaaabababababbbbaabab hw) (select vg1baaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabab hg1baaaabababababbbbaabab vg1baaaabababababbbbaabab cents1baaaabababababbbbaabab
theorem g1baaaabababababbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaaba := cutX (region := r1baaaabababababbbbaaba) g1baaaabababababbbbaabaa g1baaaabababababbbbaabab
noncomputable def r1baaaabababababbbbaabb : Panel := {r1baaaabababababbbbaab with yl := r1baaaabababababbbbaab.yl.mid r1baaaabababababbbbaab.yr}
noncomputable def r1baaaabababababbbbaabba : Panel := {r1baaaabababababbbbaabb with xr := r1baaaabababababbbbaabb.xl.mid r1baaaabababababbbbaabb.xr}
noncomputable def r1baaaabababababbbbaabbaa : Panel := {r1baaaabababababbbbaabba with yr := r1baaaabababababbbbaabba.yl.mid r1baaaabababababbbbaabba.yr}
noncomputable def r1baaaabababababbbbaabbaaa : Panel := {r1baaaabababababbbbaabbaa with xr := r1baaaabababababbbbaabbaa.xl.mid r1baaaabababababbbbaabbaa.xr}
noncomputable def hg1baaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S004104c268c5b374.fees.valid (9/32768) (19/65536) r1baaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S004104c268c5b374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S004104c268c5b374.valid
theorem cents1baaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S004104c268c5b374.fees.pass 25 5 (select hg1baaaabababababbbbaabbaaa hw) (select vg1baaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabbaaa hg1baaaabababababbbbaabbaaa vg1baaaabababababbbbaabbaaa cents1baaaabababababbbbaabbaaa
noncomputable def r1baaaabababababbbbaabbaab : Panel := {r1baaaabababababbbbaabbaa with xl := r1baaaabababababbbbaabbaa.xl.mid r1baaaabababababbbbaabbaa.xr}
noncomputable def hg1baaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1ea27e78449c8adc.fees.valid (9/32768) (19/65536) r1baaaabababababbbbaabbaab = true := by rw [panel_eq (a := r1baaaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S1ea27e78449c8adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ea27e78449c8adc.valid
theorem cents1baaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1ea27e78449c8adc.fees.pass 25 5 (select hg1baaaabababababbbbaabbaab hw) (select vg1baaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabbaab hg1baaaabababababbbbaabbaab vg1baaaabababababbbbaabbaab cents1baaaabababababbbbaabbaab
theorem g1baaaabababababbbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabbaa := cutX (region := r1baaaabababababbbbaabbaa) g1baaaabababababbbbaabbaaa g1baaaabababababbbbaabbaab
noncomputable def r1baaaabababababbbbaabbab : Panel := {r1baaaabababababbbbaabba with yl := r1baaaabababababbbbaabba.yl.mid r1baaaabababababbbbaabba.yr}
noncomputable def r1baaaabababababbbbaabbaba : Panel := {r1baaaabababababbbbaabbab with xr := r1baaaabababababbbbaabbab.xl.mid r1baaaabababababbbbaabbab.xr}
noncomputable def hg1baaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S745a004884535944.fees.valid (9/32768) (19/65536) r1baaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1baaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S745a004884535944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S745a004884535944.valid
theorem cents1baaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S745a004884535944.fees.pass 25 5 (select hg1baaaabababababbbbaabbaba hw) (select vg1baaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabbaba hg1baaaabababababbbbaabbaba vg1baaaabababababbbbaabbaba cents1baaaabababababbbbaabbaba
noncomputable def r1baaaabababababbbbaabbabb : Panel := {r1baaaabababababbbbaabbab with xl := r1baaaabababababbbbaabbab.xl.mid r1baaaabababababbbbaabbab.xr}
noncomputable def hg1baaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7b71e60759ad3c75.fees.valid (9/32768) (19/65536) r1baaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1baaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7b71e60759ad3c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b71e60759ad3c75.valid
theorem cents1baaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7b71e60759ad3c75.fees.pass 25 5 (select hg1baaaabababababbbbaabbabb hw) (select vg1baaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabbabb hg1baaaabababababbbbaabbabb vg1baaaabababababbbbaabbabb cents1baaaabababababbbbaabbabb
theorem g1baaaabababababbbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabbab := cutX (region := r1baaaabababababbbbaabbab) g1baaaabababababbbbaabbaba g1baaaabababababbbbaabbabb
theorem g1baaaabababababbbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabba := cutY (region := r1baaaabababababbbbaabba) g1baaaabababababbbbaabbaa g1baaaabababababbbbaabbab
noncomputable def r1baaaabababababbbbaabbb : Panel := {r1baaaabababababbbbaabb with xl := r1baaaabababababbbbaabb.xl.mid r1baaaabababababbbbaabb.xr}
noncomputable def hg1baaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S5549cc4efae022e5.fees.valid (9/32768) (19/65536) r1baaaabababababbbbaabbb = true := by rw [panel_eq (a := r1baaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5549cc4efae022e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5549cc4efae022e5.valid
theorem cents1baaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S5549cc4efae022e5.fees.pass 25 5 (select hg1baaaabababababbbbaabbb hw) (select vg1baaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabababababbbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbaabbb hg1baaaabababababbbbaabbb vg1baaaabababababbbbaabbb cents1baaaabababababbbbaabbb
theorem g1baaaabababababbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaabb := cutX (region := r1baaaabababababbbbaabb) g1baaaabababababbbbaabba g1baaaabababababbbbaabbb
theorem g1baaaabababababbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaab := cutY (region := r1baaaabababababbbbaab) g1baaaabababababbbbaaba g1baaaabababababbbbaabb
theorem g1baaaabababababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaa := cutX (region := r1baaaabababababbbbaa) g1baaaabababababbbbaaa g1baaaabababababbbbaab
noncomputable def r1baaaabababababbbbab : Panel := {r1baaaabababababbbba with yl := r1baaaabababababbbba.yl.mid r1baaaabababababbbba.yr}
noncomputable def r1baaaabababababbbbaba : Panel := {r1baaaabababababbbbab with xr := r1baaaabababababbbbab.xl.mid r1baaaabababababbbbab.xr}
noncomputable def r1baaaabababababbbbabaa : Panel := {r1baaaabababababbbbaba with yr := r1baaaabababababbbbaba.yl.mid r1baaaabababababbbbaba.yr}
noncomputable def hg1baaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbabaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbabaa : SqPack.T5.Cell19.CutGo.S1c11b62a52e4ca35.fees.valid (9/32768) (19/65536) r1baaaabababababbbbabaa = true := by rw [panel_eq (a := r1baaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1c11b62a52e4ca35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c11b62a52e4ca35.valid
theorem cents1baaaabababababbbbabaa : SqPack.T5.Cell19.CutGo.S1c11b62a52e4ca35.fees.pass 25 5 (select hg1baaaabababababbbbabaa hw) (select vg1baaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabababababbbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbabaa hg1baaaabababababbbbabaa vg1baaaabababababbbbabaa cents1baaaabababababbbbabaa
noncomputable def r1baaaabababababbbbabab : Panel := {r1baaaabababababbbbaba with yl := r1baaaabababababbbbaba.yl.mid r1baaaabababababbbbaba.yr}
noncomputable def r1baaaabababababbbbababa : Panel := {r1baaaabababababbbbabab with xr := r1baaaabababababbbbabab.xl.mid r1baaaabababababbbbabab.xr}
noncomputable def hg1baaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbababa : SqPack.T5.Cell19.CutGo.S91bfdd9480003dc3.fees.valid (9/32768) (19/65536) r1baaaabababababbbbababa = true := by rw [panel_eq (a := r1baaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S91bfdd9480003dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91bfdd9480003dc3.valid
theorem cents1baaaabababababbbbababa : SqPack.T5.Cell19.CutGo.S91bfdd9480003dc3.fees.pass 25 5 (select hg1baaaabababababbbbababa hw) (select vg1baaaabababababbbbababa vw) = true := by decide +kernel
theorem g1baaaabababababbbbababa : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbababa hg1baaaabababababbbbababa vg1baaaabababababbbbababa cents1baaaabababababbbbababa
noncomputable def r1baaaabababababbbbababb : Panel := {r1baaaabababababbbbabab with xl := r1baaaabababababbbbabab.xl.mid r1baaaabababababbbbabab.xr}
noncomputable def r1baaaabababababbbbababba : Panel := {r1baaaabababababbbbababb with yr := r1baaaabababababbbbababb.yl.mid r1baaaabababababbbbababb.yr}
noncomputable def hg1baaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbababba : SqPack.T5.Cell19.CutGo.S4ba041d17460ced8.fees.valid (9/32768) (19/65536) r1baaaabababababbbbababba = true := by rw [panel_eq (a := r1baaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S4ba041d17460ced8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ba041d17460ced8.valid
theorem cents1baaaabababababbbbababba : SqPack.T5.Cell19.CutGo.S4ba041d17460ced8.fees.pass 25 5 (select hg1baaaabababababbbbababba hw) (select vg1baaaabababababbbbababba vw) = true := by decide +kernel
theorem g1baaaabababababbbbababba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbababba hg1baaaabababababbbbababba vg1baaaabababababbbbababba cents1baaaabababababbbbababba
noncomputable def r1baaaabababababbbbababbb : Panel := {r1baaaabababababbbbababb with yl := r1baaaabababababbbbababb.yl.mid r1baaaabababababbbbababb.yr}
noncomputable def r1baaaabababababbbbababbba : Panel := {r1baaaabababababbbbababbb with xr := r1baaaabababababbbbababbb.xl.mid r1baaaabababababbbbababbb.xr}
noncomputable def hg1baaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbababbba : SqPack.T5.Cell19.CutGo.S2b4663c008524b14.fees.valid (9/32768) (19/65536) r1baaaabababababbbbababbba = true := by rw [panel_eq (a := r1baaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S2b4663c008524b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b4663c008524b14.valid
theorem cents1baaaabababababbbbababbba : SqPack.T5.Cell19.CutGo.S2b4663c008524b14.fees.pass 25 5 (select hg1baaaabababababbbbababbba hw) (select vg1baaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1baaaabababababbbbababbba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbababbba hg1baaaabababababbbbababbba vg1baaaabababababbbbababbba cents1baaaabababababbbbababbba
noncomputable def r1baaaabababababbbbababbbb : Panel := {r1baaaabababababbbbababbb with xl := r1baaaabababababbbbababbb.xl.mid r1baaaabababababbbbababbb.xr}
noncomputable def hg1baaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sf774aeb6989746a6.fees.valid (9/32768) (19/65536) r1baaaabababababbbbababbbb = true := by rw [panel_eq (a := r1baaaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sf774aeb6989746a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf774aeb6989746a6.valid
theorem cents1baaaabababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sf774aeb6989746a6.fees.pass 25 5 (select hg1baaaabababababbbbababbbb hw) (select vg1baaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaabababababbbbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbababbbb hg1baaaabababababbbbababbbb vg1baaaabababababbbbababbbb cents1baaaabababababbbbababbbb
theorem g1baaaabababababbbbababbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbababbb := cutX (region := r1baaaabababababbbbababbb) g1baaaabababababbbbababbba g1baaaabababababbbbababbbb
theorem g1baaaabababababbbbababb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbababb := cutY (region := r1baaaabababababbbbababb) g1baaaabababababbbbababba g1baaaabababababbbbababbb
theorem g1baaaabababababbbbabab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbabab := cutX (region := r1baaaabababababbbbabab) g1baaaabababababbbbababa g1baaaabababababbbbababb
theorem g1baaaabababababbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbaba := cutY (region := r1baaaabababababbbbaba) g1baaaabababababbbbabaa g1baaaabababababbbbabab
noncomputable def r1baaaabababababbbbabb : Panel := {r1baaaabababababbbbab with xl := r1baaaabababababbbbab.xl.mid r1baaaabababababbbbab.xr}
noncomputable def hg1baaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sac9885e1682ecc09.fees.valid (9/32768) (19/65536) r1baaaabababababbbbabb = true := by rw [panel_eq (a := r1baaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sac9885e1682ecc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac9885e1682ecc09.valid
theorem cents1baaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sac9885e1682ecc09.fees.pass 25 5 (select hg1baaaabababababbbbabb hw) (select vg1baaaabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabababababbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbabb hg1baaaabababababbbbabb vg1baaaabababababbbbabb cents1baaaabababababbbbabb
theorem g1baaaabababababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbab := cutX (region := r1baaaabababababbbbab) g1baaaabababababbbbaba g1baaaabababababbbbabb
theorem g1baaaabababababbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbba := cutY (region := r1baaaabababababbbba) g1baaaabababababbbbaa g1baaaabababababbbbab
noncomputable def r1baaaabababababbbbb : Panel := {r1baaaabababababbbb with xl := r1baaaabababababbbb.xl.mid r1baaaabababababbbb.xr}
noncomputable def hg1baaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababababbbbb : SqPack.T5.Cell19.CutGo.S35b03d93367d0490.fees.valid (9/32768) (19/65536) r1baaaabababababbbbb = true := by rw [panel_eq (a := r1baaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S35b03d93367d0490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35b03d93367d0490.valid
theorem cents1baaaabababababbbbb : SqPack.T5.Cell19.CutGo.S35b03d93367d0490.fees.pass 25 5 (select hg1baaaabababababbbbb hw) (select vg1baaaabababababbbbb vw) = true := by decide +kernel
theorem g1baaaabababababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababababbbbb hg1baaaabababababbbbb vg1baaaabababababbbbb cents1baaaabababababbbbb
theorem g1baaaabababababbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbbb := cutX (region := r1baaaabababababbbb) g1baaaabababababbbba g1baaaabababababbbbb
theorem g1baaaabababababbb : At table 25 5 (9/32768) (19/65536) r1baaaabababababbb := cutY (region := r1baaaabababababbb) g1baaaabababababbba g1baaaabababababbbb
theorem g1baaaabababababb : At table 25 5 (9/32768) (19/65536) r1baaaabababababb := cutX (region := r1baaaabababababb) g1baaaabababababba g1baaaabababababbb
#print axioms g1baaaabababababb
end SqPack.T5.Cell19.Cut25N5B0
