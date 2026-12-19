import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1300
import SqPack.T5.Cell19.CutGc1301
import SqPack.T5.Cell19.CutGc1302
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6abbbbaa : SqPack.T5.Cell19.CutGc.S9e3bb61570fb1801.fees.valid (19/1024) (5/256) r6abbbbaa = true := by rw [panel_eq (a := r6abbbbaa) (b := SqPack.T5.Cell19.CutGc.S9e3bb61570fb1801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e3bb61570fb1801.valid
theorem cents6abbbbaa : SqPack.T5.Cell19.CutGc.S9e3bb61570fb1801.fees.pass 14 25 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,1,0],[2,0,0,5,0]]
theorem geom6abbbbab : SqPack.T5.Cell19.CutGc.Sbdd22b3a3d120ffd.fees.valid (19/1024) (5/256) r6abbbbab = true := by rw [panel_eq (a := r6abbbbab) (b := SqPack.T5.Cell19.CutGc.Sbdd22b3a3d120ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdd22b3a3d120ffd.valid
theorem cents6abbbbab : SqPack.T5.Cell19.CutGc.Sbdd22b3a3d120ffd.fees.pass 14 25 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 14 25 (19/1024) (5/256) r6abbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 14 25 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbbbbaaa : SqPack.T5.Cell19.CutGc.S52d64be1abbb7057.fees.valid (19/1024) (5/256) r6abbbbbaaa = true := by rw [panel_eq (a := r6abbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S52d64be1abbb7057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52d64be1abbb7057.valid
theorem cents6abbbbbaaa : SqPack.T5.Cell19.CutGc.S52d64be1abbb7057.fees.pass 14 25 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 14 25 (19/1024) (5/256) r6abbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6abbbbbaaba : SqPack.T5.Cell19.CutGc.S03aed09df080171c.fees.valid (19/1024) (5/256) r6abbbbbaaba = true := by rw [panel_eq (a := r6abbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S03aed09df080171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03aed09df080171c.valid
theorem cents6abbbbbaaba : SqPack.T5.Cell19.CutGc.S03aed09df080171c.fees.pass 14 25 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 14 25 (19/1024) (5/256) r6abbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def r6abbbbbaabba : Panel := {r6abbbbbaabb with yr := r6abbbbbaabb.yl.mid r6abbbbbaabb.yr}
noncomputable def hg6abbbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbbbbaabba : SqPack.T5.Cell19.CutGc.Sf19af4250c86d3db.fees.valid (19/1024) (5/256) r6abbbbbaabba = true := by rw [panel_eq (a := r6abbbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sf19af4250c86d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf19af4250c86d3db.valid
theorem cents6abbbbbaabba : SqPack.T5.Cell19.CutGc.Sf19af4250c86d3db.fees.pass 14 25 (select hg6abbbbbaabba hw) (select vg6abbbbbaabba vw) = true := by decide +kernel
theorem g6abbbbbaabba : At table 14 25 (19/1024) (5/256) r6abbbbbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabba hg6abbbbbaabba vg6abbbbbaabba cents6abbbbbaabba
noncomputable def r6abbbbbaabbb : Panel := {r6abbbbbaabb with yl := r6abbbbbaabb.yl.mid r6abbbbbaabb.yr}
noncomputable def hg6abbbbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbbbbaabbb : SqPack.T5.Cell19.CutGc.S76ba4ee20266d25b.fees.valid (19/1024) (5/256) r6abbbbbaabbb = true := by rw [panel_eq (a := r6abbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S76ba4ee20266d25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76ba4ee20266d25b.valid
theorem cents6abbbbbaabbb : SqPack.T5.Cell19.CutGc.S76ba4ee20266d25b.fees.pass 14 25 (select hg6abbbbbaabbb hw) (select vg6abbbbbaabbb vw) = true := by decide +kernel
theorem g6abbbbbaabbb : At table 14 25 (19/1024) (5/256) r6abbbbbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabbb hg6abbbbbaabbb vg6abbbbbaabbb cents6abbbbbaabbb
theorem g6abbbbbaabb : At table 14 25 (19/1024) (5/256) r6abbbbbaabb := cutY (region := r6abbbbbaabb) g6abbbbbaabba g6abbbbbaabbb
theorem g6abbbbbaab : At table 14 25 (19/1024) (5/256) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbaba : SqPack.T5.Cell19.CutGc.Sf761a0fe21bf33ef.fees.valid (19/1024) (5/256) r6abbbbbaba = true := by rw [panel_eq (a := r6abbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf761a0fe21bf33ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf761a0fe21bf33ef.valid
theorem cents6abbbbbaba : SqPack.T5.Cell19.CutGc.Sf761a0fe21bf33ef.fees.pass 14 25 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 14 25 (19/1024) (5/256) r6abbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def r6abbbbbabba : Panel := {r6abbbbbabb with xr := r6abbbbbabb.xl.mid r6abbbbbabb.xr}
noncomputable def r6abbbbbabbaa : Panel := {r6abbbbbabba with yr := r6abbbbbabba.yl.mid r6abbbbbabba.yr}
noncomputable def hg6abbbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6abbbbbabbaa : SqPack.T5.Cell19.CutGc.Scc0c8d20837a5dbc.fees.valid (19/1024) (5/256) r6abbbbbabbaa = true := by rw [panel_eq (a := r6abbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.Scc0c8d20837a5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc0c8d20837a5dbc.valid
theorem cents6abbbbbabbaa : SqPack.T5.Cell19.CutGc.Scc0c8d20837a5dbc.fees.pass 14 25 (select hg6abbbbbabbaa hw) (select vg6abbbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbbabbaa : At table 14 25 (19/1024) (5/256) r6abbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaa hg6abbbbbabbaa vg6abbbbbabbaa cents6abbbbbabbaa
noncomputable def r6abbbbbabbab : Panel := {r6abbbbbabba with yl := r6abbbbbabba.yl.mid r6abbbbbabba.yr}
noncomputable def hg6abbbbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbabbab : SqPack.T5.Cell19.CutGc.S29f5d7f7e67ce0a0.fees.valid (19/1024) (5/256) r6abbbbbabbab = true := by rw [panel_eq (a := r6abbbbbabbab) (b := SqPack.T5.Cell19.CutGc.S29f5d7f7e67ce0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29f5d7f7e67ce0a0.valid
theorem cents6abbbbbabbab : SqPack.T5.Cell19.CutGc.S29f5d7f7e67ce0a0.fees.pass 14 25 (select hg6abbbbbabbab hw) (select vg6abbbbbabbab vw) = true := by decide +kernel
theorem g6abbbbbabbab : At table 14 25 (19/1024) (5/256) r6abbbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbab hg6abbbbbabbab vg6abbbbbabbab cents6abbbbbabbab
theorem g6abbbbbabba : At table 14 25 (19/1024) (5/256) r6abbbbbabba := cutY (region := r6abbbbbabba) g6abbbbbabbaa g6abbbbbabbab
noncomputable def r6abbbbbabbb : Panel := {r6abbbbbabb with xl := r6abbbbbabb.xl.mid r6abbbbbabb.xr}
noncomputable def r6abbbbbabbba : Panel := {r6abbbbbabbb with yr := r6abbbbbabbb.yl.mid r6abbbbbabbb.yr}
noncomputable def hg6abbbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbabbba : SqPack.T5.Cell19.CutGc.Sb25610ecda359f0b.fees.valid (19/1024) (5/256) r6abbbbbabbba = true := by rw [panel_eq (a := r6abbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sb25610ecda359f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb25610ecda359f0b.valid
theorem cents6abbbbbabbba : SqPack.T5.Cell19.CutGc.Sb25610ecda359f0b.fees.pass 14 25 (select hg6abbbbbabbba hw) (select vg6abbbbbabbba vw) = true := by decide +kernel
theorem g6abbbbbabbba : At table 14 25 (19/1024) (5/256) r6abbbbbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbba hg6abbbbbabbba vg6abbbbbabbba cents6abbbbbabbba
noncomputable def r6abbbbbabbbb : Panel := {r6abbbbbabbb with yl := r6abbbbbabbb.yl.mid r6abbbbbabbb.yr}
noncomputable def hg6abbbbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbabbbb : SqPack.T5.Cell19.CutGc.Sf2b9a8e0c4172474.fees.valid (19/1024) (5/256) r6abbbbbabbbb = true := by rw [panel_eq (a := r6abbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf2b9a8e0c4172474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2b9a8e0c4172474.valid
theorem cents6abbbbbabbbb : SqPack.T5.Cell19.CutGc.Sf2b9a8e0c4172474.fees.pass 14 25 (select hg6abbbbbabbbb hw) (select vg6abbbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbbabbbb : At table 14 25 (19/1024) (5/256) r6abbbbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbbb hg6abbbbbabbbb vg6abbbbbabbbb cents6abbbbbabbbb
theorem g6abbbbbabbb : At table 14 25 (19/1024) (5/256) r6abbbbbabbb := cutY (region := r6abbbbbabbb) g6abbbbbabbba g6abbbbbabbbb
theorem g6abbbbbabb : At table 14 25 (19/1024) (5/256) r6abbbbbabb := cutX (region := r6abbbbbabb) g6abbbbbabba g6abbbbbabbb
theorem g6abbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 14 25 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbbbbbaa : SqPack.T5.Cell19.CutGc.Sd8230543fab6cc55.fees.valid (19/1024) (5/256) r6abbbbbbaa = true := by rw [panel_eq (a := r6abbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd8230543fab6cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8230543fab6cc55.valid
theorem cents6abbbbbbaa : SqPack.T5.Cell19.CutGc.Sd8230543fab6cc55.fees.pass 14 25 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbbbbbab : SqPack.T5.Cell19.CutGc.S1de7a8ffe08f62d4.fees.valid (19/1024) (5/256) r6abbbbbbab = true := by rw [panel_eq (a := r6abbbbbbab) (b := SqPack.T5.Cell19.CutGc.S1de7a8ffe08f62d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1de7a8ffe08f62d4.valid
theorem cents6abbbbbbab : SqPack.T5.Cell19.CutGc.S1de7a8ffe08f62d4.fees.pass 14 25 (select hg6abbbbbbab hw) (select vg6abbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbab hg6abbbbbbab vg6abbbbbbab cents6abbbbbbab
theorem g6abbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with xr := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with yr := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se985db781d661479.fees.valid (19/1024) (5/256) r6abbbbbbbaaa = true := by rw [panel_eq (a := r6abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se985db781d661479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se985db781d661479.valid
theorem cents6abbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se985db781d661479.fees.pass 14 25 (select hg6abbbbbbbaaa hw) (select vg6abbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaa hg6abbbbbbbaaa vg6abbbbbbbaaa cents6abbbbbbbaaa
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with yl := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Cell19.CutGc.S2d4e22ace523f42a.fees.valid (19/1024) (5/256) r6abbbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S2d4e22ace523f42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d4e22ace523f42a.valid
theorem cents6abbbbbbbaab : SqPack.T5.Cell19.CutGc.S2d4e22ace523f42a.fees.pass 14 25 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 14 25 (19/1024) (5/256) r6abbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbaa := cutY (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with xl := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaba : Panel := {r6abbbbbbbab with yr := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def r6abbbbbbbabaa : Panel := {r6abbbbbbbaba with xr := r6abbbbbbbaba.xl.mid r6abbbbbbbaba.xr}
noncomputable def hg6abbbbbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sdefd683e8b2bafe1.fees.valid (19/1024) (5/256) r6abbbbbbbabaa = true := by rw [panel_eq (a := r6abbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sdefd683e8b2bafe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdefd683e8b2bafe1.valid
theorem cents6abbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sdefd683e8b2bafe1.fees.pass 14 25 (select hg6abbbbbbbabaa hw) (select vg6abbbbbbbabaa vw) = true := by decide +kernel
theorem g6abbbbbbbabaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabaa hg6abbbbbbbabaa vg6abbbbbbbabaa cents6abbbbbbbabaa
noncomputable def r6abbbbbbbabab : Panel := {r6abbbbbbbaba with xl := r6abbbbbbbaba.xl.mid r6abbbbbbbaba.xr}
noncomputable def r6abbbbbbbababa : Panel := {r6abbbbbbbabab with yr := r6abbbbbbbabab.yl.mid r6abbbbbbbabab.yr}
noncomputable def hg6abbbbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbababa : SqPack.T5.Cell19.CutGc.S684651e4b2c9ebbb.fees.valid (19/1024) (5/256) r6abbbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S684651e4b2c9ebbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S684651e4b2c9ebbb.valid
theorem cents6abbbbbbbababa : SqPack.T5.Cell19.CutGc.S684651e4b2c9ebbb.fees.pass 14 25 (select hg6abbbbbbbababa hw) (select vg6abbbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbbababa : At table 14 25 (19/1024) (5/256) r6abbbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababa hg6abbbbbbbababa vg6abbbbbbbababa cents6abbbbbbbababa
noncomputable def r6abbbbbbbababb : Panel := {r6abbbbbbbabab with yl := r6abbbbbbbabab.yl.mid r6abbbbbbbabab.yr}
noncomputable def r6abbbbbbbababba : Panel := {r6abbbbbbbababb with xr := r6abbbbbbbababb.xl.mid r6abbbbbbbababb.xr}
noncomputable def r6abbbbbbbababbaa : Panel := {r6abbbbbbbababba with yr := r6abbbbbbbababba.yl.mid r6abbbbbbbababba.yr}
noncomputable def hg6abbbbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbababbaa : SqPack.T5.Cell19.CutGc.S45178904cb51b354.fees.valid (19/1024) (5/256) r6abbbbbbbababbaa = true := by rw [panel_eq (a := r6abbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S45178904cb51b354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45178904cb51b354.valid
theorem cents6abbbbbbbababbaa : SqPack.T5.Cell19.CutGc.S45178904cb51b354.fees.pass 14 25 (select hg6abbbbbbbababbaa hw) (select vg6abbbbbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbbbbababbaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababbaa hg6abbbbbbbababbaa vg6abbbbbbbababbaa cents6abbbbbbbababbaa
noncomputable def r6abbbbbbbababbab : Panel := {r6abbbbbbbababba with yl := r6abbbbbbbababba.yl.mid r6abbbbbbbababba.yr}
noncomputable def hg6abbbbbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbababbab : SqPack.T5.Cell19.CutGc.S1de854ba30a7a2f8.fees.valid (19/1024) (5/256) r6abbbbbbbababbab = true := by rw [panel_eq (a := r6abbbbbbbababbab) (b := SqPack.T5.Cell19.CutGc.S1de854ba30a7a2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1de854ba30a7a2f8.valid
theorem cents6abbbbbbbababbab : SqPack.T5.Cell19.CutGc.S1de854ba30a7a2f8.fees.pass 14 25 (select hg6abbbbbbbababbab hw) (select vg6abbbbbbbababbab vw) = true := by decide +kernel
theorem g6abbbbbbbababbab : At table 14 25 (19/1024) (5/256) r6abbbbbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababbab hg6abbbbbbbababbab vg6abbbbbbbababbab cents6abbbbbbbababbab
theorem g6abbbbbbbababba : At table 14 25 (19/1024) (5/256) r6abbbbbbbababba := cutY (region := r6abbbbbbbababba) g6abbbbbbbababbaa g6abbbbbbbababbab
noncomputable def r6abbbbbbbababbb : Panel := {r6abbbbbbbababb with xl := r6abbbbbbbababb.xl.mid r6abbbbbbbababb.xr}
noncomputable def hg6abbbbbbbababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sf54f497606afea73.fees.valid (19/1024) (5/256) r6abbbbbbbababbb = true := by rw [panel_eq (a := r6abbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sf54f497606afea73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf54f497606afea73.valid
theorem cents6abbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sf54f497606afea73.fees.pass 14 25 (select hg6abbbbbbbababbb hw) (select vg6abbbbbbbababbb vw) = true := by decide +kernel
theorem g6abbbbbbbababbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababbb hg6abbbbbbbababbb vg6abbbbbbbababbb cents6abbbbbbbababbb
theorem g6abbbbbbbababb : At table 14 25 (19/1024) (5/256) r6abbbbbbbababb := cutX (region := r6abbbbbbbababb) g6abbbbbbbababba g6abbbbbbbababbb
theorem g6abbbbbbbabab : At table 14 25 (19/1024) (5/256) r6abbbbbbbabab := cutY (region := r6abbbbbbbabab) g6abbbbbbbababa g6abbbbbbbababb
theorem g6abbbbbbbaba : At table 14 25 (19/1024) (5/256) r6abbbbbbbaba := cutX (region := r6abbbbbbbaba) g6abbbbbbbabaa g6abbbbbbbabab
noncomputable def r6abbbbbbbabb : Panel := {r6abbbbbbbab with yl := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def r6abbbbbbbabba : Panel := {r6abbbbbbbabb with xr := r6abbbbbbbabb.xl.mid r6abbbbbbbabb.xr}
noncomputable def hg6abbbbbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbabba : SqPack.T5.Cell19.CutGc.Saa52306fe1b14874.fees.valid (19/1024) (5/256) r6abbbbbbbabba = true := by rw [panel_eq (a := r6abbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Saa52306fe1b14874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa52306fe1b14874.valid
theorem cents6abbbbbbbabba : SqPack.T5.Cell19.CutGc.Saa52306fe1b14874.fees.pass 14 25 (select hg6abbbbbbbabba hw) (select vg6abbbbbbbabba vw) = true := by decide +kernel
theorem g6abbbbbbbabba : At table 14 25 (19/1024) (5/256) r6abbbbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabba hg6abbbbbbbabba vg6abbbbbbbabba cents6abbbbbbbabba
noncomputable def r6abbbbbbbabbb : Panel := {r6abbbbbbbabb with xl := r6abbbbbbbabb.xl.mid r6abbbbbbbabb.xr}
noncomputable def hg6abbbbbbbabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sd49c44f9b71ddccf.fees.valid (19/1024) (5/256) r6abbbbbbbabbb = true := by rw [panel_eq (a := r6abbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd49c44f9b71ddccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd49c44f9b71ddccf.valid
theorem cents6abbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sd49c44f9b71ddccf.fees.pass 14 25 (select hg6abbbbbbbabbb hw) (select vg6abbbbbbbabbb vw) = true := by decide +kernel
theorem g6abbbbbbbabbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabbb hg6abbbbbbbabbb vg6abbbbbbbabbb cents6abbbbbbbabbb
theorem g6abbbbbbbabb : At table 14 25 (19/1024) (5/256) r6abbbbbbbabb := cutX (region := r6abbbbbbbabb) g6abbbbbbbabba g6abbbbbbbabbb
theorem g6abbbbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbbbab := cutY (region := r6abbbbbbbab) g6abbbbbbbaba g6abbbbbbbabb
theorem g6abbbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbbba := cutX (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbba : Panel := {r6abbbbbbbb with xr := r6abbbbbbbb.xl.mid r6abbbbbbbb.xr}
noncomputable def r6abbbbbbbbaa : Panel := {r6abbbbbbbba with yr := r6abbbbbbbba.yl.mid r6abbbbbbbba.yr}
noncomputable def r6abbbbbbbbaaa : Panel := {r6abbbbbbbbaa with xr := r6abbbbbbbbaa.xl.mid r6abbbbbbbbaa.xr}
noncomputable def hg6abbbbbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sa740da7bb58c56c3.fees.valid (19/1024) (5/256) r6abbbbbbbbaaa = true := by rw [panel_eq (a := r6abbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa740da7bb58c56c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa740da7bb58c56c3.valid
theorem cents6abbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sa740da7bb58c56c3.fees.pass 14 25 (select hg6abbbbbbbbaaa hw) (select vg6abbbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbbaaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaaa hg6abbbbbbbbaaa vg6abbbbbbbbaaa cents6abbbbbbbbaaa
noncomputable def r6abbbbbbbbaab : Panel := {r6abbbbbbbbaa with xl := r6abbbbbbbbaa.xl.mid r6abbbbbbbbaa.xr}
noncomputable def r6abbbbbbbbaaba : Panel := {r6abbbbbbbbaab with yr := r6abbbbbbbbaab.yl.mid r6abbbbbbbbaab.yr}
noncomputable def hg6abbbbbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S68fae44f607a6b9e.fees.valid (19/1024) (5/256) r6abbbbbbbbaaba = true := by rw [panel_eq (a := r6abbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S68fae44f607a6b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68fae44f607a6b9e.valid
theorem cents6abbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S68fae44f607a6b9e.fees.pass 14 25 (select hg6abbbbbbbbaaba hw) (select vg6abbbbbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbbbbaaba : At table 14 25 (19/1024) (5/256) r6abbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaaba hg6abbbbbbbbaaba vg6abbbbbbbbaaba cents6abbbbbbbbaaba
noncomputable def r6abbbbbbbbaabb : Panel := {r6abbbbbbbbaab with yl := r6abbbbbbbbaab.yl.mid r6abbbbbbbbaab.yr}
noncomputable def hg6abbbbbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbaabb : SqPack.T5.Cell19.CutGc.S86e1961791eff7dc.fees.valid (19/1024) (5/256) r6abbbbbbbbaabb = true := by rw [panel_eq (a := r6abbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S86e1961791eff7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86e1961791eff7dc.valid
theorem cents6abbbbbbbbaabb : SqPack.T5.Cell19.CutGc.S86e1961791eff7dc.fees.pass 14 25 (select hg6abbbbbbbbaabb hw) (select vg6abbbbbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbbbbaabb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaabb hg6abbbbbbbbaabb vg6abbbbbbbbaabb cents6abbbbbbbbaabb
theorem g6abbbbbbbbaab : At table 14 25 (19/1024) (5/256) r6abbbbbbbbaab := cutY (region := r6abbbbbbbbaab) g6abbbbbbbbaaba g6abbbbbbbbaabb
theorem g6abbbbbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbbaa := cutX (region := r6abbbbbbbbaa) g6abbbbbbbbaaa g6abbbbbbbbaab
noncomputable def r6abbbbbbbbab : Panel := {r6abbbbbbbba with yl := r6abbbbbbbba.yl.mid r6abbbbbbbba.yr}
noncomputable def hg6abbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbab : SqPack.T5.Cell19.CutGc.S2ca18e504204319f.fees.valid (19/1024) (5/256) r6abbbbbbbbab = true := by rw [panel_eq (a := r6abbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S2ca18e504204319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ca18e504204319f.valid
theorem cents6abbbbbbbbab : SqPack.T5.Cell19.CutGc.S2ca18e504204319f.fees.pass 14 25 (select hg6abbbbbbbbab hw) (select vg6abbbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbab hg6abbbbbbbbab vg6abbbbbbbbab cents6abbbbbbbbab
theorem g6abbbbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbbbba := cutY (region := r6abbbbbbbba) g6abbbbbbbbaa g6abbbbbbbbab
noncomputable def r6abbbbbbbbb : Panel := {r6abbbbbbbb with xl := r6abbbbbbbb.xl.mid r6abbbbbbbb.xr}
noncomputable def r6abbbbbbbbba : Panel := {r6abbbbbbbbb with yr := r6abbbbbbbbb.yl.mid r6abbbbbbbbb.yr}
noncomputable def r6abbbbbbbbbaa : Panel := {r6abbbbbbbbba with xr := r6abbbbbbbbba.xl.mid r6abbbbbbbbba.xr}
noncomputable def r6abbbbbbbbbaaa : Panel := {r6abbbbbbbbbaa with yr := r6abbbbbbbbbaa.yl.mid r6abbbbbbbbbaa.yr}
noncomputable def hg6abbbbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S30efebbe5847fa0d.fees.valid (19/1024) (5/256) r6abbbbbbbbbaaa = true := by rw [panel_eq (a := r6abbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S30efebbe5847fa0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30efebbe5847fa0d.valid
theorem cents6abbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S30efebbe5847fa0d.fees.pass 14 25 (select hg6abbbbbbbbbaaa hw) (select vg6abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbbbaaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbaaa hg6abbbbbbbbbaaa vg6abbbbbbbbbaaa cents6abbbbbbbbbaaa
noncomputable def r6abbbbbbbbbaab : Panel := {r6abbbbbbbbbaa with yl := r6abbbbbbbbbaa.yl.mid r6abbbbbbbbbaa.yr}
noncomputable def hg6abbbbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S84ee13fbbac400e1.fees.valid (19/1024) (5/256) r6abbbbbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S84ee13fbbac400e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84ee13fbbac400e1.valid
theorem cents6abbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S84ee13fbbac400e1.fees.pass 14 25 (select hg6abbbbbbbbbaab hw) (select vg6abbbbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbbbaab : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbaab hg6abbbbbbbbbaab vg6abbbbbbbbbaab cents6abbbbbbbbbaab
theorem g6abbbbbbbbbaa : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbaa := cutY (region := r6abbbbbbbbbaa) g6abbbbbbbbbaaa g6abbbbbbbbbaab
noncomputable def r6abbbbbbbbbab : Panel := {r6abbbbbbbbba with xl := r6abbbbbbbbba.xl.mid r6abbbbbbbbba.xr}
noncomputable def r6abbbbbbbbbaba : Panel := {r6abbbbbbbbbab with yr := r6abbbbbbbbbab.yl.mid r6abbbbbbbbbab.yr}
noncomputable def hg6abbbbbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S55ff8ad7a41ebf6a.fees.valid (19/1024) (5/256) r6abbbbbbbbbaba = true := by rw [panel_eq (a := r6abbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S55ff8ad7a41ebf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55ff8ad7a41ebf6a.valid
theorem cents6abbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S55ff8ad7a41ebf6a.fees.pass 14 25 (select hg6abbbbbbbbbaba hw) (select vg6abbbbbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbbbbaba : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbaba hg6abbbbbbbbbaba vg6abbbbbbbbbaba cents6abbbbbbbbbaba
noncomputable def r6abbbbbbbbbabb : Panel := {r6abbbbbbbbbab with yl := r6abbbbbbbbbab.yl.mid r6abbbbbbbbbab.yr}
noncomputable def r6abbbbbbbbbabba : Panel := {r6abbbbbbbbbabb with xr := r6abbbbbbbbbabb.xl.mid r6abbbbbbbbbabb.xr}
noncomputable def hg6abbbbbbbbbabba : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sb1391b52417b130b.fees.valid (19/1024) (5/256) r6abbbbbbbbbabba = true := by rw [panel_eq (a := r6abbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sb1391b52417b130b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1391b52417b130b.valid
theorem cents6abbbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sb1391b52417b130b.fees.pass 14 25 (select hg6abbbbbbbbbabba hw) (select vg6abbbbbbbbbabba vw) = true := by decide +kernel
theorem g6abbbbbbbbbabba : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbabba hg6abbbbbbbbbabba vg6abbbbbbbbbabba cents6abbbbbbbbbabba
noncomputable def r6abbbbbbbbbabbb : Panel := {r6abbbbbbbbbabb with xl := r6abbbbbbbbbabb.xl.mid r6abbbbbbbbbabb.xr}
noncomputable def hg6abbbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sb91eee1c7d310f1a.fees.valid (19/1024) (5/256) r6abbbbbbbbbabbb = true := by rw [panel_eq (a := r6abbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sb91eee1c7d310f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb91eee1c7d310f1a.valid
theorem cents6abbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sb91eee1c7d310f1a.fees.pass 14 25 (select hg6abbbbbbbbbabbb hw) (select vg6abbbbbbbbbabbb vw) = true := by decide +kernel
theorem g6abbbbbbbbbabbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbabbb hg6abbbbbbbbbabbb vg6abbbbbbbbbabbb cents6abbbbbbbbbabbb
theorem g6abbbbbbbbbabb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbabb := cutX (region := r6abbbbbbbbbabb) g6abbbbbbbbbabba g6abbbbbbbbbabbb
theorem g6abbbbbbbbbab : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbab := cutY (region := r6abbbbbbbbbab) g6abbbbbbbbbaba g6abbbbbbbbbabb
theorem g6abbbbbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbbbbba := cutX (region := r6abbbbbbbbba) g6abbbbbbbbbaa g6abbbbbbbbbab
noncomputable def r6abbbbbbbbbb : Panel := {r6abbbbbbbbb with yl := r6abbbbbbbbb.yl.mid r6abbbbbbbbb.yr}
noncomputable def r6abbbbbbbbbba : Panel := {r6abbbbbbbbbb with xr := r6abbbbbbbbbb.xl.mid r6abbbbbbbbbb.xr}
noncomputable def hg6abbbbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd258eafc4473ae0e.fees.valid (19/1024) (5/256) r6abbbbbbbbbba = true := by rw [panel_eq (a := r6abbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sd258eafc4473ae0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd258eafc4473ae0e.valid
theorem cents6abbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd258eafc4473ae0e.fees.pass 14 25 (select hg6abbbbbbbbbba hw) (select vg6abbbbbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbbbbba : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbba hg6abbbbbbbbbba vg6abbbbbbbbbba cents6abbbbbbbbbba
noncomputable def r6abbbbbbbbbbb : Panel := {r6abbbbbbbbbb with xl := r6abbbbbbbbbb.xl.mid r6abbbbbbbbbb.xr}
noncomputable def hg6abbbbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S444537c6c9c9e99e.fees.valid (19/1024) (5/256) r6abbbbbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S444537c6c9c9e99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S444537c6c9c9e99e.valid
theorem cents6abbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S444537c6c9c9e99e.fees.pass 14 25 (select hg6abbbbbbbbbbb hw) (select vg6abbbbbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbbbb hg6abbbbbbbbbbb vg6abbbbbbbbbbb cents6abbbbbbbbbbb
theorem g6abbbbbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbbb := cutX (region := r6abbbbbbbbbb) g6abbbbbbbbbba g6abbbbbbbbbbb
theorem g6abbbbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbbb := cutY (region := r6abbbbbbbbb) g6abbbbbbbbba g6abbbbbbbbbb
theorem g6abbbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbbb := cutX (region := r6abbbbbbbb) g6abbbbbbbba g6abbbbbbbbb
theorem g6abbbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 14 25 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 14 25 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 14 25 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 19 14 25 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
#print axioms f6abbbb
end SqPack.T5.Cell19.Cut14N25B1
