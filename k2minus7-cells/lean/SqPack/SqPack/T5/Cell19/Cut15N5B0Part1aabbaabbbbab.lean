import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn623
import SqPack.T5.Cell19.CutGn624
import SqPack.T5.Cell19.CutGn625
import SqPack.T5.Cell19.CutGn626
import SqPack.T5.Cell19.CutGn627
import SqPack.T5.Cell19.CutGn630
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with xl := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def r1aabbaabbbbaba : Panel := {r1aabbaabbbbab with yr := r1aabbaabbbbab.yl.mid r1aabbaabbbbab.yr}
noncomputable def r1aabbaabbbbabaa : Panel := {r1aabbaabbbbaba with xr := r1aabbaabbbbaba.xl.mid r1aabbaabbbbaba.xr}
noncomputable def r1aabbaabbbbabaaa : Panel := {r1aabbaabbbbabaa with yr := r1aabbaabbbbabaa.yl.mid r1aabbaabbbbabaa.yr}
noncomputable def r1aabbaabbbbabaaaa : Panel := {r1aabbaabbbbabaaa with xr := r1aabbaabbbbabaaa.xl.mid r1aabbaabbbbabaaa.xr}
noncomputable def r1aabbaabbbbabaaaaa : Panel := {r1aabbaabbbbabaaaa with yr := r1aabbaabbbbabaaaa.yl.mid r1aabbaabbbbabaaaa.yr}
noncomputable def r1aabbaabbbbabaaaaaa : Panel := {r1aabbaabbbbabaaaaa with xr := r1aabbaabbbbabaaaaa.xl.mid r1aabbaabbbbabaaaaa.xr}
noncomputable def hg1aabbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4b47e14e3743c283.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4b47e14e3743c283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b47e14e3743c283.valid
theorem cents1aabbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4b47e14e3743c283.fees.pass 15 5 (select hg1aabbaabbbbabaaaaaa hw) (select vg1aabbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaaa hg1aabbaabbbbabaaaaaa vg1aabbaabbbbabaaaaaa cents1aabbaabbbbabaaaaaa
noncomputable def r1aabbaabbbbabaaaaab : Panel := {r1aabbaabbbbabaaaaa with xl := r1aabbaabbbbabaaaaa.xl.mid r1aabbaabbbbabaaaaa.xr}
noncomputable def r1aabbaabbbbabaaaaaba : Panel := {r1aabbaabbbbabaaaaab with yr := r1aabbaabbbbabaaaaab.yl.mid r1aabbaabbbbabaaaaab.yr}
noncomputable def r1aabbaabbbbabaaaaabaa : Panel := {r1aabbaabbbbabaaaaaba with xr := r1aabbaabbbbabaaaaaba.xl.mid r1aabbaabbbbabaaaaaba.xr}
noncomputable def hg1aabbaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9807cc1c8024e4ea.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9807cc1c8024e4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9807cc1c8024e4ea.valid
theorem cents1aabbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9807cc1c8024e4ea.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabaa hw) (select vg1aabbaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabaa hg1aabbaabbbbabaaaaabaa vg1aabbaabbbbabaaaaabaa cents1aabbaabbbbabaaaaabaa
noncomputable def r1aabbaabbbbabaaaaabab : Panel := {r1aabbaabbbbabaaaaaba with xl := r1aabbaabbbbabaaaaaba.xl.mid r1aabbaabbbbabaaaaaba.xr}
noncomputable def hg1aabbaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S16a23459b903b8a3.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S16a23459b903b8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16a23459b903b8a3.valid
theorem cents1aabbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S16a23459b903b8a3.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabab hw) (select vg1aabbaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabab hg1aabbaabbbbabaaaaabab vg1aabbaabbbbabaaaaabab cents1aabbaabbbbabaaaaabab
theorem g1aabbaabbbbabaaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaaba := cutX (region := r1aabbaabbbbabaaaaaba) g1aabbaabbbbabaaaaabaa g1aabbaabbbbabaaaaabab
noncomputable def r1aabbaabbbbabaaaaabb : Panel := {r1aabbaabbbbabaaaaab with yl := r1aabbaabbbbabaaaaab.yl.mid r1aabbaabbbbabaaaaab.yr}
noncomputable def r1aabbaabbbbabaaaaabba : Panel := {r1aabbaabbbbabaaaaabb with xr := r1aabbaabbbbabaaaaabb.xl.mid r1aabbaabbbbabaaaaabb.xr}
noncomputable def r1aabbaabbbbabaaaaabbaa : Panel := {r1aabbaabbbbabaaaaabba with yr := r1aabbaabbbbabaaaaabba.yl.mid r1aabbaabbbbabaaaaabba.yr}
noncomputable def r1aabbaabbbbabaaaaabbaaa : Panel := {r1aabbaabbbbabaaaaabbaa with xr := r1aabbaabbbbabaaaaabbaa.xl.mid r1aabbaabbbbabaaaaabbaa.xr}
noncomputable def hg1aabbaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sb89472dedec0506b.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb89472dedec0506b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb89472dedec0506b.valid
theorem cents1aabbaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sb89472dedec0506b.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabbaaa hw) (select vg1aabbaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbaaa hg1aabbaabbbbabaaaaabbaaa vg1aabbaabbbbabaaaaabbaaa cents1aabbaabbbbabaaaaabbaaa
noncomputable def r1aabbaabbbbabaaaaabbaab : Panel := {r1aabbaabbbbabaaaaabbaa with xl := r1aabbaabbbbabaaaaabbaa.xl.mid r1aabbaabbbbabaaaaabbaa.xr}
noncomputable def r1aabbaabbbbabaaaaabbaaba : Panel := {r1aabbaabbbbabaaaaabbaab with yr := r1aabbaabbbbabaaaaabbaab.yl.mid r1aabbaabbbbabaaaaabbaab.yr}
noncomputable def r1aabbaabbbbabaaaaabbaabaa : Panel := {r1aabbaabbbbabaaaaabbaaba with xr := r1aabbaabbbbabaaaaabbaaba.xl.mid r1aabbaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S56bb9eafdefb38ba.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S56bb9eafdefb38ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56bb9eafdefb38ba.valid
theorem cents1aabbaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S56bb9eafdefb38ba.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabbaabaa hw) (select vg1aabbaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbaabaa hg1aabbaabbbbabaaaaabbaabaa vg1aabbaabbbbabaaaaabbaabaa cents1aabbaabbbbabaaaaabbaabaa
noncomputable def r1aabbaabbbbabaaaaabbaabab : Panel := {r1aabbaabbbbabaaaaabbaaba with xl := r1aabbaabbbbabaaaaabbaaba.xl.mid r1aabbaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S96c161ace9ed6216.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S96c161ace9ed6216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96c161ace9ed6216.valid
theorem cents1aabbaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S96c161ace9ed6216.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabbaabab hw) (select vg1aabbaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbaabab hg1aabbaabbbbabaaaaabbaabab vg1aabbaabbbbabaaaaabbaabab cents1aabbaabbbbabaaaaabbaabab
theorem g1aabbaabbbbabaaaaabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaaba := cutX (region := r1aabbaabbbbabaaaaabbaaba) g1aabbaabbbbabaaaaabbaabaa g1aabbaabbbbabaaaaabbaabab
noncomputable def r1aabbaabbbbabaaaaabbaabb : Panel := {r1aabbaabbbbabaaaaabbaab with yl := r1aabbaabbbbabaaaaabbaab.yl.mid r1aabbaabbbbabaaaaabbaab.yr}
noncomputable def hg1aabbaabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S77e90488874adc12.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S77e90488874adc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77e90488874adc12.valid
theorem cents1aabbaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S77e90488874adc12.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabbaabb hw) (select vg1aabbaabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbaabb hg1aabbaabbbbabaaaaabbaabb vg1aabbaabbbbabaaaaabbaabb cents1aabbaabbbbabaaaaabbaabb
theorem g1aabbaabbbbabaaaaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaab := cutY (region := r1aabbaabbbbabaaaaabbaab) g1aabbaabbbbabaaaaabbaaba g1aabbaabbbbabaaaaabbaabb
theorem g1aabbaabbbbabaaaaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaa := cutX (region := r1aabbaabbbbabaaaaabbaa) g1aabbaabbbbabaaaaabbaaa g1aabbaabbbbabaaaaabbaab
noncomputable def r1aabbaabbbbabaaaaabbab : Panel := {r1aabbaabbbbabaaaaabba with yl := r1aabbaabbbbabaaaaabba.yl.mid r1aabbaabbbbabaaaaabba.yr}
noncomputable def r1aabbaabbbbabaaaaabbaba : Panel := {r1aabbaabbbbabaaaaabbab with xr := r1aabbaabbbbabaaaaabbab.xl.mid r1aabbaabbbbabaaaaabbab.xr}
noncomputable def hg1aabbaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S16c9f43d331e372e.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S16c9f43d331e372e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16c9f43d331e372e.valid
theorem cents1aabbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S16c9f43d331e372e.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabbaba hw) (select vg1aabbaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbaba hg1aabbaabbbbabaaaaabbaba vg1aabbaabbbbabaaaaabbaba cents1aabbaabbbbabaaaaabbaba
noncomputable def r1aabbaabbbbabaaaaabbabb : Panel := {r1aabbaabbbbabaaaaabbab with xl := r1aabbaabbbbabaaaaabbab.xl.mid r1aabbaabbbbabaaaaabbab.xr}
noncomputable def hg1aabbaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sfb184d947eb36142.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfb184d947eb36142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb184d947eb36142.valid
theorem cents1aabbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sfb184d947eb36142.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabbabb hw) (select vg1aabbaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbabb hg1aabbaabbbbabaaaaabbabb vg1aabbaabbbbabaaaaabbabb cents1aabbaabbbbabaaaaabbabb
theorem g1aabbaabbbbabaaaaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbab := cutX (region := r1aabbaabbbbabaaaaabbab) g1aabbaabbbbabaaaaabbaba g1aabbaabbbbabaaaaabbabb
theorem g1aabbaabbbbabaaaaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabba := cutY (region := r1aabbaabbbbabaaaaabba) g1aabbaabbbbabaaaaabbaa g1aabbaabbbbabaaaaabbab
noncomputable def r1aabbaabbbbabaaaaabbb : Panel := {r1aabbaabbbbabaaaaabb with xl := r1aabbaabbbbabaaaaabb.xl.mid r1aabbaabbbbabaaaaabb.xr}
noncomputable def hg1aabbaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb06a4b71119ee044.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb06a4b71119ee044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06a4b71119ee044.valid
theorem cents1aabbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb06a4b71119ee044.fees.pass 15 5 (select hg1aabbaabbbbabaaaaabbb hw) (select vg1aabbaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbb hg1aabbaabbbbabaaaaabbb vg1aabbaabbbbabaaaaabbb cents1aabbaabbbbabaaaaabbb
theorem g1aabbaabbbbabaaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabb := cutX (region := r1aabbaabbbbabaaaaabb) g1aabbaabbbbabaaaaabba g1aabbaabbbbabaaaaabbb
theorem g1aabbaabbbbabaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaab := cutY (region := r1aabbaabbbbabaaaaab) g1aabbaabbbbabaaaaaba g1aabbaabbbbabaaaaabb
theorem g1aabbaabbbbabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaa := cutX (region := r1aabbaabbbbabaaaaa) g1aabbaabbbbabaaaaaa g1aabbaabbbbabaaaaab
noncomputable def r1aabbaabbbbabaaaab : Panel := {r1aabbaabbbbabaaaa with yl := r1aabbaabbbbabaaaa.yl.mid r1aabbaabbbbabaaaa.yr}
noncomputable def r1aabbaabbbbabaaaaba : Panel := {r1aabbaabbbbabaaaab with xr := r1aabbaabbbbabaaaab.xl.mid r1aabbaabbbbabaaaab.xr}
noncomputable def r1aabbaabbbbabaaaabaa : Panel := {r1aabbaabbbbabaaaaba with yr := r1aabbaabbbbabaaaaba.yl.mid r1aabbaabbbbabaaaaba.yr}
noncomputable def hg1aabbaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc13afb1627ec3a49.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabaa = true := by rw [panel_eq (a := r1aabbaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc13afb1627ec3a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc13afb1627ec3a49.valid
theorem cents1aabbaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc13afb1627ec3a49.fees.pass 15 5 (select hg1aabbaabbbbabaaaabaa hw) (select vg1aabbaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabaa hg1aabbaabbbbabaaaabaa vg1aabbaabbbbabaaaabaa cents1aabbaabbbbabaaaabaa
noncomputable def r1aabbaabbbbabaaaabab : Panel := {r1aabbaabbbbabaaaaba with yl := r1aabbaabbbbabaaaaba.yl.mid r1aabbaabbbbabaaaaba.yr}
noncomputable def r1aabbaabbbbabaaaababa : Panel := {r1aabbaabbbbabaaaabab with xr := r1aabbaabbbbabaaaabab.xl.mid r1aabbaabbbbabaaaabab.xr}
noncomputable def hg1aabbaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S36a6ea4faace57a1.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababa = true := by rw [panel_eq (a := r1aabbaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S36a6ea4faace57a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36a6ea4faace57a1.valid
theorem cents1aabbaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S36a6ea4faace57a1.fees.pass 15 5 (select hg1aabbaabbbbabaaaababa hw) (select vg1aabbaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababa hg1aabbaabbbbabaaaababa vg1aabbaabbbbabaaaababa cents1aabbaabbbbabaaaababa
noncomputable def r1aabbaabbbbabaaaababb : Panel := {r1aabbaabbbbabaaaabab with xl := r1aabbaabbbbabaaaabab.xl.mid r1aabbaabbbbabaaaabab.xr}
noncomputable def r1aabbaabbbbabaaaababba : Panel := {r1aabbaabbbbabaaaababb with yr := r1aabbaabbbbabaaaababb.yl.mid r1aabbaabbbbabaaaababb.yr}
noncomputable def hg1aabbaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S9420e06ef3f2c429.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababba = true := by rw [panel_eq (a := r1aabbaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S9420e06ef3f2c429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9420e06ef3f2c429.valid
theorem cents1aabbaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S9420e06ef3f2c429.fees.pass 15 5 (select hg1aabbaabbbbabaaaababba hw) (select vg1aabbaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababba hg1aabbaabbbbabaaaababba vg1aabbaabbbbabaaaababba cents1aabbaabbbbabaaaababba
noncomputable def r1aabbaabbbbabaaaababbb : Panel := {r1aabbaabbbbabaaaababb with yl := r1aabbaabbbbabaaaababb.yl.mid r1aabbaabbbbabaaaababb.yr}
noncomputable def r1aabbaabbbbabaaaababbba : Panel := {r1aabbaabbbbabaaaababbb with xr := r1aabbaabbbbabaaaababbb.xl.mid r1aabbaabbbbabaaaababbb.xr}
noncomputable def hg1aabbaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7c017187ca1fb34a.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababbba = true := by rw [panel_eq (a := r1aabbaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S7c017187ca1fb34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c017187ca1fb34a.valid
theorem cents1aabbaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7c017187ca1fb34a.fees.pass 15 5 (select hg1aabbaabbbbabaaaababbba hw) (select vg1aabbaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababbba hg1aabbaabbbbabaaaababbba vg1aabbaabbbbabaaaababbba cents1aabbaabbbbabaaaababbba
noncomputable def r1aabbaabbbbabaaaababbbb : Panel := {r1aabbaabbbbabaaaababbb with xl := r1aabbaabbbbabaaaababbb.xl.mid r1aabbaabbbbabaaaababbb.xr}
noncomputable def r1aabbaabbbbabaaaababbbba : Panel := {r1aabbaabbbbabaaaababbbb with yr := r1aabbaabbbbabaaaababbbb.yl.mid r1aabbaabbbbabaaaababbbb.yr}
noncomputable def r1aabbaabbbbabaaaababbbbaa : Panel := {r1aabbaabbbbabaaaababbbba with xr := r1aabbaabbbbabaaaababbbba.xl.mid r1aabbaabbbbabaaaababbbba.xr}
noncomputable def hg1aabbaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S4d3f3db0015bec9e.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4d3f3db0015bec9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d3f3db0015bec9e.valid
theorem cents1aabbaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S4d3f3db0015bec9e.fees.pass 15 5 (select hg1aabbaabbbbabaaaababbbbaa hw) (select vg1aabbaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababbbbaa hg1aabbaabbbbabaaaababbbbaa vg1aabbaabbbbabaaaababbbbaa cents1aabbaabbbbabaaaababbbbaa
noncomputable def r1aabbaabbbbabaaaababbbbab : Panel := {r1aabbaabbbbabaaaababbbba with xl := r1aabbaabbbbabaaaababbbba.xl.mid r1aabbaabbbbabaaaababbbba.xr}
noncomputable def hg1aabbaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sb104407fb761c806.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb104407fb761c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb104407fb761c806.valid
theorem cents1aabbaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sb104407fb761c806.fees.pass 15 5 (select hg1aabbaabbbbabaaaababbbbab hw) (select vg1aabbaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababbbbab hg1aabbaabbbbabaaaababbbbab vg1aabbaabbbbabaaaababbbbab cents1aabbaabbbbabaaaababbbbab
theorem g1aabbaabbbbabaaaababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababbbba := cutX (region := r1aabbaabbbbabaaaababbbba) g1aabbaabbbbabaaaababbbbaa g1aabbaabbbbabaaaababbbbab
noncomputable def r1aabbaabbbbabaaaababbbbb : Panel := {r1aabbaabbbbabaaaababbbb with yl := r1aabbaabbbbabaaaababbbb.yl.mid r1aabbaabbbbabaaaababbbb.yr}
noncomputable def hg1aabbaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S6e82fa36678d5ca7.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aabbaabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S6e82fa36678d5ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e82fa36678d5ca7.valid
theorem cents1aabbaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S6e82fa36678d5ca7.fees.pass 15 5 (select hg1aabbaabbbbabaaaababbbbb hw) (select vg1aabbaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababbbbb hg1aabbaabbbbabaaaababbbbb vg1aabbaabbbbabaaaababbbbb cents1aabbaabbbbabaaaababbbbb
theorem g1aabbaabbbbabaaaababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababbbb := cutY (region := r1aabbaabbbbabaaaababbbb) g1aabbaabbbbabaaaababbbba g1aabbaabbbbabaaaababbbbb
theorem g1aabbaabbbbabaaaababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababbb := cutX (region := r1aabbaabbbbabaaaababbb) g1aabbaabbbbabaaaababbba g1aabbaabbbbabaaaababbbb
theorem g1aabbaabbbbabaaaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababb := cutY (region := r1aabbaabbbbabaaaababb) g1aabbaabbbbabaaaababba g1aabbaabbbbabaaaababbb
theorem g1aabbaabbbbabaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabab := cutX (region := r1aabbaabbbbabaaaabab) g1aabbaabbbbabaaaababa g1aabbaabbbbabaaaababb
theorem g1aabbaabbbbabaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaba := cutY (region := r1aabbaabbbbabaaaaba) g1aabbaabbbbabaaaabaa g1aabbaabbbbabaaaabab
noncomputable def r1aabbaabbbbabaaaabb : Panel := {r1aabbaabbbbabaaaab with xl := r1aabbaabbbbabaaaab.xl.mid r1aabbaabbbbabaaaab.xr}
noncomputable def r1aabbaabbbbabaaaabba : Panel := {r1aabbaabbbbabaaaabb with yr := r1aabbaabbbbabaaaabb.yl.mid r1aabbaabbbbabaaaabb.yr}
noncomputable def r1aabbaabbbbabaaaabbaa : Panel := {r1aabbaabbbbabaaaabba with xr := r1aabbaabbbbabaaaabba.xl.mid r1aabbaabbbbabaaaabba.xr}
noncomputable def r1aabbaabbbbabaaaabbaaa : Panel := {r1aabbaabbbbabaaaabbaa with yr := r1aabbaabbbbabaaaabbaa.yl.mid r1aabbaabbbbabaaaabbaa.yr}
noncomputable def r1aabbaabbbbabaaaabbaaaa : Panel := {r1aabbaabbbbabaaaabbaaa with xr := r1aabbaabbbbabaaaabbaaa.xl.mid r1aabbaabbbbabaaaabbaaa.xr}
noncomputable def r1aabbaabbbbabaaaabbaaaaa : Panel := {r1aabbaabbbbabaaaabbaaaa with yr := r1aabbaabbbbabaaaabbaaaa.yl.mid r1aabbaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S9e215d121264c4b7.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbaabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S9e215d121264c4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e215d121264c4b7.valid
theorem cents1aabbaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S9e215d121264c4b7.fees.pass 15 5 (select hg1aabbaabbbbabaaaabbaaaaa hw) (select vg1aabbaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabbaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabbaaaaa hg1aabbaabbbbabaaaabbaaaaa vg1aabbaabbbbabaaaabbaaaaa cents1aabbaabbbbabaaaabbaaaaa
noncomputable def r1aabbaabbbbabaaaabbaaaab : Panel := {r1aabbaabbbbabaaaabbaaaa with yl := r1aabbaabbbbabaaaabbaaaa.yl.mid r1aabbaabbbbabaaaabbaaaa.yr}
noncomputable def r1aabbaabbbbabaaaabbaaaaba : Panel := {r1aabbaabbbbabaaaabbaaaab with xr := r1aabbaabbbbabaaaabbaaaab.xl.mid r1aabbaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S206ad72485604717.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S206ad72485604717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S206ad72485604717.valid
theorem cents1aabbaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S206ad72485604717.fees.pass 15 5 (select hg1aabbaabbbbabaaaabbaaaaba hw) (select vg1aabbaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabbaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabbaaaaba hg1aabbaabbbbabaaaabbaaaaba vg1aabbaabbbbabaaaabbaaaaba cents1aabbaabbbbabaaaabbaaaaba
noncomputable def r1aabbaabbbbabaaaabbaaaabb : Panel := {r1aabbaabbbbabaaaabbaaaab with xl := r1aabbaabbbbabaaaabbaaaab.xl.mid r1aabbaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sdd9d42fa9376d44a.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdd9d42fa9376d44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd9d42fa9376d44a.valid
theorem cents1aabbaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sdd9d42fa9376d44a.fees.pass 15 5 (select hg1aabbaabbbbabaaaabbaaaabb hw) (select vg1aabbaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabbaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabbaaaabb hg1aabbaabbbbabaaaabbaaaabb vg1aabbaabbbbabaaaabbaaaabb cents1aabbaabbbbabaaaabbaaaabb
theorem g1aabbaabbbbabaaaabbaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaaab := cutX (region := r1aabbaabbbbabaaaabbaaaab) g1aabbaabbbbabaaaabbaaaaba g1aabbaabbbbabaaaabbaaaabb
theorem g1aabbaabbbbabaaaabbaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaaa := cutY (region := r1aabbaabbbbabaaaabbaaaa) g1aabbaabbbbabaaaabbaaaaa g1aabbaabbbbabaaaabbaaaab
noncomputable def r1aabbaabbbbabaaaabbaaab : Panel := {r1aabbaabbbbabaaaabbaaa with xl := r1aabbaabbbbabaaaabbaaa.xl.mid r1aabbaabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb4b40e645cc62fee.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb4b40e645cc62fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4b40e645cc62fee.valid
theorem cents1aabbaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb4b40e645cc62fee.fees.pass 15 5 (select hg1aabbaabbbbabaaaabbaaab hw) (select vg1aabbaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabbaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabbaaab hg1aabbaabbbbabaaaabbaaab vg1aabbaabbbbabaaaabbaaab cents1aabbaabbbbabaaaabbaaab
theorem g1aabbaabbbbabaaaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaaa := cutX (region := r1aabbaabbbbabaaaabbaaa) g1aabbaabbbbabaaaabbaaaa g1aabbaabbbbabaaaabbaaab
noncomputable def r1aabbaabbbbabaaaabbaab : Panel := {r1aabbaabbbbabaaaabbaa with yl := r1aabbaabbbbabaaaabbaa.yl.mid r1aabbaabbbbabaaaabbaa.yr}
noncomputable def hg1aabbaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sb39e660c5504f9cf.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb39e660c5504f9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb39e660c5504f9cf.valid
theorem cents1aabbaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sb39e660c5504f9cf.fees.pass 15 5 (select hg1aabbaabbbbabaaaabbaab hw) (select vg1aabbaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabbaab hg1aabbaabbbbabaaaabbaab vg1aabbaabbbbabaaaabbaab cents1aabbaabbbbabaaaabbaab
theorem g1aabbaabbbbabaaaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbaa := cutY (region := r1aabbaabbbbabaaaabbaa) g1aabbaabbbbabaaaabbaaa g1aabbaabbbbabaaaabbaab
noncomputable def r1aabbaabbbbabaaaabbab : Panel := {r1aabbaabbbbabaaaabba with xl := r1aabbaabbbbabaaaabba.xl.mid r1aabbaabbbbabaaaabba.xr}
noncomputable def hg1aabbaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S308abaf3e1a189c4.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabbab = true := by rw [panel_eq (a := r1aabbaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S308abaf3e1a189c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308abaf3e1a189c4.valid
theorem cents1aabbaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S308abaf3e1a189c4.fees.pass 15 5 (select hg1aabbaabbbbabaaaabbab hw) (select vg1aabbaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabbab hg1aabbaabbbbabaaaabbab vg1aabbaabbbbabaaaabbab cents1aabbaabbbbabaaaabbab
theorem g1aabbaabbbbabaaaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabba := cutX (region := r1aabbaabbbbabaaaabba) g1aabbaabbbbabaaaabbaa g1aabbaabbbbabaaaabbab
noncomputable def r1aabbaabbbbabaaaabbb : Panel := {r1aabbaabbbbabaaaabb with yl := r1aabbaabbbbabaaaabb.yl.mid r1aabbaabbbbabaaaabb.yr}
noncomputable def hg1aabbaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sed6364fc7fbd8723.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabbb = true := by rw [panel_eq (a := r1aabbaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sed6364fc7fbd8723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed6364fc7fbd8723.valid
theorem cents1aabbaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sed6364fc7fbd8723.fees.pass 15 5 (select hg1aabbaabbbbabaaaabbb hw) (select vg1aabbaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabbb hg1aabbaabbbbabaaaabbb vg1aabbaabbbbabaaaabbb cents1aabbaabbbbabaaaabbb
theorem g1aabbaabbbbabaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabb := cutY (region := r1aabbaabbbbabaaaabb) g1aabbaabbbbabaaaabba g1aabbaabbbbabaaaabbb
theorem g1aabbaabbbbabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaab := cutX (region := r1aabbaabbbbabaaaab) g1aabbaabbbbabaaaaba g1aabbaabbbbabaaaabb
theorem g1aabbaabbbbabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaaa := cutY (region := r1aabbaabbbbabaaaa) g1aabbaabbbbabaaaaa g1aabbaabbbbabaaaab
noncomputable def r1aabbaabbbbabaaab : Panel := {r1aabbaabbbbabaaa with xl := r1aabbaabbbbabaaa.xl.mid r1aabbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S1f6b92c927d46768.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1f6b92c927d46768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f6b92c927d46768.valid
theorem cents1aabbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S1f6b92c927d46768.fees.pass 15 5 (select hg1aabbaabbbbabaaab hw) (select vg1aabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaab hg1aabbaabbbbabaaab vg1aabbaabbbbabaaab cents1aabbaabbbbabaaab
theorem g1aabbaabbbbabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaa := cutX (region := r1aabbaabbbbabaaa) g1aabbaabbbbabaaaa g1aabbaabbbbabaaab
noncomputable def r1aabbaabbbbabaab : Panel := {r1aabbaabbbbabaa with yl := r1aabbaabbbbabaa.yl.mid r1aabbaabbbbabaa.yr}
noncomputable def r1aabbaabbbbabaaba : Panel := {r1aabbaabbbbabaab with xr := r1aabbaabbbbabaab.xl.mid r1aabbaabbbbabaab.xr}
noncomputable def r1aabbaabbbbabaabaa : Panel := {r1aabbaabbbbabaaba with yr := r1aabbaabbbbabaaba.yl.mid r1aabbaabbbbabaaba.yr}
noncomputable def r1aabbaabbbbabaabaaa : Panel := {r1aabbaabbbbabaabaa with xr := r1aabbaabbbbabaabaa.xl.mid r1aabbaabbbbabaabaa.xr}
noncomputable def r1aabbaabbbbabaabaaaa : Panel := {r1aabbaabbbbabaabaaa with yr := r1aabbaabbbbabaabaaa.yl.mid r1aabbaabbbbabaabaaa.yr}
noncomputable def r1aabbaabbbbabaabaaaaa : Panel := {r1aabbaabbbbabaabaaaa with xr := r1aabbaabbbbabaabaaaa.xl.mid r1aabbaabbbbabaabaaaa.xr}
noncomputable def hg1aabbaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scb647c8a366e532e.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Scb647c8a366e532e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb647c8a366e532e.valid
theorem cents1aabbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scb647c8a366e532e.fees.pass 15 5 (select hg1aabbaabbbbabaabaaaaa hw) (select vg1aabbaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaaa hg1aabbaabbbbabaabaaaaa vg1aabbaabbbbabaabaaaaa cents1aabbaabbbbabaabaaaaa
noncomputable def r1aabbaabbbbabaabaaaab : Panel := {r1aabbaabbbbabaabaaaa with xl := r1aabbaabbbbabaabaaaa.xl.mid r1aabbaabbbbabaabaaaa.xr}
noncomputable def r1aabbaabbbbabaabaaaaba : Panel := {r1aabbaabbbbabaabaaaab with yr := r1aabbaabbbbabaabaaaab.yl.mid r1aabbaabbbbabaabaaaab.yr}
noncomputable def r1aabbaabbbbabaabaaaabaa : Panel := {r1aabbaabbbbabaabaaaaba with xr := r1aabbaabbbbabaabaaaaba.xl.mid r1aabbaabbbbabaabaaaaba.xr}
noncomputable def hg1aabbaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S97f56d60fb3b82f1.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S97f56d60fb3b82f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97f56d60fb3b82f1.valid
theorem cents1aabbaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S97f56d60fb3b82f1.fees.pass 15 5 (select hg1aabbaabbbbabaabaaaabaa hw) (select vg1aabbaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaabaa hg1aabbaabbbbabaabaaaabaa vg1aabbaabbbbabaabaaaabaa cents1aabbaabbbbabaabaaaabaa
noncomputable def r1aabbaabbbbabaabaaaabab : Panel := {r1aabbaabbbbabaabaaaaba with xl := r1aabbaabbbbabaabaaaaba.xl.mid r1aabbaabbbbabaabaaaaba.xr}
noncomputable def hg1aabbaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sfe1ae9d372066b33.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfe1ae9d372066b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe1ae9d372066b33.valid
theorem cents1aabbaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sfe1ae9d372066b33.fees.pass 15 5 (select hg1aabbaabbbbabaabaaaabab hw) (select vg1aabbaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaabab hg1aabbaabbbbabaabaaaabab vg1aabbaabbbbabaabaaaabab cents1aabbaabbbbabaabaaaabab
theorem g1aabbaabbbbabaabaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaaba := cutX (region := r1aabbaabbbbabaabaaaaba) g1aabbaabbbbabaabaaaabaa g1aabbaabbbbabaabaaaabab
noncomputable def r1aabbaabbbbabaabaaaabb : Panel := {r1aabbaabbbbabaabaaaab with yl := r1aabbaabbbbabaabaaaab.yl.mid r1aabbaabbbbabaabaaaab.yr}
noncomputable def r1aabbaabbbbabaabaaaabba : Panel := {r1aabbaabbbbabaabaaaabb with xr := r1aabbaabbbbabaabaaaabb.xl.mid r1aabbaabbbbabaabaaaabb.xr}
noncomputable def r1aabbaabbbbabaabaaaabbaa : Panel := {r1aabbaabbbbabaabaaaabba with yr := r1aabbaabbbbabaabaaaabba.yl.mid r1aabbaabbbbabaabaaaabba.yr}
noncomputable def hg1aabbaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S67e9d46e9b69d98d.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S67e9d46e9b69d98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67e9d46e9b69d98d.valid
theorem cents1aabbaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S67e9d46e9b69d98d.fees.pass 15 5 (select hg1aabbaabbbbabaabaaaabbaa hw) (select vg1aabbaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaabbaa hg1aabbaabbbbabaabaaaabbaa vg1aabbaabbbbabaabaaaabbaa cents1aabbaabbbbabaabaaaabbaa
noncomputable def r1aabbaabbbbabaabaaaabbab : Panel := {r1aabbaabbbbabaabaaaabba with yl := r1aabbaabbbbabaabaaaabba.yl.mid r1aabbaabbbbabaabaaaabba.yr}
noncomputable def r1aabbaabbbbabaabaaaabbaba : Panel := {r1aabbaabbbbabaabaaaabbab with xr := r1aabbaabbbbabaabaaaabbab.xl.mid r1aabbaabbbbabaabaaaabbab.xr}
noncomputable def hg1aabbaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S557fb26887fd4407.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S557fb26887fd4407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S557fb26887fd4407.valid
theorem cents1aabbaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S557fb26887fd4407.fees.pass 15 5 (select hg1aabbaabbbbabaabaaaabbaba hw) (select vg1aabbaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaabbaba hg1aabbaabbbbabaabaaaabbaba vg1aabbaabbbbabaabaaaabbaba cents1aabbaabbbbabaabaaaabbaba
noncomputable def r1aabbaabbbbabaabaaaabbabb : Panel := {r1aabbaabbbbabaabaaaabbab with xl := r1aabbaabbbbabaabaaaabbab.xl.mid r1aabbaabbbbabaabaaaabbab.xr}
noncomputable def hg1aabbaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S32124639c1cfcd0b.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S32124639c1cfcd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32124639c1cfcd0b.valid
theorem cents1aabbaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S32124639c1cfcd0b.fees.pass 15 5 (select hg1aabbaabbbbabaabaaaabbabb hw) (select vg1aabbaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaabbabb hg1aabbaabbbbabaabaaaabbabb vg1aabbaabbbbabaabaaaabbabb cents1aabbaabbbbabaabaaaabbabb
theorem g1aabbaabbbbabaabaaaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbab := cutX (region := r1aabbaabbbbabaabaaaabbab) g1aabbaabbbbabaabaaaabbaba g1aabbaabbbbabaabaaaabbabb
theorem g1aabbaabbbbabaabaaaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabba := cutY (region := r1aabbaabbbbabaabaaaabba) g1aabbaabbbbabaabaaaabbaa g1aabbaabbbbabaabaaaabbab
noncomputable def r1aabbaabbbbabaabaaaabbb : Panel := {r1aabbaabbbbabaabaaaabb with xl := r1aabbaabbbbabaabaaaabb.xl.mid r1aabbaabbbbabaabaaaabb.xr}
noncomputable def hg1aabbaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S45f6b8179f6446c8.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S45f6b8179f6446c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45f6b8179f6446c8.valid
theorem cents1aabbaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S45f6b8179f6446c8.fees.pass 15 5 (select hg1aabbaabbbbabaabaaaabbb hw) (select vg1aabbaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaabbb hg1aabbaabbbbabaabaaaabbb vg1aabbaabbbbabaabaaaabbb cents1aabbaabbbbabaabaaaabbb
theorem g1aabbaabbbbabaabaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaabb := cutX (region := r1aabbaabbbbabaabaaaabb) g1aabbaabbbbabaabaaaabba g1aabbaabbbbabaabaaaabbb
theorem g1aabbaabbbbabaabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaab := cutY (region := r1aabbaabbbbabaabaaaab) g1aabbaabbbbabaabaaaaba g1aabbaabbbbabaabaaaabb
theorem g1aabbaabbbbabaabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaa := cutX (region := r1aabbaabbbbabaabaaaa) g1aabbaabbbbabaabaaaaa g1aabbaabbbbabaabaaaab
noncomputable def r1aabbaabbbbabaabaaab : Panel := {r1aabbaabbbbabaabaaa with yl := r1aabbaabbbbabaabaaa.yl.mid r1aabbaabbbbabaabaaa.yr}
noncomputable def r1aabbaabbbbabaabaaaba : Panel := {r1aabbaabbbbabaabaaab with xr := r1aabbaabbbbabaabaaab.xl.mid r1aabbaabbbbabaabaaab.xr}
noncomputable def hg1aabbaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S53c20bc1c10ffd37.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S53c20bc1c10ffd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53c20bc1c10ffd37.valid
theorem cents1aabbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S53c20bc1c10ffd37.fees.pass 15 5 (select hg1aabbaabbbbabaabaaaba hw) (select vg1aabbaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaba hg1aabbaabbbbabaabaaaba vg1aabbaabbbbabaabaaaba cents1aabbaabbbbabaabaaaba
noncomputable def r1aabbaabbbbabaabaaabb : Panel := {r1aabbaabbbbabaabaaab with xl := r1aabbaabbbbabaabaaab.xl.mid r1aabbaabbbbabaabaaab.xr}
noncomputable def hg1aabbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2256c3d30f9ef607.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2256c3d30f9ef607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2256c3d30f9ef607.valid
theorem cents1aabbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2256c3d30f9ef607.fees.pass 15 5 (select hg1aabbaabbbbabaabaaabb hw) (select vg1aabbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaabb hg1aabbaabbbbabaabaaabb vg1aabbaabbbbabaabaaabb cents1aabbaabbbbabaabaaabb
theorem g1aabbaabbbbabaabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaab := cutX (region := r1aabbaabbbbabaabaaab) g1aabbaabbbbabaabaaaba g1aabbaabbbbabaabaaabb
theorem g1aabbaabbbbabaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaa := cutY (region := r1aabbaabbbbabaabaaa) g1aabbaabbbbabaabaaaa g1aabbaabbbbabaabaaab
noncomputable def r1aabbaabbbbabaabaab : Panel := {r1aabbaabbbbabaabaa with xl := r1aabbaabbbbabaabaa.xl.mid r1aabbaabbbbabaabaa.xr}
noncomputable def hg1aabbaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sc5a54a9ba7fa5130.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaab = true := by rw [panel_eq (a := r1aabbaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc5a54a9ba7fa5130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5a54a9ba7fa5130.valid
theorem cents1aabbaabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sc5a54a9ba7fa5130.fees.pass 15 5 (select hg1aabbaabbbbabaabaab hw) (select vg1aabbaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaab hg1aabbaabbbbabaabaab vg1aabbaabbbbabaabaab cents1aabbaabbbbabaabaab
theorem g1aabbaabbbbabaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabaa := cutX (region := r1aabbaabbbbabaabaa) g1aabbaabbbbabaabaaa g1aabbaabbbbabaabaab
noncomputable def r1aabbaabbbbabaabab : Panel := {r1aabbaabbbbabaaba with yl := r1aabbaabbbbabaaba.yl.mid r1aabbaabbbbabaaba.yr}
noncomputable def r1aabbaabbbbabaababa : Panel := {r1aabbaabbbbabaabab with xr := r1aabbaabbbbabaabab.xl.mid r1aabbaabbbbabaabab.xr}
noncomputable def r1aabbaabbbbabaababaa : Panel := {r1aabbaabbbbabaababa with yr := r1aabbaabbbbabaababa.yl.mid r1aabbaabbbbabaababa.yr}
noncomputable def r1aabbaabbbbabaababaaa : Panel := {r1aabbaabbbbabaababaa with xr := r1aabbaabbbbabaababaa.xl.mid r1aabbaabbbbabaababaa.xr}
noncomputable def r1aabbaabbbbabaababaaaa : Panel := {r1aabbaabbbbabaababaaa with yr := r1aabbaabbbbabaababaaa.yl.mid r1aabbaabbbbabaababaaa.yr}
noncomputable def r1aabbaabbbbabaababaaaaa : Panel := {r1aabbaabbbbabaababaaaa with xr := r1aabbaabbbbabaababaaaa.xl.mid r1aabbaabbbbabaababaaaa.xr}
noncomputable def hg1aabbaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S54904bd9c258dda9.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S54904bd9c258dda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54904bd9c258dda9.valid
theorem cents1aabbaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S54904bd9c258dda9.fees.pass 15 5 (select hg1aabbaabbbbabaababaaaaa hw) (select vg1aabbaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaababaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaababaaaaa hg1aabbaabbbbabaababaaaaa vg1aabbaabbbbabaababaaaaa cents1aabbaabbbbabaababaaaaa
noncomputable def r1aabbaabbbbabaababaaaab : Panel := {r1aabbaabbbbabaababaaaa with xl := r1aabbaabbbbabaababaaaa.xl.mid r1aabbaabbbbabaababaaaa.xr}
noncomputable def r1aabbaabbbbabaababaaaaba : Panel := {r1aabbaabbbbabaababaaaab with yr := r1aabbaabbbbabaababaaaab.yl.mid r1aabbaabbbbabaababaaaab.yr}
noncomputable def r1aabbaabbbbabaababaaaabaa : Panel := {r1aabbaabbbbabaababaaaaba with xr := r1aabbaabbbbabaababaaaaba.xl.mid r1aabbaabbbbabaababaaaaba.xr}
noncomputable def hg1aabbaabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sa1a5f1ffc2b34566.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbaabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa1a5f1ffc2b34566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1a5f1ffc2b34566.valid
theorem cents1aabbaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sa1a5f1ffc2b34566.fees.pass 15 5 (select hg1aabbaabbbbabaababaaaabaa hw) (select vg1aabbaabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaababaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaababaaaabaa hg1aabbaabbbbabaababaaaabaa vg1aabbaabbbbabaababaaaabaa cents1aabbaabbbbabaababaaaabaa
noncomputable def r1aabbaabbbbabaababaaaabab : Panel := {r1aabbaabbbbabaababaaaaba with xl := r1aabbaabbbbabaababaaaaba.xl.mid r1aabbaabbbbabaababaaaaba.xr}
noncomputable def hg1aabbaabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Se83eb42aecb5682b.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaababaaaabab = true := by rw [panel_eq (a := r1aabbaabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.Se83eb42aecb5682b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se83eb42aecb5682b.valid
theorem cents1aabbaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Se83eb42aecb5682b.fees.pass 15 5 (select hg1aabbaabbbbabaababaaaabab hw) (select vg1aabbaabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaababaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaababaaaabab hg1aabbaabbbbabaababaaaabab vg1aabbaabbbbabaababaaaabab cents1aabbaabbbbabaababaaaabab
theorem g1aabbaabbbbabaababaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaaaba := cutX (region := r1aabbaabbbbabaababaaaaba) g1aabbaabbbbabaababaaaabaa g1aabbaabbbbabaababaaaabab
noncomputable def r1aabbaabbbbabaababaaaabb : Panel := {r1aabbaabbbbabaababaaaab with yl := r1aabbaabbbbabaababaaaab.yl.mid r1aabbaabbbbabaababaaaab.yr}
noncomputable def hg1aabbaabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S23a4392aff27eec0.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaababaaaabb = true := by rw [panel_eq (a := r1aabbaabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S23a4392aff27eec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23a4392aff27eec0.valid
theorem cents1aabbaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S23a4392aff27eec0.fees.pass 15 5 (select hg1aabbaabbbbabaababaaaabb hw) (select vg1aabbaabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaababaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaababaaaabb hg1aabbaabbbbabaababaaaabb vg1aabbaabbbbabaababaaaabb cents1aabbaabbbbabaababaaaabb
theorem g1aabbaabbbbabaababaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaaab := cutY (region := r1aabbaabbbbabaababaaaab) g1aabbaabbbbabaababaaaaba g1aabbaabbbbabaababaaaabb
theorem g1aabbaabbbbabaababaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaaa := cutX (region := r1aabbaabbbbabaababaaaa) g1aabbaabbbbabaababaaaaa g1aabbaabbbbabaababaaaab
noncomputable def r1aabbaabbbbabaababaaab : Panel := {r1aabbaabbbbabaababaaa with yl := r1aabbaabbbbabaababaaa.yl.mid r1aabbaabbbbabaababaaa.yr}
noncomputable def r1aabbaabbbbabaababaaaba : Panel := {r1aabbaabbbbabaababaaab with xr := r1aabbaabbbbabaababaaab.xl.mid r1aabbaabbbbabaababaaab.xr}
noncomputable def hg1aabbaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2e86816f833f4a0e.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaababaaaba = true := by rw [panel_eq (a := r1aabbaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S2e86816f833f4a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e86816f833f4a0e.valid
theorem cents1aabbaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2e86816f833f4a0e.fees.pass 15 5 (select hg1aabbaabbbbabaababaaaba hw) (select vg1aabbaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaababaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaababaaaba hg1aabbaabbbbabaababaaaba vg1aabbaabbbbabaababaaaba cents1aabbaabbbbabaababaaaba
noncomputable def r1aabbaabbbbabaababaaabb : Panel := {r1aabbaabbbbabaababaaab with xl := r1aabbaabbbbabaababaaab.xl.mid r1aabbaabbbbabaababaaab.xr}
noncomputable def hg1aabbaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S795e624786170377.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaababaaabb = true := by rw [panel_eq (a := r1aabbaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S795e624786170377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S795e624786170377.valid
theorem cents1aabbaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S795e624786170377.fees.pass 15 5 (select hg1aabbaabbbbabaababaaabb hw) (select vg1aabbaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaababaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaababaaabb hg1aabbaabbbbabaababaaabb vg1aabbaabbbbabaababaaabb cents1aabbaabbbbabaababaaabb
theorem g1aabbaabbbbabaababaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaab := cutX (region := r1aabbaabbbbabaababaaab) g1aabbaabbbbabaababaaaba g1aabbaabbbbabaababaaabb
theorem g1aabbaabbbbabaababaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaaa := cutY (region := r1aabbaabbbbabaababaaa) g1aabbaabbbbabaababaaaa g1aabbaabbbbabaababaaab
noncomputable def r1aabbaabbbbabaababaab : Panel := {r1aabbaabbbbabaababaa with xl := r1aabbaabbbbabaababaa.xl.mid r1aabbaabbbbabaababaa.xr}
noncomputable def hg1aabbaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sf624eb586a78e540.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaababaab = true := by rw [panel_eq (a := r1aabbaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sf624eb586a78e540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf624eb586a78e540.valid
theorem cents1aabbaabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sf624eb586a78e540.fees.pass 15 5 (select hg1aabbaabbbbabaababaab hw) (select vg1aabbaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaababaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaababaab hg1aabbaabbbbabaababaab vg1aabbaabbbbabaababaab cents1aabbaabbbbabaababaab
theorem g1aabbaabbbbabaababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababaa := cutX (region := r1aabbaabbbbabaababaa) g1aabbaabbbbabaababaaa g1aabbaabbbbabaababaab
noncomputable def r1aabbaabbbbabaababab : Panel := {r1aabbaabbbbabaababa with yl := r1aabbaabbbbabaababa.yl.mid r1aabbaabbbbabaababa.yr}
noncomputable def r1aabbaabbbbabaabababa : Panel := {r1aabbaabbbbabaababab with xr := r1aabbaabbbbabaababab.xl.mid r1aabbaabbbbabaababab.xr}
noncomputable def r1aabbaabbbbabaabababaa : Panel := {r1aabbaabbbbabaabababa with yr := r1aabbaabbbbabaabababa.yl.mid r1aabbaabbbbabaabababa.yr}
noncomputable def r1aabbaabbbbabaabababaaa : Panel := {r1aabbaabbbbabaabababaa with xr := r1aabbaabbbbabaabababaa.xl.mid r1aabbaabbbbabaabababaa.xr}
noncomputable def r1aabbaabbbbabaabababaaaa : Panel := {r1aabbaabbbbabaabababaaa with yr := r1aabbaabbbbabaabababaaa.yl.mid r1aabbaabbbbabaabababaaa.yr}
noncomputable def hg1aabbaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S07ec4b4d9eedd922.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1aabbaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S07ec4b4d9eedd922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07ec4b4d9eedd922.valid
theorem cents1aabbaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S07ec4b4d9eedd922.fees.pass 15 5 (select hg1aabbaabbbbabaabababaaaa hw) (select vg1aabbaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabababaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabababaaaa hg1aabbaabbbbabaabababaaaa vg1aabbaabbbbabaabababaaaa cents1aabbaabbbbabaabababaaaa
noncomputable def r1aabbaabbbbabaabababaaab : Panel := {r1aabbaabbbbabaabababaaa with yl := r1aabbaabbbbabaabababaaa.yl.mid r1aabbaabbbbabaabababaaa.yr}
noncomputable def hg1aabbaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Se3ac725263738a92.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabababaaab = true := by rw [panel_eq (a := r1aabbaabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Se3ac725263738a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3ac725263738a92.valid
theorem cents1aabbaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Se3ac725263738a92.fees.pass 15 5 (select hg1aabbaabbbbabaabababaaab hw) (select vg1aabbaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabababaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabababaaab hg1aabbaabbbbabaabababaaab vg1aabbaabbbbabaabababaaab cents1aabbaabbbbabaabababaaab
theorem g1aabbaabbbbabaabababaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabababaaa := cutY (region := r1aabbaabbbbabaabababaaa) g1aabbaabbbbabaabababaaaa g1aabbaabbbbabaabababaaab
noncomputable def r1aabbaabbbbabaabababaab : Panel := {r1aabbaabbbbabaabababaa with xl := r1aabbaabbbbabaabababaa.xl.mid r1aabbaabbbbabaabababaa.xr}
noncomputable def hg1aabbaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sb19df5d000e06251.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabababaab = true := by rw [panel_eq (a := r1aabbaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sb19df5d000e06251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb19df5d000e06251.valid
theorem cents1aabbaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sb19df5d000e06251.fees.pass 15 5 (select hg1aabbaabbbbabaabababaab hw) (select vg1aabbaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabababaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabababaab hg1aabbaabbbbabaabababaab vg1aabbaabbbbabaabababaab cents1aabbaabbbbabaabababaab
theorem g1aabbaabbbbabaabababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabababaa := cutX (region := r1aabbaabbbbabaabababaa) g1aabbaabbbbabaabababaaa g1aabbaabbbbabaabababaab
noncomputable def r1aabbaabbbbabaabababab : Panel := {r1aabbaabbbbabaabababa with yl := r1aabbaabbbbabaabababa.yl.mid r1aabbaabbbbabaabababa.yr}
noncomputable def hg1aabbaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabababab : SqPack.T5.Cell19.CutGn.Sef6fef505e4ef3a5.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabababab = true := by rw [panel_eq (a := r1aabbaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sef6fef505e4ef3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef6fef505e4ef3a5.valid
theorem cents1aabbaabbbbabaabababab : SqPack.T5.Cell19.CutGn.Sef6fef505e4ef3a5.fees.pass 15 5 (select hg1aabbaabbbbabaabababab hw) (select vg1aabbaabbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabababab hg1aabbaabbbbabaabababab vg1aabbaabbbbabaabababab cents1aabbaabbbbabaabababab
theorem g1aabbaabbbbabaabababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabababa := cutY (region := r1aabbaabbbbabaabababa) g1aabbaabbbbabaabababaa g1aabbaabbbbabaabababab
noncomputable def r1aabbaabbbbabaabababb : Panel := {r1aabbaabbbbabaababab with xl := r1aabbaabbbbabaababab.xl.mid r1aabbaabbbbabaababab.xr}
noncomputable def hg1aabbaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S30f8e7bd0feb09ec.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabababb = true := by rw [panel_eq (a := r1aabbaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S30f8e7bd0feb09ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30f8e7bd0feb09ec.valid
theorem cents1aabbaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S30f8e7bd0feb09ec.fees.pass 15 5 (select hg1aabbaabbbbabaabababb hw) (select vg1aabbaabbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabababb hg1aabbaabbbbabaabababb vg1aabbaabbbbabaabababb cents1aabbaabbbbabaabababb
theorem g1aabbaabbbbabaababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababab := cutX (region := r1aabbaabbbbabaababab) g1aabbaabbbbabaabababa g1aabbaabbbbabaabababb
theorem g1aabbaabbbbabaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababa := cutY (region := r1aabbaabbbbabaababa) g1aabbaabbbbabaababaa g1aabbaabbbbabaababab
noncomputable def r1aabbaabbbbabaababb : Panel := {r1aabbaabbbbabaabab with xl := r1aabbaabbbbabaabab.xl.mid r1aabbaabbbbabaabab.xr}
noncomputable def hg1aabbaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaababb : SqPack.T5.Cell19.CutGn.S977483a4112afd85.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaababb = true := by rw [panel_eq (a := r1aabbaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S977483a4112afd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S977483a4112afd85.valid
theorem cents1aabbaabbbbabaababb : SqPack.T5.Cell19.CutGn.S977483a4112afd85.fees.pass 15 5 (select hg1aabbaabbbbabaababb hw) (select vg1aabbaabbbbabaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaababb hg1aabbaabbbbabaababb vg1aabbaabbbbabaababb cents1aabbaabbbbabaababb
theorem g1aabbaabbbbabaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabab := cutX (region := r1aabbaabbbbabaabab) g1aabbaabbbbabaababa g1aabbaabbbbabaababb
theorem g1aabbaabbbbabaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaaba := cutY (region := r1aabbaabbbbabaaba) g1aabbaabbbbabaabaa g1aabbaabbbbabaabab
noncomputable def r1aabbaabbbbabaabb : Panel := {r1aabbaabbbbabaab with xl := r1aabbaabbbbabaab.xl.mid r1aabbaabbbbabaab.xr}
noncomputable def hg1aabbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sbe6b1c176d8bb0cf.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabb = true := by rw [panel_eq (a := r1aabbaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sbe6b1c176d8bb0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe6b1c176d8bb0cf.valid
theorem cents1aabbaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sbe6b1c176d8bb0cf.fees.pass 15 5 (select hg1aabbaabbbbabaabb hw) (select vg1aabbaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabb hg1aabbaabbbbabaabb vg1aabbaabbbbabaabb cents1aabbaabbbbabaabb
theorem g1aabbaabbbbabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaab := cutX (region := r1aabbaabbbbabaab) g1aabbaabbbbabaaba g1aabbaabbbbabaabb
theorem g1aabbaabbbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabaa := cutY (region := r1aabbaabbbbabaa) g1aabbaabbbbabaaa g1aabbaabbbbabaab
noncomputable def r1aabbaabbbbabab : Panel := {r1aabbaabbbbaba with xl := r1aabbaabbbbaba.xl.mid r1aabbaabbbbaba.xr}
noncomputable def hg1aabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabab : SqPack.T5.Cell19.CutGn.S0ad37f44d1ed64a2.fees.valid (25/524288) (13/262144) r1aabbaabbbbabab = true := by rw [panel_eq (a := r1aabbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S0ad37f44d1ed64a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad37f44d1ed64a2.valid
theorem cents1aabbaabbbbabab : SqPack.T5.Cell19.CutGn.S0ad37f44d1ed64a2.fees.pass 15 5 (select hg1aabbaabbbbabab hw) (select vg1aabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabab hg1aabbaabbbbabab vg1aabbaabbbbabab cents1aabbaabbbbabab
theorem g1aabbaabbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaba := cutX (region := r1aabbaabbbbaba) g1aabbaabbbbabaa g1aabbaabbbbabab
noncomputable def r1aabbaabbbbabb : Panel := {r1aabbaabbbbab with yl := r1aabbaabbbbab.yl.mid r1aabbaabbbbab.yr}
noncomputable def hg1aabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf4395276c89cff9d.fees.valid (25/524288) (13/262144) r1aabbaabbbbabb = true := by rw [panel_eq (a := r1aabbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf4395276c89cff9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4395276c89cff9d.valid
theorem cents1aabbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf4395276c89cff9d.fees.pass 15 5 (select hg1aabbaabbbbabb hw) (select vg1aabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabb hg1aabbaabbbbabb vg1aabbaabbbbabb cents1aabbaabbbbabb
theorem g1aabbaabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbab := cutY (region := r1aabbaabbbbab) g1aabbaabbbbaba g1aabbaabbbbabb
#print axioms g1aabbaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
