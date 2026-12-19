import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2273
import SqPack.T5.Cell19.CutGo2276
import SqPack.T5.Cell19.CutGo2277
import SqPack.T5.Cell19.CutGo2278
import SqPack.T5.Cell19.CutGo2279
import SqPack.T5.Cell19.CutGo2280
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
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with yl := r1babbbbbabab.yl.mid r1babbbbbabab.yr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with xr := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def hg1babbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababba : SqPack.T5.Cell19.CutGo.S64d57fa3906150e3.fees.valid (15/16384) (1/1024) r1babbbbbababba = true := by rw [panel_eq (a := r1babbbbbababba) (b := SqPack.T5.Cell19.CutGo.S64d57fa3906150e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d57fa3906150e3.valid
theorem cents1babbbbbababba : SqPack.T5.Cell19.CutGo.S64d57fa3906150e3.fees.pass 25 5 (select hg1babbbbbababba hw) (select vg1babbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababba hg1babbbbbababba vg1babbbbbababba cents1babbbbbababba
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with xl := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def r1babbbbbababbba : Panel := {r1babbbbbababbb with yr := r1babbbbbababbb.yl.mid r1babbbbbababbb.yr}
noncomputable def r1babbbbbababbbaa : Panel := {r1babbbbbababbba with xr := r1babbbbbababbba.xl.mid r1babbbbbababbba.xr}
noncomputable def r1babbbbbababbbaaa : Panel := {r1babbbbbababbbaa with yr := r1babbbbbababbbaa.yl.mid r1babbbbbababbbaa.yr}
noncomputable def hg1babbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaaa : SqPack.T5.Cell19.CutGo.Sa5b8329bb4c1a3c0.fees.valid (15/16384) (1/1024) r1babbbbbababbbaaa = true := by rw [panel_eq (a := r1babbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa5b8329bb4c1a3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5b8329bb4c1a3c0.valid
theorem cents1babbbbbababbbaaa : SqPack.T5.Cell19.CutGo.Sa5b8329bb4c1a3c0.fees.pass 25 5 (select hg1babbbbbababbbaaa hw) (select vg1babbbbbababbbaaa vw) = true := by decide +kernel
theorem g1babbbbbababbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaaa hg1babbbbbababbbaaa vg1babbbbbababbbaaa cents1babbbbbababbbaaa
noncomputable def r1babbbbbababbbaab : Panel := {r1babbbbbababbbaa with yl := r1babbbbbababbbaa.yl.mid r1babbbbbababbbaa.yr}
noncomputable def r1babbbbbababbbaaba : Panel := {r1babbbbbababbbaab with xr := r1babbbbbababbbaab.xl.mid r1babbbbbababbbaab.xr}
noncomputable def hg1babbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaaba : SqPack.T5.Cell19.CutGo.S359c9fa9297114c1.fees.valid (15/16384) (1/1024) r1babbbbbababbbaaba = true := by rw [panel_eq (a := r1babbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S359c9fa9297114c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S359c9fa9297114c1.valid
theorem cents1babbbbbababbbaaba : SqPack.T5.Cell19.CutGo.S359c9fa9297114c1.fees.pass 25 5 (select hg1babbbbbababbbaaba hw) (select vg1babbbbbababbbaaba vw) = true := by decide +kernel
theorem g1babbbbbababbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaaba hg1babbbbbababbbaaba vg1babbbbbababbbaaba cents1babbbbbababbbaaba
noncomputable def r1babbbbbababbbaabb : Panel := {r1babbbbbababbbaab with xl := r1babbbbbababbbaab.xl.mid r1babbbbbababbbaab.xr}
noncomputable def r1babbbbbababbbaabba : Panel := {r1babbbbbababbbaabb with yr := r1babbbbbababbbaabb.yl.mid r1babbbbbababbbaabb.yr}
noncomputable def r1babbbbbababbbaabbaa : Panel := {r1babbbbbababbbaabba with xr := r1babbbbbababbbaabba.xl.mid r1babbbbbababbbaabba.xr}
noncomputable def hg1babbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa0a3a5eee22f4078.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbaa = true := by rw [panel_eq (a := r1babbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa0a3a5eee22f4078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a3a5eee22f4078.valid
theorem cents1babbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa0a3a5eee22f4078.fees.pass 25 5 (select hg1babbbbbababbbaabbaa hw) (select vg1babbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbaa hg1babbbbbababbbaabbaa vg1babbbbbababbbaabbaa cents1babbbbbababbbaabbaa
noncomputable def r1babbbbbababbbaabbab : Panel := {r1babbbbbababbbaabba with xl := r1babbbbbababbbaabba.xl.mid r1babbbbbababbbaabba.xr}
noncomputable def r1babbbbbababbbaabbaba : Panel := {r1babbbbbababbbaabbab with yr := r1babbbbbababbbaabbab.yl.mid r1babbbbbababbbaabbab.yr}
noncomputable def r1babbbbbababbbaabbabaa : Panel := {r1babbbbbababbbaabbaba with xr := r1babbbbbababbbaabbaba.xl.mid r1babbbbbababbbaabbaba.xr}
noncomputable def hg1babbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbabaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S58d819ff57679e82.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbabaa = true := by rw [panel_eq (a := r1babbbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S58d819ff57679e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d819ff57679e82.valid
theorem cents1babbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S58d819ff57679e82.fees.pass 25 5 (select hg1babbbbbababbbaabbabaa hw) (select vg1babbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbabaa hg1babbbbbababbbaabbabaa vg1babbbbbababbbaabbabaa cents1babbbbbababbbaabbabaa
noncomputable def r1babbbbbababbbaabbabab : Panel := {r1babbbbbababbbaabbaba with xl := r1babbbbbababbbaabbaba.xl.mid r1babbbbbababbbaabbaba.xr}
noncomputable def r1babbbbbababbbaabbababa : Panel := {r1babbbbbababbbaabbabab with yr := r1babbbbbababbbaabbabab.yl.mid r1babbbbbababbbaabbabab.yr}
noncomputable def hg1babbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbababa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S187d341c7ddeaa36.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbababa = true := by rw [panel_eq (a := r1babbbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S187d341c7ddeaa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187d341c7ddeaa36.valid
theorem cents1babbbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S187d341c7ddeaa36.fees.pass 25 5 (select hg1babbbbbababbbaabbababa hw) (select vg1babbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbababa hg1babbbbbababbbaabbababa vg1babbbbbababbbaabbababa cents1babbbbbababbbaabbababa
noncomputable def r1babbbbbababbbaabbababb : Panel := {r1babbbbbababbbaabbabab with yl := r1babbbbbababbbaabbabab.yl.mid r1babbbbbababbbaabbabab.yr}
noncomputable def hg1babbbbbababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbababb : SqPack.T5.Cell19.CutGo.S2d06ec4950947b76.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbababb = true := by rw [panel_eq (a := r1babbbbbababbbaabbababb) (b := SqPack.T5.Cell19.CutGo.S2d06ec4950947b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d06ec4950947b76.valid
theorem cents1babbbbbababbbaabbababb : SqPack.T5.Cell19.CutGo.S2d06ec4950947b76.fees.pass 25 5 (select hg1babbbbbababbbaabbababb hw) (select vg1babbbbbababbbaabbababb vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbababb hg1babbbbbababbbaabbababb vg1babbbbbababbbaabbababb cents1babbbbbababbbaabbababb
theorem g1babbbbbababbbaabbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbabab := cutY (region := r1babbbbbababbbaabbabab) g1babbbbbababbbaabbababa g1babbbbbababbbaabbababb
theorem g1babbbbbababbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbaba := cutX (region := r1babbbbbababbbaabbaba) g1babbbbbababbbaabbabaa g1babbbbbababbbaabbabab
noncomputable def r1babbbbbababbbaabbabb : Panel := {r1babbbbbababbbaabbab with yl := r1babbbbbababbbaabbab.yl.mid r1babbbbbababbbaabbab.yr}
noncomputable def r1babbbbbababbbaabbabba : Panel := {r1babbbbbababbbaabbabb with xr := r1babbbbbababbbaabbabb.xl.mid r1babbbbbababbbaabbabb.xr}
noncomputable def hg1babbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S38440a49c6d96a57.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbabba = true := by rw [panel_eq (a := r1babbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S38440a49c6d96a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38440a49c6d96a57.valid
theorem cents1babbbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S38440a49c6d96a57.fees.pass 25 5 (select hg1babbbbbababbbaabbabba hw) (select vg1babbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbabba hg1babbbbbababbbaabbabba vg1babbbbbababbbaabbabba cents1babbbbbababbbaabbabba
noncomputable def r1babbbbbababbbaabbabbb : Panel := {r1babbbbbababbbaabbabb with xl := r1babbbbbababbbaabbabb.xl.mid r1babbbbbababbbaabbabb.xr}
noncomputable def hg1babbbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc7161d72f3ab67bd.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbabbb = true := by rw [panel_eq (a := r1babbbbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc7161d72f3ab67bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7161d72f3ab67bd.valid
theorem cents1babbbbbababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc7161d72f3ab67bd.fees.pass 25 5 (select hg1babbbbbababbbaabbabbb hw) (select vg1babbbbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbabbb hg1babbbbbababbbaabbabbb vg1babbbbbababbbaabbabbb cents1babbbbbababbbaabbabbb
theorem g1babbbbbababbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbabb := cutX (region := r1babbbbbababbbaabbabb) g1babbbbbababbbaabbabba g1babbbbbababbbaabbabbb
theorem g1babbbbbababbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbab := cutY (region := r1babbbbbababbbaabbab) g1babbbbbababbbaabbaba g1babbbbbababbbaabbabb
theorem g1babbbbbababbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabba := cutX (region := r1babbbbbababbbaabba) g1babbbbbababbbaabbaa g1babbbbbababbbaabbab
noncomputable def r1babbbbbababbbaabbb : Panel := {r1babbbbbababbbaabb with yl := r1babbbbbababbbaabb.yl.mid r1babbbbbababbbaabb.yr}
noncomputable def r1babbbbbababbbaabbba : Panel := {r1babbbbbababbbaabbb with xr := r1babbbbbababbbaabbb.xl.mid r1babbbbbababbbaabbb.xr}
noncomputable def hg1babbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S09436e8637354b0c.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbba = true := by rw [panel_eq (a := r1babbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S09436e8637354b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09436e8637354b0c.valid
theorem cents1babbbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S09436e8637354b0c.fees.pass 25 5 (select hg1babbbbbababbbaabbba hw) (select vg1babbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbba hg1babbbbbababbbaabbba vg1babbbbbababbbaabbba cents1babbbbbababbbaabbba
noncomputable def r1babbbbbababbbaabbbb : Panel := {r1babbbbbababbbaabbb with xl := r1babbbbbababbbaabbb.xl.mid r1babbbbbababbbaabbb.xr}
noncomputable def r1babbbbbababbbaabbbba : Panel := {r1babbbbbababbbaabbbb with yr := r1babbbbbababbbaabbbb.yl.mid r1babbbbbababbbaabbbb.yr}
noncomputable def r1babbbbbababbbaabbbbaa : Panel := {r1babbbbbababbbaabbbba with xr := r1babbbbbababbbaabbbba.xl.mid r1babbbbbababbbaabbbba.xr}
noncomputable def hg1babbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3bca4279ee4d0df3.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3bca4279ee4d0df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bca4279ee4d0df3.valid
theorem cents1babbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3bca4279ee4d0df3.fees.pass 25 5 (select hg1babbbbbababbbaabbbbaa hw) (select vg1babbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbbbaa hg1babbbbbababbbaabbbbaa vg1babbbbbababbbaabbbbaa cents1babbbbbababbbaabbbbaa
noncomputable def r1babbbbbababbbaabbbbab : Panel := {r1babbbbbababbbaabbbba with xl := r1babbbbbababbbaabbbba.xl.mid r1babbbbbababbbaabbbba.xr}
noncomputable def hg1babbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2bd3dac060e5da9b.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1babbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2bd3dac060e5da9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bd3dac060e5da9b.valid
theorem cents1babbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2bd3dac060e5da9b.fees.pass 25 5 (select hg1babbbbbababbbaabbbbab hw) (select vg1babbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbbbab hg1babbbbbababbbaabbbbab vg1babbbbbababbbaabbbbab cents1babbbbbababbbaabbbbab
theorem g1babbbbbababbbaabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbbba := cutX (region := r1babbbbbababbbaabbbba) g1babbbbbababbbaabbbbaa g1babbbbbababbbaabbbbab
noncomputable def r1babbbbbababbbaabbbbb : Panel := {r1babbbbbababbbaabbbb with yl := r1babbbbbababbbaabbbb.yl.mid r1babbbbbababbbaabbbb.yr}
noncomputable def hg1babbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbaabbbbb : SqPack.T5.Cell19.CutGo.S4975757f85aa4d3d.fees.valid (15/16384) (1/1024) r1babbbbbababbbaabbbbb = true := by rw [panel_eq (a := r1babbbbbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S4975757f85aa4d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4975757f85aa4d3d.valid
theorem cents1babbbbbababbbaabbbbb : SqPack.T5.Cell19.CutGo.S4975757f85aa4d3d.fees.pass 25 5 (select hg1babbbbbababbbaabbbbb hw) (select vg1babbbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbaabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbaabbbbb hg1babbbbbababbbaabbbbb vg1babbbbbababbbaabbbbb cents1babbbbbababbbaabbbbb
theorem g1babbbbbababbbaabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbbb := cutY (region := r1babbbbbababbbaabbbb) g1babbbbbababbbaabbbba g1babbbbbababbbaabbbbb
theorem g1babbbbbababbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabbb := cutX (region := r1babbbbbababbbaabbb) g1babbbbbababbbaabbba g1babbbbbababbbaabbbb
theorem g1babbbbbababbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaabb := cutY (region := r1babbbbbababbbaabb) g1babbbbbababbbaabba g1babbbbbababbbaabbb
theorem g1babbbbbababbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaab := cutX (region := r1babbbbbababbbaab) g1babbbbbababbbaaba g1babbbbbababbbaabb
theorem g1babbbbbababbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaa := cutY (region := r1babbbbbababbbaa) g1babbbbbababbbaaa g1babbbbbababbbaab
noncomputable def r1babbbbbababbbab : Panel := {r1babbbbbababbba with xl := r1babbbbbababbba.xl.mid r1babbbbbababbba.xr}
noncomputable def r1babbbbbababbbaba : Panel := {r1babbbbbababbbab with yr := r1babbbbbababbbab.yl.mid r1babbbbbababbbab.yr}
noncomputable def r1babbbbbababbbabaa : Panel := {r1babbbbbababbbaba with xr := r1babbbbbababbbaba.xl.mid r1babbbbbababbbaba.xr}
noncomputable def r1babbbbbababbbabaaa : Panel := {r1babbbbbababbbabaa with yr := r1babbbbbababbbabaa.yl.mid r1babbbbbababbbabaa.yr}
noncomputable def r1babbbbbababbbabaaaa : Panel := {r1babbbbbababbbabaaa with xr := r1babbbbbababbbabaaa.xl.mid r1babbbbbababbbabaaa.xr}
noncomputable def r1babbbbbababbbabaaaaa : Panel := {r1babbbbbababbbabaaaa with yr := r1babbbbbababbbabaaaa.yl.mid r1babbbbbababbbabaaaa.yr}
noncomputable def r1babbbbbababbbabaaaaaa : Panel := {r1babbbbbababbbabaaaaa with xr := r1babbbbbababbbabaaaaa.xl.mid r1babbbbbababbbabaaaaa.xr}
noncomputable def hg1babbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbabaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S19d2519d77141f2c.fees.valid (15/16384) (1/1024) r1babbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S19d2519d77141f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19d2519d77141f2c.valid
theorem cents1babbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S19d2519d77141f2c.fees.pass 25 5 (select hg1babbbbbababbbabaaaaaa hw) (select vg1babbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbababbbabaaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbabaaaaaa hg1babbbbbababbbabaaaaaa vg1babbbbbababbbabaaaaaa cents1babbbbbababbbabaaaaaa
noncomputable def r1babbbbbababbbabaaaaab : Panel := {r1babbbbbababbbabaaaaa with xl := r1babbbbbababbbabaaaaa.xl.mid r1babbbbbababbbabaaaaa.xr}
noncomputable def hg1babbbbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sb8029ec13d2b24b6.fees.valid (15/16384) (1/1024) r1babbbbbababbbabaaaaab = true := by rw [panel_eq (a := r1babbbbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb8029ec13d2b24b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8029ec13d2b24b6.valid
theorem cents1babbbbbababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sb8029ec13d2b24b6.fees.pass 25 5 (select hg1babbbbbababbbabaaaaab hw) (select vg1babbbbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbbbbababbbabaaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbabaaaaab hg1babbbbbababbbabaaaaab vg1babbbbbababbbabaaaaab cents1babbbbbababbbabaaaaab
theorem g1babbbbbababbbabaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaaaa := cutX (region := r1babbbbbababbbabaaaaa) g1babbbbbababbbabaaaaaa g1babbbbbababbbabaaaaab
noncomputable def r1babbbbbababbbabaaaab : Panel := {r1babbbbbababbbabaaaa with yl := r1babbbbbababbbabaaaa.yl.mid r1babbbbbababbbabaaaa.yr}
noncomputable def r1babbbbbababbbabaaaaba : Panel := {r1babbbbbababbbabaaaab with xr := r1babbbbbababbbabaaaab.xl.mid r1babbbbbababbbabaaaab.xr}
noncomputable def hg1babbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbabaaaaba : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S9d67e8038269bf12.fees.valid (15/16384) (1/1024) r1babbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1babbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S9d67e8038269bf12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d67e8038269bf12.valid
theorem cents1babbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S9d67e8038269bf12.fees.pass 25 5 (select hg1babbbbbababbbabaaaaba hw) (select vg1babbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbababbbabaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbabaaaaba hg1babbbbbababbbabaaaaba vg1babbbbbababbbabaaaaba cents1babbbbbababbbabaaaaba
noncomputable def r1babbbbbababbbabaaaabb : Panel := {r1babbbbbababbbabaaaab with xl := r1babbbbbababbbabaaaab.xl.mid r1babbbbbababbbabaaaab.xr}
noncomputable def hg1babbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S10cb508c247bb01b.fees.valid (15/16384) (1/1024) r1babbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1babbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S10cb508c247bb01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10cb508c247bb01b.valid
theorem cents1babbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S10cb508c247bb01b.fees.pass 25 5 (select hg1babbbbbababbbabaaaabb hw) (select vg1babbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbababbbabaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbabaaaabb hg1babbbbbababbbabaaaabb vg1babbbbbababbbabaaaabb cents1babbbbbababbbabaaaabb
theorem g1babbbbbababbbabaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaaab := cutX (region := r1babbbbbababbbabaaaab) g1babbbbbababbbabaaaaba g1babbbbbababbbabaaaabb
theorem g1babbbbbababbbabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaaa := cutY (region := r1babbbbbababbbabaaaa) g1babbbbbababbbabaaaaa g1babbbbbababbbabaaaab
noncomputable def r1babbbbbababbbabaaab : Panel := {r1babbbbbababbbabaaa with xl := r1babbbbbababbbabaaa.xl.mid r1babbbbbababbbabaaa.xr}
noncomputable def hg1babbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S07b20f904cc1d2aa.fees.valid (15/16384) (1/1024) r1babbbbbababbbabaaab = true := by rw [panel_eq (a := r1babbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S07b20f904cc1d2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b20f904cc1d2aa.valid
theorem cents1babbbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S07b20f904cc1d2aa.fees.pass 25 5 (select hg1babbbbbababbbabaaab hw) (select vg1babbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbababbbabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbabaaab hg1babbbbbababbbabaaab vg1babbbbbababbbabaaab cents1babbbbbababbbabaaab
theorem g1babbbbbababbbabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaaa := cutX (region := r1babbbbbababbbabaaa) g1babbbbbababbbabaaaa g1babbbbbababbbabaaab
noncomputable def r1babbbbbababbbabaab : Panel := {r1babbbbbababbbabaa with yl := r1babbbbbababbbabaa.yl.mid r1babbbbbababbbabaa.yr}
noncomputable def hg1babbbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbabaab : SqPack.T5.Cell19.CutGo.S6e29492345151484.fees.valid (15/16384) (1/1024) r1babbbbbababbbabaab = true := by rw [panel_eq (a := r1babbbbbababbbabaab) (b := SqPack.T5.Cell19.CutGo.S6e29492345151484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e29492345151484.valid
theorem cents1babbbbbababbbabaab : SqPack.T5.Cell19.CutGo.S6e29492345151484.fees.pass 25 5 (select hg1babbbbbababbbabaab hw) (select vg1babbbbbababbbabaab vw) = true := by decide +kernel
theorem g1babbbbbababbbabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbabaab hg1babbbbbababbbabaab vg1babbbbbababbbabaab cents1babbbbbababbbabaab
theorem g1babbbbbababbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabaa := cutY (region := r1babbbbbababbbabaa) g1babbbbbababbbabaaa g1babbbbbababbbabaab
noncomputable def r1babbbbbababbbabab : Panel := {r1babbbbbababbbaba with xl := r1babbbbbababbbaba.xl.mid r1babbbbbababbbaba.xr}
noncomputable def hg1babbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbabab : SqPack.T5.Cell19.CutGo.S4167cb8ed50d5da7.fees.valid (15/16384) (1/1024) r1babbbbbababbbabab = true := by rw [panel_eq (a := r1babbbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S4167cb8ed50d5da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4167cb8ed50d5da7.valid
theorem cents1babbbbbababbbabab : SqPack.T5.Cell19.CutGo.S4167cb8ed50d5da7.fees.pass 25 5 (select hg1babbbbbababbbabab hw) (select vg1babbbbbababbbabab vw) = true := by decide +kernel
theorem g1babbbbbababbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbabab hg1babbbbbababbbabab vg1babbbbbababbbabab cents1babbbbbababbbabab
theorem g1babbbbbababbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbaba := cutX (region := r1babbbbbababbbaba) g1babbbbbababbbabaa g1babbbbbababbbabab
noncomputable def r1babbbbbababbbabb : Panel := {r1babbbbbababbbab with yl := r1babbbbbababbbab.yl.mid r1babbbbbababbbab.yr}
noncomputable def hg1babbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbabb : SqPack.T5.Cell19.CutGo.S6e9c083d1beecd70.fees.valid (15/16384) (1/1024) r1babbbbbababbbabb = true := by rw [panel_eq (a := r1babbbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S6e9c083d1beecd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e9c083d1beecd70.valid
theorem cents1babbbbbababbbabb : SqPack.T5.Cell19.CutGo.S6e9c083d1beecd70.fees.pass 25 5 (select hg1babbbbbababbbabb hw) (select vg1babbbbbababbbabb vw) = true := by decide +kernel
theorem g1babbbbbababbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbabb hg1babbbbbababbbabb vg1babbbbbababbbabb cents1babbbbbababbbabb
theorem g1babbbbbababbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbab := cutY (region := r1babbbbbababbbab) g1babbbbbababbbaba g1babbbbbababbbabb
theorem g1babbbbbababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbba := cutX (region := r1babbbbbababbba) g1babbbbbababbbaa g1babbbbbababbbab
noncomputable def r1babbbbbababbbb : Panel := {r1babbbbbababbb with yl := r1babbbbbababbb.yl.mid r1babbbbbababbb.yr}
noncomputable def r1babbbbbababbbba : Panel := {r1babbbbbababbbb with xr := r1babbbbbababbbb.xl.mid r1babbbbbababbbb.xr}
noncomputable def r1babbbbbababbbbaa : Panel := {r1babbbbbababbbba with yr := r1babbbbbababbbba.yl.mid r1babbbbbababbbba.yr}
noncomputable def r1babbbbbababbbbaaa : Panel := {r1babbbbbababbbbaa with xr := r1babbbbbababbbbaa.xl.mid r1babbbbbababbbbaa.xr}
noncomputable def hg1babbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S059b79401ce11edb.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaaa = true := by rw [panel_eq (a := r1babbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S059b79401ce11edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S059b79401ce11edb.valid
theorem cents1babbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S059b79401ce11edb.fees.pass 25 5 (select hg1babbbbbababbbbaaa hw) (select vg1babbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbababbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaaa hg1babbbbbababbbbaaa vg1babbbbbababbbbaaa cents1babbbbbababbbbaaa
noncomputable def r1babbbbbababbbbaab : Panel := {r1babbbbbababbbbaa with xl := r1babbbbbababbbbaa.xl.mid r1babbbbbababbbbaa.xr}
noncomputable def r1babbbbbababbbbaaba : Panel := {r1babbbbbababbbbaab with yr := r1babbbbbababbbbaab.yl.mid r1babbbbbababbbbaab.yr}
noncomputable def r1babbbbbababbbbaabaa : Panel := {r1babbbbbababbbbaaba with xr := r1babbbbbababbbbaaba.xl.mid r1babbbbbababbbbaaba.xr}
noncomputable def r1babbbbbababbbbaabaaa : Panel := {r1babbbbbababbbbaabaa with yr := r1babbbbbababbbbaabaa.yl.mid r1babbbbbababbbbaabaa.yr}
noncomputable def hg1babbbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf532f4df009a283a.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabaaa = true := by rw [panel_eq (a := r1babbbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf532f4df009a283a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf532f4df009a283a.valid
theorem cents1babbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf532f4df009a283a.fees.pass 25 5 (select hg1babbbbbababbbbaabaaa hw) (select vg1babbbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabaaa hg1babbbbbababbbbaabaaa vg1babbbbbababbbbaabaaa cents1babbbbbababbbbaabaaa
noncomputable def r1babbbbbababbbbaabaab : Panel := {r1babbbbbababbbbaabaa with yl := r1babbbbbababbbbaabaa.yl.mid r1babbbbbababbbbaabaa.yr}
noncomputable def r1babbbbbababbbbaabaaba : Panel := {r1babbbbbababbbbaabaab with xr := r1babbbbbababbbbaabaab.xl.mid r1babbbbbababbbbaabaab.xr}
noncomputable def hg1babbbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Scc16d04eb6a91063.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabaaba = true := by rw [panel_eq (a := r1babbbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Scc16d04eb6a91063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc16d04eb6a91063.valid
theorem cents1babbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Scc16d04eb6a91063.fees.pass 25 5 (select hg1babbbbbababbbbaabaaba hw) (select vg1babbbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabaaba hg1babbbbbababbbbaabaaba vg1babbbbbababbbbaabaaba cents1babbbbbababbbbaabaaba
noncomputable def r1babbbbbababbbbaabaabb : Panel := {r1babbbbbababbbbaabaab with xl := r1babbbbbababbbbaabaab.xl.mid r1babbbbbababbbbaabaab.xr}
noncomputable def r1babbbbbababbbbaabaabba : Panel := {r1babbbbbababbbbaabaabb with yr := r1babbbbbababbbbaabaabb.yl.mid r1babbbbbababbbbaabaabb.yr}
noncomputable def hg1babbbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S40526d2ea9423057.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabaabba = true := by rw [panel_eq (a := r1babbbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S40526d2ea9423057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40526d2ea9423057.valid
theorem cents1babbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S40526d2ea9423057.fees.pass 25 5 (select hg1babbbbbababbbbaabaabba hw) (select vg1babbbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabaabba hg1babbbbbababbbbaabaabba vg1babbbbbababbbbaabaabba cents1babbbbbababbbbaabaabba
noncomputable def r1babbbbbababbbbaabaabbb : Panel := {r1babbbbbababbbbaabaabb with yl := r1babbbbbababbbbaabaabb.yl.mid r1babbbbbababbbbaabaabb.yr}
noncomputable def hg1babbbbbababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabaabbb : SqPack.T5.Cell19.CutGo.Sa12d197bd2ad5a7c.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabaabbb = true := by rw [panel_eq (a := r1babbbbbababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGo.Sa12d197bd2ad5a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa12d197bd2ad5a7c.valid
theorem cents1babbbbbababbbbaabaabbb : SqPack.T5.Cell19.CutGo.Sa12d197bd2ad5a7c.fees.pass 25 5 (select hg1babbbbbababbbbaabaabbb hw) (select vg1babbbbbababbbbaabaabbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabaabbb hg1babbbbbababbbbaabaabbb vg1babbbbbababbbbaabaabbb cents1babbbbbababbbbaabaabbb
theorem g1babbbbbababbbbaabaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabaabb := cutY (region := r1babbbbbababbbbaabaabb) g1babbbbbababbbbaabaabba g1babbbbbababbbbaabaabbb
theorem g1babbbbbababbbbaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabaab := cutX (region := r1babbbbbababbbbaabaab) g1babbbbbababbbbaabaaba g1babbbbbababbbbaabaabb
theorem g1babbbbbababbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabaa := cutY (region := r1babbbbbababbbbaabaa) g1babbbbbababbbbaabaaa g1babbbbbababbbbaabaab
noncomputable def r1babbbbbababbbbaabab : Panel := {r1babbbbbababbbbaaba with xl := r1babbbbbababbbbaaba.xl.mid r1babbbbbababbbbaaba.xr}
noncomputable def hg1babbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S1dfaff4aa5b1f057.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabab = true := by rw [panel_eq (a := r1babbbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1dfaff4aa5b1f057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dfaff4aa5b1f057.valid
theorem cents1babbbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S1dfaff4aa5b1f057.fees.pass 25 5 (select hg1babbbbbababbbbaabab hw) (select vg1babbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabab hg1babbbbbababbbbaabab vg1babbbbbababbbbaabab cents1babbbbbababbbbaabab
theorem g1babbbbbababbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaaba := cutX (region := r1babbbbbababbbbaaba) g1babbbbbababbbbaabaa g1babbbbbababbbbaabab
noncomputable def r1babbbbbababbbbaabb : Panel := {r1babbbbbababbbbaab with yl := r1babbbbbababbbbaab.yl.mid r1babbbbbababbbbaab.yr}
noncomputable def r1babbbbbababbbbaabba : Panel := {r1babbbbbababbbbaabb with xr := r1babbbbbababbbbaabb.xl.mid r1babbbbbababbbbaabb.xr}
noncomputable def r1babbbbbababbbbaabbaa : Panel := {r1babbbbbababbbbaabba with yr := r1babbbbbababbbbaabba.yl.mid r1babbbbbababbbbaabba.yr}
noncomputable def r1babbbbbababbbbaabbaaa : Panel := {r1babbbbbababbbbaabbaa with xr := r1babbbbbababbbbaabbaa.xl.mid r1babbbbbababbbbaabbaa.xr}
noncomputable def hg1babbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbdd5d1cb47957713.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbdd5d1cb47957713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd5d1cb47957713.valid
theorem cents1babbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbdd5d1cb47957713.fees.pass 25 5 (select hg1babbbbbababbbbaabbaaa hw) (select vg1babbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabbaaa hg1babbbbbababbbbaabbaaa vg1babbbbbababbbbaabbaaa cents1babbbbbababbbbaabbaaa
noncomputable def r1babbbbbababbbbaabbaab : Panel := {r1babbbbbababbbbaabbaa with xl := r1babbbbbababbbbaabbaa.xl.mid r1babbbbbababbbbaabbaa.xr}
noncomputable def hg1babbbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabbaab : SqPack.T5.Cell19.CutGo.Scd29a66c5705c4dc.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabbaab = true := by rw [panel_eq (a := r1babbbbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Scd29a66c5705c4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd29a66c5705c4dc.valid
theorem cents1babbbbbababbbbaabbaab : SqPack.T5.Cell19.CutGo.Scd29a66c5705c4dc.fees.pass 25 5 (select hg1babbbbbababbbbaabbaab hw) (select vg1babbbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabbaab hg1babbbbbababbbbaabbaab vg1babbbbbababbbbaabbaab cents1babbbbbababbbbaabbaab
theorem g1babbbbbababbbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabbaa := cutX (region := r1babbbbbababbbbaabbaa) g1babbbbbababbbbaabbaaa g1babbbbbababbbbaabbaab
noncomputable def r1babbbbbababbbbaabbab : Panel := {r1babbbbbababbbbaabba with yl := r1babbbbbababbbbaabba.yl.mid r1babbbbbababbbbaabba.yr}
noncomputable def r1babbbbbababbbbaabbaba : Panel := {r1babbbbbababbbbaabbab with xr := r1babbbbbababbbbaabbab.xl.mid r1babbbbbababbbbaabbab.xr}
noncomputable def hg1babbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S057cffb3c7ad2658.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S057cffb3c7ad2658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S057cffb3c7ad2658.valid
theorem cents1babbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S057cffb3c7ad2658.fees.pass 25 5 (select hg1babbbbbababbbbaabbaba hw) (select vg1babbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabbaba hg1babbbbbababbbbaabbaba vg1babbbbbababbbbaabbaba cents1babbbbbababbbbaabbaba
noncomputable def r1babbbbbababbbbaabbabb : Panel := {r1babbbbbababbbbaabbab with xl := r1babbbbbababbbbaabbab.xl.mid r1babbbbbababbbbaabbab.xr}
noncomputable def hg1babbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd89af198a747df40.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1babbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd89af198a747df40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd89af198a747df40.valid
theorem cents1babbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd89af198a747df40.fees.pass 25 5 (select hg1babbbbbababbbbaabbabb hw) (select vg1babbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabbabb hg1babbbbbababbbbaabbabb vg1babbbbbababbbbaabbabb cents1babbbbbababbbbaabbabb
theorem g1babbbbbababbbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabbab := cutX (region := r1babbbbbababbbbaabbab) g1babbbbbababbbbaabbaba g1babbbbbababbbbaabbabb
theorem g1babbbbbababbbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabba := cutY (region := r1babbbbbababbbbaabba) g1babbbbbababbbbaabbaa g1babbbbbababbbbaabbab
noncomputable def r1babbbbbababbbbaabbb : Panel := {r1babbbbbababbbbaabb with xl := r1babbbbbababbbbaabb.xl.mid r1babbbbbababbbbaabb.xr}
noncomputable def hg1babbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S4cdce007bba1ff85.fees.valid (15/16384) (1/1024) r1babbbbbababbbbaabbb = true := by rw [panel_eq (a := r1babbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4cdce007bba1ff85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cdce007bba1ff85.valid
theorem cents1babbbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S4cdce007bba1ff85.fees.pass 25 5 (select hg1babbbbbababbbbaabbb hw) (select vg1babbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaabbb hg1babbbbbababbbbaabbb vg1babbbbbababbbbaabbb cents1babbbbbababbbbaabbb
theorem g1babbbbbababbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaabb := cutX (region := r1babbbbbababbbbaabb) g1babbbbbababbbbaabba g1babbbbbababbbbaabbb
theorem g1babbbbbababbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaab := cutY (region := r1babbbbbababbbbaab) g1babbbbbababbbbaaba g1babbbbbababbbbaabb
theorem g1babbbbbababbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaa := cutX (region := r1babbbbbababbbbaa) g1babbbbbababbbbaaa g1babbbbbababbbbaab
noncomputable def r1babbbbbababbbbab : Panel := {r1babbbbbababbbba with yl := r1babbbbbababbbba.yl.mid r1babbbbbababbbba.yr}
noncomputable def r1babbbbbababbbbaba : Panel := {r1babbbbbababbbbab with xr := r1babbbbbababbbbab.xl.mid r1babbbbbababbbbab.xr}
noncomputable def r1babbbbbababbbbabaa : Panel := {r1babbbbbababbbbaba with yr := r1babbbbbababbbbaba.yl.mid r1babbbbbababbbbaba.yr}
noncomputable def hg1babbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S7529764762747e72.fees.valid (15/16384) (1/1024) r1babbbbbababbbbabaa = true := by rw [panel_eq (a := r1babbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7529764762747e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7529764762747e72.valid
theorem cents1babbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S7529764762747e72.fees.pass 25 5 (select hg1babbbbbababbbbabaa hw) (select vg1babbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbababbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbabaa hg1babbbbbababbbbabaa vg1babbbbbababbbbabaa cents1babbbbbababbbbabaa
noncomputable def r1babbbbbababbbbabab : Panel := {r1babbbbbababbbbaba with yl := r1babbbbbababbbbaba.yl.mid r1babbbbbababbbbaba.yr}
noncomputable def r1babbbbbababbbbababa : Panel := {r1babbbbbababbbbabab with xr := r1babbbbbababbbbabab.xl.mid r1babbbbbababbbbabab.xr}
noncomputable def hg1babbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S1abc50c5cb8bf9cd.fees.valid (15/16384) (1/1024) r1babbbbbababbbbababa = true := by rw [panel_eq (a := r1babbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1abc50c5cb8bf9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1abc50c5cb8bf9cd.valid
theorem cents1babbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S1abc50c5cb8bf9cd.fees.pass 25 5 (select hg1babbbbbababbbbababa hw) (select vg1babbbbbababbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababbbbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbababa hg1babbbbbababbbbababa vg1babbbbbababbbbababa cents1babbbbbababbbbababa
noncomputable def r1babbbbbababbbbababb : Panel := {r1babbbbbababbbbabab with xl := r1babbbbbababbbbabab.xl.mid r1babbbbbababbbbabab.xr}
noncomputable def r1babbbbbababbbbababba : Panel := {r1babbbbbababbbbababb with yr := r1babbbbbababbbbababb.yl.mid r1babbbbbababbbbababb.yr}
noncomputable def r1babbbbbababbbbababbaa : Panel := {r1babbbbbababbbbababba with xr := r1babbbbbababbbbababba.xl.mid r1babbbbbababbbbababba.xr}
noncomputable def hg1babbbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbababbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb6d30e68dec7d5c3.fees.valid (15/16384) (1/1024) r1babbbbbababbbbababbaa = true := by rw [panel_eq (a := r1babbbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sb6d30e68dec7d5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6d30e68dec7d5c3.valid
theorem cents1babbbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb6d30e68dec7d5c3.fees.pass 25 5 (select hg1babbbbbababbbbababbaa hw) (select vg1babbbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbbababbbbababbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbababbaa hg1babbbbbababbbbababbaa vg1babbbbbababbbbababbaa cents1babbbbbababbbbababbaa
noncomputable def r1babbbbbababbbbababbab : Panel := {r1babbbbbababbbbababba with xl := r1babbbbbababbbbababba.xl.mid r1babbbbbababbbbababba.xr}
noncomputable def r1babbbbbababbbbababbaba : Panel := {r1babbbbbababbbbababbab with yr := r1babbbbbababbbbababbab.yl.mid r1babbbbbababbbbababbab.yr}
noncomputable def hg1babbbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbababbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Se85df07f087922d1.fees.valid (15/16384) (1/1024) r1babbbbbababbbbababbaba = true := by rw [panel_eq (a := r1babbbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se85df07f087922d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se85df07f087922d1.valid
theorem cents1babbbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Se85df07f087922d1.fees.pass 25 5 (select hg1babbbbbababbbbababbaba hw) (select vg1babbbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbbababbbbababbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbababbaba hg1babbbbbababbbbababbaba vg1babbbbbababbbbababbaba cents1babbbbbababbbbababbaba
noncomputable def r1babbbbbababbbbababbabb : Panel := {r1babbbbbababbbbababbab with yl := r1babbbbbababbbbababbab.yl.mid r1babbbbbababbbbababbab.yr}
noncomputable def hg1babbbbbababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbababbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbababbabb : SqPack.T5.Cell19.CutGo.S7985493efe5adcf6.fees.valid (15/16384) (1/1024) r1babbbbbababbbbababbabb = true := by rw [panel_eq (a := r1babbbbbababbbbababbabb) (b := SqPack.T5.Cell19.CutGo.S7985493efe5adcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7985493efe5adcf6.valid
theorem cents1babbbbbababbbbababbabb : SqPack.T5.Cell19.CutGo.S7985493efe5adcf6.fees.pass 25 5 (select hg1babbbbbababbbbababbabb hw) (select vg1babbbbbababbbbababbabb vw) = true := by decide +kernel
theorem g1babbbbbababbbbababbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbababbabb hg1babbbbbababbbbababbabb vg1babbbbbababbbbababbabb cents1babbbbbababbbbababbabb
theorem g1babbbbbababbbbababbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababbab := cutY (region := r1babbbbbababbbbababbab) g1babbbbbababbbbababbaba g1babbbbbababbbbababbabb
theorem g1babbbbbababbbbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababba := cutX (region := r1babbbbbababbbbababba) g1babbbbbababbbbababbaa g1babbbbbababbbbababbab
noncomputable def r1babbbbbababbbbababbb : Panel := {r1babbbbbababbbbababb with yl := r1babbbbbababbbbababb.yl.mid r1babbbbbababbbbababb.yr}
noncomputable def r1babbbbbababbbbababbba : Panel := {r1babbbbbababbbbababbb with xr := r1babbbbbababbbbababbb.xl.mid r1babbbbbababbbbababbb.xr}
noncomputable def hg1babbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S36dd776f7554390f.fees.valid (15/16384) (1/1024) r1babbbbbababbbbababbba = true := by rw [panel_eq (a := r1babbbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S36dd776f7554390f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36dd776f7554390f.valid
theorem cents1babbbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S36dd776f7554390f.fees.pass 25 5 (select hg1babbbbbababbbbababbba hw) (select vg1babbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbababbbbababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbababbba hg1babbbbbababbbbababbba vg1babbbbbababbbbababbba cents1babbbbbababbbbababbba
noncomputable def r1babbbbbababbbbababbbb : Panel := {r1babbbbbababbbbababbb with xl := r1babbbbbababbbbababbb.xl.mid r1babbbbbababbbbababbb.xr}
noncomputable def hg1babbbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbababbbb : SqPack.T5.Cell19.CutGo.S1d58974296d1b43f.fees.valid (15/16384) (1/1024) r1babbbbbababbbbababbbb = true := by rw [panel_eq (a := r1babbbbbababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S1d58974296d1b43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d58974296d1b43f.valid
theorem cents1babbbbbababbbbababbbb : SqPack.T5.Cell19.CutGo.S1d58974296d1b43f.fees.pass 25 5 (select hg1babbbbbababbbbababbbb hw) (select vg1babbbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbababbbb hg1babbbbbababbbbababbbb vg1babbbbbababbbbababbbb cents1babbbbbababbbbababbbb
theorem g1babbbbbababbbbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababbb := cutX (region := r1babbbbbababbbbababbb) g1babbbbbababbbbababbba g1babbbbbababbbbababbbb
theorem g1babbbbbababbbbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbababb := cutY (region := r1babbbbbababbbbababb) g1babbbbbababbbbababba g1babbbbbababbbbababbb
theorem g1babbbbbababbbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbabab := cutX (region := r1babbbbbababbbbabab) g1babbbbbababbbbababa g1babbbbbababbbbababb
theorem g1babbbbbababbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbaba := cutY (region := r1babbbbbababbbbaba) g1babbbbbababbbbabaa g1babbbbbababbbbabab
noncomputable def r1babbbbbababbbbabb : Panel := {r1babbbbbababbbbab with xl := r1babbbbbababbbbab.xl.mid r1babbbbbababbbbab.xr}
noncomputable def hg1babbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbabb : SqPack.T5.Cell19.CutGo.S86b4fdfb727f424a.fees.valid (15/16384) (1/1024) r1babbbbbababbbbabb = true := by rw [panel_eq (a := r1babbbbbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S86b4fdfb727f424a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b4fdfb727f424a.valid
theorem cents1babbbbbababbbbabb : SqPack.T5.Cell19.CutGo.S86b4fdfb727f424a.fees.pass 25 5 (select hg1babbbbbababbbbabb hw) (select vg1babbbbbababbbbabb vw) = true := by decide +kernel
theorem g1babbbbbababbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbabb hg1babbbbbababbbbabb vg1babbbbbababbbbabb cents1babbbbbababbbbabb
theorem g1babbbbbababbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbab := cutX (region := r1babbbbbababbbbab) g1babbbbbababbbbaba g1babbbbbababbbbabb
theorem g1babbbbbababbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbba := cutY (region := r1babbbbbababbbba) g1babbbbbababbbbaa g1babbbbbababbbbab
noncomputable def r1babbbbbababbbbb : Panel := {r1babbbbbababbbb with xl := r1babbbbbababbbb.xl.mid r1babbbbbababbbb.xr}
noncomputable def hg1babbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbb : SqPack.T5.Cell19.CutGo.Sd06ebba34bbbf49a.fees.valid (15/16384) (1/1024) r1babbbbbababbbbb = true := by rw [panel_eq (a := r1babbbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd06ebba34bbbf49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd06ebba34bbbf49a.valid
theorem cents1babbbbbababbbbb : SqPack.T5.Cell19.CutGo.Sd06ebba34bbbf49a.fees.pass 25 5 (select hg1babbbbbababbbbb hw) (select vg1babbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbb hg1babbbbbababbbbb vg1babbbbbababbbbb cents1babbbbbababbbbb
theorem g1babbbbbababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbbb := cutX (region := r1babbbbbababbbb) g1babbbbbababbbba g1babbbbbababbbbb
theorem g1babbbbbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbababbb := cutY (region := r1babbbbbababbb) g1babbbbbababbba g1babbbbbababbbb
theorem g1babbbbbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbababb := cutX (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
#print axioms g1babbbbbababb
end SqPack.T5.Cell19.Cut25N5B0
