import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1388
import SqPack.T5.Cell19.CutGa1389
import SqPack.T5.Cell19.CutGa1390
import SqPack.T5.Cell19.CutGa1391
import SqPack.T5.Cell19.CutGa1392
import SqPack.T5.Cell19.CutGa1393
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with xr := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Cell19.CutGa.S9e19bc624dc81800.fees.valid (1/256) (3/512) r5bbbbabbaaa = true := by rw [panel_eq (a := r5bbbbabbaaa) (b := SqPack.T5.Cell19.CutGa.S9e19bc624dc81800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e19bc624dc81800.valid
theorem cents5bbbbabbaaa : SqPack.T5.Cell19.CutGa.S9e19bc624dc81800.fees.pass 5 34 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 5 34 (1/256) (3/512) r5bbbbabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with xl := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with yr := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabaa : Panel := {r5bbbbabbaaba with xr := r5bbbbabbaaba.xl.mid r5bbbbabbaaba.xr}
noncomputable def hg5bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaa : SqPack.T5.Cell19.CutGa.S30b48f5a753c44c6.fees.valid (1/256) (3/512) r5bbbbabbaabaa = true := by rw [panel_eq (a := r5bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGa.S30b48f5a753c44c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30b48f5a753c44c6.valid
theorem cents5bbbbabbaabaa : SqPack.T5.Cell19.CutGa.S30b48f5a753c44c6.fees.pass 5 34 (select hg5bbbbabbaabaa hw) (select vg5bbbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbbabbaabaa : At table 5 34 (1/256) (3/512) r5bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaa hg5bbbbabbaabaa vg5bbbbabbaabaa cents5bbbbabbaabaa
noncomputable def r5bbbbabbaabab : Panel := {r5bbbbabbaaba with xl := r5bbbbabbaaba.xl.mid r5bbbbabbaaba.xr}
noncomputable def r5bbbbabbaababa : Panel := {r5bbbbabbaabab with yr := r5bbbbabbaabab.yl.mid r5bbbbabbaabab.yr}
noncomputable def hg5bbbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaababa : SqPack.T5.Cell19.CutGa.Se3e9af7fa42ea023.fees.valid (1/256) (3/512) r5bbbbabbaababa = true := by rw [panel_eq (a := r5bbbbabbaababa) (b := SqPack.T5.Cell19.CutGa.Se3e9af7fa42ea023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3e9af7fa42ea023.valid
theorem cents5bbbbabbaababa : SqPack.T5.Cell19.CutGa.Se3e9af7fa42ea023.fees.pass 5 34 (select hg5bbbbabbaababa hw) (select vg5bbbbabbaababa vw) = true := by decide +kernel
theorem g5bbbbabbaababa : At table 5 34 (1/256) (3/512) r5bbbbabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaababa hg5bbbbabbaababa vg5bbbbabbaababa cents5bbbbabbaababa
noncomputable def r5bbbbabbaababb : Panel := {r5bbbbabbaabab with yl := r5bbbbabbaabab.yl.mid r5bbbbabbaabab.yr}
noncomputable def hg5bbbbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaababb : SqPack.T5.Cell19.CutGa.Se2dfd0ff49918529.fees.valid (1/256) (3/512) r5bbbbabbaababb = true := by rw [panel_eq (a := r5bbbbabbaababb) (b := SqPack.T5.Cell19.CutGa.Se2dfd0ff49918529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2dfd0ff49918529.valid
theorem cents5bbbbabbaababb : SqPack.T5.Cell19.CutGa.Se2dfd0ff49918529.fees.pass 5 34 (select hg5bbbbabbaababb hw) (select vg5bbbbabbaababb vw) = true := by decide +kernel
theorem g5bbbbabbaababb : At table 5 34 (1/256) (3/512) r5bbbbabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaababb hg5bbbbabbaababb vg5bbbbabbaababb cents5bbbbabbaababb
theorem g5bbbbabbaabab : At table 5 34 (1/256) (3/512) r5bbbbabbaabab := cutY (region := r5bbbbabbaabab) g5bbbbabbaababa g5bbbbabbaababb
theorem g5bbbbabbaaba : At table 5 34 (1/256) (3/512) r5bbbbabbaaba := cutX (region := r5bbbbabbaaba) g5bbbbabbaabaa g5bbbbabbaabab
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with yl := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def hg5bbbbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabb : SqPack.T5.Cell19.CutGa.Sd26c3f1b6ce534cd.fees.valid (1/256) (3/512) r5bbbbabbaabb = true := by rw [panel_eq (a := r5bbbbabbaabb) (b := SqPack.T5.Cell19.CutGa.Sd26c3f1b6ce534cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd26c3f1b6ce534cd.valid
theorem cents5bbbbabbaabb : SqPack.T5.Cell19.CutGa.Sd26c3f1b6ce534cd.fees.pass 5 34 (select hg5bbbbabbaabb hw) (select vg5bbbbabbaabb vw) = true := by decide +kernel
theorem g5bbbbabbaabb : At table 5 34 (1/256) (3/512) r5bbbbabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabb hg5bbbbabbaabb vg5bbbbabbaabb cents5bbbbabbaabb
theorem g5bbbbabbaab : At table 5 34 (1/256) (3/512) r5bbbbabbaab := cutY (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 5 34 (1/256) (3/512) r5bbbbabbaa := cutX (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with xr := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabaa : Panel := {r5bbbbabbaba with yr := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def hg5bbbbabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabaa : SqPack.T5.Cell19.CutGa.S236a67843ca3f65f.fees.valid (1/256) (3/512) r5bbbbabbabaa = true := by rw [panel_eq (a := r5bbbbabbabaa) (b := SqPack.T5.Cell19.CutGa.S236a67843ca3f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S236a67843ca3f65f.valid
theorem cents5bbbbabbabaa : SqPack.T5.Cell19.CutGa.S236a67843ca3f65f.fees.pass 5 34 (select hg5bbbbabbabaa hw) (select vg5bbbbabbabaa vw) = true := by decide +kernel
theorem g5bbbbabbabaa : At table 5 34 (1/256) (3/512) r5bbbbabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabaa hg5bbbbabbabaa vg5bbbbabbabaa cents5bbbbabbabaa
noncomputable def r5bbbbabbabab : Panel := {r5bbbbabbaba with yl := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def hg5bbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabab : SqPack.T5.Cell19.CutGa.S3ab2e7bf30e166e0.fees.valid (1/256) (3/512) r5bbbbabbabab = true := by rw [panel_eq (a := r5bbbbabbabab) (b := SqPack.T5.Cell19.CutGa.S3ab2e7bf30e166e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ab2e7bf30e166e0.valid
theorem cents5bbbbabbabab : SqPack.T5.Cell19.CutGa.S3ab2e7bf30e166e0.fees.pass 5 34 (select hg5bbbbabbabab hw) (select vg5bbbbabbabab vw) = true := by decide +kernel
theorem g5bbbbabbabab : At table 5 34 (1/256) (3/512) r5bbbbabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabab hg5bbbbabbabab vg5bbbbabbabab cents5bbbbabbabab
theorem g5bbbbabbaba : At table 5 34 (1/256) (3/512) r5bbbbabbaba := cutY (region := r5bbbbabbaba) g5bbbbabbabaa g5bbbbabbabab
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with xl := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def hg5bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabb : SqPack.T5.Cell19.CutGa.S3ae352461fa55e1d.fees.valid (1/256) (3/512) r5bbbbabbabb = true := by rw [panel_eq (a := r5bbbbabbabb) (b := SqPack.T5.Cell19.CutGa.S3ae352461fa55e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ae352461fa55e1d.valid
theorem cents5bbbbabbabb : SqPack.T5.Cell19.CutGa.S3ae352461fa55e1d.fees.pass 5 34 (select hg5bbbbabbabb hw) (select vg5bbbbabbabb vw) = true := by decide +kernel
theorem g5bbbbabbabb : At table 5 34 (1/256) (3/512) r5bbbbabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabb hg5bbbbabbabb vg5bbbbabbabb cents5bbbbabbabb
theorem g5bbbbabbab : At table 5 34 (1/256) (3/512) r5bbbbabbab := cutX (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 5 34 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaaa : Panel := {r5bbbbabbbaa with yr := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def r5bbbbabbbaaaa : Panel := {r5bbbbabbbaaa with xr := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def r5bbbbabbbaaaaa : Panel := {r5bbbbabbbaaaa with yr := r5bbbbabbbaaaa.yl.mid r5bbbbabbbaaaa.yr}
noncomputable def hg5bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc18951fe63195a16.fees.valid (1/256) (3/512) r5bbbbabbbaaaaa = true := by rw [panel_eq (a := r5bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc18951fe63195a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc18951fe63195a16.valid
theorem cents5bbbbabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc18951fe63195a16.fees.pass 5 34 (select hg5bbbbabbbaaaaa hw) (select vg5bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbaaaaa : At table 5 34 (1/256) (3/512) r5bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaaa hg5bbbbabbbaaaaa vg5bbbbabbbaaaaa cents5bbbbabbbaaaaa
noncomputable def r5bbbbabbbaaaab : Panel := {r5bbbbabbbaaaa with yl := r5bbbbabbbaaaa.yl.mid r5bbbbabbbaaaa.yr}
noncomputable def hg5bbbbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaab : SqPack.T5.Cell19.CutGa.Sd41b0765b0fd53d2.fees.valid (1/256) (3/512) r5bbbbabbbaaaab = true := by rw [panel_eq (a := r5bbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd41b0765b0fd53d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd41b0765b0fd53d2.valid
theorem cents5bbbbabbbaaaab : SqPack.T5.Cell19.CutGa.Sd41b0765b0fd53d2.fees.pass 5 34 (select hg5bbbbabbbaaaab hw) (select vg5bbbbabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbabbbaaaab : At table 5 34 (1/256) (3/512) r5bbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaab hg5bbbbabbbaaaab vg5bbbbabbbaaaab cents5bbbbabbbaaaab
theorem g5bbbbabbbaaaa : At table 5 34 (1/256) (3/512) r5bbbbabbbaaaa := cutY (region := r5bbbbabbbaaaa) g5bbbbabbbaaaaa g5bbbbabbbaaaab
noncomputable def r5bbbbabbbaaab : Panel := {r5bbbbabbbaaa with xl := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def r5bbbbabbbaaaba : Panel := {r5bbbbabbbaaab with yr := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaba : SqPack.T5.Cell19.CutGa.Scd5fc4fc01a6ab0c.fees.valid (1/256) (3/512) r5bbbbabbbaaaba = true := by rw [panel_eq (a := r5bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Scd5fc4fc01a6ab0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd5fc4fc01a6ab0c.valid
theorem cents5bbbbabbbaaaba : SqPack.T5.Cell19.CutGa.Scd5fc4fc01a6ab0c.fees.pass 5 34 (select hg5bbbbabbbaaaba hw) (select vg5bbbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabbbaaaba : At table 5 34 (1/256) (3/512) r5bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaba hg5bbbbabbbaaaba vg5bbbbabbbaaaba cents5bbbbabbbaaaba
noncomputable def r5bbbbabbbaaabb : Panel := {r5bbbbabbbaaab with yl := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaabb : SqPack.T5.Cell19.CutGa.Sa3de17088d67d384.fees.valid (1/256) (3/512) r5bbbbabbbaaabb = true := by rw [panel_eq (a := r5bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa3de17088d67d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3de17088d67d384.valid
theorem cents5bbbbabbbaaabb : SqPack.T5.Cell19.CutGa.Sa3de17088d67d384.fees.pass 5 34 (select hg5bbbbabbbaaabb hw) (select vg5bbbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbbaaabb : At table 5 34 (1/256) (3/512) r5bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaabb hg5bbbbabbbaaabb vg5bbbbabbbaaabb cents5bbbbabbbaaabb
theorem g5bbbbabbbaaab : At table 5 34 (1/256) (3/512) r5bbbbabbbaaab := cutY (region := r5bbbbabbbaaab) g5bbbbabbbaaaba g5bbbbabbbaaabb
theorem g5bbbbabbbaaa : At table 5 34 (1/256) (3/512) r5bbbbabbbaaa := cutX (region := r5bbbbabbbaaa) g5bbbbabbbaaaa g5bbbbabbbaaab
noncomputable def r5bbbbabbbaab : Panel := {r5bbbbabbbaa with yl := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaab : SqPack.T5.Cell19.CutGa.Sb5eea1c9bbb7d7bb.fees.valid (1/256) (3/512) r5bbbbabbbaab = true := by rw [panel_eq (a := r5bbbbabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb5eea1c9bbb7d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5eea1c9bbb7d7bb.valid
theorem cents5bbbbabbbaab : SqPack.T5.Cell19.CutGa.Sb5eea1c9bbb7d7bb.fees.pass 5 34 (select hg5bbbbabbbaab hw) (select vg5bbbbabbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbaab : At table 5 34 (1/256) (3/512) r5bbbbabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaab hg5bbbbabbbaab vg5bbbbabbbaab cents5bbbbabbbaab
theorem g5bbbbabbbaa : At table 5 34 (1/256) (3/512) r5bbbbabbbaa := cutY (region := r5bbbbabbbaa) g5bbbbabbbaaa g5bbbbabbbaab
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaba : Panel := {r5bbbbabbbab with yr := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def r5bbbbabbbabaa : Panel := {r5bbbbabbbaba with xr := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbabaaa : Panel := {r5bbbbabbbabaa with yr := r5bbbbabbbabaa.yl.mid r5bbbbabbbabaa.yr}
noncomputable def hg5bbbbabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabaaa : SqPack.T5.Cell19.CutGa.Sb63cfefdbeb29da4.fees.valid (1/256) (3/512) r5bbbbabbbabaaa = true := by rw [panel_eq (a := r5bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb63cfefdbeb29da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb63cfefdbeb29da4.valid
theorem cents5bbbbabbbabaaa : SqPack.T5.Cell19.CutGa.Sb63cfefdbeb29da4.fees.pass 5 34 (select hg5bbbbabbbabaaa hw) (select vg5bbbbabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabbbabaaa : At table 5 34 (1/256) (3/512) r5bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaaa hg5bbbbabbbabaaa vg5bbbbabbbabaaa cents5bbbbabbbabaaa
noncomputable def r5bbbbabbbabaab : Panel := {r5bbbbabbbabaa with yl := r5bbbbabbbabaa.yl.mid r5bbbbabbbabaa.yr}
noncomputable def hg5bbbbabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabaab : SqPack.T5.Cell19.CutGa.Sf55fb5a008fa57d5.fees.valid (1/256) (3/512) r5bbbbabbbabaab = true := by rw [panel_eq (a := r5bbbbabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf55fb5a008fa57d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf55fb5a008fa57d5.valid
theorem cents5bbbbabbbabaab : SqPack.T5.Cell19.CutGa.Sf55fb5a008fa57d5.fees.pass 5 34 (select hg5bbbbabbbabaab hw) (select vg5bbbbabbbabaab vw) = true := by decide +kernel
theorem g5bbbbabbbabaab : At table 5 34 (1/256) (3/512) r5bbbbabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaab hg5bbbbabbbabaab vg5bbbbabbbabaab cents5bbbbabbbabaab
theorem g5bbbbabbbabaa : At table 5 34 (1/256) (3/512) r5bbbbabbbabaa := cutY (region := r5bbbbabbbabaa) g5bbbbabbbabaaa g5bbbbabbbabaab
noncomputable def r5bbbbabbbabab : Panel := {r5bbbbabbbaba with xl := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbababa : Panel := {r5bbbbabbbabab with yr := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def hg5bbbbabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababa : SqPack.T5.Cell19.CutGa.Se78a113095a252e9.fees.valid (1/256) (3/512) r5bbbbabbbababa = true := by rw [panel_eq (a := r5bbbbabbbababa) (b := SqPack.T5.Cell19.CutGa.Se78a113095a252e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se78a113095a252e9.valid
theorem cents5bbbbabbbababa : SqPack.T5.Cell19.CutGa.Se78a113095a252e9.fees.pass 5 34 (select hg5bbbbabbbababa hw) (select vg5bbbbabbbababa vw) = true := by decide +kernel
theorem g5bbbbabbbababa : At table 5 34 (1/256) (3/512) r5bbbbabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababa hg5bbbbabbbababa vg5bbbbabbbababa cents5bbbbabbbababa
noncomputable def r5bbbbabbbababb : Panel := {r5bbbbabbbabab with yl := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def hg5bbbbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababb : SqPack.T5.Cell19.CutGa.Sca19511df33d0099.fees.valid (1/256) (3/512) r5bbbbabbbababb = true := by rw [panel_eq (a := r5bbbbabbbababb) (b := SqPack.T5.Cell19.CutGa.Sca19511df33d0099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca19511df33d0099.valid
theorem cents5bbbbabbbababb : SqPack.T5.Cell19.CutGa.Sca19511df33d0099.fees.pass 5 34 (select hg5bbbbabbbababb hw) (select vg5bbbbabbbababb vw) = true := by decide +kernel
theorem g5bbbbabbbababb : At table 5 34 (1/256) (3/512) r5bbbbabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababb hg5bbbbabbbababb vg5bbbbabbbababb cents5bbbbabbbababb
theorem g5bbbbabbbabab : At table 5 34 (1/256) (3/512) r5bbbbabbbabab := cutY (region := r5bbbbabbbabab) g5bbbbabbbababa g5bbbbabbbababb
theorem g5bbbbabbbaba : At table 5 34 (1/256) (3/512) r5bbbbabbbaba := cutX (region := r5bbbbabbbaba) g5bbbbabbbabaa g5bbbbabbbabab
noncomputable def r5bbbbabbbabb : Panel := {r5bbbbabbbab with yl := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabb : SqPack.T5.Cell19.CutGa.S3a29fa97c5f1a43e.fees.valid (1/256) (3/512) r5bbbbabbbabb = true := by rw [panel_eq (a := r5bbbbabbbabb) (b := SqPack.T5.Cell19.CutGa.S3a29fa97c5f1a43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a29fa97c5f1a43e.valid
theorem cents5bbbbabbbabb : SqPack.T5.Cell19.CutGa.S3a29fa97c5f1a43e.fees.pass 5 34 (select hg5bbbbabbbabb hw) (select vg5bbbbabbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbabb : At table 5 34 (1/256) (3/512) r5bbbbabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabb hg5bbbbabbbabb vg5bbbbabbbabb cents5bbbbabbbabb
theorem g5bbbbabbbab : At table 5 34 (1/256) (3/512) r5bbbbabbbab := cutY (region := r5bbbbabbbab) g5bbbbabbbaba g5bbbbabbbabb
theorem g5bbbbabbba : At table 5 34 (1/256) (3/512) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbb : SqPack.T5.Cell19.CutGa.Sbc68e1a67c4754ee.fees.valid (1/256) (3/512) r5bbbbabbbb = true := by rw [panel_eq (a := r5bbbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sbc68e1a67c4754ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc68e1a67c4754ee.valid
theorem cents5bbbbabbbb : SqPack.T5.Cell19.CutGa.Sbc68e1a67c4754ee.fees.pass 5 34 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 5 34 (1/256) (3/512) r5bbbbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 5 34 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 5 34 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
#print axioms g5bbbbabb
end SqPack.T5.Cell19.Cut5N34B0
