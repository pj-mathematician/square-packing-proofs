import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1132
import SqPack.T5.Cell19.CutGb1133
import SqPack.T5.Cell19.CutGb1134
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[2,0,8,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbbabaa : SqPack.T5.Cell19.CutGb.S376d82f59c84bb82.fees.valid (13/2048) (7/1024) r6bbbbbabaa = true := by rw [panel_eq (a := r6bbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S376d82f59c84bb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S376d82f59c84bb82.valid
theorem cents6bbbbbabaa : SqPack.T5.Cell19.CutGb.S376d82f59c84bb82.fees.pass 14 25 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbbbbabab : SqPack.T5.Cell19.CutGb.S30db6da30b5262e6.fees.valid (13/2048) (7/1024) r6bbbbbabab = true := by rw [panel_eq (a := r6bbbbbabab) (b := SqPack.T5.Cell19.CutGb.S30db6da30b5262e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30db6da30b5262e6.valid
theorem cents6bbbbbabab : SqPack.T5.Cell19.CutGb.S30db6da30b5262e6.fees.pass 14 25 (select hg6bbbbbabab hw) (select vg6bbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabab : At table 14 25 (13/2048) (7/1024) r6bbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabab hg6bbbbbabab vg6bbbbbabab cents6bbbbbabab
theorem g6bbbbbaba : At table 14 25 (13/2048) (7/1024) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with xr := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with yr := r6bbbbbabbaa.yl.mid r6bbbbbabbaa.yr}
noncomputable def hg6bbbbbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbabbaaa : SqPack.T5.Cell19.CutGb.S07357d1a9736802c.fees.valid (13/2048) (7/1024) r6bbbbbabbaaa = true := by rw [panel_eq (a := r6bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGb.S07357d1a9736802c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07357d1a9736802c.valid
theorem cents6bbbbbabbaaa : SqPack.T5.Cell19.CutGb.S07357d1a9736802c.fees.pass 14 25 (select hg6bbbbbabbaaa hw) (select vg6bbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaa hg6bbbbbabbaaa vg6bbbbbabbaaa cents6bbbbbabbaaa
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with yl := r6bbbbbabbaa.yl.mid r6bbbbbabbaa.yr}
noncomputable def r6bbbbbabbaaba : Panel := {r6bbbbbabbaab with xr := r6bbbbbabbaab.xl.mid r6bbbbbabbaab.xr}
noncomputable def hg6bbbbbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbbabbaaba : SqPack.T5.Cell19.CutGb.S8cea51fceca4e4bf.fees.valid (13/2048) (7/1024) r6bbbbbabbaaba = true := by rw [panel_eq (a := r6bbbbbabbaaba) (b := SqPack.T5.Cell19.CutGb.S8cea51fceca4e4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cea51fceca4e4bf.valid
theorem cents6bbbbbabbaaba : SqPack.T5.Cell19.CutGb.S8cea51fceca4e4bf.fees.pass 14 25 (select hg6bbbbbabbaaba hw) (select vg6bbbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaba hg6bbbbbabbaaba vg6bbbbbabbaaba cents6bbbbbabbaaba
noncomputable def r6bbbbbabbaabb : Panel := {r6bbbbbabbaab with xl := r6bbbbbabbaab.xl.mid r6bbbbbabbaab.xr}
noncomputable def r6bbbbbabbaabba : Panel := {r6bbbbbabbaabb with yr := r6bbbbbabbaabb.yl.mid r6bbbbbabbaabb.yr}
noncomputable def hg6bbbbbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbabbaabba : SqPack.T5.Cell19.CutGb.S24253e76bf406f61.fees.valid (13/2048) (7/1024) r6bbbbbabbaabba = true := by rw [panel_eq (a := r6bbbbbabbaabba) (b := SqPack.T5.Cell19.CutGb.S24253e76bf406f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24253e76bf406f61.valid
theorem cents6bbbbbabbaabba : SqPack.T5.Cell19.CutGb.S24253e76bf406f61.fees.pass 14 25 (select hg6bbbbbabbaabba hw) (select vg6bbbbbabbaabba vw) = true := by decide +kernel
theorem g6bbbbbabbaabba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaabba hg6bbbbbabbaabba vg6bbbbbabbaabba cents6bbbbbabbaabba
noncomputable def r6bbbbbabbaabbb : Panel := {r6bbbbbabbaabb with yl := r6bbbbbabbaabb.yl.mid r6bbbbbabbaabb.yr}
noncomputable def hg6bbbbbabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbabbaabbb : SqPack.T5.Cell19.CutGb.S3f178f74a9902c1b.fees.valid (13/2048) (7/1024) r6bbbbbabbaabbb = true := by rw [panel_eq (a := r6bbbbbabbaabbb) (b := SqPack.T5.Cell19.CutGb.S3f178f74a9902c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f178f74a9902c1b.valid
theorem cents6bbbbbabbaabbb : SqPack.T5.Cell19.CutGb.S3f178f74a9902c1b.fees.pass 14 25 (select hg6bbbbbabbaabbb hw) (select vg6bbbbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbaabbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaabbb hg6bbbbbabbaabbb vg6bbbbbabbaabbb cents6bbbbbabbaabbb
theorem g6bbbbbabbaabb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbaabb := cutY (region := r6bbbbbabbaabb) g6bbbbbabbaabba g6bbbbbabbaabbb
theorem g6bbbbbabbaab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbaab := cutX (region := r6bbbbbabbaab) g6bbbbbabbaaba g6bbbbbabbaabb
theorem g6bbbbbabbaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbaa := cutY (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with xl := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with yr := r6bbbbbabbab.yl.mid r6bbbbbabbab.yr}
noncomputable def hg6bbbbbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbaba : SqPack.T5.Cell19.CutGb.Sda0351869567c375.fees.valid (13/2048) (7/1024) r6bbbbbabbaba = true := by rw [panel_eq (a := r6bbbbbabbaba) (b := SqPack.T5.Cell19.CutGb.Sda0351869567c375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda0351869567c375.valid
theorem cents6bbbbbabbaba : SqPack.T5.Cell19.CutGb.Sda0351869567c375.fees.pass 14 25 (select hg6bbbbbabbaba hw) (select vg6bbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbabbaba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaba hg6bbbbbabbaba vg6bbbbbabbaba cents6bbbbbabbaba
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with yl := r6bbbbbabbab.yl.mid r6bbbbbabbab.yr}
noncomputable def r6bbbbbabbabba : Panel := {r6bbbbbabbabb with xr := r6bbbbbabbabb.xl.mid r6bbbbbabbabb.xr}
noncomputable def r6bbbbbabbabbaa : Panel := {r6bbbbbabbabba with yr := r6bbbbbabbabba.yl.mid r6bbbbbabbabba.yr}
noncomputable def hg6bbbbbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbabbaa : SqPack.T5.Cell19.CutGb.S9f530d35bff9172f.fees.valid (13/2048) (7/1024) r6bbbbbabbabbaa = true := by rw [panel_eq (a := r6bbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGb.S9f530d35bff9172f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f530d35bff9172f.valid
theorem cents6bbbbbabbabbaa : SqPack.T5.Cell19.CutGb.S9f530d35bff9172f.fees.pass 14 25 (select hg6bbbbbabbabbaa hw) (select vg6bbbbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaa hg6bbbbbabbabbaa vg6bbbbbabbabbaa cents6bbbbbabbabbaa
noncomputable def r6bbbbbabbabbab : Panel := {r6bbbbbabbabba with yl := r6bbbbbabbabba.yl.mid r6bbbbbabbabba.yr}
noncomputable def hg6bbbbbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbabbab : SqPack.T5.Cell19.CutGb.Sd198efb38e75d010.fees.valid (13/2048) (7/1024) r6bbbbbabbabbab = true := by rw [panel_eq (a := r6bbbbbabbabbab) (b := SqPack.T5.Cell19.CutGb.Sd198efb38e75d010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd198efb38e75d010.valid
theorem cents6bbbbbabbabbab : SqPack.T5.Cell19.CutGb.Sd198efb38e75d010.fees.pass 14 25 (select hg6bbbbbabbabbab hw) (select vg6bbbbbabbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbabbab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbab hg6bbbbbabbabbab vg6bbbbbabbabbab cents6bbbbbabbabbab
theorem g6bbbbbabbabba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbabba := cutY (region := r6bbbbbabbabba) g6bbbbbabbabbaa g6bbbbbabbabbab
noncomputable def r6bbbbbabbabbb : Panel := {r6bbbbbabbabb with xl := r6bbbbbabbabb.xl.mid r6bbbbbabbabb.xr}
noncomputable def r6bbbbbabbabbba : Panel := {r6bbbbbabbabbb with yr := r6bbbbbabbabbb.yl.mid r6bbbbbabbabbb.yr}
noncomputable def hg6bbbbbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbabbba : SqPack.T5.Cell19.CutGb.S7e4b9248dbc4ea64.fees.valid (13/2048) (7/1024) r6bbbbbabbabbba = true := by rw [panel_eq (a := r6bbbbbabbabbba) (b := SqPack.T5.Cell19.CutGb.S7e4b9248dbc4ea64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e4b9248dbc4ea64.valid
theorem cents6bbbbbabbabbba : SqPack.T5.Cell19.CutGb.S7e4b9248dbc4ea64.fees.pass 14 25 (select hg6bbbbbabbabbba hw) (select vg6bbbbbabbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbabbba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbba hg6bbbbbabbabbba vg6bbbbbabbabbba cents6bbbbbabbabbba
noncomputable def r6bbbbbabbabbbb : Panel := {r6bbbbbabbabbb with yl := r6bbbbbabbabbb.yl.mid r6bbbbbabbabbb.yr}
noncomputable def hg6bbbbbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbabbbb : SqPack.T5.Cell19.CutGb.S120cacc27b799660.fees.valid (13/2048) (7/1024) r6bbbbbabbabbbb = true := by rw [panel_eq (a := r6bbbbbabbabbbb) (b := SqPack.T5.Cell19.CutGb.S120cacc27b799660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S120cacc27b799660.valid
theorem cents6bbbbbabbabbbb : SqPack.T5.Cell19.CutGb.S120cacc27b799660.fees.pass 14 25 (select hg6bbbbbabbabbbb hw) (select vg6bbbbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbabbbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbbb hg6bbbbbabbabbbb vg6bbbbbabbabbbb cents6bbbbbabbabbbb
theorem g6bbbbbabbabbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbabbb := cutY (region := r6bbbbbabbabbb) g6bbbbbabbabbba g6bbbbbabbabbbb
theorem g6bbbbbabbabb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbabb := cutX (region := r6bbbbbabbabb) g6bbbbbabbabba g6bbbbbabbabbb
theorem g6bbbbbabbab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbab := cutY (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 14 25 (13/2048) (7/1024) r6bbbbbabba := cutX (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with yr := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def hg6bbbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbabbbaa : SqPack.T5.Cell19.CutGb.S9224438971aaaed4.fees.valid (13/2048) (7/1024) r6bbbbbabbbaa = true := by rw [panel_eq (a := r6bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.S9224438971aaaed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9224438971aaaed4.valid
theorem cents6bbbbbabbbaa : SqPack.T5.Cell19.CutGb.S9224438971aaaed4.fees.pass 14 25 (select hg6bbbbbabbbaa hw) (select vg6bbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaa hg6bbbbbabbbaa vg6bbbbbabbbaa cents6bbbbbabbbaa
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with yl := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def hg6bbbbbabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbabbbab : SqPack.T5.Cell19.CutGb.Sdc8102ab5b405081.fees.valid (13/2048) (7/1024) r6bbbbbabbbab = true := by rw [panel_eq (a := r6bbbbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sdc8102ab5b405081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc8102ab5b405081.valid
theorem cents6bbbbbabbbab : SqPack.T5.Cell19.CutGb.Sdc8102ab5b405081.fees.pass 14 25 (select hg6bbbbbabbbab hw) (select vg6bbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbab hg6bbbbbabbbab vg6bbbbbabbbab cents6bbbbbabbbab
theorem g6bbbbbabbba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbba := cutY (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with yr := r6bbbbbabbbb.yl.mid r6bbbbbabbbb.yr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with xr := r6bbbbbabbbba.xl.mid r6bbbbbabbbba.xr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with yr := r6bbbbbabbbbaa.yl.mid r6bbbbbabbbbaa.yr}
noncomputable def hg6bbbbbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaa : SqPack.T5.Cell19.CutGb.Sef46c80b93e16770.fees.valid (13/2048) (7/1024) r6bbbbbabbbbaaa = true := by rw [panel_eq (a := r6bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sef46c80b93e16770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef46c80b93e16770.valid
theorem cents6bbbbbabbbbaaa : SqPack.T5.Cell19.CutGb.Sef46c80b93e16770.fees.pass 14 25 (select hg6bbbbbabbbbaaa hw) (select vg6bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaa hg6bbbbbabbbbaaa vg6bbbbbabbbbaaa cents6bbbbbabbbbaaa
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with yl := r6bbbbbabbbbaa.yl.mid r6bbbbbabbbbaa.yr}
noncomputable def hg6bbbbbabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaab : SqPack.T5.Cell19.CutGb.S8b5528d27b48c757.fees.valid (13/2048) (7/1024) r6bbbbbabbbbaab = true := by rw [panel_eq (a := r6bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGb.S8b5528d27b48c757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b5528d27b48c757.valid
theorem cents6bbbbbabbbbaab : SqPack.T5.Cell19.CutGb.S8b5528d27b48c757.fees.pass 14 25 (select hg6bbbbbabbbbaab hw) (select vg6bbbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaab hg6bbbbbabbbbaab vg6bbbbbabbbbaab cents6bbbbbabbbbaab
theorem g6bbbbbabbbbaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbaa := cutY (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with xl := r6bbbbbabbbba.xl.mid r6bbbbbabbbba.xr}
noncomputable def r6bbbbbabbbbaba : Panel := {r6bbbbbabbbbab with yr := r6bbbbbabbbbab.yl.mid r6bbbbbabbbbab.yr}
noncomputable def r6bbbbbabbbbabaa : Panel := {r6bbbbbabbbbaba with xr := r6bbbbbabbbbaba.xl.mid r6bbbbbabbbbaba.xr}
noncomputable def r6bbbbbabbbbabaaa : Panel := {r6bbbbbabbbbabaa with yr := r6bbbbbabbbbabaa.yl.mid r6bbbbbabbbbabaa.yr}
noncomputable def hg6bbbbbabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabaaa : SqPack.T5.Cell19.CutGb.S616b4de11267fbdf.fees.valid (13/2048) (7/1024) r6bbbbbabbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S616b4de11267fbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S616b4de11267fbdf.valid
theorem cents6bbbbbabbbbabaaa : SqPack.T5.Cell19.CutGb.S616b4de11267fbdf.fees.pass 14 25 (select hg6bbbbbabbbbabaaa hw) (select vg6bbbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaaa hg6bbbbbabbbbabaaa vg6bbbbbabbbbabaaa cents6bbbbbabbbbabaaa
noncomputable def r6bbbbbabbbbabaab : Panel := {r6bbbbbabbbbabaa with yl := r6bbbbbabbbbabaa.yl.mid r6bbbbbabbbbabaa.yr}
noncomputable def r6bbbbbabbbbabaaba : Panel := {r6bbbbbabbbbabaab with xr := r6bbbbbabbbbabaab.xl.mid r6bbbbbabbbbabaab.xr}
noncomputable def hg6bbbbbabbbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[5,0,0,0,0,0],[7,0,0,0,0],[0,0,0,6,0,0,0,0],[0,0,1,2,2,1,0],[0,0,2,0,2,2,0,0,0],[0,0,2,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[0,2,1,0,2],[0,0,7,0,0],[0,8,0,0,0],[0,0,5,0,1,1],[5,2,0,2,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0],[1,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabaaba : SqPack.T5.Cell19.CutGb.S0c09f8689dd6466c.fees.valid (13/2048) (7/1024) r6bbbbbabbbbabaaba = true := by rw [panel_eq (a := r6bbbbbabbbbabaaba) (b := SqPack.T5.Cell19.CutGb.S0c09f8689dd6466c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c09f8689dd6466c.valid
theorem cents6bbbbbabbbbabaaba : SqPack.T5.Cell19.CutGb.S0c09f8689dd6466c.fees.pass 14 25 (select hg6bbbbbabbbbabaaba hw) (select vg6bbbbbabbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaaba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaaba hg6bbbbbabbbbabaaba vg6bbbbbabbbbabaaba cents6bbbbbabbbbabaaba
noncomputable def r6bbbbbabbbbabaabb : Panel := {r6bbbbbabbbbabaab with xl := r6bbbbbabbbbabaab.xl.mid r6bbbbbabbbbabaab.xr}
noncomputable def r6bbbbbabbbbabaabba : Panel := {r6bbbbbabbbbabaabb with yr := r6bbbbbabbbbabaabb.yl.mid r6bbbbbabbbbabaabb.yr}
noncomputable def hg6bbbbbabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabaabba : SqPack.T5.Cell19.CutGb.S3e8447911b1cc404.fees.valid (13/2048) (7/1024) r6bbbbbabbbbabaabba = true := by rw [panel_eq (a := r6bbbbbabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S3e8447911b1cc404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e8447911b1cc404.valid
theorem cents6bbbbbabbbbabaabba : SqPack.T5.Cell19.CutGb.S3e8447911b1cc404.fees.pass 14 25 (select hg6bbbbbabbbbabaabba hw) (select vg6bbbbbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaabba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaabba hg6bbbbbabbbbabaabba vg6bbbbbabbbbabaabba cents6bbbbbabbbbabaabba
noncomputable def r6bbbbbabbbbabaabbb : Panel := {r6bbbbbabbbbabaabb with yl := r6bbbbbabbbbabaabb.yl.mid r6bbbbbabbbbabaabb.yr}
noncomputable def hg6bbbbbabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabaabbb : SqPack.T5.Cell19.CutGb.S0d3642bab6a2ce9e.fees.valid (13/2048) (7/1024) r6bbbbbabbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S0d3642bab6a2ce9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d3642bab6a2ce9e.valid
theorem cents6bbbbbabbbbabaabbb : SqPack.T5.Cell19.CutGb.S0d3642bab6a2ce9e.fees.pass 14 25 (select hg6bbbbbabbbbabaabbb hw) (select vg6bbbbbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaabbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaabbb hg6bbbbbabbbbabaabbb vg6bbbbbabbbbabaabbb cents6bbbbbabbbbabaabbb
theorem g6bbbbbabbbbabaabb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabaabb := cutY (region := r6bbbbbabbbbabaabb) g6bbbbbabbbbabaabba g6bbbbbabbbbabaabbb
theorem g6bbbbbabbbbabaab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabaab := cutX (region := r6bbbbbabbbbabaab) g6bbbbbabbbbabaaba g6bbbbbabbbbabaabb
theorem g6bbbbbabbbbabaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabaa := cutY (region := r6bbbbbabbbbabaa) g6bbbbbabbbbabaaa g6bbbbbabbbbabaab
noncomputable def r6bbbbbabbbbabab : Panel := {r6bbbbbabbbbaba with xl := r6bbbbbabbbbaba.xl.mid r6bbbbbabbbbaba.xr}
noncomputable def r6bbbbbabbbbababa : Panel := {r6bbbbbabbbbabab with yr := r6bbbbbabbbbabab.yl.mid r6bbbbbabbbbabab.yr}
noncomputable def hg6bbbbbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbababa : SqPack.T5.Cell19.CutGb.S54e4a2aec5dbdf73.fees.valid (13/2048) (7/1024) r6bbbbbabbbbababa = true := by rw [panel_eq (a := r6bbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGb.S54e4a2aec5dbdf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54e4a2aec5dbdf73.valid
theorem cents6bbbbbabbbbababa : SqPack.T5.Cell19.CutGb.S54e4a2aec5dbdf73.fees.pass 14 25 (select hg6bbbbbabbbbababa hw) (select vg6bbbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbababa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababa hg6bbbbbabbbbababa vg6bbbbbabbbbababa cents6bbbbbabbbbababa
noncomputable def r6bbbbbabbbbababb : Panel := {r6bbbbbabbbbabab with yl := r6bbbbbabbbbabab.yl.mid r6bbbbbabbbbabab.yr}
noncomputable def r6bbbbbabbbbababba : Panel := {r6bbbbbabbbbababb with xr := r6bbbbbabbbbababb.xl.mid r6bbbbbabbbbababb.xr}
noncomputable def r6bbbbbabbbbababbaa : Panel := {r6bbbbbabbbbababba with yr := r6bbbbbabbbbababba.yl.mid r6bbbbbabbbbababba.yr}
noncomputable def hg6bbbbbabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbababbaa : SqPack.T5.Cell19.CutGb.S2e47fb4d03abe159.fees.valid (13/2048) (7/1024) r6bbbbbabbbbababbaa = true := by rw [panel_eq (a := r6bbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S2e47fb4d03abe159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e47fb4d03abe159.valid
theorem cents6bbbbbabbbbababbaa : SqPack.T5.Cell19.CutGb.S2e47fb4d03abe159.fees.pass 14 25 (select hg6bbbbbabbbbababbaa hw) (select vg6bbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbababbaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababbaa hg6bbbbbabbbbababbaa vg6bbbbbabbbbababbaa cents6bbbbbabbbbababbaa
noncomputable def r6bbbbbabbbbababbab : Panel := {r6bbbbbabbbbababba with yl := r6bbbbbabbbbababba.yl.mid r6bbbbbabbbbababba.yr}
noncomputable def hg6bbbbbabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbababbab : SqPack.T5.Cell19.CutGb.Sddc81da55f52cd5c.fees.valid (13/2048) (7/1024) r6bbbbbabbbbababbab = true := by rw [panel_eq (a := r6bbbbbabbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sddc81da55f52cd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddc81da55f52cd5c.valid
theorem cents6bbbbbabbbbababbab : SqPack.T5.Cell19.CutGb.Sddc81da55f52cd5c.fees.pass 14 25 (select hg6bbbbbabbbbababbab hw) (select vg6bbbbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbababbab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababbab hg6bbbbbabbbbababbab vg6bbbbbabbbbababbab cents6bbbbbabbbbababbab
theorem g6bbbbbabbbbababba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbababba := cutY (region := r6bbbbbabbbbababba) g6bbbbbabbbbababbaa g6bbbbbabbbbababbab
noncomputable def r6bbbbbabbbbababbb : Panel := {r6bbbbbabbbbababb with xl := r6bbbbbabbbbababb.xl.mid r6bbbbbabbbbababb.xr}
noncomputable def r6bbbbbabbbbababbba : Panel := {r6bbbbbabbbbababbb with yr := r6bbbbbabbbbababbb.yl.mid r6bbbbbabbbbababbb.yr}
noncomputable def hg6bbbbbabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbababbba : SqPack.T5.Cell19.CutGb.Sc63508c004083d12.fees.valid (13/2048) (7/1024) r6bbbbbabbbbababbba = true := by rw [panel_eq (a := r6bbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGb.Sc63508c004083d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63508c004083d12.valid
theorem cents6bbbbbabbbbababbba : SqPack.T5.Cell19.CutGb.Sc63508c004083d12.fees.pass 14 25 (select hg6bbbbbabbbbababbba hw) (select vg6bbbbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbbbababbba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababbba hg6bbbbbabbbbababbba vg6bbbbbabbbbababbba cents6bbbbbabbbbababbba
noncomputable def r6bbbbbabbbbababbbb : Panel := {r6bbbbbabbbbababbb with yl := r6bbbbbabbbbababbb.yl.mid r6bbbbbabbbbababbb.yr}
noncomputable def hg6bbbbbabbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbababbbb : SqPack.T5.Cell19.CutGb.S0c81e59b76204d2b.fees.valid (13/2048) (7/1024) r6bbbbbabbbbababbbb = true := by rw [panel_eq (a := r6bbbbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S0c81e59b76204d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c81e59b76204d2b.valid
theorem cents6bbbbbabbbbababbbb : SqPack.T5.Cell19.CutGb.S0c81e59b76204d2b.fees.pass 14 25 (select hg6bbbbbabbbbababbbb hw) (select vg6bbbbbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbababbbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababbbb hg6bbbbbabbbbababbbb vg6bbbbbabbbbababbbb cents6bbbbbabbbbababbbb
theorem g6bbbbbabbbbababbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbababbb := cutY (region := r6bbbbbabbbbababbb) g6bbbbbabbbbababbba g6bbbbbabbbbababbbb
theorem g6bbbbbabbbbababb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbababb := cutX (region := r6bbbbbabbbbababb) g6bbbbbabbbbababba g6bbbbbabbbbababbb
theorem g6bbbbbabbbbabab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabab := cutY (region := r6bbbbbabbbbabab) g6bbbbbabbbbababa g6bbbbbabbbbababb
theorem g6bbbbbabbbbaba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbaba := cutX (region := r6bbbbbabbbbaba) g6bbbbbabbbbabaa g6bbbbbabbbbabab
noncomputable def r6bbbbbabbbbabb : Panel := {r6bbbbbabbbbab with yl := r6bbbbbabbbbab.yl.mid r6bbbbbabbbbab.yr}
noncomputable def hg6bbbbbabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabb : SqPack.T5.Cell19.CutGb.S263e216eac82507f.fees.valid (13/2048) (7/1024) r6bbbbbabbbbabb = true := by rw [panel_eq (a := r6bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGb.S263e216eac82507f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S263e216eac82507f.valid
theorem cents6bbbbbabbbbabb : SqPack.T5.Cell19.CutGb.S263e216eac82507f.fees.pass 14 25 (select hg6bbbbbabbbbabb hw) (select vg6bbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabb hg6bbbbbabbbbabb vg6bbbbbabbbbabb cents6bbbbbabbbbabb
theorem g6bbbbbabbbbab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbab := cutY (region := r6bbbbbabbbbab) g6bbbbbabbbbaba g6bbbbbabbbbabb
theorem g6bbbbbabbbba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbba := cutX (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with yl := r6bbbbbabbbb.yl.mid r6bbbbbabbbb.yr}
noncomputable def r6bbbbbabbbbba : Panel := {r6bbbbbabbbbb with xr := r6bbbbbabbbbb.xl.mid r6bbbbbabbbbb.xr}
noncomputable def r6bbbbbabbbbbaa : Panel := {r6bbbbbabbbbba with yr := r6bbbbbabbbbba.yl.mid r6bbbbbabbbbba.yr}
noncomputable def r6bbbbbabbbbbaaa : Panel := {r6bbbbbabbbbbaa with xr := r6bbbbbabbbbbaa.xl.mid r6bbbbbabbbbbaa.xr}
noncomputable def hg6bbbbbabbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Sda2dc39d867f032d.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sda2dc39d867f032d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda2dc39d867f032d.valid
theorem cents6bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Sda2dc39d867f032d.fees.pass 14 25 (select hg6bbbbbabbbbbaaa hw) (select vg6bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaaa hg6bbbbbabbbbbaaa vg6bbbbbabbbbbaaa cents6bbbbbabbbbbaaa
noncomputable def r6bbbbbabbbbbaab : Panel := {r6bbbbbabbbbbaa with xl := r6bbbbbabbbbbaa.xl.mid r6bbbbbabbbbbaa.xr}
noncomputable def r6bbbbbabbbbbaaba : Panel := {r6bbbbbabbbbbaab with yr := r6bbbbbabbbbbaab.yl.mid r6bbbbbabbbbbaab.yr}
noncomputable def hg6bbbbbabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaaba : SqPack.T5.Cell19.CutGb.Sd6d158fbd047f550.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbaaba = true := by rw [panel_eq (a := r6bbbbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sd6d158fbd047f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d158fbd047f550.valid
theorem cents6bbbbbabbbbbaaba : SqPack.T5.Cell19.CutGb.Sd6d158fbd047f550.fees.pass 14 25 (select hg6bbbbbabbbbbaaba hw) (select vg6bbbbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaaba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaaba hg6bbbbbabbbbbaaba vg6bbbbbabbbbbaaba cents6bbbbbabbbbbaaba
noncomputable def r6bbbbbabbbbbaabb : Panel := {r6bbbbbabbbbbaab with yl := r6bbbbbabbbbbaab.yl.mid r6bbbbbabbbbbaab.yr}
noncomputable def hg6bbbbbabbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaabb : SqPack.T5.Cell19.CutGb.S1edd6a5660bbc824.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbaabb = true := by rw [panel_eq (a := r6bbbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1edd6a5660bbc824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1edd6a5660bbc824.valid
theorem cents6bbbbbabbbbbaabb : SqPack.T5.Cell19.CutGb.S1edd6a5660bbc824.fees.pass 14 25 (select hg6bbbbbabbbbbaabb hw) (select vg6bbbbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaabb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaabb hg6bbbbbabbbbbaabb vg6bbbbbabbbbbaabb cents6bbbbbabbbbbaabb
theorem g6bbbbbabbbbbaab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbaab := cutY (region := r6bbbbbabbbbbaab) g6bbbbbabbbbbaaba g6bbbbbabbbbbaabb
theorem g6bbbbbabbbbbaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbaa := cutX (region := r6bbbbbabbbbbaa) g6bbbbbabbbbbaaa g6bbbbbabbbbbaab
noncomputable def r6bbbbbabbbbbab : Panel := {r6bbbbbabbbbba with yl := r6bbbbbabbbbba.yl.mid r6bbbbbabbbbba.yr}
noncomputable def hg6bbbbbabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbab : SqPack.T5.Cell19.CutGb.S2aa2073b575a2022.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbab = true := by rw [panel_eq (a := r6bbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGb.S2aa2073b575a2022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2aa2073b575a2022.valid
theorem cents6bbbbbabbbbbab : SqPack.T5.Cell19.CutGb.S2aa2073b575a2022.fees.pass 14 25 (select hg6bbbbbabbbbbab hw) (select vg6bbbbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbab hg6bbbbbabbbbbab vg6bbbbbabbbbbab cents6bbbbbabbbbbab
theorem g6bbbbbabbbbba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbba := cutY (region := r6bbbbbabbbbba) g6bbbbbabbbbbaa g6bbbbbabbbbbab
noncomputable def r6bbbbbabbbbbb : Panel := {r6bbbbbabbbbb with xl := r6bbbbbabbbbb.xl.mid r6bbbbbabbbbb.xr}
noncomputable def r6bbbbbabbbbbba : Panel := {r6bbbbbabbbbbb with yr := r6bbbbbabbbbbb.yl.mid r6bbbbbabbbbbb.yr}
noncomputable def r6bbbbbabbbbbbaa : Panel := {r6bbbbbabbbbbba with xr := r6bbbbbabbbbbba.xl.mid r6bbbbbabbbbbba.xr}
noncomputable def r6bbbbbabbbbbbaaa : Panel := {r6bbbbbabbbbbbaa with yr := r6bbbbbabbbbbbaa.yl.mid r6bbbbbabbbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbaaa : SqPack.T5.Cell19.CutGb.S593baceab3fa2a8f.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S593baceab3fa2a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S593baceab3fa2a8f.valid
theorem cents6bbbbbabbbbbbaaa : SqPack.T5.Cell19.CutGb.S593baceab3fa2a8f.fees.pass 14 25 (select hg6bbbbbabbbbbbaaa hw) (select vg6bbbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbaaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbaaa hg6bbbbbabbbbbbaaa vg6bbbbbabbbbbbaaa cents6bbbbbabbbbbbaaa
noncomputable def r6bbbbbabbbbbbaab : Panel := {r6bbbbbabbbbbbaa with yl := r6bbbbbabbbbbbaa.yl.mid r6bbbbbabbbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbaab : SqPack.T5.Cell19.CutGb.Sb69fd31cd3416777.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbbaab = true := by rw [panel_eq (a := r6bbbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sb69fd31cd3416777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb69fd31cd3416777.valid
theorem cents6bbbbbabbbbbbaab : SqPack.T5.Cell19.CutGb.Sb69fd31cd3416777.fees.pass 14 25 (select hg6bbbbbabbbbbbaab hw) (select vg6bbbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbaab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbaab hg6bbbbbabbbbbbaab vg6bbbbbabbbbbbaab cents6bbbbbabbbbbbaab
theorem g6bbbbbabbbbbbaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbaa := cutY (region := r6bbbbbabbbbbbaa) g6bbbbbabbbbbbaaa g6bbbbbabbbbbbaab
noncomputable def r6bbbbbabbbbbbab : Panel := {r6bbbbbabbbbbba with xl := r6bbbbbabbbbbba.xl.mid r6bbbbbabbbbbba.xr}
noncomputable def r6bbbbbabbbbbbaba : Panel := {r6bbbbbabbbbbbab with yr := r6bbbbbabbbbbbab.yl.mid r6bbbbbabbbbbbab.yr}
noncomputable def r6bbbbbabbbbbbabaa : Panel := {r6bbbbbabbbbbbaba with xr := r6bbbbbabbbbbbaba.xl.mid r6bbbbbabbbbbbaba.xr}
noncomputable def hg6bbbbbabbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbabaa : SqPack.T5.Cell19.CutGb.S0a55e5a7eadd287e.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbbabaa = true := by rw [panel_eq (a := r6bbbbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S0a55e5a7eadd287e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a55e5a7eadd287e.valid
theorem cents6bbbbbabbbbbbabaa : SqPack.T5.Cell19.CutGb.S0a55e5a7eadd287e.fees.pass 14 25 (select hg6bbbbbabbbbbbabaa hw) (select vg6bbbbbabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbabaa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbabaa hg6bbbbbabbbbbbabaa vg6bbbbbabbbbbbabaa cents6bbbbbabbbbbbabaa
noncomputable def r6bbbbbabbbbbbabab : Panel := {r6bbbbbabbbbbbaba with xl := r6bbbbbabbbbbbaba.xl.mid r6bbbbbabbbbbbaba.xr}
noncomputable def r6bbbbbabbbbbbababa : Panel := {r6bbbbbabbbbbbabab with yr := r6bbbbbabbbbbbabab.yl.mid r6bbbbbabbbbbbabab.yr}
noncomputable def hg6bbbbbabbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbababa : SqPack.T5.Cell19.CutGb.S3194bf8ec4cfc1bb.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbbababa = true := by rw [panel_eq (a := r6bbbbbabbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S3194bf8ec4cfc1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3194bf8ec4cfc1bb.valid
theorem cents6bbbbbabbbbbbababa : SqPack.T5.Cell19.CutGb.S3194bf8ec4cfc1bb.fees.pass 14 25 (select hg6bbbbbabbbbbbababa hw) (select vg6bbbbbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbababa : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbababa hg6bbbbbabbbbbbababa vg6bbbbbabbbbbbababa cents6bbbbbabbbbbbababa
noncomputable def r6bbbbbabbbbbbababb : Panel := {r6bbbbbabbbbbbabab with yl := r6bbbbbabbbbbbabab.yl.mid r6bbbbbabbbbbbabab.yr}
noncomputable def r6bbbbbabbbbbbababba : Panel := {r6bbbbbabbbbbbababb with xr := r6bbbbbabbbbbbababb.xl.mid r6bbbbbabbbbbbababb.xr}
noncomputable def hg6bbbbbabbbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbababba : SqPack.T5.Cell19.CutGb.Sad171e6176d40d7f.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbbababba = true := by rw [panel_eq (a := r6bbbbbabbbbbbababba) (b := SqPack.T5.Cell19.CutGb.Sad171e6176d40d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad171e6176d40d7f.valid
theorem cents6bbbbbabbbbbbababba : SqPack.T5.Cell19.CutGb.Sad171e6176d40d7f.fees.pass 14 25 (select hg6bbbbbabbbbbbababba hw) (select vg6bbbbbabbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbababba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbababba hg6bbbbbabbbbbbababba vg6bbbbbabbbbbbababba cents6bbbbbabbbbbbababba
noncomputable def r6bbbbbabbbbbbababbb : Panel := {r6bbbbbabbbbbbababb with xl := r6bbbbbabbbbbbababb.xl.mid r6bbbbbabbbbbbababb.xr}
noncomputable def hg6bbbbbabbbbbbababbb : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbababbb : SqPack.T5.Cell19.CutGb.S0629f2183388c40f.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbbababbb = true := by rw [panel_eq (a := r6bbbbbabbbbbbababbb) (b := SqPack.T5.Cell19.CutGb.S0629f2183388c40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0629f2183388c40f.valid
theorem cents6bbbbbabbbbbbababbb : SqPack.T5.Cell19.CutGb.S0629f2183388c40f.fees.pass 14 25 (select hg6bbbbbabbbbbbababbb hw) (select vg6bbbbbabbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbababbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbababbb hg6bbbbbabbbbbbababbb vg6bbbbbabbbbbbababbb cents6bbbbbabbbbbbababbb
theorem g6bbbbbabbbbbbababb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbababb := cutX (region := r6bbbbbabbbbbbababb) g6bbbbbabbbbbbababba g6bbbbbabbbbbbababbb
theorem g6bbbbbabbbbbbabab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbabab := cutY (region := r6bbbbbabbbbbbabab) g6bbbbbabbbbbbababa g6bbbbbabbbbbbababb
theorem g6bbbbbabbbbbbaba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbaba := cutX (region := r6bbbbbabbbbbbaba) g6bbbbbabbbbbbabaa g6bbbbbabbbbbbabab
noncomputable def r6bbbbbabbbbbbabb : Panel := {r6bbbbbabbbbbbab with yl := r6bbbbbabbbbbbab.yl.mid r6bbbbbabbbbbbab.yr}
noncomputable def hg6bbbbbabbbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbabb : SqPack.T5.Cell19.CutGb.S24bf7bf493f0c38b.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbbabb = true := by rw [panel_eq (a := r6bbbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S24bf7bf493f0c38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24bf7bf493f0c38b.valid
theorem cents6bbbbbabbbbbbabb : SqPack.T5.Cell19.CutGb.S24bf7bf493f0c38b.fees.pass 14 25 (select hg6bbbbbabbbbbbabb hw) (select vg6bbbbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbabb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbabb hg6bbbbbabbbbbbabb vg6bbbbbabbbbbbabb cents6bbbbbabbbbbbabb
theorem g6bbbbbabbbbbbab : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbab := cutY (region := r6bbbbbabbbbbbab) g6bbbbbabbbbbbaba g6bbbbbabbbbbbabb
theorem g6bbbbbabbbbbba : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbba := cutX (region := r6bbbbbabbbbbba) g6bbbbbabbbbbbaa g6bbbbbabbbbbbab
noncomputable def r6bbbbbabbbbbbb : Panel := {r6bbbbbabbbbbb with yl := r6bbbbbabbbbbb.yl.mid r6bbbbbabbbbbb.yr}
noncomputable def hg6bbbbbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbbb : SqPack.T5.Cell19.CutGb.S3f3997e125d3bfc9.fees.valid (13/2048) (7/1024) r6bbbbbabbbbbbb = true := by rw [panel_eq (a := r6bbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S3f3997e125d3bfc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f3997e125d3bfc9.valid
theorem cents6bbbbbabbbbbbb : SqPack.T5.Cell19.CutGb.S3f3997e125d3bfc9.fees.pass 14 25 (select hg6bbbbbabbbbbbb hw) (select vg6bbbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbbb hg6bbbbbabbbbbbb vg6bbbbbabbbbbbb cents6bbbbbabbbbbbb
theorem g6bbbbbabbbbbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbbb := cutY (region := r6bbbbbabbbbbb) g6bbbbbabbbbbba g6bbbbbabbbbbbb
theorem g6bbbbbabbbbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbbb := cutX (region := r6bbbbbabbbbb) g6bbbbbabbbbba g6bbbbbabbbbbb
theorem g6bbbbbabbbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbbb := cutY (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 14 25 (13/2048) (7/1024) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 14 25 (13/2048) (7/1024) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 25 (13/2048) (7/1024) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem f6bbbbbab : Paid table 19 14 25 .right .left (13/2048) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbbab
#print axioms f6bbbbbab
end SqPack.T5.Cell19.Cut14N25B0
