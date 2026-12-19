import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1500
import SqPack.T5.Cell19.CutGe1502
import SqPack.T5.Cell19.CutGe1503
import SqPack.T5.Cell19.CutGe1504
import SqPack.T5.Cell19.CutGe1505
import SqPack.T5.Cell19.CutGe1506
import SqPack.T5.Cell19.CutGe1507
import SqPack.T5.Cell19.CutGe1508
import SqPack.T5.Cell19.CutGe1509
import SqPack.T5.Cell19.CutGe1510
import SqPack.T5.Cell19.CutGe1511
import SqPack.T5.Cell19.CutGe1512
import SqPack.T5.Cell19.CutGe1513
import SqPack.T5.Cell19.CutGe1515
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with xr := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def hg1bbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaa : SqPack.T5.Cell19.CutGe.S7d8e10123f83cc52.fees.valid (1/256) (3/512) r1bbbbabbaaa = true := by rw [panel_eq (a := r1bbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S7d8e10123f83cc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d8e10123f83cc52.valid
theorem cents1bbbbabbaaa : SqPack.T5.Cell19.CutGe.S7d8e10123f83cc52.fees.pass 35 5 (select hg1bbbbabbaaa hw) (select vg1bbbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaa : At table 35 5 (1/256) (3/512) r1bbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaa hg1bbbbabbaaa vg1bbbbabbaaa cents1bbbbabbaaa
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with xl := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def r1bbbbabbaaba : Panel := {r1bbbbabbaab with yr := r1bbbbabbaab.yl.mid r1bbbbabbaab.yr}
noncomputable def r1bbbbabbaabaa : Panel := {r1bbbbabbaaba with xr := r1bbbbabbaaba.xl.mid r1bbbbabbaaba.xr}
noncomputable def hg1bbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabaa : SqPack.T5.Cell19.CutGe.Sbe368403efcd88e5.fees.valid (1/256) (3/512) r1bbbbabbaabaa = true := by rw [panel_eq (a := r1bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sbe368403efcd88e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe368403efcd88e5.valid
theorem cents1bbbbabbaabaa : SqPack.T5.Cell19.CutGe.Sbe368403efcd88e5.fees.pass 35 5 (select hg1bbbbabbaabaa hw) (select vg1bbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbaabaa : At table 35 5 (1/256) (3/512) r1bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabaa hg1bbbbabbaabaa vg1bbbbabbaabaa cents1bbbbabbaabaa
noncomputable def r1bbbbabbaabab : Panel := {r1bbbbabbaaba with xl := r1bbbbabbaaba.xl.mid r1bbbbabbaaba.xr}
noncomputable def hg1bbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabab : SqPack.T5.Cell19.CutGe.S741f5b7ae3bcbab4.fees.valid (1/256) (3/512) r1bbbbabbaabab = true := by rw [panel_eq (a := r1bbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S741f5b7ae3bcbab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S741f5b7ae3bcbab4.valid
theorem cents1bbbbabbaabab : SqPack.T5.Cell19.CutGe.S741f5b7ae3bcbab4.fees.pass 35 5 (select hg1bbbbabbaabab hw) (select vg1bbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbabbaabab : At table 35 5 (1/256) (3/512) r1bbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabab hg1bbbbabbaabab vg1bbbbabbaabab cents1bbbbabbaabab
theorem g1bbbbabbaaba : At table 35 5 (1/256) (3/512) r1bbbbabbaaba := cutX (region := r1bbbbabbaaba) g1bbbbabbaabaa g1bbbbabbaabab
noncomputable def r1bbbbabbaabb : Panel := {r1bbbbabbaab with yl := r1bbbbabbaab.yl.mid r1bbbbabbaab.yr}
noncomputable def r1bbbbabbaabba : Panel := {r1bbbbabbaabb with xr := r1bbbbabbaabb.xl.mid r1bbbbabbaabb.xr}
noncomputable def r1bbbbabbaabbaa : Panel := {r1bbbbabbaabba with yr := r1bbbbabbaabba.yl.mid r1bbbbabbaabba.yr}
noncomputable def hg1bbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaa : SqPack.T5.Cell19.CutGe.S779de62c100435fe.fees.valid (1/256) (3/512) r1bbbbabbaabbaa = true := by rw [panel_eq (a := r1bbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S779de62c100435fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S779de62c100435fe.valid
theorem cents1bbbbabbaabbaa : SqPack.T5.Cell19.CutGe.S779de62c100435fe.fees.pass 35 5 (select hg1bbbbabbaabbaa hw) (select vg1bbbbabbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaabbaa : At table 35 5 (1/256) (3/512) r1bbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaa hg1bbbbabbaabbaa vg1bbbbabbaabbaa cents1bbbbabbaabbaa
noncomputable def r1bbbbabbaabbab : Panel := {r1bbbbabbaabba with yl := r1bbbbabbaabba.yl.mid r1bbbbabbaabba.yr}
noncomputable def r1bbbbabbaabbaba : Panel := {r1bbbbabbaabbab with xr := r1bbbbabbaabbab.xl.mid r1bbbbabbaabbab.xr}
noncomputable def hg1bbbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaba : SqPack.T5.Cell19.CutGe.Sfb37c88fa96ab5f7.fees.valid (1/256) (3/512) r1bbbbabbaabbaba = true := by rw [panel_eq (a := r1bbbbabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfb37c88fa96ab5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb37c88fa96ab5f7.valid
theorem cents1bbbbabbaabbaba : SqPack.T5.Cell19.CutGe.Sfb37c88fa96ab5f7.fees.pass 35 5 (select hg1bbbbabbaabbaba hw) (select vg1bbbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaabbaba : At table 35 5 (1/256) (3/512) r1bbbbabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaba hg1bbbbabbaabbaba vg1bbbbabbaabbaba cents1bbbbabbaabbaba
noncomputable def r1bbbbabbaabbabb : Panel := {r1bbbbabbaabbab with xl := r1bbbbabbaabbab.xl.mid r1bbbbabbaabbab.xr}
noncomputable def hg1bbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbabb : SqPack.T5.Cell19.CutGe.Sb467f6249511f630.fees.valid (1/256) (3/512) r1bbbbabbaabbabb = true := by rw [panel_eq (a := r1bbbbabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb467f6249511f630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb467f6249511f630.valid
theorem cents1bbbbabbaabbabb : SqPack.T5.Cell19.CutGe.Sb467f6249511f630.fees.pass 35 5 (select hg1bbbbabbaabbabb hw) (select vg1bbbbabbaabbabb vw) = true := by decide +kernel
theorem g1bbbbabbaabbabb : At table 35 5 (1/256) (3/512) r1bbbbabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbabb hg1bbbbabbaabbabb vg1bbbbabbaabbabb cents1bbbbabbaabbabb
theorem g1bbbbabbaabbab : At table 35 5 (1/256) (3/512) r1bbbbabbaabbab := cutX (region := r1bbbbabbaabbab) g1bbbbabbaabbaba g1bbbbabbaabbabb
theorem g1bbbbabbaabba : At table 35 5 (1/256) (3/512) r1bbbbabbaabba := cutY (region := r1bbbbabbaabba) g1bbbbabbaabbaa g1bbbbabbaabbab
noncomputable def r1bbbbabbaabbb : Panel := {r1bbbbabbaabb with xl := r1bbbbabbaabb.xl.mid r1bbbbabbaabb.xr}
noncomputable def hg1bbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbb : SqPack.T5.Cell19.CutGe.Sd146d60c6167e6af.fees.valid (1/256) (3/512) r1bbbbabbaabbb = true := by rw [panel_eq (a := r1bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd146d60c6167e6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd146d60c6167e6af.valid
theorem cents1bbbbabbaabbb : SqPack.T5.Cell19.CutGe.Sd146d60c6167e6af.fees.pass 35 5 (select hg1bbbbabbaabbb hw) (select vg1bbbbabbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbaabbb : At table 35 5 (1/256) (3/512) r1bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbb hg1bbbbabbaabbb vg1bbbbabbaabbb cents1bbbbabbaabbb
theorem g1bbbbabbaabb : At table 35 5 (1/256) (3/512) r1bbbbabbaabb := cutX (region := r1bbbbabbaabb) g1bbbbabbaabba g1bbbbabbaabbb
theorem g1bbbbabbaab : At table 35 5 (1/256) (3/512) r1bbbbabbaab := cutY (region := r1bbbbabbaab) g1bbbbabbaaba g1bbbbabbaabb
theorem g1bbbbabbaa : At table 35 5 (1/256) (3/512) r1bbbbabbaa := cutX (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Cell19.CutGe.S44a9936e08620b53.fees.valid (1/256) (3/512) r1bbbbabbaba = true := by rw [panel_eq (a := r1bbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S44a9936e08620b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a9936e08620b53.valid
theorem cents1bbbbabbaba : SqPack.T5.Cell19.CutGe.S44a9936e08620b53.fees.pass 35 5 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 35 5 (1/256) (3/512) r1bbbbabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def r1bbbbabbabba : Panel := {r1bbbbabbabb with yr := r1bbbbabbabb.yl.mid r1bbbbabbabb.yr}
noncomputable def r1bbbbabbabbaa : Panel := {r1bbbbabbabba with xr := r1bbbbabbabba.xl.mid r1bbbbabbabba.xr}
noncomputable def r1bbbbabbabbaaa : Panel := {r1bbbbabbabbaa with yr := r1bbbbabbabbaa.yl.mid r1bbbbabbabbaa.yr}
noncomputable def r1bbbbabbabbaaaa : Panel := {r1bbbbabbabbaaa with xr := r1bbbbabbabbaaa.xl.mid r1bbbbabbabbaaa.xr}
noncomputable def hg1bbbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaaaa : SqPack.T5.Cell19.CutGe.S9b0cd1ead2e41a3c.fees.valid (1/256) (3/512) r1bbbbabbabbaaaa = true := by rw [panel_eq (a := r1bbbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S9b0cd1ead2e41a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b0cd1ead2e41a3c.valid
theorem cents1bbbbabbabbaaaa : SqPack.T5.Cell19.CutGe.S9b0cd1ead2e41a3c.fees.pass 35 5 (select hg1bbbbabbabbaaaa hw) (select vg1bbbbabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbabbaaaa : At table 35 5 (1/256) (3/512) r1bbbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaaaa hg1bbbbabbabbaaaa vg1bbbbabbabbaaaa cents1bbbbabbabbaaaa
noncomputable def r1bbbbabbabbaaab : Panel := {r1bbbbabbabbaaa with xl := r1bbbbabbabbaaa.xl.mid r1bbbbabbabbaaa.xr}
noncomputable def hg1bbbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaaab : SqPack.T5.Cell19.CutGe.S92f99f6f50cbc207.fees.valid (1/256) (3/512) r1bbbbabbabbaaab = true := by rw [panel_eq (a := r1bbbbabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S92f99f6f50cbc207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92f99f6f50cbc207.valid
theorem cents1bbbbabbabbaaab : SqPack.T5.Cell19.CutGe.S92f99f6f50cbc207.fees.pass 35 5 (select hg1bbbbabbabbaaab hw) (select vg1bbbbabbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbabbaaab : At table 35 5 (1/256) (3/512) r1bbbbabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaaab hg1bbbbabbabbaaab vg1bbbbabbabbaaab cents1bbbbabbabbaaab
theorem g1bbbbabbabbaaa : At table 35 5 (1/256) (3/512) r1bbbbabbabbaaa := cutX (region := r1bbbbabbabbaaa) g1bbbbabbabbaaaa g1bbbbabbabbaaab
noncomputable def r1bbbbabbabbaab : Panel := {r1bbbbabbabbaa with yl := r1bbbbabbabbaa.yl.mid r1bbbbabbabbaa.yr}
noncomputable def hg1bbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaab : SqPack.T5.Cell19.CutGe.S6d53931b95602d86.fees.valid (1/256) (3/512) r1bbbbabbabbaab = true := by rw [panel_eq (a := r1bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S6d53931b95602d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d53931b95602d86.valid
theorem cents1bbbbabbabbaab : SqPack.T5.Cell19.CutGe.S6d53931b95602d86.fees.pass 35 5 (select hg1bbbbabbabbaab hw) (select vg1bbbbabbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbabbaab : At table 35 5 (1/256) (3/512) r1bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaab hg1bbbbabbabbaab vg1bbbbabbabbaab cents1bbbbabbabbaab
theorem g1bbbbabbabbaa : At table 35 5 (1/256) (3/512) r1bbbbabbabbaa := cutY (region := r1bbbbabbabbaa) g1bbbbabbabbaaa g1bbbbabbabbaab
noncomputable def r1bbbbabbabbab : Panel := {r1bbbbabbabba with xl := r1bbbbabbabba.xl.mid r1bbbbabbabba.xr}
noncomputable def hg1bbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbab : SqPack.T5.Cell19.CutGe.S7a5a714434eb1a76.fees.valid (1/256) (3/512) r1bbbbabbabbab = true := by rw [panel_eq (a := r1bbbbabbabbab) (b := SqPack.T5.Cell19.CutGe.S7a5a714434eb1a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a5a714434eb1a76.valid
theorem cents1bbbbabbabbab : SqPack.T5.Cell19.CutGe.S7a5a714434eb1a76.fees.pass 35 5 (select hg1bbbbabbabbab hw) (select vg1bbbbabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbabbab : At table 35 5 (1/256) (3/512) r1bbbbabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbab hg1bbbbabbabbab vg1bbbbabbabbab cents1bbbbabbabbab
theorem g1bbbbabbabba : At table 35 5 (1/256) (3/512) r1bbbbabbabba := cutX (region := r1bbbbabbabba) g1bbbbabbabbaa g1bbbbabbabbab
noncomputable def r1bbbbabbabbb : Panel := {r1bbbbabbabb with yl := r1bbbbabbabb.yl.mid r1bbbbabbabb.yr}
noncomputable def hg1bbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbb : SqPack.T5.Cell19.CutGe.S20c568040f26913b.fees.valid (1/256) (3/512) r1bbbbabbabbb = true := by rw [panel_eq (a := r1bbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S20c568040f26913b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20c568040f26913b.valid
theorem cents1bbbbabbabbb : SqPack.T5.Cell19.CutGe.S20c568040f26913b.fees.pass 35 5 (select hg1bbbbabbabbb hw) (select vg1bbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbabbb : At table 35 5 (1/256) (3/512) r1bbbbabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbb hg1bbbbabbabbb vg1bbbbabbabbb cents1bbbbabbabbb
theorem g1bbbbabbabb : At table 35 5 (1/256) (3/512) r1bbbbabbabb := cutY (region := r1bbbbabbabb) g1bbbbabbabba g1bbbbabbabbb
theorem g1bbbbabbab : At table 35 5 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 35 5 (1/256) (3/512) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaaa : Panel := {r1bbbbabbbaa with yr := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def hg1bbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaa : SqPack.T5.Cell19.CutGe.S7719b51a00cbe8d3.fees.valid (1/256) (3/512) r1bbbbabbbaaa = true := by rw [panel_eq (a := r1bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S7719b51a00cbe8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7719b51a00cbe8d3.valid
theorem cents1bbbbabbbaaa : SqPack.T5.Cell19.CutGe.S7719b51a00cbe8d3.fees.pass 35 5 (select hg1bbbbabbbaaa hw) (select vg1bbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaa hg1bbbbabbbaaa vg1bbbbabbbaaa cents1bbbbabbbaaa
noncomputable def r1bbbbabbbaab : Panel := {r1bbbbabbbaa with yl := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def r1bbbbabbbaaba : Panel := {r1bbbbabbbaab with xr := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def hg1bbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaba : SqPack.T5.Cell19.CutGe.S7a44ce24bbf15c32.fees.valid (1/256) (3/512) r1bbbbabbbaaba = true := by rw [panel_eq (a := r1bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S7a44ce24bbf15c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a44ce24bbf15c32.valid
theorem cents1bbbbabbbaaba : SqPack.T5.Cell19.CutGe.S7a44ce24bbf15c32.fees.pass 35 5 (select hg1bbbbabbbaaba hw) (select vg1bbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaba hg1bbbbabbbaaba vg1bbbbabbbaaba cents1bbbbabbbaaba
noncomputable def r1bbbbabbbaabb : Panel := {r1bbbbabbbaab with xl := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def r1bbbbabbbaabba : Panel := {r1bbbbabbbaabb with yr := r1bbbbabbbaabb.yl.mid r1bbbbabbbaabb.yr}
noncomputable def hg1bbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabba : List (List ℕ) := [[1,0,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabba : SqPack.T5.Cell19.CutGe.S313e7ff517751f67.fees.valid (1/256) (3/512) r1bbbbabbbaabba = true := by rw [panel_eq (a := r1bbbbabbbaabba) (b := SqPack.T5.Cell19.CutGe.S313e7ff517751f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313e7ff517751f67.valid
theorem cents1bbbbabbbaabba : SqPack.T5.Cell19.CutGe.S313e7ff517751f67.fees.pass 35 5 (select hg1bbbbabbbaabba hw) (select vg1bbbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbbabbbaabba : At table 35 5 (1/256) (3/512) r1bbbbabbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabba hg1bbbbabbbaabba vg1bbbbabbbaabba cents1bbbbabbbaabba
noncomputable def r1bbbbabbbaabbb : Panel := {r1bbbbabbbaabb with yl := r1bbbbabbbaabb.yl.mid r1bbbbabbbaabb.yr}
noncomputable def r1bbbbabbbaabbba : Panel := {r1bbbbabbbaabbb with xr := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def hg1bbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbba : SqPack.T5.Cell19.CutGe.S2d326324c710b541.fees.valid (1/256) (3/512) r1bbbbabbbaabbba = true := by rw [panel_eq (a := r1bbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S2d326324c710b541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d326324c710b541.valid
theorem cents1bbbbabbbaabbba : SqPack.T5.Cell19.CutGe.S2d326324c710b541.fees.pass 35 5 (select hg1bbbbabbbaabbba hw) (select vg1bbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbba : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbba hg1bbbbabbbaabbba vg1bbbbabbbaabbba cents1bbbbabbbaabbba
noncomputable def r1bbbbabbbaabbbb : Panel := {r1bbbbabbbaabbb with xl := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def r1bbbbabbbaabbbba : Panel := {r1bbbbabbbaabbbb with yr := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbaa : Panel := {r1bbbbabbbaabbbba with xr := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def hg1bbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S56ab456e8ddfebf9.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S56ab456e8ddfebf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56ab456e8ddfebf9.valid
theorem cents1bbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S56ab456e8ddfebf9.fees.pass 35 5 (select hg1bbbbabbbaabbbbaa hw) (select vg1bbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaa hg1bbbbabbbaabbbbaa vg1bbbbabbbaabbbbaa cents1bbbbabbbaabbbbaa
noncomputable def r1bbbbabbbaabbbbab : Panel := {r1bbbbabbbaabbbba with xl := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def hg1bbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Se3e5125ed72de080.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbab = true := by rw [panel_eq (a := r1bbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Se3e5125ed72de080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3e5125ed72de080.valid
theorem cents1bbbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Se3e5125ed72de080.fees.pass 35 5 (select hg1bbbbabbbaabbbbab hw) (select vg1bbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbab : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbab hg1bbbbabbbaabbbbab vg1bbbbabbbaabbbbab cents1bbbbabbbaabbbbab
theorem g1bbbbabbbaabbbba : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbba := cutX (region := r1bbbbabbbaabbbba) g1bbbbabbbaabbbbaa g1bbbbabbbaabbbbab
noncomputable def r1bbbbabbbaabbbbb : Panel := {r1bbbbabbbaabbbb with yl := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbba : Panel := {r1bbbbabbbaabbbbb with xr := r1bbbbabbbaabbbbb.xl.mid r1bbbbabbbaabbbbb.xr}
noncomputable def hg1bbbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbba : SqPack.T5.Cell19.CutGe.S1bd2335b03d23232.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbba = true := by rw [panel_eq (a := r1bbbbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S1bd2335b03d23232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bd2335b03d23232.valid
theorem cents1bbbbabbbaabbbbba : SqPack.T5.Cell19.CutGe.S1bd2335b03d23232.fees.pass 35 5 (select hg1bbbbabbbaabbbbba hw) (select vg1bbbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbba : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbba hg1bbbbabbbaabbbbba vg1bbbbabbbaabbbbba cents1bbbbabbbaabbbbba
noncomputable def r1bbbbabbbaabbbbbb : Panel := {r1bbbbabbbaabbbbb with xl := r1bbbbabbbaabbbbb.xl.mid r1bbbbabbbaabbbbb.xr}
noncomputable def hg1bbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S31b60b4911d30301.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S31b60b4911d30301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31b60b4911d30301.valid
theorem cents1bbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S31b60b4911d30301.fees.pass 35 5 (select hg1bbbbabbbaabbbbbb hw) (select vg1bbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbbb hg1bbbbabbbaabbbbbb vg1bbbbabbbaabbbbbb cents1bbbbabbbaabbbbbb
theorem g1bbbbabbbaabbbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbb := cutX (region := r1bbbbabbbaabbbbb) g1bbbbabbbaabbbbba g1bbbbabbbaabbbbbb
theorem g1bbbbabbbaabbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbb := cutY (region := r1bbbbabbbaabbbb) g1bbbbabbbaabbbba g1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbb := cutX (region := r1bbbbabbbaabbb) g1bbbbabbbaabbba g1bbbbabbbaabbbb
theorem g1bbbbabbbaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabb := cutY (region := r1bbbbabbbaabb) g1bbbbabbbaabba g1bbbbabbbaabbb
theorem g1bbbbabbbaab : At table 35 5 (1/256) (3/512) r1bbbbabbbaab := cutX (region := r1bbbbabbbaab) g1bbbbabbbaaba g1bbbbabbbaabb
theorem g1bbbbabbbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbaa := cutY (region := r1bbbbabbbaa) g1bbbbabbbaaa g1bbbbabbbaab
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaba : Panel := {r1bbbbabbbab with yr := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def r1bbbbabbbabaa : Panel := {r1bbbbabbbaba with xr := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def r1bbbbabbbabaaa : Panel := {r1bbbbabbbabaa with yr := r1bbbbabbbabaa.yl.mid r1bbbbabbbabaa.yr}
noncomputable def r1bbbbabbbabaaaa : Panel := {r1bbbbabbbabaaa with xr := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaaa : Panel := {r1bbbbabbbabaaaa with yr := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def r1bbbbabbbabaaaaaa : Panel := {r1bbbbabbbabaaaaa with xr := r1bbbbabbbabaaaaa.xl.mid r1bbbbabbbabaaaaa.xr}
noncomputable def hg1bbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S0b3a3fbc242e9b57.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0b3a3fbc242e9b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b3a3fbc242e9b57.valid
theorem cents1bbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S0b3a3fbc242e9b57.fees.pass 35 5 (select hg1bbbbabbbabaaaaaa hw) (select vg1bbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaaa hg1bbbbabbbabaaaaaa vg1bbbbabbbabaaaaaa cents1bbbbabbbabaaaaaa
noncomputable def r1bbbbabbbabaaaaab : Panel := {r1bbbbabbbabaaaaa with xl := r1bbbbabbbabaaaaa.xl.mid r1bbbbabbbabaaaaa.xr}
noncomputable def r1bbbbabbbabaaaaaba : Panel := {r1bbbbabbbabaaaaab with yr := r1bbbbabbbabaaaaab.yl.mid r1bbbbabbbabaaaaab.yr}
noncomputable def r1bbbbabbbabaaaaabaa : Panel := {r1bbbbabbbabaaaaaba with xr := r1bbbbabbbabaaaaaba.xl.mid r1bbbbabbbabaaaaaba.xr}
noncomputable def hg1bbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S30b97afbdce70eac.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S30b97afbdce70eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30b97afbdce70eac.valid
theorem cents1bbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S30b97afbdce70eac.fees.pass 35 5 (select hg1bbbbabbbabaaaaabaa hw) (select vg1bbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabaa hg1bbbbabbbabaaaaabaa vg1bbbbabbbabaaaaabaa cents1bbbbabbbabaaaaabaa
noncomputable def r1bbbbabbbabaaaaabab : Panel := {r1bbbbabbbabaaaaaba with xl := r1bbbbabbbabaaaaaba.xl.mid r1bbbbabbbabaaaaaba.xr}
noncomputable def hg1bbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0b991c5dd0a4d88a.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0b991c5dd0a4d88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b991c5dd0a4d88a.valid
theorem cents1bbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0b991c5dd0a4d88a.fees.pass 35 5 (select hg1bbbbabbbabaaaaabab hw) (select vg1bbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabab hg1bbbbabbbabaaaaabab vg1bbbbabbbabaaaaabab cents1bbbbabbbabaaaaabab
theorem g1bbbbabbbabaaaaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaaba := cutX (region := r1bbbbabbbabaaaaaba) g1bbbbabbbabaaaaabaa g1bbbbabbbabaaaaabab
noncomputable def r1bbbbabbbabaaaaabb : Panel := {r1bbbbabbbabaaaaab with yl := r1bbbbabbbabaaaaab.yl.mid r1bbbbabbbabaaaaab.yr}
noncomputable def hg1bbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sb2c4c16721c3f082.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb2c4c16721c3f082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2c4c16721c3f082.valid
theorem cents1bbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sb2c4c16721c3f082.fees.pass 35 5 (select hg1bbbbabbbabaaaaabb hw) (select vg1bbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabb hg1bbbbabbbabaaaaabb vg1bbbbabbbabaaaaabb cents1bbbbabbbabaaaaabb
theorem g1bbbbabbbabaaaaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaab := cutY (region := r1bbbbabbbabaaaaab) g1bbbbabbbabaaaaaba g1bbbbabbbabaaaaabb
theorem g1bbbbabbbabaaaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaa := cutX (region := r1bbbbabbbabaaaaa) g1bbbbabbbabaaaaaa g1bbbbabbbabaaaaab
noncomputable def r1bbbbabbbabaaaab : Panel := {r1bbbbabbbabaaaa with yl := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def r1bbbbabbbabaaaaba : Panel := {r1bbbbabbbabaaaab with xr := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S027cb22e370fcb39.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaba = true := by rw [panel_eq (a := r1bbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S027cb22e370fcb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S027cb22e370fcb39.valid
theorem cents1bbbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S027cb22e370fcb39.fees.pass 35 5 (select hg1bbbbabbbabaaaaba hw) (select vg1bbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaba hg1bbbbabbbabaaaaba vg1bbbbabbbabaaaaba cents1bbbbabbbabaaaaba
noncomputable def r1bbbbabbbabaaaabb : Panel := {r1bbbbabbbabaaaab with xl := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfb67cfa0f734b46f.fees.valid (1/256) (3/512) r1bbbbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfb67cfa0f734b46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb67cfa0f734b46f.valid
theorem cents1bbbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfb67cfa0f734b46f.fees.pass 35 5 (select hg1bbbbabbbabaaaabb hw) (select vg1bbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaabb hg1bbbbabbbabaaaabb vg1bbbbabbbabaaaabb cents1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaab := cutX (region := r1bbbbabbbabaaaab) g1bbbbabbbabaaaaba g1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaa := cutY (region := r1bbbbabbbabaaaa) g1bbbbabbbabaaaaa g1bbbbabbbabaaaab
noncomputable def r1bbbbabbbabaaab : Panel := {r1bbbbabbbabaaa with xl := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def hg1bbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sebd8b9b33f9245f6.fees.valid (1/256) (3/512) r1bbbbabbbabaaab = true := by rw [panel_eq (a := r1bbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sebd8b9b33f9245f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd8b9b33f9245f6.valid
theorem cents1bbbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sebd8b9b33f9245f6.fees.pass 35 5 (select hg1bbbbabbbabaaab hw) (select vg1bbbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaab hg1bbbbabbbabaaab vg1bbbbabbbabaaab cents1bbbbabbbabaaab
theorem g1bbbbabbbabaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaa := cutX (region := r1bbbbabbbabaaa) g1bbbbabbbabaaaa g1bbbbabbbabaaab
noncomputable def r1bbbbabbbabaab : Panel := {r1bbbbabbbabaa with yl := r1bbbbabbbabaa.yl.mid r1bbbbabbbabaa.yr}
noncomputable def r1bbbbabbbabaaba : Panel := {r1bbbbabbbabaab with xr := r1bbbbabbbabaab.xl.mid r1bbbbabbbabaab.xr}
noncomputable def r1bbbbabbbabaabaa : Panel := {r1bbbbabbbabaaba with yr := r1bbbbabbbabaaba.yl.mid r1bbbbabbbabaaba.yr}
noncomputable def r1bbbbabbbabaabaaa : Panel := {r1bbbbabbbabaabaa with xr := r1bbbbabbbabaabaa.xl.mid r1bbbbabbbabaabaa.xr}
noncomputable def hg1bbbbabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaaa : SqPack.T5.Cell19.CutGe.S277fb59c37bd1ffd.fees.valid (1/256) (3/512) r1bbbbabbbabaabaaa = true := by rw [panel_eq (a := r1bbbbabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S277fb59c37bd1ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S277fb59c37bd1ffd.valid
theorem cents1bbbbabbbabaabaaa : SqPack.T5.Cell19.CutGe.S277fb59c37bd1ffd.fees.pass 35 5 (select hg1bbbbabbbabaabaaa hw) (select vg1bbbbabbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaaa hg1bbbbabbbabaabaaa vg1bbbbabbbabaabaaa cents1bbbbabbbabaabaaa
noncomputable def r1bbbbabbbabaabaab : Panel := {r1bbbbabbbabaabaa with xl := r1bbbbabbbabaabaa.xl.mid r1bbbbabbbabaabaa.xr}
noncomputable def hg1bbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S8579f6cf7adb3949.fees.valid (1/256) (3/512) r1bbbbabbbabaabaab = true := by rw [panel_eq (a := r1bbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S8579f6cf7adb3949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8579f6cf7adb3949.valid
theorem cents1bbbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S8579f6cf7adb3949.fees.pass 35 5 (select hg1bbbbabbbabaabaab hw) (select vg1bbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaab hg1bbbbabbbabaabaab vg1bbbbabbbabaabaab cents1bbbbabbbabaabaab
theorem g1bbbbabbbabaabaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaabaa := cutX (region := r1bbbbabbbabaabaa) g1bbbbabbbabaabaaa g1bbbbabbbabaabaab
noncomputable def r1bbbbabbbabaabab : Panel := {r1bbbbabbbabaaba with yl := r1bbbbabbbabaaba.yl.mid r1bbbbabbbabaaba.yr}
noncomputable def hg1bbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabab : SqPack.T5.Cell19.CutGe.S0779ce056a1b7550.fees.valid (1/256) (3/512) r1bbbbabbbabaabab = true := by rw [panel_eq (a := r1bbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S0779ce056a1b7550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0779ce056a1b7550.valid
theorem cents1bbbbabbbabaabab : SqPack.T5.Cell19.CutGe.S0779ce056a1b7550.fees.pass 35 5 (select hg1bbbbabbbabaabab hw) (select vg1bbbbabbbabaabab vw) = true := by decide +kernel
theorem g1bbbbabbbabaabab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabab hg1bbbbabbbabaabab vg1bbbbabbbabaabab cents1bbbbabbbabaabab
theorem g1bbbbabbbabaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaba := cutY (region := r1bbbbabbbabaaba) g1bbbbabbbabaabaa g1bbbbabbbabaabab
noncomputable def r1bbbbabbbabaabb : Panel := {r1bbbbabbbabaab with xl := r1bbbbabbbabaab.xl.mid r1bbbbabbbabaab.xr}
noncomputable def hg1bbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S6a9b4f5d0fdd3779.fees.valid (1/256) (3/512) r1bbbbabbbabaabb = true := by rw [panel_eq (a := r1bbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S6a9b4f5d0fdd3779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a9b4f5d0fdd3779.valid
theorem cents1bbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S6a9b4f5d0fdd3779.fees.pass 35 5 (select hg1bbbbabbbabaabb hw) (select vg1bbbbabbbabaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabb hg1bbbbabbbabaabb vg1bbbbabbbabaabb cents1bbbbabbbabaabb
theorem g1bbbbabbbabaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaab := cutX (region := r1bbbbabbbabaab) g1bbbbabbbabaaba g1bbbbabbbabaabb
theorem g1bbbbabbbabaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaa := cutY (region := r1bbbbabbbabaa) g1bbbbabbbabaaa g1bbbbabbbabaab
noncomputable def r1bbbbabbbabab : Panel := {r1bbbbabbbaba with xl := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def hg1bbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabab : SqPack.T5.Cell19.CutGe.Sfaad7af36543d835.fees.valid (1/256) (3/512) r1bbbbabbbabab = true := by rw [panel_eq (a := r1bbbbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sfaad7af36543d835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaad7af36543d835.valid
theorem cents1bbbbabbbabab : SqPack.T5.Cell19.CutGe.Sfaad7af36543d835.fees.pass 35 5 (select hg1bbbbabbbabab hw) (select vg1bbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbabbbabab : At table 35 5 (1/256) (3/512) r1bbbbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabab hg1bbbbabbbabab vg1bbbbabbbabab cents1bbbbabbbabab
theorem g1bbbbabbbaba : At table 35 5 (1/256) (3/512) r1bbbbabbbaba := cutX (region := r1bbbbabbbaba) g1bbbbabbbabaa g1bbbbabbbabab
noncomputable def r1bbbbabbbabb : Panel := {r1bbbbabbbab with yl := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def hg1bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabb : SqPack.T5.Cell19.CutGe.Sfc7800da3b20ba85.fees.valid (1/256) (3/512) r1bbbbabbbabb = true := by rw [panel_eq (a := r1bbbbabbbabb) (b := SqPack.T5.Cell19.CutGe.Sfc7800da3b20ba85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc7800da3b20ba85.valid
theorem cents1bbbbabbbabb : SqPack.T5.Cell19.CutGe.Sfc7800da3b20ba85.fees.pass 35 5 (select hg1bbbbabbbabb hw) (select vg1bbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbabb : At table 35 5 (1/256) (3/512) r1bbbbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabb hg1bbbbabbbabb vg1bbbbabbbabb cents1bbbbabbbabb
theorem g1bbbbabbbab : At table 35 5 (1/256) (3/512) r1bbbbabbbab := cutY (region := r1bbbbabbbab) g1bbbbabbbaba g1bbbbabbbabb
theorem g1bbbbabbba : At table 35 5 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaaa : Panel := {r1bbbbabbbbaa with xr := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def hg1bbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sfeeeb0d94a5782f7.fees.valid (1/256) (3/512) r1bbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfeeeb0d94a5782f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeeeb0d94a5782f7.valid
theorem cents1bbbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sfeeeb0d94a5782f7.fees.pass 35 5 (select hg1bbbbabbbbaaa hw) (select vg1bbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaaa hg1bbbbabbbbaaa vg1bbbbabbbbaaa cents1bbbbabbbbaaa
noncomputable def r1bbbbabbbbaab : Panel := {r1bbbbabbbbaa with xl := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def r1bbbbabbbbaaba : Panel := {r1bbbbabbbbaab with yr := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabaa : Panel := {r1bbbbabbbbaaba with xr := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def hg1bbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S1ceeb0a4f3625b7c.fees.valid (1/256) (3/512) r1bbbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S1ceeb0a4f3625b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ceeb0a4f3625b7c.valid
theorem cents1bbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S1ceeb0a4f3625b7c.fees.pass 35 5 (select hg1bbbbabbbbaabaa hw) (select vg1bbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabaa hg1bbbbabbbbaabaa vg1bbbbabbbbaabaa cents1bbbbabbbbaabaa
noncomputable def r1bbbbabbbbaabab : Panel := {r1bbbbabbbbaaba with xl := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def r1bbbbabbbbaababa : Panel := {r1bbbbabbbbaabab with yr := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def r1bbbbabbbbaababaa : Panel := {r1bbbbabbbbaababa with xr := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def r1bbbbabbbbaababaaa : Panel := {r1bbbbabbbbaababaa with yr := r1bbbbabbbbaababaa.yl.mid r1bbbbabbbbaababaa.yr}
noncomputable def hg1bbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaa : SqPack.T5.Cell19.CutGe.S475d5e6a8b8a4a1b.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaa = true := by rw [panel_eq (a := r1bbbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGe.S475d5e6a8b8a4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S475d5e6a8b8a4a1b.valid
theorem cents1bbbbabbbbaababaaa : SqPack.T5.Cell19.CutGe.S475d5e6a8b8a4a1b.fees.pass 35 5 (select hg1bbbbabbbbaababaaa hw) (select vg1bbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaa hg1bbbbabbbbaababaaa vg1bbbbabbbbaababaaa cents1bbbbabbbbaababaaa
noncomputable def r1bbbbabbbbaababaab : Panel := {r1bbbbabbbbaababaa with yl := r1bbbbabbbbaababaa.yl.mid r1bbbbabbbbaababaa.yr}
noncomputable def hg1bbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaab : SqPack.T5.Cell19.CutGe.S97e1473e8461b642.fees.valid (1/256) (3/512) r1bbbbabbbbaababaab = true := by rw [panel_eq (a := r1bbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGe.S97e1473e8461b642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97e1473e8461b642.valid
theorem cents1bbbbabbbbaababaab : SqPack.T5.Cell19.CutGe.S97e1473e8461b642.fees.pass 35 5 (select hg1bbbbabbbbaababaab hw) (select vg1bbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaab : At table 35 5 (1/256) (3/512) r1bbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaab hg1bbbbabbbbaababaab vg1bbbbabbbbaababaab cents1bbbbabbbbaababaab
theorem g1bbbbabbbbaababaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbaababaa := cutY (region := r1bbbbabbbbaababaa) g1bbbbabbbbaababaaa g1bbbbabbbbaababaab
noncomputable def r1bbbbabbbbaababab : Panel := {r1bbbbabbbbaababa with xl := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def hg1bbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababab : SqPack.T5.Cell19.CutGe.Sf0bcc89249084c0e.fees.valid (1/256) (3/512) r1bbbbabbbbaababab = true := by rw [panel_eq (a := r1bbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGe.Sf0bcc89249084c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0bcc89249084c0e.valid
theorem cents1bbbbabbbbaababab : SqPack.T5.Cell19.CutGe.Sf0bcc89249084c0e.fees.pass 35 5 (select hg1bbbbabbbbaababab hw) (select vg1bbbbabbbbaababab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababab : At table 35 5 (1/256) (3/512) r1bbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababab hg1bbbbabbbbaababab vg1bbbbabbbbaababab cents1bbbbabbbbaababab
theorem g1bbbbabbbbaababa : At table 35 5 (1/256) (3/512) r1bbbbabbbbaababa := cutX (region := r1bbbbabbbbaababa) g1bbbbabbbbaababaa g1bbbbabbbbaababab
noncomputable def r1bbbbabbbbaababb : Panel := {r1bbbbabbbbaabab with yl := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def hg1bbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababb : SqPack.T5.Cell19.CutGe.Sc6a0255f2b974034.fees.valid (1/256) (3/512) r1bbbbabbbbaababb = true := by rw [panel_eq (a := r1bbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGe.Sc6a0255f2b974034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6a0255f2b974034.valid
theorem cents1bbbbabbbbaababb : SqPack.T5.Cell19.CutGe.Sc6a0255f2b974034.fees.pass 35 5 (select hg1bbbbabbbbaababb hw) (select vg1bbbbabbbbaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbaababb : At table 35 5 (1/256) (3/512) r1bbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababb hg1bbbbabbbbaababb vg1bbbbabbbbaababb cents1bbbbabbbbaababb
theorem g1bbbbabbbbaabab : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabab := cutY (region := r1bbbbabbbbaabab) g1bbbbabbbbaababa g1bbbbabbbbaababb
theorem g1bbbbabbbbaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbbaaba := cutX (region := r1bbbbabbbbaaba) g1bbbbabbbbaabaa g1bbbbabbbbaabab
noncomputable def r1bbbbabbbbaabb : Panel := {r1bbbbabbbbaab with yl := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabba : Panel := {r1bbbbabbbbaabb with xr := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def r1bbbbabbbbaabbaa : Panel := {r1bbbbabbbbaabba with yr := r1bbbbabbbbaabba.yl.mid r1bbbbabbbbaabba.yr}
noncomputable def hg1bbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S48e04535690f7dc9.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaa = true := by rw [panel_eq (a := r1bbbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S48e04535690f7dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48e04535690f7dc9.valid
theorem cents1bbbbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S48e04535690f7dc9.fees.pass 35 5 (select hg1bbbbabbbbaabbaa hw) (select vg1bbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaa hg1bbbbabbbbaabbaa vg1bbbbabbbbaabbaa cents1bbbbabbbbaabbaa
noncomputable def r1bbbbabbbbaabbab : Panel := {r1bbbbabbbbaabba with yl := r1bbbbabbbbaabba.yl.mid r1bbbbabbbbaabba.yr}
noncomputable def r1bbbbabbbbaabbaba : Panel := {r1bbbbabbbbaabbab with xr := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def hg1bbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S7365939520cced45.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S7365939520cced45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7365939520cced45.valid
theorem cents1bbbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S7365939520cced45.fees.pass 35 5 (select hg1bbbbabbbbaabbaba hw) (select vg1bbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaba : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaba hg1bbbbabbbbaabbaba vg1bbbbabbbbaabbaba cents1bbbbabbbbaabbaba
noncomputable def r1bbbbabbbbaabbabb : Panel := {r1bbbbabbbbaabbab with xl := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def hg1bbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S7922a5434618c579.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabb = true := by rw [panel_eq (a := r1bbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7922a5434618c579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7922a5434618c579.valid
theorem cents1bbbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S7922a5434618c579.fees.pass 35 5 (select hg1bbbbabbbbaabbabb hw) (select vg1bbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabb : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabb hg1bbbbabbbbaabbabb vg1bbbbabbbbaabbabb cents1bbbbabbbbaabbabb
theorem g1bbbbabbbbaabbab : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabbab := cutX (region := r1bbbbabbbbaabbab) g1bbbbabbbbaabbaba g1bbbbabbbbaabbabb
theorem g1bbbbabbbbaabba : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabba := cutY (region := r1bbbbabbbbaabba) g1bbbbabbbbaabbaa g1bbbbabbbbaabbab
noncomputable def r1bbbbabbbbaabbb : Panel := {r1bbbbabbbbaabb with xl := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def hg1bbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sd56516526e1f6c53.fees.valid (1/256) (3/512) r1bbbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd56516526e1f6c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd56516526e1f6c53.valid
theorem cents1bbbbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sd56516526e1f6c53.fees.pass 35 5 (select hg1bbbbabbbbaabbb hw) (select vg1bbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbb : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbb hg1bbbbabbbbaabbb vg1bbbbabbbbaabbb cents1bbbbabbbbaabbb
theorem g1bbbbabbbbaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbbaabb := cutX (region := r1bbbbabbbbaabb) g1bbbbabbbbaabba g1bbbbabbbbaabbb
theorem g1bbbbabbbbaab : At table 35 5 (1/256) (3/512) r1bbbbabbbbaab := cutY (region := r1bbbbabbbbaab) g1bbbbabbbbaaba g1bbbbabbbbaabb
theorem g1bbbbabbbbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbaa := cutX (region := r1bbbbabbbbaa) g1bbbbabbbbaaa g1bbbbabbbbaab
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Cell19.CutGe.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se6ec2af814ce2243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Cell19.CutGe.Se6ec2af814ce2243.fees.pass 35 5 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 35 5 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def r1bbbbabbbbabba : Panel := {r1bbbbabbbbabb with yr := r1bbbbabbbbabb.yl.mid r1bbbbabbbbabb.yr}
noncomputable def r1bbbbabbbbabbaa : Panel := {r1bbbbabbbbabba with xr := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def r1bbbbabbbbabbaaa : Panel := {r1bbbbabbbbabbaa with yr := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaaa : Panel := {r1bbbbabbbbabbaaa with xr := r1bbbbabbbbabbaaa.xl.mid r1bbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.Se4d596e0f136153e.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Se4d596e0f136153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4d596e0f136153e.valid
theorem cents1bbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.Se4d596e0f136153e.fees.pass 35 5 (select hg1bbbbabbbbabbaaaa hw) (select vg1bbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaaa hg1bbbbabbbbabbaaaa vg1bbbbabbbbabbaaaa cents1bbbbabbbbabbaaaa
noncomputable def r1bbbbabbbbabbaaab : Panel := {r1bbbbabbbbabbaaa with xl := r1bbbbabbbbabbaaa.xl.mid r1bbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S60b3d6ab75f154ea.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaab = true := by rw [panel_eq (a := r1bbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S60b3d6ab75f154ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60b3d6ab75f154ea.valid
theorem cents1bbbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S60b3d6ab75f154ea.fees.pass 35 5 (select hg1bbbbabbbbabbaaab hw) (select vg1bbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaab : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaab hg1bbbbabbbbabbaaab vg1bbbbabbbbabbaaab cents1bbbbabbbbabbaaab
theorem g1bbbbabbbbabbaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaaa := cutX (region := r1bbbbabbbbabbaaa) g1bbbbabbbbabbaaaa g1bbbbabbbbabbaaab
noncomputable def r1bbbbabbbbabbaab : Panel := {r1bbbbabbbbabbaa with yl := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaba : Panel := {r1bbbbabbbbabbaab with xr := r1bbbbabbbbabbaab.xl.mid r1bbbbabbbbabbaab.xr}
noncomputable def hg1bbbbabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaba : List (List ℕ) := [[2,6],[5,0],[7],[4,1,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaba : SqPack.T5.Cell19.CutGe.Sb0ed2edbcb931a26.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaba = true := by rw [panel_eq (a := r1bbbbabbbbabbaaba) (b := SqPack.T5.Cell19.CutGe.Sb0ed2edbcb931a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0ed2edbcb931a26.valid
theorem cents1bbbbabbbbabbaaba : SqPack.T5.Cell19.CutGe.Sb0ed2edbcb931a26.fees.pass 35 5 (select hg1bbbbabbbbabbaaba hw) (select vg1bbbbabbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaba hg1bbbbabbbbabbaaba vg1bbbbabbbbabbaaba cents1bbbbabbbbabbaaba
noncomputable def r1bbbbabbbbabbaabb : Panel := {r1bbbbabbbbabbaab with xl := r1bbbbabbbbabbaab.xl.mid r1bbbbabbbbabbaab.xr}
noncomputable def hg1bbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabb : SqPack.T5.Cell19.CutGe.S4b200174511e5869.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabb = true := by rw [panel_eq (a := r1bbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S4b200174511e5869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b200174511e5869.valid
theorem cents1bbbbabbbbabbaabb : SqPack.T5.Cell19.CutGe.S4b200174511e5869.fees.pass 35 5 (select hg1bbbbabbbbabbaabb hw) (select vg1bbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabb hg1bbbbabbbbabbaabb vg1bbbbabbbbabbaabb cents1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaab : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaab := cutX (region := r1bbbbabbbbabbaab) g1bbbbabbbbabbaaba g1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaa := cutY (region := r1bbbbabbbbabbaa) g1bbbbabbbbabbaaa g1bbbbabbbbabbaab
noncomputable def r1bbbbabbbbabbab : Panel := {r1bbbbabbbbabba with xl := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def hg1bbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbab : SqPack.T5.Cell19.CutGe.S3f4ec7931f455c97.fees.valid (1/256) (3/512) r1bbbbabbbbabbab = true := by rw [panel_eq (a := r1bbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S3f4ec7931f455c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4ec7931f455c97.valid
theorem cents1bbbbabbbbabbab : SqPack.T5.Cell19.CutGe.S3f4ec7931f455c97.fees.pass 35 5 (select hg1bbbbabbbbabbab hw) (select vg1bbbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbab : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbab hg1bbbbabbbbabbab vg1bbbbabbbbabbab cents1bbbbabbbbabbab
theorem g1bbbbabbbbabba : At table 35 5 (1/256) (3/512) r1bbbbabbbbabba := cutX (region := r1bbbbabbbbabba) g1bbbbabbbbabbaa g1bbbbabbbbabbab
noncomputable def r1bbbbabbbbabbb : Panel := {r1bbbbabbbbabb with yl := r1bbbbabbbbabb.yl.mid r1bbbbabbbbabb.yr}
noncomputable def hg1bbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbb : SqPack.T5.Cell19.CutGe.S115bc1faa75a24cc.fees.valid (1/256) (3/512) r1bbbbabbbbabbb = true := by rw [panel_eq (a := r1bbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S115bc1faa75a24cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S115bc1faa75a24cc.valid
theorem cents1bbbbabbbbabbb : SqPack.T5.Cell19.CutGe.S115bc1faa75a24cc.fees.pass 35 5 (select hg1bbbbabbbbabbb hw) (select vg1bbbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbb : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbb hg1bbbbabbbbabbb vg1bbbbabbbbabbb cents1bbbbabbbbabbb
theorem g1bbbbabbbbabb : At table 35 5 (1/256) (3/512) r1bbbbabbbbabb := cutY (region := r1bbbbabbbbabb) g1bbbbabbbbabba g1bbbbabbbbabbb
theorem g1bbbbabbbbab : At table 35 5 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 35 5 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell19.CutGe.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sfbd5f9d3fee709ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell19.CutGe.Sfbd5f9d3fee709ff.fees.pass 35 5 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 35 5 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 35 5 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
#print axioms g1bbbbabb
end SqPack.T5.Cell19.Cut35N5B0
