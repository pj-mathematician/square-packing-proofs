import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2255
import SqPack.T5.Cell19.CutGo2258
import SqPack.T5.Cell19.CutGo2259
import SqPack.T5.Cell19.CutGo2260
import SqPack.T5.Cell19.CutGo2261
import SqPack.T5.Cell19.CutGo2262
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
noncomputable def r1babbbabababb : Panel := {r1babbbababab with yl := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababba : Panel := {r1babbbabababb with xr := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def hg1babbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababba : SqPack.T5.Cell19.CutGo.S30ffdde1a99ffc49.fees.valid (7/8192) (15/16384) r1babbbabababba = true := by rw [panel_eq (a := r1babbbabababba) (b := SqPack.T5.Cell19.CutGo.S30ffdde1a99ffc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ffdde1a99ffc49.valid
theorem cents1babbbabababba : SqPack.T5.Cell19.CutGo.S30ffdde1a99ffc49.fees.pass 25 5 (select hg1babbbabababba hw) (select vg1babbbabababba vw) = true := by decide +kernel
theorem g1babbbabababba : At table 25 5 (7/8192) (15/16384) r1babbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababba hg1babbbabababba vg1babbbabababba cents1babbbabababba
noncomputable def r1babbbabababbb : Panel := {r1babbbabababb with xl := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def r1babbbabababbba : Panel := {r1babbbabababbb with yr := r1babbbabababbb.yl.mid r1babbbabababbb.yr}
noncomputable def r1babbbabababbbaa : Panel := {r1babbbabababbba with xr := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def r1babbbabababbbaaa : Panel := {r1babbbabababbbaa with yr := r1babbbabababbbaa.yl.mid r1babbbabababbbaa.yr}
noncomputable def hg1babbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaaa : SqPack.T5.Cell19.CutGo.S48125c31bfbd56a7.fees.valid (7/8192) (15/16384) r1babbbabababbbaaa = true := by rw [panel_eq (a := r1babbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S48125c31bfbd56a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48125c31bfbd56a7.valid
theorem cents1babbbabababbbaaa : SqPack.T5.Cell19.CutGo.S48125c31bfbd56a7.fees.pass 25 5 (select hg1babbbabababbbaaa hw) (select vg1babbbabababbbaaa vw) = true := by decide +kernel
theorem g1babbbabababbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaaa hg1babbbabababbbaaa vg1babbbabababbbaaa cents1babbbabababbbaaa
noncomputable def r1babbbabababbbaab : Panel := {r1babbbabababbbaa with yl := r1babbbabababbbaa.yl.mid r1babbbabababbbaa.yr}
noncomputable def r1babbbabababbbaaba : Panel := {r1babbbabababbbaab with xr := r1babbbabababbbaab.xl.mid r1babbbabababbbaab.xr}
noncomputable def hg1babbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sa8028b820beebb61.fees.valid (7/8192) (15/16384) r1babbbabababbbaaba = true := by rw [panel_eq (a := r1babbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa8028b820beebb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8028b820beebb61.valid
theorem cents1babbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sa8028b820beebb61.fees.pass 25 5 (select hg1babbbabababbbaaba hw) (select vg1babbbabababbbaaba vw) = true := by decide +kernel
theorem g1babbbabababbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaaba hg1babbbabababbbaaba vg1babbbabababbbaaba cents1babbbabababbbaaba
noncomputable def r1babbbabababbbaabb : Panel := {r1babbbabababbbaab with xl := r1babbbabababbbaab.xl.mid r1babbbabababbbaab.xr}
noncomputable def r1babbbabababbbaabba : Panel := {r1babbbabababbbaabb with yr := r1babbbabababbbaabb.yl.mid r1babbbabababbbaabb.yr}
noncomputable def r1babbbabababbbaabbaa : Panel := {r1babbbabababbbaabba with xr := r1babbbabababbbaabba.xl.mid r1babbbabababbbaabba.xr}
noncomputable def hg1babbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S114ea75ff48ae905.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbaa = true := by rw [panel_eq (a := r1babbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S114ea75ff48ae905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S114ea75ff48ae905.valid
theorem cents1babbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S114ea75ff48ae905.fees.pass 25 5 (select hg1babbbabababbbaabbaa hw) (select vg1babbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbabababbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbaa hg1babbbabababbbaabbaa vg1babbbabababbbaabbaa cents1babbbabababbbaabbaa
noncomputable def r1babbbabababbbaabbab : Panel := {r1babbbabababbbaabba with xl := r1babbbabababbbaabba.xl.mid r1babbbabababbbaabba.xr}
noncomputable def r1babbbabababbbaabbaba : Panel := {r1babbbabababbbaabbab with yr := r1babbbabababbbaabbab.yl.mid r1babbbabababbbaabbab.yr}
noncomputable def r1babbbabababbbaabbabaa : Panel := {r1babbbabababbbaabbaba with xr := r1babbbabababbbaabbaba.xl.mid r1babbbabababbbaabbaba.xr}
noncomputable def hg1babbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbabaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S86e1b570552064a7.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbabaa = true := by rw [panel_eq (a := r1babbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S86e1b570552064a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86e1b570552064a7.valid
theorem cents1babbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S86e1b570552064a7.fees.pass 25 5 (select hg1babbbabababbbaabbabaa hw) (select vg1babbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbabababbbaabbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbabaa hg1babbbabababbbaabbabaa vg1babbbabababbbaabbabaa cents1babbbabababbbaabbabaa
noncomputable def r1babbbabababbbaabbabab : Panel := {r1babbbabababbbaabbaba with xl := r1babbbabababbbaabbaba.xl.mid r1babbbabababbbaabbaba.xr}
noncomputable def r1babbbabababbbaabbababa : Panel := {r1babbbabababbbaabbabab with yr := r1babbbabababbbaabbabab.yl.mid r1babbbabababbbaabbabab.yr}
noncomputable def hg1babbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbababa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S8d0d9901807f7c78.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbababa = true := by rw [panel_eq (a := r1babbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S8d0d9901807f7c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d0d9901807f7c78.valid
theorem cents1babbbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S8d0d9901807f7c78.fees.pass 25 5 (select hg1babbbabababbbaabbababa hw) (select vg1babbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1babbbabababbbaabbababa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbababa hg1babbbabababbbaabbababa vg1babbbabababbbaabbababa cents1babbbabababbbaabbababa
noncomputable def r1babbbabababbbaabbababb : Panel := {r1babbbabababbbaabbabab with yl := r1babbbabababbbaabbabab.yl.mid r1babbbabababbbaabbabab.yr}
noncomputable def hg1babbbabababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbababb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbababb : SqPack.T5.Cell19.CutGo.S41fcceabaa04d1dd.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbababb = true := by rw [panel_eq (a := r1babbbabababbbaabbababb) (b := SqPack.T5.Cell19.CutGo.S41fcceabaa04d1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41fcceabaa04d1dd.valid
theorem cents1babbbabababbbaabbababb : SqPack.T5.Cell19.CutGo.S41fcceabaa04d1dd.fees.pass 25 5 (select hg1babbbabababbbaabbababb hw) (select vg1babbbabababbbaabbababb vw) = true := by decide +kernel
theorem g1babbbabababbbaabbababb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbababb hg1babbbabababbbaabbababb vg1babbbabababbbaabbababb cents1babbbabababbbaabbababb
theorem g1babbbabababbbaabbabab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbabab := cutY (region := r1babbbabababbbaabbabab) g1babbbabababbbaabbababa g1babbbabababbbaabbababb
theorem g1babbbabababbbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbaba := cutX (region := r1babbbabababbbaabbaba) g1babbbabababbbaabbabaa g1babbbabababbbaabbabab
noncomputable def r1babbbabababbbaabbabb : Panel := {r1babbbabababbbaabbab with yl := r1babbbabababbbaabbab.yl.mid r1babbbabababbbaabbab.yr}
noncomputable def r1babbbabababbbaabbabba : Panel := {r1babbbabababbbaabbabb with xr := r1babbbabababbbaabbabb.xl.mid r1babbbabababbbaabbabb.xr}
noncomputable def hg1babbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Saf39693dfe2db430.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbabba = true := by rw [panel_eq (a := r1babbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Saf39693dfe2db430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf39693dfe2db430.valid
theorem cents1babbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Saf39693dfe2db430.fees.pass 25 5 (select hg1babbbabababbbaabbabba hw) (select vg1babbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1babbbabababbbaabbabba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbabba hg1babbbabababbbaabbabba vg1babbbabababbbaabbabba cents1babbbabababbbaabbabba
noncomputable def r1babbbabababbbaabbabbb : Panel := {r1babbbabababbbaabbabb with xl := r1babbbabababbbaabbabb.xl.mid r1babbbabababbbaabbabb.xr}
noncomputable def hg1babbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc7d83302135a0cc9.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbabbb = true := by rw [panel_eq (a := r1babbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc7d83302135a0cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d83302135a0cc9.valid
theorem cents1babbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc7d83302135a0cc9.fees.pass 25 5 (select hg1babbbabababbbaabbabbb hw) (select vg1babbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbabababbbaabbabbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbabbb hg1babbbabababbbaabbabbb vg1babbbabababbbaabbabbb cents1babbbabababbbaabbabbb
theorem g1babbbabababbbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbabb := cutX (region := r1babbbabababbbaabbabb) g1babbbabababbbaabbabba g1babbbabababbbaabbabbb
theorem g1babbbabababbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbab := cutY (region := r1babbbabababbbaabbab) g1babbbabababbbaabbaba g1babbbabababbbaabbabb
theorem g1babbbabababbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabba := cutX (region := r1babbbabababbbaabba) g1babbbabababbbaabbaa g1babbbabababbbaabbab
noncomputable def r1babbbabababbbaabbb : Panel := {r1babbbabababbbaabb with yl := r1babbbabababbbaabb.yl.mid r1babbbabababbbaabb.yr}
noncomputable def r1babbbabababbbaabbba : Panel := {r1babbbabababbbaabbb with xr := r1babbbabababbbaabbb.xl.mid r1babbbabababbbaabbb.xr}
noncomputable def hg1babbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd296fb9694265a4f.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbba = true := by rw [panel_eq (a := r1babbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd296fb9694265a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd296fb9694265a4f.valid
theorem cents1babbbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd296fb9694265a4f.fees.pass 25 5 (select hg1babbbabababbbaabbba hw) (select vg1babbbabababbbaabbba vw) = true := by decide +kernel
theorem g1babbbabababbbaabbba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbba hg1babbbabababbbaabbba vg1babbbabababbbaabbba cents1babbbabababbbaabbba
noncomputable def r1babbbabababbbaabbbb : Panel := {r1babbbabababbbaabbb with xl := r1babbbabababbbaabbb.xl.mid r1babbbabababbbaabbb.xr}
noncomputable def r1babbbabababbbaabbbba : Panel := {r1babbbabababbbaabbbb with yr := r1babbbabababbbaabbbb.yl.mid r1babbbabababbbaabbbb.yr}
noncomputable def r1babbbabababbbaabbbbaa : Panel := {r1babbbabababbbaabbbba with xr := r1babbbabababbbaabbbba.xl.mid r1babbbabababbbaabbbba.xr}
noncomputable def hg1babbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S892eb4cfbb63cab0.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1babbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S892eb4cfbb63cab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S892eb4cfbb63cab0.valid
theorem cents1babbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S892eb4cfbb63cab0.fees.pass 25 5 (select hg1babbbabababbbaabbbbaa hw) (select vg1babbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbabababbbaabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbbbaa hg1babbbabababbbaabbbbaa vg1babbbabababbbaabbbbaa cents1babbbabababbbaabbbbaa
noncomputable def r1babbbabababbbaabbbbab : Panel := {r1babbbabababbbaabbbba with xl := r1babbbabababbbaabbbba.xl.mid r1babbbabababbbaabbbba.xr}
noncomputable def hg1babbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S67ba620085b51d0e.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbbbab = true := by rw [panel_eq (a := r1babbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S67ba620085b51d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ba620085b51d0e.valid
theorem cents1babbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S67ba620085b51d0e.fees.pass 25 5 (select hg1babbbabababbbaabbbbab hw) (select vg1babbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbabababbbaabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbbbab hg1babbbabababbbaabbbbab vg1babbbabababbbaabbbbab cents1babbbabababbbaabbbbab
theorem g1babbbabababbbaabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbbba := cutX (region := r1babbbabababbbaabbbba) g1babbbabababbbaabbbbaa g1babbbabababbbaabbbbab
noncomputable def r1babbbabababbbaabbbbb : Panel := {r1babbbabababbbaabbbb with yl := r1babbbabababbbaabbbb.yl.mid r1babbbabababbbaabbbb.yr}
noncomputable def hg1babbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6129c7c061ef600a.fees.valid (7/8192) (15/16384) r1babbbabababbbaabbbbb = true := by rw [panel_eq (a := r1babbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6129c7c061ef600a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6129c7c061ef600a.valid
theorem cents1babbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6129c7c061ef600a.fees.pass 25 5 (select hg1babbbabababbbaabbbbb hw) (select vg1babbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbabababbbaabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaabbbbb hg1babbbabababbbaabbbbb vg1babbbabababbbaabbbbb cents1babbbabababbbaabbbbb
theorem g1babbbabababbbaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbbb := cutY (region := r1babbbabababbbaabbbb) g1babbbabababbbaabbbba g1babbbabababbbaabbbbb
theorem g1babbbabababbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabbb := cutX (region := r1babbbabababbbaabbb) g1babbbabababbbaabbba g1babbbabababbbaabbbb
theorem g1babbbabababbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaabb := cutY (region := r1babbbabababbbaabb) g1babbbabababbbaabba g1babbbabababbbaabbb
theorem g1babbbabababbbaab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaab := cutX (region := r1babbbabababbbaab) g1babbbabababbbaaba g1babbbabababbbaabb
theorem g1babbbabababbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaa := cutY (region := r1babbbabababbbaa) g1babbbabababbbaaa g1babbbabababbbaab
noncomputable def r1babbbabababbbab : Panel := {r1babbbabababbba with xl := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def r1babbbabababbbaba : Panel := {r1babbbabababbbab with yr := r1babbbabababbbab.yl.mid r1babbbabababbbab.yr}
noncomputable def r1babbbabababbbabaa : Panel := {r1babbbabababbbaba with xr := r1babbbabababbbaba.xl.mid r1babbbabababbbaba.xr}
noncomputable def r1babbbabababbbabaaa : Panel := {r1babbbabababbbabaa with yr := r1babbbabababbbabaa.yl.mid r1babbbabababbbabaa.yr}
noncomputable def r1babbbabababbbabaaaa : Panel := {r1babbbabababbbabaaa with xr := r1babbbabababbbabaaa.xl.mid r1babbbabababbbabaaa.xr}
noncomputable def r1babbbabababbbabaaaaa : Panel := {r1babbbabababbbabaaaa with yr := r1babbbabababbbabaaaa.yl.mid r1babbbabababbbabaaaa.yr}
noncomputable def r1babbbabababbbabaaaaaa : Panel := {r1babbbabababbbabaaaaa with xr := r1babbbabababbbabaaaaa.xl.mid r1babbbabababbbabaaaaa.xr}
noncomputable def hg1babbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S19922d6a65a5bbca.fees.valid (7/8192) (15/16384) r1babbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1babbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S19922d6a65a5bbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19922d6a65a5bbca.valid
theorem cents1babbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S19922d6a65a5bbca.fees.pass 25 5 (select hg1babbbabababbbabaaaaaa hw) (select vg1babbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbabababbbabaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabaaaaaa hg1babbbabababbbabaaaaaa vg1babbbabababbbabaaaaaa cents1babbbabababbbabaaaaaa
noncomputable def r1babbbabababbbabaaaaab : Panel := {r1babbbabababbbabaaaaa with xl := r1babbbabababbbabaaaaa.xl.mid r1babbbabababbbabaaaaa.xr}
noncomputable def hg1babbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S43df82956623756f.fees.valid (7/8192) (15/16384) r1babbbabababbbabaaaaab = true := by rw [panel_eq (a := r1babbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S43df82956623756f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43df82956623756f.valid
theorem cents1babbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S43df82956623756f.fees.pass 25 5 (select hg1babbbabababbbabaaaaab hw) (select vg1babbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbbabababbbabaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabaaaaab hg1babbbabababbbabaaaaab vg1babbbabababbbabaaaaab cents1babbbabababbbabaaaaab
theorem g1babbbabababbbabaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaaaa := cutX (region := r1babbbabababbbabaaaaa) g1babbbabababbbabaaaaaa g1babbbabababbbabaaaaab
noncomputable def r1babbbabababbbabaaaab : Panel := {r1babbbabababbbabaaaa with yl := r1babbbabababbbabaaaa.yl.mid r1babbbabababbbabaaaa.yr}
noncomputable def r1babbbabababbbabaaaaba : Panel := {r1babbbabababbbabaaaab with xr := r1babbbabababbbabaaaab.xl.mid r1babbbabababbbabaaaab.xr}
noncomputable def hg1babbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabaaaaba : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6932659f5b78c2b3.fees.valid (7/8192) (15/16384) r1babbbabababbbabaaaaba = true := by rw [panel_eq (a := r1babbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6932659f5b78c2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6932659f5b78c2b3.valid
theorem cents1babbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6932659f5b78c2b3.fees.pass 25 5 (select hg1babbbabababbbabaaaaba hw) (select vg1babbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbabababbbabaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabaaaaba hg1babbbabababbbabaaaaba vg1babbbabababbbabaaaaba cents1babbbabababbbabaaaaba
noncomputable def r1babbbabababbbabaaaabb : Panel := {r1babbbabababbbabaaaab with xl := r1babbbabababbbabaaaab.xl.mid r1babbbabababbbabaaaab.xr}
noncomputable def hg1babbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb0a2869bd52aa07a.fees.valid (7/8192) (15/16384) r1babbbabababbbabaaaabb = true := by rw [panel_eq (a := r1babbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb0a2869bd52aa07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0a2869bd52aa07a.valid
theorem cents1babbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb0a2869bd52aa07a.fees.pass 25 5 (select hg1babbbabababbbabaaaabb hw) (select vg1babbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbabababbbabaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabaaaabb hg1babbbabababbbabaaaabb vg1babbbabababbbabaaaabb cents1babbbabababbbabaaaabb
theorem g1babbbabababbbabaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaaab := cutX (region := r1babbbabababbbabaaaab) g1babbbabababbbabaaaaba g1babbbabababbbabaaaabb
theorem g1babbbabababbbabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaaa := cutY (region := r1babbbabababbbabaaaa) g1babbbabababbbabaaaaa g1babbbabababbbabaaaab
noncomputable def r1babbbabababbbabaaab : Panel := {r1babbbabababbbabaaa with xl := r1babbbabababbbabaaa.xl.mid r1babbbabababbbabaaa.xr}
noncomputable def hg1babbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sf184e3a97fbc53f6.fees.valid (7/8192) (15/16384) r1babbbabababbbabaaab = true := by rw [panel_eq (a := r1babbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf184e3a97fbc53f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf184e3a97fbc53f6.valid
theorem cents1babbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sf184e3a97fbc53f6.fees.pass 25 5 (select hg1babbbabababbbabaaab hw) (select vg1babbbabababbbabaaab vw) = true := by decide +kernel
theorem g1babbbabababbbabaaab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabaaab hg1babbbabababbbabaaab vg1babbbabababbbabaaab cents1babbbabababbbabaaab
theorem g1babbbabababbbabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaaa := cutX (region := r1babbbabababbbabaaa) g1babbbabababbbabaaaa g1babbbabababbbabaaab
noncomputable def r1babbbabababbbabaab : Panel := {r1babbbabababbbabaa with yl := r1babbbabababbbabaa.yl.mid r1babbbabababbbabaa.yr}
noncomputable def hg1babbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabaab : SqPack.T5.Cell19.CutGo.S80096db3e9a28d8f.fees.valid (7/8192) (15/16384) r1babbbabababbbabaab = true := by rw [panel_eq (a := r1babbbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.S80096db3e9a28d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80096db3e9a28d8f.valid
theorem cents1babbbabababbbabaab : SqPack.T5.Cell19.CutGo.S80096db3e9a28d8f.fees.pass 25 5 (select hg1babbbabababbbabaab hw) (select vg1babbbabababbbabaab vw) = true := by decide +kernel
theorem g1babbbabababbbabaab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabaab hg1babbbabababbbabaab vg1babbbabababbbabaab cents1babbbabababbbabaab
theorem g1babbbabababbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabaa := cutY (region := r1babbbabababbbabaa) g1babbbabababbbabaaa g1babbbabababbbabaab
noncomputable def r1babbbabababbbabab : Panel := {r1babbbabababbbaba with xl := r1babbbabababbbaba.xl.mid r1babbbabababbbaba.xr}
noncomputable def hg1babbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabab : SqPack.T5.Cell19.CutGo.S9bc57b885d4d9b25.fees.valid (7/8192) (15/16384) r1babbbabababbbabab = true := by rw [panel_eq (a := r1babbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S9bc57b885d4d9b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc57b885d4d9b25.valid
theorem cents1babbbabababbbabab : SqPack.T5.Cell19.CutGo.S9bc57b885d4d9b25.fees.pass 25 5 (select hg1babbbabababbbabab hw) (select vg1babbbabababbbabab vw) = true := by decide +kernel
theorem g1babbbabababbbabab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabab hg1babbbabababbbabab vg1babbbabababbbabab cents1babbbabababbbabab
theorem g1babbbabababbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbaba := cutX (region := r1babbbabababbbaba) g1babbbabababbbabaa g1babbbabababbbabab
noncomputable def r1babbbabababbbabb : Panel := {r1babbbabababbbab with yl := r1babbbabababbbab.yl.mid r1babbbabababbbab.yr}
noncomputable def hg1babbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbabb : SqPack.T5.Cell19.CutGo.Sbcc9be5ab27cd464.fees.valid (7/8192) (15/16384) r1babbbabababbbabb = true := by rw [panel_eq (a := r1babbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sbcc9be5ab27cd464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc9be5ab27cd464.valid
theorem cents1babbbabababbbabb : SqPack.T5.Cell19.CutGo.Sbcc9be5ab27cd464.fees.pass 25 5 (select hg1babbbabababbbabb hw) (select vg1babbbabababbbabb vw) = true := by decide +kernel
theorem g1babbbabababbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbabb hg1babbbabababbbabb vg1babbbabababbbabb cents1babbbabababbbabb
theorem g1babbbabababbbab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbab := cutY (region := r1babbbabababbbab) g1babbbabababbbaba g1babbbabababbbabb
theorem g1babbbabababbba : At table 25 5 (7/8192) (15/16384) r1babbbabababbba := cutX (region := r1babbbabababbba) g1babbbabababbbaa g1babbbabababbbab
noncomputable def r1babbbabababbbb : Panel := {r1babbbabababbb with yl := r1babbbabababbb.yl.mid r1babbbabababbb.yr}
noncomputable def r1babbbabababbbba : Panel := {r1babbbabababbbb with xr := r1babbbabababbbb.xl.mid r1babbbabababbbb.xr}
noncomputable def r1babbbabababbbbaa : Panel := {r1babbbabababbbba with yr := r1babbbabababbbba.yl.mid r1babbbabababbbba.yr}
noncomputable def r1babbbabababbbbaaa : Panel := {r1babbbabababbbbaa with xr := r1babbbabababbbbaa.xl.mid r1babbbabababbbbaa.xr}
noncomputable def hg1babbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sd0570bf97e2a8697.fees.valid (7/8192) (15/16384) r1babbbabababbbbaaa = true := by rw [panel_eq (a := r1babbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd0570bf97e2a8697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0570bf97e2a8697.valid
theorem cents1babbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sd0570bf97e2a8697.fees.pass 25 5 (select hg1babbbabababbbbaaa hw) (select vg1babbbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbbabababbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaaa hg1babbbabababbbbaaa vg1babbbabababbbbaaa cents1babbbabababbbbaaa
noncomputable def r1babbbabababbbbaab : Panel := {r1babbbabababbbbaa with xl := r1babbbabababbbbaa.xl.mid r1babbbabababbbbaa.xr}
noncomputable def r1babbbabababbbbaaba : Panel := {r1babbbabababbbbaab with yr := r1babbbabababbbbaab.yl.mid r1babbbabababbbbaab.yr}
noncomputable def r1babbbabababbbbaabaa : Panel := {r1babbbabababbbbaaba with xr := r1babbbabababbbbaaba.xl.mid r1babbbabababbbbaaba.xr}
noncomputable def r1babbbabababbbbaabaaa : Panel := {r1babbbabababbbbaabaa with yr := r1babbbabababbbbaabaa.yl.mid r1babbbabababbbbaabaa.yr}
noncomputable def hg1babbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S48adbd9110431031.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabaaa = true := by rw [panel_eq (a := r1babbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S48adbd9110431031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48adbd9110431031.valid
theorem cents1babbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S48adbd9110431031.fees.pass 25 5 (select hg1babbbabababbbbaabaaa hw) (select vg1babbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbabababbbbaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabaaa hg1babbbabababbbbaabaaa vg1babbbabababbbbaabaaa cents1babbbabababbbbaabaaa
noncomputable def r1babbbabababbbbaabaab : Panel := {r1babbbabababbbbaabaa with yl := r1babbbabababbbbaabaa.yl.mid r1babbbabababbbbaabaa.yr}
noncomputable def r1babbbabababbbbaabaaba : Panel := {r1babbbabababbbbaabaab with xr := r1babbbabababbbbaabaab.xl.mid r1babbbabababbbbaabaab.xr}
noncomputable def hg1babbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfddc9c07e4812158.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabaaba = true := by rw [panel_eq (a := r1babbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfddc9c07e4812158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfddc9c07e4812158.valid
theorem cents1babbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfddc9c07e4812158.fees.pass 25 5 (select hg1babbbabababbbbaabaaba hw) (select vg1babbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbabababbbbaabaaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabaaba hg1babbbabababbbbaabaaba vg1babbbabababbbbaabaaba cents1babbbabababbbbaabaaba
noncomputable def r1babbbabababbbbaabaabb : Panel := {r1babbbabababbbbaabaab with xl := r1babbbabababbbbaabaab.xl.mid r1babbbabababbbbaabaab.xr}
noncomputable def r1babbbabababbbbaabaabba : Panel := {r1babbbabababbbbaabaabb with yr := r1babbbabababbbbaabaabb.yl.mid r1babbbabababbbbaabaabb.yr}
noncomputable def hg1babbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa18f0f90ba68db29.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabaabba = true := by rw [panel_eq (a := r1babbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa18f0f90ba68db29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa18f0f90ba68db29.valid
theorem cents1babbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa18f0f90ba68db29.fees.pass 25 5 (select hg1babbbabababbbbaabaabba hw) (select vg1babbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbabababbbbaabaabba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabaabba hg1babbbabababbbbaabaabba vg1babbbabababbbbaabaabba cents1babbbabababbbbaabaabba
noncomputable def r1babbbabababbbbaabaabbb : Panel := {r1babbbabababbbbaabaabb with yl := r1babbbabababbbbaabaabb.yl.mid r1babbbabababbbbaabaabb.yr}
noncomputable def hg1babbbabababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabaabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabaabbb : SqPack.T5.Cell19.CutGo.Sf19e2c7fc23432c1.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabaabbb = true := by rw [panel_eq (a := r1babbbabababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGo.Sf19e2c7fc23432c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf19e2c7fc23432c1.valid
theorem cents1babbbabababbbbaabaabbb : SqPack.T5.Cell19.CutGo.Sf19e2c7fc23432c1.fees.pass 25 5 (select hg1babbbabababbbbaabaabbb hw) (select vg1babbbabababbbbaabaabbb vw) = true := by decide +kernel
theorem g1babbbabababbbbaabaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabaabbb hg1babbbabababbbbaabaabbb vg1babbbabababbbbaabaabbb cents1babbbabababbbbaabaabbb
theorem g1babbbabababbbbaabaabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabaabb := cutY (region := r1babbbabababbbbaabaabb) g1babbbabababbbbaabaabba g1babbbabababbbbaabaabbb
theorem g1babbbabababbbbaabaab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabaab := cutX (region := r1babbbabababbbbaabaab) g1babbbabababbbbaabaaba g1babbbabababbbbaabaabb
theorem g1babbbabababbbbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabaa := cutY (region := r1babbbabababbbbaabaa) g1babbbabababbbbaabaaa g1babbbabababbbbaabaab
noncomputable def r1babbbabababbbbaabab : Panel := {r1babbbabababbbbaaba with xl := r1babbbabababbbbaaba.xl.mid r1babbbabababbbbaaba.xr}
noncomputable def hg1babbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S05832731609ed1e1.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabab = true := by rw [panel_eq (a := r1babbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S05832731609ed1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05832731609ed1e1.valid
theorem cents1babbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S05832731609ed1e1.fees.pass 25 5 (select hg1babbbabababbbbaabab hw) (select vg1babbbabababbbbaabab vw) = true := by decide +kernel
theorem g1babbbabababbbbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabab hg1babbbabababbbbaabab vg1babbbabababbbbaabab cents1babbbabababbbbaabab
theorem g1babbbabababbbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaaba := cutX (region := r1babbbabababbbbaaba) g1babbbabababbbbaabaa g1babbbabababbbbaabab
noncomputable def r1babbbabababbbbaabb : Panel := {r1babbbabababbbbaab with yl := r1babbbabababbbbaab.yl.mid r1babbbabababbbbaab.yr}
noncomputable def r1babbbabababbbbaabba : Panel := {r1babbbabababbbbaabb with xr := r1babbbabababbbbaabb.xl.mid r1babbbabababbbbaabb.xr}
noncomputable def r1babbbabababbbbaabbaa : Panel := {r1babbbabababbbbaabba with yr := r1babbbabababbbbaabba.yl.mid r1babbbabababbbbaabba.yr}
noncomputable def r1babbbabababbbbaabbaaa : Panel := {r1babbbabababbbbaabbaa with xr := r1babbbabababbbbaabbaa.xl.mid r1babbbabababbbbaabbaa.xr}
noncomputable def hg1babbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Saae9480ccbf558e0.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1babbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Saae9480ccbf558e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae9480ccbf558e0.valid
theorem cents1babbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Saae9480ccbf558e0.fees.pass 25 5 (select hg1babbbabababbbbaabbaaa hw) (select vg1babbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbabababbbbaabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabbaaa hg1babbbabababbbbaabbaaa vg1babbbabababbbbaabbaaa cents1babbbabababbbbaabbaaa
noncomputable def r1babbbabababbbbaabbaab : Panel := {r1babbbabababbbbaabbaa with xl := r1babbbabababbbbaabbaa.xl.mid r1babbbabababbbbaabbaa.xr}
noncomputable def hg1babbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S97516fc9dcc658d0.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabbaab = true := by rw [panel_eq (a := r1babbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S97516fc9dcc658d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97516fc9dcc658d0.valid
theorem cents1babbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S97516fc9dcc658d0.fees.pass 25 5 (select hg1babbbabababbbbaabbaab hw) (select vg1babbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbbabababbbbaabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabbaab hg1babbbabababbbbaabbaab vg1babbbabababbbbaabbaab cents1babbbabababbbbaabbaab
theorem g1babbbabababbbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabbaa := cutX (region := r1babbbabababbbbaabbaa) g1babbbabababbbbaabbaaa g1babbbabababbbbaabbaab
noncomputable def r1babbbabababbbbaabbab : Panel := {r1babbbabababbbbaabba with yl := r1babbbabababbbbaabba.yl.mid r1babbbabababbbbaabba.yr}
noncomputable def r1babbbabababbbbaabbaba : Panel := {r1babbbabababbbbaabbab with xr := r1babbbabababbbbaabbab.xl.mid r1babbbabababbbbaabbab.xr}
noncomputable def hg1babbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.See51b1752803dfb9.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabbaba = true := by rw [panel_eq (a := r1babbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.See51b1752803dfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See51b1752803dfb9.valid
theorem cents1babbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.See51b1752803dfb9.fees.pass 25 5 (select hg1babbbabababbbbaabbaba hw) (select vg1babbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbabababbbbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabbaba hg1babbbabababbbbaabbaba vg1babbbabababbbbaabbaba cents1babbbabababbbbaabbaba
noncomputable def r1babbbabababbbbaabbabb : Panel := {r1babbbabababbbbaabbab with xl := r1babbbabababbbbaabbab.xl.mid r1babbbabababbbbaabbab.xr}
noncomputable def hg1babbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2529fdf9f7324c5f.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabbabb = true := by rw [panel_eq (a := r1babbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2529fdf9f7324c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2529fdf9f7324c5f.valid
theorem cents1babbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2529fdf9f7324c5f.fees.pass 25 5 (select hg1babbbabababbbbaabbabb hw) (select vg1babbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbabababbbbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabbabb hg1babbbabababbbbaabbabb vg1babbbabababbbbaabbabb cents1babbbabababbbbaabbabb
theorem g1babbbabababbbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabbab := cutX (region := r1babbbabababbbbaabbab) g1babbbabababbbbaabbaba g1babbbabababbbbaabbabb
theorem g1babbbabababbbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabba := cutY (region := r1babbbabababbbbaabba) g1babbbabababbbbaabbaa g1babbbabababbbbaabbab
noncomputable def r1babbbabababbbbaabbb : Panel := {r1babbbabababbbbaabb with xl := r1babbbabababbbbaabb.xl.mid r1babbbabababbbbaabb.xr}
noncomputable def hg1babbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S1077d3eb3f7ca538.fees.valid (7/8192) (15/16384) r1babbbabababbbbaabbb = true := by rw [panel_eq (a := r1babbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1077d3eb3f7ca538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1077d3eb3f7ca538.valid
theorem cents1babbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S1077d3eb3f7ca538.fees.pass 25 5 (select hg1babbbabababbbbaabbb hw) (select vg1babbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1babbbabababbbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbaabbb hg1babbbabababbbbaabbb vg1babbbabababbbbaabbb cents1babbbabababbbbaabbb
theorem g1babbbabababbbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaabb := cutX (region := r1babbbabababbbbaabb) g1babbbabababbbbaabba g1babbbabababbbbaabbb
theorem g1babbbabababbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaab := cutY (region := r1babbbabababbbbaab) g1babbbabababbbbaaba g1babbbabababbbbaabb
theorem g1babbbabababbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaa := cutX (region := r1babbbabababbbbaa) g1babbbabababbbbaaa g1babbbabababbbbaab
noncomputable def r1babbbabababbbbab : Panel := {r1babbbabababbbba with yl := r1babbbabababbbba.yl.mid r1babbbabababbbba.yr}
noncomputable def r1babbbabababbbbaba : Panel := {r1babbbabababbbbab with xr := r1babbbabababbbbab.xl.mid r1babbbabababbbbab.xr}
noncomputable def r1babbbabababbbbabaa : Panel := {r1babbbabababbbbaba with yr := r1babbbabababbbbaba.yl.mid r1babbbabababbbbaba.yr}
noncomputable def hg1babbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sd10db9d3708b12a0.fees.valid (7/8192) (15/16384) r1babbbabababbbbabaa = true := by rw [panel_eq (a := r1babbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd10db9d3708b12a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd10db9d3708b12a0.valid
theorem cents1babbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sd10db9d3708b12a0.fees.pass 25 5 (select hg1babbbabababbbbabaa hw) (select vg1babbbabababbbbabaa vw) = true := by decide +kernel
theorem g1babbbabababbbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbabaa hg1babbbabababbbbabaa vg1babbbabababbbbabaa cents1babbbabababbbbabaa
noncomputable def r1babbbabababbbbabab : Panel := {r1babbbabababbbbaba with yl := r1babbbabababbbbaba.yl.mid r1babbbabababbbbaba.yr}
noncomputable def r1babbbabababbbbababa : Panel := {r1babbbabababbbbabab with xr := r1babbbabababbbbabab.xl.mid r1babbbabababbbbabab.xr}
noncomputable def hg1babbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbababa : SqPack.T5.Cell19.CutGo.See85ae1a04e73813.fees.valid (7/8192) (15/16384) r1babbbabababbbbababa = true := by rw [panel_eq (a := r1babbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.See85ae1a04e73813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See85ae1a04e73813.valid
theorem cents1babbbabababbbbababa : SqPack.T5.Cell19.CutGo.See85ae1a04e73813.fees.pass 25 5 (select hg1babbbabababbbbababa hw) (select vg1babbbabababbbbababa vw) = true := by decide +kernel
theorem g1babbbabababbbbababa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbababa hg1babbbabababbbbababa vg1babbbabababbbbababa cents1babbbabababbbbababa
noncomputable def r1babbbabababbbbababb : Panel := {r1babbbabababbbbabab with xl := r1babbbabababbbbabab.xl.mid r1babbbabababbbbabab.xr}
noncomputable def r1babbbabababbbbababba : Panel := {r1babbbabababbbbababb with yr := r1babbbabababbbbababb.yl.mid r1babbbabababbbbababb.yr}
noncomputable def r1babbbabababbbbababbaa : Panel := {r1babbbabababbbbababba with xr := r1babbbabababbbbababba.xl.mid r1babbbabababbbbababba.xr}
noncomputable def hg1babbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbababbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S4038b592561fb00c.fees.valid (7/8192) (15/16384) r1babbbabababbbbababbaa = true := by rw [panel_eq (a := r1babbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4038b592561fb00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4038b592561fb00c.valid
theorem cents1babbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S4038b592561fb00c.fees.pass 25 5 (select hg1babbbabababbbbababbaa hw) (select vg1babbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1babbbabababbbbababbaa : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbababbaa hg1babbbabababbbbababbaa vg1babbbabababbbbababbaa cents1babbbabababbbbababbaa
noncomputable def r1babbbabababbbbababbab : Panel := {r1babbbabababbbbababba with xl := r1babbbabababbbbababba.xl.mid r1babbbabababbbbababba.xr}
noncomputable def r1babbbabababbbbababbaba : Panel := {r1babbbabababbbbababbab with yr := r1babbbabababbbbababbab.yl.mid r1babbbabababbbbababbab.yr}
noncomputable def hg1babbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbababbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S03e8b63faac5b20c.fees.valid (7/8192) (15/16384) r1babbbabababbbbababbaba = true := by rw [panel_eq (a := r1babbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S03e8b63faac5b20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03e8b63faac5b20c.valid
theorem cents1babbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S03e8b63faac5b20c.fees.pass 25 5 (select hg1babbbabababbbbababbaba hw) (select vg1babbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1babbbabababbbbababbaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbababbaba hg1babbbabababbbbababbaba vg1babbbabababbbbababbaba cents1babbbabababbbbababbaba
noncomputable def r1babbbabababbbbababbabb : Panel := {r1babbbabababbbbababbab with yl := r1babbbabababbbbababbab.yl.mid r1babbbabababbbbababbab.yr}
noncomputable def hg1babbbabababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbababbabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbababbabb : SqPack.T5.Cell19.CutGo.S8f32c9c4cc23da14.fees.valid (7/8192) (15/16384) r1babbbabababbbbababbabb = true := by rw [panel_eq (a := r1babbbabababbbbababbabb) (b := SqPack.T5.Cell19.CutGo.S8f32c9c4cc23da14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f32c9c4cc23da14.valid
theorem cents1babbbabababbbbababbabb : SqPack.T5.Cell19.CutGo.S8f32c9c4cc23da14.fees.pass 25 5 (select hg1babbbabababbbbababbabb hw) (select vg1babbbabababbbbababbabb vw) = true := by decide +kernel
theorem g1babbbabababbbbababbabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbababbabb hg1babbbabababbbbababbabb vg1babbbabababbbbababbabb cents1babbbabababbbbababbabb
theorem g1babbbabababbbbababbab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababbab := cutY (region := r1babbbabababbbbababbab) g1babbbabababbbbababbaba g1babbbabababbbbababbabb
theorem g1babbbabababbbbababba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababba := cutX (region := r1babbbabababbbbababba) g1babbbabababbbbababbaa g1babbbabababbbbababbab
noncomputable def r1babbbabababbbbababbb : Panel := {r1babbbabababbbbababb with yl := r1babbbabababbbbababb.yl.mid r1babbbabababbbbababb.yr}
noncomputable def r1babbbabababbbbababbba : Panel := {r1babbbabababbbbababbb with xr := r1babbbabababbbbababbb.xl.mid r1babbbabababbbbababbb.xr}
noncomputable def hg1babbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S874b7a8a7d06485a.fees.valid (7/8192) (15/16384) r1babbbabababbbbababbba = true := by rw [panel_eq (a := r1babbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S874b7a8a7d06485a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S874b7a8a7d06485a.valid
theorem cents1babbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S874b7a8a7d06485a.fees.pass 25 5 (select hg1babbbabababbbbababbba hw) (select vg1babbbabababbbbababbba vw) = true := by decide +kernel
theorem g1babbbabababbbbababbba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbababbba hg1babbbabababbbbababbba vg1babbbabababbbbababbba cents1babbbabababbbbababbba
noncomputable def r1babbbabababbbbababbbb : Panel := {r1babbbabababbbbababbb with xl := r1babbbabababbbbababbb.xl.mid r1babbbabababbbbababbb.xr}
noncomputable def hg1babbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sb47cd727bfbb1730.fees.valid (7/8192) (15/16384) r1babbbabababbbbababbbb = true := by rw [panel_eq (a := r1babbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sb47cd727bfbb1730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47cd727bfbb1730.valid
theorem cents1babbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sb47cd727bfbb1730.fees.pass 25 5 (select hg1babbbabababbbbababbbb hw) (select vg1babbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1babbbabababbbbababbbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbababbbb hg1babbbabababbbbababbbb vg1babbbabababbbbababbbb cents1babbbabababbbbababbbb
theorem g1babbbabababbbbababbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababbb := cutX (region := r1babbbabababbbbababbb) g1babbbabababbbbababbba g1babbbabababbbbababbbb
theorem g1babbbabababbbbababb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbababb := cutY (region := r1babbbabababbbbababb) g1babbbabababbbbababba g1babbbabababbbbababbb
theorem g1babbbabababbbbabab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbabab := cutX (region := r1babbbabababbbbabab) g1babbbabababbbbababa g1babbbabababbbbababb
theorem g1babbbabababbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbaba := cutY (region := r1babbbabababbbbaba) g1babbbabababbbbabaa g1babbbabababbbbabab
noncomputable def r1babbbabababbbbabb : Panel := {r1babbbabababbbbab with xl := r1babbbabababbbbab.xl.mid r1babbbabababbbbab.xr}
noncomputable def hg1babbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbabb : SqPack.T5.Cell19.CutGo.S67a32c1aad8a2a95.fees.valid (7/8192) (15/16384) r1babbbabababbbbabb = true := by rw [panel_eq (a := r1babbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S67a32c1aad8a2a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67a32c1aad8a2a95.valid
theorem cents1babbbabababbbbabb : SqPack.T5.Cell19.CutGo.S67a32c1aad8a2a95.fees.pass 25 5 (select hg1babbbabababbbbabb hw) (select vg1babbbabababbbbabb vw) = true := by decide +kernel
theorem g1babbbabababbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbabb hg1babbbabababbbbabb vg1babbbabababbbbabb cents1babbbabababbbbabb
theorem g1babbbabababbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbab := cutX (region := r1babbbabababbbbab) g1babbbabababbbbaba g1babbbabababbbbabb
theorem g1babbbabababbbba : At table 25 5 (7/8192) (15/16384) r1babbbabababbbba := cutY (region := r1babbbabababbbba) g1babbbabababbbbaa g1babbbabababbbbab
noncomputable def r1babbbabababbbbb : Panel := {r1babbbabababbbb with xl := r1babbbabababbbb.xl.mid r1babbbabababbbb.xr}
noncomputable def hg1babbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbbb : SqPack.T5.Cell19.CutGo.Sfb3340f6778107a6.fees.valid (7/8192) (15/16384) r1babbbabababbbbb = true := by rw [panel_eq (a := r1babbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sfb3340f6778107a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb3340f6778107a6.valid
theorem cents1babbbabababbbbb : SqPack.T5.Cell19.CutGo.Sfb3340f6778107a6.fees.pass 25 5 (select hg1babbbabababbbbb hw) (select vg1babbbabababbbbb vw) = true := by decide +kernel
theorem g1babbbabababbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbbb hg1babbbabababbbbb vg1babbbabababbbbb cents1babbbabababbbbb
theorem g1babbbabababbbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbbb := cutX (region := r1babbbabababbbb) g1babbbabababbbba g1babbbabababbbbb
theorem g1babbbabababbb : At table 25 5 (7/8192) (15/16384) r1babbbabababbb := cutY (region := r1babbbabababbb) g1babbbabababbba g1babbbabababbbb
theorem g1babbbabababb : At table 25 5 (7/8192) (15/16384) r1babbbabababb := cutX (region := r1babbbabababb) g1babbbabababba g1babbbabababbb
#print axioms g1babbbabababb
end SqPack.T5.Cell19.Cut25N5B0
