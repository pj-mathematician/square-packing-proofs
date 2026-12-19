import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2291
import SqPack.T5.Cell19.CutGo2294
import SqPack.T5.Cell19.CutGo2295
import SqPack.T5.Cell19.CutGo2296
import SqPack.T5.Cell19.CutGo2297
import SqPack.T5.Cell19.CutGo2298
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
noncomputable def r1bbaaaabababb : Panel := {r1bbaaaababab with yl := r1bbaaaababab.yl.mid r1bbaaaababab.yr}
noncomputable def r1bbaaaabababba : Panel := {r1bbaaaabababb with xr := r1bbaaaabababb.xl.mid r1bbaaaabababb.xr}
noncomputable def hg1bbaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababba : SqPack.T5.Cell19.CutGo.S2dd513af91bcefb5.fees.valid (1/1024) (9/8192) r1bbaaaabababba = true := by rw [panel_eq (a := r1bbaaaabababba) (b := SqPack.T5.Cell19.CutGo.S2dd513af91bcefb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd513af91bcefb5.valid
theorem cents1bbaaaabababba : SqPack.T5.Cell19.CutGo.S2dd513af91bcefb5.fees.pass 25 5 (select hg1bbaaaabababba hw) (select vg1bbaaaabababba vw) = true := by decide +kernel
theorem g1bbaaaabababba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababba hg1bbaaaabababba vg1bbaaaabababba cents1bbaaaabababba
noncomputable def r1bbaaaabababbb : Panel := {r1bbaaaabababb with xl := r1bbaaaabababb.xl.mid r1bbaaaabababb.xr}
noncomputable def r1bbaaaabababbba : Panel := {r1bbaaaabababbb with yr := r1bbaaaabababbb.yl.mid r1bbaaaabababbb.yr}
noncomputable def r1bbaaaabababbbaa : Panel := {r1bbaaaabababbba with xr := r1bbaaaabababbba.xl.mid r1bbaaaabababbba.xr}
noncomputable def r1bbaaaabababbbaaa : Panel := {r1bbaaaabababbbaa with yr := r1bbaaaabababbbaa.yl.mid r1bbaaaabababbbaa.yr}
noncomputable def hg1bbaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaaa : SqPack.T5.Cell19.CutGo.S326ab5688d9b9534.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaaa = true := by rw [panel_eq (a := r1bbaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S326ab5688d9b9534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S326ab5688d9b9534.valid
theorem cents1bbaaaabababbbaaa : SqPack.T5.Cell19.CutGo.S326ab5688d9b9534.fees.pass 25 5 (select hg1bbaaaabababbbaaa hw) (select vg1bbaaaabababbbaaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaaa hg1bbaaaabababbbaaa vg1bbaaaabababbbaaa cents1bbaaaabababbbaaa
noncomputable def r1bbaaaabababbbaab : Panel := {r1bbaaaabababbbaa with yl := r1bbaaaabababbbaa.yl.mid r1bbaaaabababbbaa.yr}
noncomputable def r1bbaaaabababbbaaba : Panel := {r1bbaaaabababbbaab with xr := r1bbaaaabababbbaab.xl.mid r1bbaaaabababbbaab.xr}
noncomputable def hg1bbaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaaba : SqPack.T5.Cell19.CutGo.S52dbb88688bc6cb2.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaaba = true := by rw [panel_eq (a := r1bbaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S52dbb88688bc6cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52dbb88688bc6cb2.valid
theorem cents1bbaaaabababbbaaba : SqPack.T5.Cell19.CutGo.S52dbb88688bc6cb2.fees.pass 25 5 (select hg1bbaaaabababbbaaba hw) (select vg1bbaaaabababbbaaba vw) = true := by decide +kernel
theorem g1bbaaaabababbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaaba hg1bbaaaabababbbaaba vg1bbaaaabababbbaaba cents1bbaaaabababbbaaba
noncomputable def r1bbaaaabababbbaabb : Panel := {r1bbaaaabababbbaab with xl := r1bbaaaabababbbaab.xl.mid r1bbaaaabababbbaab.xr}
noncomputable def r1bbaaaabababbbaabba : Panel := {r1bbaaaabababbbaabb with yr := r1bbaaaabababbbaabb.yl.mid r1bbaaaabababbbaabb.yr}
noncomputable def r1bbaaaabababbbaabbaa : Panel := {r1bbaaaabababbbaabba with xr := r1bbaaaabababbbaabba.xl.mid r1bbaaaabababbbaabba.xr}
noncomputable def hg1bbaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S59d7155c14d53383.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbaa = true := by rw [panel_eq (a := r1bbaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S59d7155c14d53383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59d7155c14d53383.valid
theorem cents1bbaaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S59d7155c14d53383.fees.pass 25 5 (select hg1bbaaaabababbbaabbaa hw) (select vg1bbaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbaa hg1bbaaaabababbbaabbaa vg1bbaaaabababbbaabbaa cents1bbaaaabababbbaabbaa
noncomputable def r1bbaaaabababbbaabbab : Panel := {r1bbaaaabababbbaabba with xl := r1bbaaaabababbbaabba.xl.mid r1bbaaaabababbbaabba.xr}
noncomputable def r1bbaaaabababbbaabbaba : Panel := {r1bbaaaabababbbaabbab with yr := r1bbaaaabababbbaabbab.yl.mid r1bbaaaabababbbaabbab.yr}
noncomputable def r1bbaaaabababbbaabbabaa : Panel := {r1bbaaaabababbbaabbaba with xr := r1bbaaaabababbbaabbaba.xl.mid r1bbaaaabababbbaabbaba.xr}
noncomputable def hg1bbaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbabaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Seaecf2e122a9540f.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1bbaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Seaecf2e122a9540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaecf2e122a9540f.valid
theorem cents1bbaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Seaecf2e122a9540f.fees.pass 25 5 (select hg1bbaaaabababbbaabbabaa hw) (select vg1bbaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbabaa hg1bbaaaabababbbaabbabaa vg1bbaaaabababbbaabbabaa cents1bbaaaabababbbaabbabaa
noncomputable def r1bbaaaabababbbaabbabab : Panel := {r1bbaaaabababbbaabbaba with xl := r1bbaaaabababbbaabbaba.xl.mid r1bbaaaabababbbaabbaba.xr}
noncomputable def r1bbaaaabababbbaabbababa : Panel := {r1bbaaaabababbbaabbabab with yr := r1bbaaaabababbbaabbabab.yl.mid r1bbaaaabababbbaabbabab.yr}
noncomputable def hg1bbaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbababa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S6635fe2ff88188e6.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbababa = true := by rw [panel_eq (a := r1bbaaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S6635fe2ff88188e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6635fe2ff88188e6.valid
theorem cents1bbaaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S6635fe2ff88188e6.fees.pass 25 5 (select hg1bbaaaabababbbaabbababa hw) (select vg1bbaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbababa hg1bbaaaabababbbaabbababa vg1bbaaaabababbbaabbababa cents1bbaaaabababbbaabbababa
noncomputable def r1bbaaaabababbbaabbababb : Panel := {r1bbaaaabababbbaabbabab with yl := r1bbaaaabababbbaabbabab.yl.mid r1bbaaaabababbbaabbabab.yr}
noncomputable def hg1bbaaaabababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbababb : SqPack.T5.Cell19.CutGo.Se8dd7e505c91e607.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbababb = true := by rw [panel_eq (a := r1bbaaaabababbbaabbababb) (b := SqPack.T5.Cell19.CutGo.Se8dd7e505c91e607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8dd7e505c91e607.valid
theorem cents1bbaaaabababbbaabbababb : SqPack.T5.Cell19.CutGo.Se8dd7e505c91e607.fees.pass 25 5 (select hg1bbaaaabababbbaabbababb hw) (select vg1bbaaaabababbbaabbababb vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbababb hg1bbaaaabababbbaabbababb vg1bbaaaabababbbaabbababb cents1bbaaaabababbbaabbababb
theorem g1bbaaaabababbbaabbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbabab := cutY (region := r1bbaaaabababbbaabbabab) g1bbaaaabababbbaabbababa g1bbaaaabababbbaabbababb
theorem g1bbaaaabababbbaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbaba := cutX (region := r1bbaaaabababbbaabbaba) g1bbaaaabababbbaabbabaa g1bbaaaabababbbaabbabab
noncomputable def r1bbaaaabababbbaabbabb : Panel := {r1bbaaaabababbbaabbab with yl := r1bbaaaabababbbaabbab.yl.mid r1bbaaaabababbbaabbab.yr}
noncomputable def r1bbaaaabababbbaabbabba : Panel := {r1bbaaaabababbbaabbabb with xr := r1bbaaaabababbbaabbabb.xl.mid r1bbaaaabababbbaabbabb.xr}
noncomputable def hg1bbaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sef41f7bea80e38c7.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbabba = true := by rw [panel_eq (a := r1bbaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sef41f7bea80e38c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef41f7bea80e38c7.valid
theorem cents1bbaaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sef41f7bea80e38c7.fees.pass 25 5 (select hg1bbaaaabababbbaabbabba hw) (select vg1bbaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbabba hg1bbaaaabababbbaabbabba vg1bbaaaabababbbaabbabba cents1bbaaaabababbbaabbabba
noncomputable def r1bbaaaabababbbaabbabbb : Panel := {r1bbaaaabababbbaabbabb with xl := r1bbaaaabababbbaabbabb.xl.mid r1bbaaaabababbbaabbabb.xr}
noncomputable def hg1bbaaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb8564e1f68089f70.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbabbb = true := by rw [panel_eq (a := r1bbaaaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sb8564e1f68089f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8564e1f68089f70.valid
theorem cents1bbaaaabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb8564e1f68089f70.fees.pass 25 5 (select hg1bbaaaabababbbaabbabbb hw) (select vg1bbaaaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbabbb hg1bbaaaabababbbaabbabbb vg1bbaaaabababbbaabbabbb cents1bbaaaabababbbaabbabbb
theorem g1bbaaaabababbbaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbabb := cutX (region := r1bbaaaabababbbaabbabb) g1bbaaaabababbbaabbabba g1bbaaaabababbbaabbabbb
theorem g1bbaaaabababbbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbab := cutY (region := r1bbaaaabababbbaabbab) g1bbaaaabababbbaabbaba g1bbaaaabababbbaabbabb
theorem g1bbaaaabababbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabba := cutX (region := r1bbaaaabababbbaabba) g1bbaaaabababbbaabbaa g1bbaaaabababbbaabbab
noncomputable def r1bbaaaabababbbaabbb : Panel := {r1bbaaaabababbbaabb with yl := r1bbaaaabababbbaabb.yl.mid r1bbaaaabababbbaabb.yr}
noncomputable def r1bbaaaabababbbaabbba : Panel := {r1bbaaaabababbbaabbb with xr := r1bbaaaabababbbaabbb.xl.mid r1bbaaaabababbbaabbb.xr}
noncomputable def hg1bbaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sfe5fa0e0b4619009.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbba = true := by rw [panel_eq (a := r1bbaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfe5fa0e0b4619009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5fa0e0b4619009.valid
theorem cents1bbaaaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sfe5fa0e0b4619009.fees.pass 25 5 (select hg1bbaaaabababbbaabbba hw) (select vg1bbaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbba hg1bbaaaabababbbaabbba vg1bbaaaabababbbaabbba cents1bbaaaabababbbaabbba
noncomputable def r1bbaaaabababbbaabbbb : Panel := {r1bbaaaabababbbaabbb with xl := r1bbaaaabababbbaabbb.xl.mid r1bbaaaabababbbaabbb.xr}
noncomputable def r1bbaaaabababbbaabbbba : Panel := {r1bbaaaabababbbaabbbb with yr := r1bbaaaabababbbaabbbb.yl.mid r1bbaaaabababbbaabbbb.yr}
noncomputable def r1bbaaaabababbbaabbbbaa : Panel := {r1bbaaaabababbbaabbbba with xr := r1bbaaaabababbbaabbbba.xl.mid r1bbaaaabababbbaabbbba.xr}
noncomputable def hg1bbaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa14353b6ad28babe.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa14353b6ad28babe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14353b6ad28babe.valid
theorem cents1bbaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa14353b6ad28babe.fees.pass 25 5 (select hg1bbaaaabababbbaabbbbaa hw) (select vg1bbaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbbbaa hg1bbaaaabababbbaabbbbaa vg1bbaaaabababbbaabbbbaa cents1bbaaaabababbbaabbbbaa
noncomputable def r1bbaaaabababbbaabbbbab : Panel := {r1bbaaaabababbbaabbbba with xl := r1bbaaaabababbbaabbbba.xl.mid r1bbaaaabababbbaabbbba.xr}
noncomputable def hg1bbaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4e29470d14121f4b.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1bbaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4e29470d14121f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e29470d14121f4b.valid
theorem cents1bbaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4e29470d14121f4b.fees.pass 25 5 (select hg1bbaaaabababbbaabbbbab hw) (select vg1bbaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbbbab hg1bbaaaabababbbaabbbbab vg1bbaaaabababbbaabbbbab cents1bbaaaabababbbaabbbbab
theorem g1bbaaaabababbbaabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbbba := cutX (region := r1bbaaaabababbbaabbbba) g1bbaaaabababbbaabbbbaa g1bbaaaabababbbaabbbbab
noncomputable def r1bbaaaabababbbaabbbbb : Panel := {r1bbaaaabababbbaabbbb with yl := r1bbaaaabababbbaabbbb.yl.mid r1bbaaaabababbbaabbbb.yr}
noncomputable def hg1bbaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6e491e45d15885c5.fees.valid (1/1024) (9/8192) r1bbaaaabababbbaabbbbb = true := by rw [panel_eq (a := r1bbaaaabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6e491e45d15885c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e491e45d15885c5.valid
theorem cents1bbaaaabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6e491e45d15885c5.fees.pass 25 5 (select hg1bbaaaabababbbaabbbbb hw) (select vg1bbaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabababbbaabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbaabbbbb hg1bbaaaabababbbaabbbbb vg1bbaaaabababbbaabbbbb cents1bbaaaabababbbaabbbbb
theorem g1bbaaaabababbbaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbbb := cutY (region := r1bbaaaabababbbaabbbb) g1bbaaaabababbbaabbbba g1bbaaaabababbbaabbbbb
theorem g1bbaaaabababbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabbb := cutX (region := r1bbaaaabababbbaabbb) g1bbaaaabababbbaabbba g1bbaaaabababbbaabbbb
theorem g1bbaaaabababbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaabb := cutY (region := r1bbaaaabababbbaabb) g1bbaaaabababbbaabba g1bbaaaabababbbaabbb
theorem g1bbaaaabababbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaab := cutX (region := r1bbaaaabababbbaab) g1bbaaaabababbbaaba g1bbaaaabababbbaabb
theorem g1bbaaaabababbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaa := cutY (region := r1bbaaaabababbbaa) g1bbaaaabababbbaaa g1bbaaaabababbbaab
noncomputable def r1bbaaaabababbbab : Panel := {r1bbaaaabababbba with xl := r1bbaaaabababbba.xl.mid r1bbaaaabababbba.xr}
noncomputable def r1bbaaaabababbbaba : Panel := {r1bbaaaabababbbab with yr := r1bbaaaabababbbab.yl.mid r1bbaaaabababbbab.yr}
noncomputable def r1bbaaaabababbbabaa : Panel := {r1bbaaaabababbbaba with xr := r1bbaaaabababbbaba.xl.mid r1bbaaaabababbbaba.xr}
noncomputable def r1bbaaaabababbbabaaa : Panel := {r1bbaaaabababbbabaa with yr := r1bbaaaabababbbabaa.yl.mid r1bbaaaabababbbabaa.yr}
noncomputable def r1bbaaaabababbbabaaaa : Panel := {r1bbaaaabababbbabaaa with xr := r1bbaaaabababbbabaaa.xl.mid r1bbaaaabababbbabaaa.xr}
noncomputable def r1bbaaaabababbbabaaaaa : Panel := {r1bbaaaabababbbabaaaa with yr := r1bbaaaabababbbabaaaa.yl.mid r1bbaaaabababbbabaaaa.yr}
noncomputable def r1bbaaaabababbbabaaaaaa : Panel := {r1bbaaaabababbbabaaaaa with xr := r1bbaaaabababbbabaaaaa.xl.mid r1bbaaaabababbbabaaaaa.xr}
noncomputable def hg1bbaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabaaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9bf0da7756cad5fb.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9bf0da7756cad5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf0da7756cad5fb.valid
theorem cents1bbaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9bf0da7756cad5fb.fees.pass 25 5 (select hg1bbaaaabababbbabaaaaaa hw) (select vg1bbaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbabaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabaaaaaa hg1bbaaaabababbbabaaaaaa vg1bbaaaabababbbabaaaaaa cents1bbaaaabababbbabaaaaaa
noncomputable def r1bbaaaabababbbabaaaaab : Panel := {r1bbaaaabababbbabaaaaa with xl := r1bbaaaabababbbabaaaaa.xl.mid r1bbaaaabababbbabaaaaa.xr}
noncomputable def hg1bbaaaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S9dbe5d7055e26d9e.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabaaaaab = true := by rw [panel_eq (a := r1bbaaaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S9dbe5d7055e26d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dbe5d7055e26d9e.valid
theorem cents1bbaaaabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S9dbe5d7055e26d9e.fees.pass 25 5 (select hg1bbaaaabababbbabaaaaab hw) (select vg1bbaaaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaaaabababbbabaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabaaaaab hg1bbaaaabababbbabaaaaab vg1bbaaaabababbbabaaaaab cents1bbaaaabababbbabaaaaab
theorem g1bbaaaabababbbabaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaaa := cutX (region := r1bbaaaabababbbabaaaaa) g1bbaaaabababbbabaaaaaa g1bbaaaabababbbabaaaaab
noncomputable def r1bbaaaabababbbabaaaab : Panel := {r1bbaaaabababbbabaaaa with yl := r1bbaaaabababbbabaaaa.yl.mid r1bbaaaabababbbabaaaa.yr}
noncomputable def r1bbaaaabababbbabaaaaba : Panel := {r1bbaaaabababbbabaaaab with xr := r1bbaaaabababbbabaaaab.xl.mid r1bbaaaabababbbabaaaab.xr}
noncomputable def r1bbaaaabababbbabaaaabaa : Panel := {r1bbaaaabababbbabaaaaba with yr := r1bbaaaabababbbabaaaaba.yl.mid r1bbaaaabababbbabaaaaba.yr}
noncomputable def hg1bbaaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S0ccce5d34a8971b0.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabaaaabaa = true := by rw [panel_eq (a := r1bbaaaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0ccce5d34a8971b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ccce5d34a8971b0.valid
theorem cents1bbaaaabababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S0ccce5d34a8971b0.fees.pass 25 5 (select hg1bbaaaabababbbabaaaabaa hw) (select vg1bbaaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbabaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabaaaabaa hg1bbaaaabababbbabaaaabaa vg1bbaaaabababbbabaaaabaa cents1bbaaaabababbbabaaaabaa
noncomputable def r1bbaaaabababbbabaaaabab : Panel := {r1bbaaaabababbbabaaaaba with yl := r1bbaaaabababbbabaaaaba.yl.mid r1bbaaaabababbbabaaaaba.yr}
noncomputable def r1bbaaaabababbbabaaaababa : Panel := {r1bbaaaabababbbabaaaabab with xr := r1bbaaaabababbbabaaaabab.xl.mid r1bbaaaabababbbabaaaabab.xr}
noncomputable def hg1bbaaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabaaaababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf58cb9744a4e78da.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabaaaababa = true := by rw [panel_eq (a := r1bbaaaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf58cb9744a4e78da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf58cb9744a4e78da.valid
theorem cents1bbaaaabababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf58cb9744a4e78da.fees.pass 25 5 (select hg1bbaaaabababbbabaaaababa hw) (select vg1bbaaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaaaabababbbabaaaababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabaaaababa hg1bbaaaabababbbabaaaababa vg1bbaaaabababbbabaaaababa cents1bbaaaabababbbabaaaababa
noncomputable def r1bbaaaabababbbabaaaababb : Panel := {r1bbaaaabababbbabaaaabab with xl := r1bbaaaabababbbabaaaabab.xl.mid r1bbaaaabababbbabaaaabab.xr}
noncomputable def hg1bbaaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabaaaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabaaaababb : SqPack.T5.Cell19.CutGo.S2962eddc90be0280.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabaaaababb = true := by rw [panel_eq (a := r1bbaaaabababbbabaaaababb) (b := SqPack.T5.Cell19.CutGo.S2962eddc90be0280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2962eddc90be0280.valid
theorem cents1bbaaaabababbbabaaaababb : SqPack.T5.Cell19.CutGo.S2962eddc90be0280.fees.pass 25 5 (select hg1bbaaaabababbbabaaaababb hw) (select vg1bbaaaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1bbaaaabababbbabaaaababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabaaaababb hg1bbaaaabababbbabaaaababb vg1bbaaaabababbbabaaaababb cents1bbaaaabababbbabaaaababb
theorem g1bbaaaabababbbabaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaabab := cutX (region := r1bbaaaabababbbabaaaabab) g1bbaaaabababbbabaaaababa g1bbaaaabababbbabaaaababb
theorem g1bbaaaabababbbabaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaaba := cutY (region := r1bbaaaabababbbabaaaaba) g1bbaaaabababbbabaaaabaa g1bbaaaabababbbabaaaabab
noncomputable def r1bbaaaabababbbabaaaabb : Panel := {r1bbaaaabababbbabaaaab with xl := r1bbaaaabababbbabaaaab.xl.mid r1bbaaaabababbbabaaaab.xr}
noncomputable def hg1bbaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sba1eee1548d222c8.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1bbaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sba1eee1548d222c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba1eee1548d222c8.valid
theorem cents1bbaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sba1eee1548d222c8.fees.pass 25 5 (select hg1bbaaaabababbbabaaaabb hw) (select vg1bbaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabababbbabaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabaaaabb hg1bbaaaabababbbabaaaabb vg1bbaaaabababbbabaaaabb cents1bbaaaabababbbabaaaabb
theorem g1bbaaaabababbbabaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaab := cutX (region := r1bbaaaabababbbabaaaab) g1bbaaaabababbbabaaaaba g1bbaaaabababbbabaaaabb
theorem g1bbaaaabababbbabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaaa := cutY (region := r1bbaaaabababbbabaaaa) g1bbaaaabababbbabaaaaa g1bbaaaabababbbabaaaab
noncomputable def r1bbaaaabababbbabaaab : Panel := {r1bbaaaabababbbabaaa with xl := r1bbaaaabababbbabaaa.xl.mid r1bbaaaabababbbabaaa.xr}
noncomputable def hg1bbaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S5b8cc4be5d6c2a39.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabaaab = true := by rw [panel_eq (a := r1bbaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5b8cc4be5d6c2a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b8cc4be5d6c2a39.valid
theorem cents1bbaaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S5b8cc4be5d6c2a39.fees.pass 25 5 (select hg1bbaaaabababbbabaaab hw) (select vg1bbaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1bbaaaabababbbabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabaaab hg1bbaaaabababbbabaaab vg1bbaaaabababbbabaaab cents1bbaaaabababbbabaaab
theorem g1bbaaaabababbbabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaaa := cutX (region := r1bbaaaabababbbabaaa) g1bbaaaabababbbabaaaa g1bbaaaabababbbabaaab
noncomputable def r1bbaaaabababbbabaab : Panel := {r1bbaaaabababbbabaa with yl := r1bbaaaabababbbabaa.yl.mid r1bbaaaabababbbabaa.yr}
noncomputable def hg1bbaaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabaab : SqPack.T5.Cell19.CutGo.S439efffec5eb34d7.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabaab = true := by rw [panel_eq (a := r1bbaaaabababbbabaab) (b := SqPack.T5.Cell19.CutGo.S439efffec5eb34d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S439efffec5eb34d7.valid
theorem cents1bbaaaabababbbabaab : SqPack.T5.Cell19.CutGo.S439efffec5eb34d7.fees.pass 25 5 (select hg1bbaaaabababbbabaab hw) (select vg1bbaaaabababbbabaab vw) = true := by decide +kernel
theorem g1bbaaaabababbbabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabaab hg1bbaaaabababbbabaab vg1bbaaaabababbbabaab cents1bbaaaabababbbabaab
theorem g1bbaaaabababbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabaa := cutY (region := r1bbaaaabababbbabaa) g1bbaaaabababbbabaaa g1bbaaaabababbbabaab
noncomputable def r1bbaaaabababbbabab : Panel := {r1bbaaaabababbbaba with xl := r1bbaaaabababbbaba.xl.mid r1bbaaaabababbbaba.xr}
noncomputable def hg1bbaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabab : SqPack.T5.Cell19.CutGo.Sf66c5d40ef91d646.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabab = true := by rw [panel_eq (a := r1bbaaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sf66c5d40ef91d646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66c5d40ef91d646.valid
theorem cents1bbaaaabababbbabab : SqPack.T5.Cell19.CutGo.Sf66c5d40ef91d646.fees.pass 25 5 (select hg1bbaaaabababbbabab hw) (select vg1bbaaaabababbbabab vw) = true := by decide +kernel
theorem g1bbaaaabababbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabab hg1bbaaaabababbbabab vg1bbaaaabababbbabab cents1bbaaaabababbbabab
theorem g1bbaaaabababbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbaba := cutX (region := r1bbaaaabababbbaba) g1bbaaaabababbbabaa g1bbaaaabababbbabab
noncomputable def r1bbaaaabababbbabb : Panel := {r1bbaaaabababbbab with yl := r1bbaaaabababbbab.yl.mid r1bbaaaabababbbab.yr}
noncomputable def hg1bbaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbabb : SqPack.T5.Cell19.CutGo.S6204dcb212ba7aff.fees.valid (1/1024) (9/8192) r1bbaaaabababbbabb = true := by rw [panel_eq (a := r1bbaaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.S6204dcb212ba7aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6204dcb212ba7aff.valid
theorem cents1bbaaaabababbbabb : SqPack.T5.Cell19.CutGo.S6204dcb212ba7aff.fees.pass 25 5 (select hg1bbaaaabababbbabb hw) (select vg1bbaaaabababbbabb vw) = true := by decide +kernel
theorem g1bbaaaabababbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbabb hg1bbaaaabababbbabb vg1bbaaaabababbbabb cents1bbaaaabababbbabb
theorem g1bbaaaabababbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbab := cutY (region := r1bbaaaabababbbab) g1bbaaaabababbbaba g1bbaaaabababbbabb
theorem g1bbaaaabababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbba := cutX (region := r1bbaaaabababbba) g1bbaaaabababbbaa g1bbaaaabababbbab
noncomputable def r1bbaaaabababbbb : Panel := {r1bbaaaabababbb with yl := r1bbaaaabababbb.yl.mid r1bbaaaabababbb.yr}
noncomputable def r1bbaaaabababbbba : Panel := {r1bbaaaabababbbb with xr := r1bbaaaabababbbb.xl.mid r1bbaaaabababbbb.xr}
noncomputable def r1bbaaaabababbbbaa : Panel := {r1bbaaaabababbbba with yr := r1bbaaaabababbbba.yl.mid r1bbaaaabababbbba.yr}
noncomputable def r1bbaaaabababbbbaaa : Panel := {r1bbaaaabababbbbaa with xr := r1bbaaaabababbbbaa.xl.mid r1bbaaaabababbbbaa.xr}
noncomputable def hg1bbaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sda74e4a31c4d0cd5.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaaa = true := by rw [panel_eq (a := r1bbaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sda74e4a31c4d0cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda74e4a31c4d0cd5.valid
theorem cents1bbaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sda74e4a31c4d0cd5.fees.pass 25 5 (select hg1bbaaaabababbbbaaa hw) (select vg1bbaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaaa hg1bbaaaabababbbbaaa vg1bbaaaabababbbbaaa cents1bbaaaabababbbbaaa
noncomputable def r1bbaaaabababbbbaab : Panel := {r1bbaaaabababbbbaa with xl := r1bbaaaabababbbbaa.xl.mid r1bbaaaabababbbbaa.xr}
noncomputable def r1bbaaaabababbbbaaba : Panel := {r1bbaaaabababbbbaab with yr := r1bbaaaabababbbbaab.yl.mid r1bbaaaabababbbbaab.yr}
noncomputable def r1bbaaaabababbbbaabaa : Panel := {r1bbaaaabababbbbaaba with xr := r1bbaaaabababbbbaaba.xl.mid r1bbaaaabababbbbaaba.xr}
noncomputable def r1bbaaaabababbbbaabaaa : Panel := {r1bbaaaabababbbbaabaa with yr := r1bbaaaabababbbbaabaa.yl.mid r1bbaaaabababbbbaabaa.yr}
noncomputable def hg1bbaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc65509a290b6a08f.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1bbaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc65509a290b6a08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc65509a290b6a08f.valid
theorem cents1bbaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc65509a290b6a08f.fees.pass 25 5 (select hg1bbaaaabababbbbaabaaa hw) (select vg1bbaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabaaa hg1bbaaaabababbbbaabaaa vg1bbaaaabababbbbaabaaa cents1bbaaaabababbbbaabaaa
noncomputable def r1bbaaaabababbbbaabaab : Panel := {r1bbaaaabababbbbaabaa with yl := r1bbaaaabababbbbaabaa.yl.mid r1bbaaaabababbbbaabaa.yr}
noncomputable def r1bbaaaabababbbbaabaaba : Panel := {r1bbaaaabababbbbaabaab with xr := r1bbaaaabababbbbaabaab.xl.mid r1bbaaaabababbbbaabaab.xr}
noncomputable def hg1bbaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf3c690bac4a90c6f.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1bbaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf3c690bac4a90c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c690bac4a90c6f.valid
theorem cents1bbaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf3c690bac4a90c6f.fees.pass 25 5 (select hg1bbaaaabababbbbaabaaba hw) (select vg1bbaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabaaba hg1bbaaaabababbbbaabaaba vg1bbaaaabababbbbaabaaba cents1bbaaaabababbbbaabaaba
noncomputable def r1bbaaaabababbbbaabaabb : Panel := {r1bbaaaabababbbbaabaab with xl := r1bbaaaabababbbbaabaab.xl.mid r1bbaaaabababbbbaabaab.xr}
noncomputable def r1bbaaaabababbbbaabaabba : Panel := {r1bbaaaabababbbbaabaabb with yr := r1bbaaaabababbbbaabaabb.yl.mid r1bbaaaabababbbbaabaabb.yr}
noncomputable def hg1bbaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6344b6d6b4642bab.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1bbaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6344b6d6b4642bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6344b6d6b4642bab.valid
theorem cents1bbaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6344b6d6b4642bab.fees.pass 25 5 (select hg1bbaaaabababbbbaabaabba hw) (select vg1bbaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabaabba hg1bbaaaabababbbbaabaabba vg1bbaaaabababbbbaabaabba cents1bbaaaabababbbbaabaabba
noncomputable def r1bbaaaabababbbbaabaabbb : Panel := {r1bbaaaabababbbbaabaabb with yl := r1bbaaaabababbbbaabaabb.yl.mid r1bbaaaabababbbbaabaabb.yr}
noncomputable def hg1bbaaaabababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabaabbb : SqPack.T5.Cell19.CutGo.S4b47a2571c27cd98.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabaabbb = true := by rw [panel_eq (a := r1bbaaaabababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGo.S4b47a2571c27cd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b47a2571c27cd98.valid
theorem cents1bbaaaabababbbbaabaabbb : SqPack.T5.Cell19.CutGo.S4b47a2571c27cd98.fees.pass 25 5 (select hg1bbaaaabababbbbaabaabbb hw) (select vg1bbaaaabababbbbaabaabbb vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabaabbb hg1bbaaaabababbbbaabaabbb vg1bbaaaabababbbbaabaabbb cents1bbaaaabababbbbaabaabbb
theorem g1bbaaaabababbbbaabaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabaabb := cutY (region := r1bbaaaabababbbbaabaabb) g1bbaaaabababbbbaabaabba g1bbaaaabababbbbaabaabbb
theorem g1bbaaaabababbbbaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabaab := cutX (region := r1bbaaaabababbbbaabaab) g1bbaaaabababbbbaabaaba g1bbaaaabababbbbaabaabb
theorem g1bbaaaabababbbbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabaa := cutY (region := r1bbaaaabababbbbaabaa) g1bbaaaabababbbbaabaaa g1bbaaaabababbbbaabaab
noncomputable def r1bbaaaabababbbbaabab : Panel := {r1bbaaaabababbbbaaba with xl := r1bbaaaabababbbbaaba.xl.mid r1bbaaaabababbbbaaba.xr}
noncomputable def hg1bbaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S5ffdfe768988de4e.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabab = true := by rw [panel_eq (a := r1bbaaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5ffdfe768988de4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ffdfe768988de4e.valid
theorem cents1bbaaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S5ffdfe768988de4e.fees.pass 25 5 (select hg1bbaaaabababbbbaabab hw) (select vg1bbaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabab hg1bbaaaabababbbbaabab vg1bbaaaabababbbbaabab cents1bbaaaabababbbbaabab
theorem g1bbaaaabababbbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaaba := cutX (region := r1bbaaaabababbbbaaba) g1bbaaaabababbbbaabaa g1bbaaaabababbbbaabab
noncomputable def r1bbaaaabababbbbaabb : Panel := {r1bbaaaabababbbbaab with yl := r1bbaaaabababbbbaab.yl.mid r1bbaaaabababbbbaab.yr}
noncomputable def r1bbaaaabababbbbaabba : Panel := {r1bbaaaabababbbbaabb with xr := r1bbaaaabababbbbaabb.xl.mid r1bbaaaabababbbbaabb.xr}
noncomputable def r1bbaaaabababbbbaabbaa : Panel := {r1bbaaaabababbbbaabba with yr := r1bbaaaabababbbbaabba.yl.mid r1bbaaaabababbbbaabba.yr}
noncomputable def r1bbaaaabababbbbaabbaaa : Panel := {r1bbaaaabababbbbaabbaa with xr := r1bbaaaabababbbbaabbaa.xl.mid r1bbaaaabababbbbaabbaa.xr}
noncomputable def hg1bbaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8a2321a1b8a60536.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8a2321a1b8a60536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a2321a1b8a60536.valid
theorem cents1bbaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8a2321a1b8a60536.fees.pass 25 5 (select hg1bbaaaabababbbbaabbaaa hw) (select vg1bbaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabbaaa hg1bbaaaabababbbbaabbaaa vg1bbaaaabababbbbaabbaaa cents1bbaaaabababbbbaabbaaa
noncomputable def r1bbaaaabababbbbaabbaab : Panel := {r1bbaaaabababbbbaabbaa with xl := r1bbaaaabababbbbaabbaa.xl.mid r1bbaaaabababbbbaabbaa.xr}
noncomputable def hg1bbaaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sc7584a8297804721.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabbaab = true := by rw [panel_eq (a := r1bbaaaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc7584a8297804721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7584a8297804721.valid
theorem cents1bbaaaabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sc7584a8297804721.fees.pass 25 5 (select hg1bbaaaabababbbbaabbaab hw) (select vg1bbaaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabbaab hg1bbaaaabababbbbaabbaab vg1bbaaaabababbbbaabbaab cents1bbaaaabababbbbaabbaab
theorem g1bbaaaabababbbbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabbaa := cutX (region := r1bbaaaabababbbbaabbaa) g1bbaaaabababbbbaabbaaa g1bbaaaabababbbbaabbaab
noncomputable def r1bbaaaabababbbbaabbab : Panel := {r1bbaaaabababbbbaabba with yl := r1bbaaaabababbbbaabba.yl.mid r1bbaaaabababbbbaabba.yr}
noncomputable def r1bbaaaabababbbbaabbaba : Panel := {r1bbaaaabababbbbaabbab with xr := r1bbaaaabababbbbaabbab.xl.mid r1bbaaaabababbbbaabbab.xr}
noncomputable def hg1bbaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S93d547ca44958ce9.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1bbaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S93d547ca44958ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d547ca44958ce9.valid
theorem cents1bbaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S93d547ca44958ce9.fees.pass 25 5 (select hg1bbaaaabababbbbaabbaba hw) (select vg1bbaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabbaba hg1bbaaaabababbbbaabbaba vg1bbaaaabababbbbaabbaba cents1bbaaaabababbbbaabbaba
noncomputable def r1bbaaaabababbbbaabbabb : Panel := {r1bbaaaabababbbbaabbab with xl := r1bbaaaabababbbbaabbab.xl.mid r1bbaaaabababbbbaabbab.xr}
noncomputable def hg1bbaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7349b9b89b23846d.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1bbaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7349b9b89b23846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7349b9b89b23846d.valid
theorem cents1bbaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7349b9b89b23846d.fees.pass 25 5 (select hg1bbaaaabababbbbaabbabb hw) (select vg1bbaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabbabb hg1bbaaaabababbbbaabbabb vg1bbaaaabababbbbaabbabb cents1bbaaaabababbbbaabbabb
theorem g1bbaaaabababbbbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabbab := cutX (region := r1bbaaaabababbbbaabbab) g1bbaaaabababbbbaabbaba g1bbaaaabababbbbaabbabb
theorem g1bbaaaabababbbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabba := cutY (region := r1bbaaaabababbbbaabba) g1bbaaaabababbbbaabbaa g1bbaaaabababbbbaabbab
noncomputable def r1bbaaaabababbbbaabbb : Panel := {r1bbaaaabababbbbaabb with xl := r1bbaaaabababbbbaabb.xl.mid r1bbaaaabababbbbaabb.xr}
noncomputable def hg1bbaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdb44d661f779da46.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbaabbb = true := by rw [panel_eq (a := r1bbaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdb44d661f779da46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb44d661f779da46.valid
theorem cents1bbaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdb44d661f779da46.fees.pass 25 5 (select hg1bbaaaabababbbbaabbb hw) (select vg1bbaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabababbbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbaabbb hg1bbaaaabababbbbaabbb vg1bbaaaabababbbbaabbb cents1bbaaaabababbbbaabbb
theorem g1bbaaaabababbbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaabb := cutX (region := r1bbaaaabababbbbaabb) g1bbaaaabababbbbaabba g1bbaaaabababbbbaabbb
theorem g1bbaaaabababbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaab := cutY (region := r1bbaaaabababbbbaab) g1bbaaaabababbbbaaba g1bbaaaabababbbbaabb
theorem g1bbaaaabababbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaa := cutX (region := r1bbaaaabababbbbaa) g1bbaaaabababbbbaaa g1bbaaaabababbbbaab
noncomputable def r1bbaaaabababbbbab : Panel := {r1bbaaaabababbbba with yl := r1bbaaaabababbbba.yl.mid r1bbaaaabababbbba.yr}
noncomputable def r1bbaaaabababbbbaba : Panel := {r1bbaaaabababbbbab with xr := r1bbaaaabababbbbab.xl.mid r1bbaaaabababbbbab.xr}
noncomputable def r1bbaaaabababbbbabaa : Panel := {r1bbaaaabababbbbaba with yr := r1bbaaaabababbbbaba.yl.mid r1bbaaaabababbbbaba.yr}
noncomputable def hg1bbaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sb32caf535ec4fda0.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbabaa = true := by rw [panel_eq (a := r1bbaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb32caf535ec4fda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32caf535ec4fda0.valid
theorem cents1bbaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sb32caf535ec4fda0.fees.pass 25 5 (select hg1bbaaaabababbbbabaa hw) (select vg1bbaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbabaa hg1bbaaaabababbbbabaa vg1bbaaaabababbbbabaa cents1bbaaaabababbbbabaa
noncomputable def r1bbaaaabababbbbabab : Panel := {r1bbaaaabababbbbaba with yl := r1bbaaaabababbbbaba.yl.mid r1bbaaaabababbbbaba.yr}
noncomputable def r1bbaaaabababbbbababa : Panel := {r1bbaaaabababbbbabab with xr := r1bbaaaabababbbbabab.xl.mid r1bbaaaabababbbbabab.xr}
noncomputable def hg1bbaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbababa : SqPack.T5.Cell19.CutGo.Sdd1b65377d86d86c.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbababa = true := by rw [panel_eq (a := r1bbaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sdd1b65377d86d86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1b65377d86d86c.valid
theorem cents1bbaaaabababbbbababa : SqPack.T5.Cell19.CutGo.Sdd1b65377d86d86c.fees.pass 25 5 (select hg1bbaaaabababbbbababa hw) (select vg1bbaaaabababbbbababa vw) = true := by decide +kernel
theorem g1bbaaaabababbbbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbababa hg1bbaaaabababbbbababa vg1bbaaaabababbbbababa cents1bbaaaabababbbbababa
noncomputable def r1bbaaaabababbbbababb : Panel := {r1bbaaaabababbbbabab with xl := r1bbaaaabababbbbabab.xl.mid r1bbaaaabababbbbabab.xr}
noncomputable def r1bbaaaabababbbbababba : Panel := {r1bbaaaabababbbbababb with yr := r1bbaaaabababbbbababb.yl.mid r1bbaaaabababbbbababb.yr}
noncomputable def r1bbaaaabababbbbababbaa : Panel := {r1bbaaaabababbbbababba with xr := r1bbaaaabababbbbababba.xl.mid r1bbaaaabababbbbababba.xr}
noncomputable def hg1bbaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbababbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S3d1766f2f58164b1.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbababbaa = true := by rw [panel_eq (a := r1bbaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S3d1766f2f58164b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d1766f2f58164b1.valid
theorem cents1bbaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S3d1766f2f58164b1.fees.pass 25 5 (select hg1bbaaaabababbbbababbaa hw) (select vg1bbaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaaabababbbbababbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbababbaa hg1bbaaaabababbbbababbaa vg1bbaaaabababbbbababbaa cents1bbaaaabababbbbababbaa
noncomputable def r1bbaaaabababbbbababbab : Panel := {r1bbaaaabababbbbababba with xl := r1bbaaaabababbbbababba.xl.mid r1bbaaaabababbbbababba.xr}
noncomputable def r1bbaaaabababbbbababbaba : Panel := {r1bbaaaabababbbbababbab with yr := r1bbaaaabababbbbababbab.yl.mid r1bbaaaabababbbbababbab.yr}
noncomputable def hg1bbaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbababbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S7bafa8d0a1bd4bdc.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbababbaba = true := by rw [panel_eq (a := r1bbaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S7bafa8d0a1bd4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bafa8d0a1bd4bdc.valid
theorem cents1bbaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S7bafa8d0a1bd4bdc.fees.pass 25 5 (select hg1bbaaaabababbbbababbaba hw) (select vg1bbaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1bbaaaabababbbbababbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbababbaba hg1bbaaaabababbbbababbaba vg1bbaaaabababbbbababbaba cents1bbaaaabababbbbababbaba
noncomputable def r1bbaaaabababbbbababbabb : Panel := {r1bbaaaabababbbbababbab with yl := r1bbaaaabababbbbababbab.yl.mid r1bbaaaabababbbbababbab.yr}
noncomputable def hg1bbaaaabababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbababbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbababbabb : SqPack.T5.Cell19.CutGo.S2fc93cc86817528e.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbababbabb = true := by rw [panel_eq (a := r1bbaaaabababbbbababbabb) (b := SqPack.T5.Cell19.CutGo.S2fc93cc86817528e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fc93cc86817528e.valid
theorem cents1bbaaaabababbbbababbabb : SqPack.T5.Cell19.CutGo.S2fc93cc86817528e.fees.pass 25 5 (select hg1bbaaaabababbbbababbabb hw) (select vg1bbaaaabababbbbababbabb vw) = true := by decide +kernel
theorem g1bbaaaabababbbbababbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbababbabb hg1bbaaaabababbbbababbabb vg1bbaaaabababbbbababbabb cents1bbaaaabababbbbababbabb
theorem g1bbaaaabababbbbababbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababbab := cutY (region := r1bbaaaabababbbbababbab) g1bbaaaabababbbbababbaba g1bbaaaabababbbbababbabb
theorem g1bbaaaabababbbbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababba := cutX (region := r1bbaaaabababbbbababba) g1bbaaaabababbbbababbaa g1bbaaaabababbbbababbab
noncomputable def r1bbaaaabababbbbababbb : Panel := {r1bbaaaabababbbbababb with yl := r1bbaaaabababbbbababb.yl.mid r1bbaaaabababbbbababb.yr}
noncomputable def r1bbaaaabababbbbababbba : Panel := {r1bbaaaabababbbbababbb with xr := r1bbaaaabababbbbababbb.xl.mid r1bbaaaabababbbbababbb.xr}
noncomputable def hg1bbaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.Se32eeb9c9ebc8b41.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbababbba = true := by rw [panel_eq (a := r1bbaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se32eeb9c9ebc8b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se32eeb9c9ebc8b41.valid
theorem cents1bbaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.Se32eeb9c9ebc8b41.fees.pass 25 5 (select hg1bbaaaabababbbbababbba hw) (select vg1bbaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaaabababbbbababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbababbba hg1bbaaaabababbbbababbba vg1bbaaaabababbbbababbba cents1bbaaaabababbbbababbba
noncomputable def r1bbaaaabababbbbababbbb : Panel := {r1bbaaaabababbbbababbb with xl := r1bbaaaabababbbbababbb.xl.mid r1bbaaaabababbbbababbb.xr}
noncomputable def hg1bbaaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sa5044b1a48ec0a70.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbababbbb = true := by rw [panel_eq (a := r1bbaaaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa5044b1a48ec0a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5044b1a48ec0a70.valid
theorem cents1bbaaaabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sa5044b1a48ec0a70.fees.pass 25 5 (select hg1bbaaaabababbbbababbbb hw) (select vg1bbaaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1bbaaaabababbbbababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbababbbb hg1bbaaaabababbbbababbbb vg1bbaaaabababbbbababbbb cents1bbaaaabababbbbababbbb
theorem g1bbaaaabababbbbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababbb := cutX (region := r1bbaaaabababbbbababbb) g1bbaaaabababbbbababbba g1bbaaaabababbbbababbbb
theorem g1bbaaaabababbbbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbababb := cutY (region := r1bbaaaabababbbbababb) g1bbaaaabababbbbababba g1bbaaaabababbbbababbb
theorem g1bbaaaabababbbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbabab := cutX (region := r1bbaaaabababbbbabab) g1bbaaaabababbbbababa g1bbaaaabababbbbababb
theorem g1bbaaaabababbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbaba := cutY (region := r1bbaaaabababbbbaba) g1bbaaaabababbbbabaa g1bbaaaabababbbbabab
noncomputable def r1bbaaaabababbbbabb : Panel := {r1bbaaaabababbbbab with xl := r1bbaaaabababbbbab.xl.mid r1bbaaaabababbbbab.xr}
noncomputable def hg1bbaaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbabb : SqPack.T5.Cell19.CutGo.Sab331e3f935072a0.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbabb = true := by rw [panel_eq (a := r1bbaaaabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sab331e3f935072a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab331e3f935072a0.valid
theorem cents1bbaaaabababbbbabb : SqPack.T5.Cell19.CutGo.Sab331e3f935072a0.fees.pass 25 5 (select hg1bbaaaabababbbbabb hw) (select vg1bbaaaabababbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabababbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbabb hg1bbaaaabababbbbabb vg1bbaaaabababbbbabb cents1bbaaaabababbbbabb
theorem g1bbaaaabababbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbab := cutX (region := r1bbaaaabababbbbab) g1bbaaaabababbbbaba g1bbaaaabababbbbabb
theorem g1bbaaaabababbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbba := cutY (region := r1bbaaaabababbbba) g1bbaaaabababbbbaa g1bbaaaabababbbbab
noncomputable def r1bbaaaabababbbbb : Panel := {r1bbaaaabababbbb with xl := r1bbaaaabababbbb.xl.mid r1bbaaaabababbbb.xr}
noncomputable def hg1bbaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababbbbb : SqPack.T5.Cell19.CutGo.S5be177f288a760b4.fees.valid (1/1024) (9/8192) r1bbaaaabababbbbb = true := by rw [panel_eq (a := r1bbaaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S5be177f288a760b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be177f288a760b4.valid
theorem cents1bbaaaabababbbbb : SqPack.T5.Cell19.CutGo.S5be177f288a760b4.fees.pass 25 5 (select hg1bbaaaabababbbbb hw) (select vg1bbaaaabababbbbb vw) = true := by decide +kernel
theorem g1bbaaaabababbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababbbbb hg1bbaaaabababbbbb vg1bbaaaabababbbbb cents1bbaaaabababbbbb
theorem g1bbaaaabababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbbb := cutX (region := r1bbaaaabababbbb) g1bbaaaabababbbba g1bbaaaabababbbbb
theorem g1bbaaaabababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababbb := cutY (region := r1bbaaaabababbb) g1bbaaaabababbba g1bbaaaabababbbb
theorem g1bbaaaabababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababb := cutX (region := r1bbaaaabababb) g1bbaaaabababba g1bbaaaabababbb
#print axioms g1bbaaaabababb
end SqPack.T5.Cell19.Cut25N5B0
