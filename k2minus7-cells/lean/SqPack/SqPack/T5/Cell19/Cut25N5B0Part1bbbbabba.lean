import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2399
import SqPack.T5.Cell19.CutGo2400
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
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with xr := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def hg1bbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaa : SqPack.T5.Cell19.CutGo.S7d8e10123f83cc52.fees.valid (1/256) (3/512) r1bbbbabbaaa = true := by rw [panel_eq (a := r1bbbbabbaaa) (b := SqPack.T5.Cell19.CutGo.S7d8e10123f83cc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8e10123f83cc52.valid
theorem cents1bbbbabbaaa : SqPack.T5.Cell19.CutGo.S7d8e10123f83cc52.fees.pass 25 5 (select hg1bbbbabbaaa hw) (select vg1bbbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaa hg1bbbbabbaaa vg1bbbbabbaaa cents1bbbbabbaaa
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with xl := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def r1bbbbabbaaba : Panel := {r1bbbbabbaab with yr := r1bbbbabbaab.yl.mid r1bbbbabbaab.yr}
noncomputable def r1bbbbabbaabaa : Panel := {r1bbbbabbaaba with xr := r1bbbbabbaaba.xl.mid r1bbbbabbaaba.xr}
noncomputable def hg1bbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabaa : SqPack.T5.Cell19.CutGo.Sbe368403efcd88e5.fees.valid (1/256) (3/512) r1bbbbabbaabaa = true := by rw [panel_eq (a := r1bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbe368403efcd88e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe368403efcd88e5.valid
theorem cents1bbbbabbaabaa : SqPack.T5.Cell19.CutGo.Sbe368403efcd88e5.fees.pass 25 5 (select hg1bbbbabbaabaa hw) (select vg1bbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabaa hg1bbbbabbaabaa vg1bbbbabbaabaa cents1bbbbabbaabaa
noncomputable def r1bbbbabbaabab : Panel := {r1bbbbabbaaba with xl := r1bbbbabbaaba.xl.mid r1bbbbabbaaba.xr}
noncomputable def hg1bbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabab : SqPack.T5.Cell19.CutGo.S741f5b7ae3bcbab4.fees.valid (1/256) (3/512) r1bbbbabbaabab = true := by rw [panel_eq (a := r1bbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S741f5b7ae3bcbab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S741f5b7ae3bcbab4.valid
theorem cents1bbbbabbaabab : SqPack.T5.Cell19.CutGo.S741f5b7ae3bcbab4.fees.pass 25 5 (select hg1bbbbabbaabab hw) (select vg1bbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbabbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabab hg1bbbbabbaabab vg1bbbbabbaabab cents1bbbbabbaabab
theorem g1bbbbabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbaaba := cutX (region := r1bbbbabbaaba) g1bbbbabbaabaa g1bbbbabbaabab
noncomputable def r1bbbbabbaabb : Panel := {r1bbbbabbaab with yl := r1bbbbabbaab.yl.mid r1bbbbabbaab.yr}
noncomputable def r1bbbbabbaabba : Panel := {r1bbbbabbaabb with xr := r1bbbbabbaabb.xl.mid r1bbbbabbaabb.xr}
noncomputable def r1bbbbabbaabbaa : Panel := {r1bbbbabbaabba with yr := r1bbbbabbaabba.yl.mid r1bbbbabbaabba.yr}
noncomputable def r1bbbbabbaabbaaa : Panel := {r1bbbbabbaabbaa with xr := r1bbbbabbaabbaa.xl.mid r1bbbbabbaabbaa.xr}
noncomputable def hg1bbbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S8272b650565b1547.fees.valid (1/256) (3/512) r1bbbbabbaabbaaa = true := by rw [panel_eq (a := r1bbbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8272b650565b1547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8272b650565b1547.valid
theorem cents1bbbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S8272b650565b1547.fees.pass 25 5 (select hg1bbbbabbaabbaaa hw) (select vg1bbbbabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbaabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaaa hg1bbbbabbaabbaaa vg1bbbbabbaabbaaa cents1bbbbabbaabbaaa
noncomputable def r1bbbbabbaabbaab : Panel := {r1bbbbabbaabbaa with xl := r1bbbbabbaabbaa.xl.mid r1bbbbabbaabbaa.xr}
noncomputable def r1bbbbabbaabbaaba : Panel := {r1bbbbabbaabbaab with yr := r1bbbbabbaabbaab.yl.mid r1bbbbabbaabbaab.yr}
noncomputable def hg1bbbbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaaba : SqPack.T5.Cell19.CutGo.Se61deb58d277453f.fees.valid (1/256) (3/512) r1bbbbabbaabbaaba = true := by rw [panel_eq (a := r1bbbbabbaabbaaba) (b := SqPack.T5.Cell19.CutGo.Se61deb58d277453f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61deb58d277453f.valid
theorem cents1bbbbabbaabbaaba : SqPack.T5.Cell19.CutGo.Se61deb58d277453f.fees.pass 25 5 (select hg1bbbbabbaabbaaba hw) (select vg1bbbbabbaabbaaba vw) = true := by decide +kernel
theorem g1bbbbabbaabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaaba hg1bbbbabbaabbaaba vg1bbbbabbaabbaaba cents1bbbbabbaabbaaba
noncomputable def r1bbbbabbaabbaabb : Panel := {r1bbbbabbaabbaab with yl := r1bbbbabbaabbaab.yl.mid r1bbbbabbaabbaab.yr}
noncomputable def hg1bbbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaabb : SqPack.T5.Cell19.CutGo.S32aa2067674a4996.fees.valid (1/256) (3/512) r1bbbbabbaabbaabb = true := by rw [panel_eq (a := r1bbbbabbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S32aa2067674a4996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32aa2067674a4996.valid
theorem cents1bbbbabbaabbaabb : SqPack.T5.Cell19.CutGo.S32aa2067674a4996.fees.pass 25 5 (select hg1bbbbabbaabbaabb hw) (select vg1bbbbabbaabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbaabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaabb hg1bbbbabbaabbaabb vg1bbbbabbaabbaabb cents1bbbbabbaabbaabb
theorem g1bbbbabbaabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaab := cutY (region := r1bbbbabbaabbaab) g1bbbbabbaabbaaba g1bbbbabbaabbaabb
theorem g1bbbbabbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaa := cutX (region := r1bbbbabbaabbaa) g1bbbbabbaabbaaa g1bbbbabbaabbaab
noncomputable def r1bbbbabbaabbab : Panel := {r1bbbbabbaabba with yl := r1bbbbabbaabba.yl.mid r1bbbbabbaabba.yr}
noncomputable def r1bbbbabbaabbaba : Panel := {r1bbbbabbaabbab with xr := r1bbbbabbaabbab.xl.mid r1bbbbabbaabbab.xr}
noncomputable def hg1bbbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaba : SqPack.T5.Cell19.CutGo.Sfb37c88fa96ab5f7.fees.valid (1/256) (3/512) r1bbbbabbaabbaba = true := by rw [panel_eq (a := r1bbbbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfb37c88fa96ab5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb37c88fa96ab5f7.valid
theorem cents1bbbbabbaabbaba : SqPack.T5.Cell19.CutGo.Sfb37c88fa96ab5f7.fees.pass 25 5 (select hg1bbbbabbaabbaba hw) (select vg1bbbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaba hg1bbbbabbaabbaba vg1bbbbabbaabbaba cents1bbbbabbaabbaba
noncomputable def r1bbbbabbaabbabb : Panel := {r1bbbbabbaabbab with xl := r1bbbbabbaabbab.xl.mid r1bbbbabbaabbab.xr}
noncomputable def hg1bbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbabb : SqPack.T5.Cell19.CutGo.Sb467f6249511f630.fees.valid (1/256) (3/512) r1bbbbabbaabbabb = true := by rw [panel_eq (a := r1bbbbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb467f6249511f630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb467f6249511f630.valid
theorem cents1bbbbabbaabbabb : SqPack.T5.Cell19.CutGo.Sb467f6249511f630.fees.pass 25 5 (select hg1bbbbabbaabbabb hw) (select vg1bbbbabbaabbabb vw) = true := by decide +kernel
theorem g1bbbbabbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbabb hg1bbbbabbaabbabb vg1bbbbabbaabbabb cents1bbbbabbaabbabb
theorem g1bbbbabbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabbaabbab := cutX (region := r1bbbbabbaabbab) g1bbbbabbaabbaba g1bbbbabbaabbabb
theorem g1bbbbabbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbaabba := cutY (region := r1bbbbabbaabba) g1bbbbabbaabbaa g1bbbbabbaabbab
noncomputable def r1bbbbabbaabbb : Panel := {r1bbbbabbaabb with xl := r1bbbbabbaabb.xl.mid r1bbbbabbaabb.xr}
noncomputable def hg1bbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbb : SqPack.T5.Cell19.CutGo.Sd146d60c6167e6af.fees.valid (1/256) (3/512) r1bbbbabbaabbb = true := by rw [panel_eq (a := r1bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd146d60c6167e6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd146d60c6167e6af.valid
theorem cents1bbbbabbaabbb : SqPack.T5.Cell19.CutGo.Sd146d60c6167e6af.fees.pass 25 5 (select hg1bbbbabbaabbb hw) (select vg1bbbbabbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbb hg1bbbbabbaabbb vg1bbbbabbaabbb cents1bbbbabbaabbb
theorem g1bbbbabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbaabb := cutX (region := r1bbbbabbaabb) g1bbbbabbaabba g1bbbbabbaabbb
theorem g1bbbbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbaab := cutY (region := r1bbbbabbaab) g1bbbbabbaaba g1bbbbabbaabb
theorem g1bbbbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbaa := cutX (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Cell19.CutGo.S44a9936e08620b53.fees.valid (1/256) (3/512) r1bbbbabbaba = true := by rw [panel_eq (a := r1bbbbabbaba) (b := SqPack.T5.Cell19.CutGo.S44a9936e08620b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44a9936e08620b53.valid
theorem cents1bbbbabbaba : SqPack.T5.Cell19.CutGo.S44a9936e08620b53.fees.pass 25 5 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def r1bbbbabbabba : Panel := {r1bbbbabbabb with yr := r1bbbbabbabb.yl.mid r1bbbbabbabb.yr}
noncomputable def r1bbbbabbabbaa : Panel := {r1bbbbabbabba with xr := r1bbbbabbabba.xl.mid r1bbbbabbabba.xr}
noncomputable def r1bbbbabbabbaaa : Panel := {r1bbbbabbabbaa with yr := r1bbbbabbabbaa.yl.mid r1bbbbabbabbaa.yr}
noncomputable def r1bbbbabbabbaaaa : Panel := {r1bbbbabbabbaaa with xr := r1bbbbabbabbaaa.xl.mid r1bbbbabbabbaaa.xr}
noncomputable def hg1bbbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaaaa : SqPack.T5.Cell19.CutGo.S9b0cd1ead2e41a3c.fees.valid (1/256) (3/512) r1bbbbabbabbaaaa = true := by rw [panel_eq (a := r1bbbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S9b0cd1ead2e41a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b0cd1ead2e41a3c.valid
theorem cents1bbbbabbabbaaaa : SqPack.T5.Cell19.CutGo.S9b0cd1ead2e41a3c.fees.pass 25 5 (select hg1bbbbabbabbaaaa hw) (select vg1bbbbabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbabbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaaaa hg1bbbbabbabbaaaa vg1bbbbabbabbaaaa cents1bbbbabbabbaaaa
noncomputable def r1bbbbabbabbaaab : Panel := {r1bbbbabbabbaaa with xl := r1bbbbabbabbaaa.xl.mid r1bbbbabbabbaaa.xr}
noncomputable def hg1bbbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaaab : SqPack.T5.Cell19.CutGo.S92f99f6f50cbc207.fees.valid (1/256) (3/512) r1bbbbabbabbaaab = true := by rw [panel_eq (a := r1bbbbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S92f99f6f50cbc207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92f99f6f50cbc207.valid
theorem cents1bbbbabbabbaaab : SqPack.T5.Cell19.CutGo.S92f99f6f50cbc207.fees.pass 25 5 (select hg1bbbbabbabbaaab hw) (select vg1bbbbabbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbabbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaaab hg1bbbbabbabbaaab vg1bbbbabbabbaaab cents1bbbbabbabbaaab
theorem g1bbbbabbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaa := cutX (region := r1bbbbabbabbaaa) g1bbbbabbabbaaaa g1bbbbabbabbaaab
noncomputable def r1bbbbabbabbaab : Panel := {r1bbbbabbabbaa with yl := r1bbbbabbabbaa.yl.mid r1bbbbabbabbaa.yr}
noncomputable def hg1bbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaab : SqPack.T5.Cell19.CutGo.S6d53931b95602d86.fees.valid (1/256) (3/512) r1bbbbabbabbaab = true := by rw [panel_eq (a := r1bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGo.S6d53931b95602d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d53931b95602d86.valid
theorem cents1bbbbabbabbaab : SqPack.T5.Cell19.CutGo.S6d53931b95602d86.fees.pass 25 5 (select hg1bbbbabbabbaab hw) (select vg1bbbbabbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaab hg1bbbbabbabbaab vg1bbbbabbabbaab cents1bbbbabbabbaab
theorem g1bbbbabbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaa := cutY (region := r1bbbbabbabbaa) g1bbbbabbabbaaa g1bbbbabbabbaab
noncomputable def r1bbbbabbabbab : Panel := {r1bbbbabbabba with xl := r1bbbbabbabba.xl.mid r1bbbbabbabba.xr}
noncomputable def hg1bbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbab : SqPack.T5.Cell19.CutGo.S7a5a714434eb1a76.fees.valid (1/256) (3/512) r1bbbbabbabbab = true := by rw [panel_eq (a := r1bbbbabbabbab) (b := SqPack.T5.Cell19.CutGo.S7a5a714434eb1a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a5a714434eb1a76.valid
theorem cents1bbbbabbabbab : SqPack.T5.Cell19.CutGo.S7a5a714434eb1a76.fees.pass 25 5 (select hg1bbbbabbabbab hw) (select vg1bbbbabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbab hg1bbbbabbabbab vg1bbbbabbabbab cents1bbbbabbabbab
theorem g1bbbbabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbabba := cutX (region := r1bbbbabbabba) g1bbbbabbabbaa g1bbbbabbabbab
noncomputable def r1bbbbabbabbb : Panel := {r1bbbbabbabb with yl := r1bbbbabbabb.yl.mid r1bbbbabbabb.yr}
noncomputable def hg1bbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbb : SqPack.T5.Cell19.CutGo.S20c568040f26913b.fees.valid (1/256) (3/512) r1bbbbabbabbb = true := by rw [panel_eq (a := r1bbbbabbabbb) (b := SqPack.T5.Cell19.CutGo.S20c568040f26913b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c568040f26913b.valid
theorem cents1bbbbabbabbb : SqPack.T5.Cell19.CutGo.S20c568040f26913b.fees.pass 25 5 (select hg1bbbbabbabbb hw) (select vg1bbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbb hg1bbbbabbabbb vg1bbbbabbabbb cents1bbbbabbabbb
theorem g1bbbbabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbabb := cutY (region := r1bbbbabbabb) g1bbbbabbabba g1bbbbabbabbb
theorem g1bbbbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 25 5 (1/256) (3/512) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
#print axioms g1bbbbabba
end SqPack.T5.Cell19.Cut25N5B0
