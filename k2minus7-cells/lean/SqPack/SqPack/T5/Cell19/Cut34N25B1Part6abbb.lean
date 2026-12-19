import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1884
import SqPack.T5.Cell19.CutGe1885
import SqPack.T5.Cell19.CutGe1886
import SqPack.T5.Cell19.CutGe1899
import SqPack.T5.Cell19.CutGe1900
import SqPack.T5.Cell19.CutGe1901
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abbbaaaaa : SqPack.T5.Cell19.CutGe.S43618b788fe7e3cc.fees.valid (9/512) (19/1024) r6abbbaaaaa = true := by rw [panel_eq (a := r6abbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S43618b788fe7e3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43618b788fe7e3cc.valid
theorem cents6abbbaaaaa : SqPack.T5.Cell19.CutGe.S43618b788fe7e3cc.fees.pass 34 25 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 34 25 (9/512) (19/1024) r6abbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abbbaaaab : SqPack.T5.Cell19.CutGe.S042bb371604863da.fees.valid (9/512) (19/1024) r6abbbaaaab = true := by rw [panel_eq (a := r6abbbaaaab) (b := SqPack.T5.Cell19.CutGe.S042bb371604863da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S042bb371604863da.valid
theorem cents6abbbaaaab : SqPack.T5.Cell19.CutGe.S042bb371604863da.fees.pass 34 25 (select hg6abbbaaaab hw) (select vg6abbbaaaab vw) = true := by decide +kernel
theorem g6abbbaaaab : At table 34 25 (9/512) (19/1024) r6abbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaab hg6abbbaaaab vg6abbbaaaab cents6abbbaaaab
theorem g6abbbaaaa : At table 34 25 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abbbaaaba : SqPack.T5.Cell19.CutGe.Scb5184bb37b8195d.fees.valid (9/512) (19/1024) r6abbbaaaba = true := by rw [panel_eq (a := r6abbbaaaba) (b := SqPack.T5.Cell19.CutGe.Scb5184bb37b8195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb5184bb37b8195d.valid
theorem cents6abbbaaaba : SqPack.T5.Cell19.CutGe.Scb5184bb37b8195d.fees.pass 34 25 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 34 25 (9/512) (19/1024) r6abbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abbbaaabb : SqPack.T5.Cell19.CutGe.Sf50830b787f392d1.fees.valid (9/512) (19/1024) r6abbbaaabb = true := by rw [panel_eq (a := r6abbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sf50830b787f392d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf50830b787f392d1.valid
theorem cents6abbbaaabb : SqPack.T5.Cell19.CutGe.Sf50830b787f392d1.fees.pass 34 25 (select hg6abbbaaabb hw) (select vg6abbbaaabb vw) = true := by decide +kernel
theorem g6abbbaaabb : At table 34 25 (9/512) (19/1024) r6abbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabb hg6abbbaaabb vg6abbbaaabb cents6abbbaaabb
theorem g6abbbaaab : At table 34 25 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 34 25 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abbbaabaa : SqPack.T5.Cell19.CutGe.S80e50fb370151d6f.fees.valid (9/512) (19/1024) r6abbbaabaa = true := by rw [panel_eq (a := r6abbbaabaa) (b := SqPack.T5.Cell19.CutGe.S80e50fb370151d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80e50fb370151d6f.valid
theorem cents6abbbaabaa : SqPack.T5.Cell19.CutGe.S80e50fb370151d6f.fees.pass 34 25 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 34 25 (9/512) (19/1024) r6abbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[4,0,5,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[5,0,1,0,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbbaabab : SqPack.T5.Cell19.CutGe.Saf4c125edb325225.fees.valid (9/512) (19/1024) r6abbbaabab = true := by rw [panel_eq (a := r6abbbaabab) (b := SqPack.T5.Cell19.CutGe.Saf4c125edb325225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf4c125edb325225.valid
theorem cents6abbbaabab : SqPack.T5.Cell19.CutGe.Saf4c125edb325225.fees.pass 34 25 (select hg6abbbaabab hw) (select vg6abbbaabab vw) = true := by decide +kernel
theorem g6abbbaabab : At table 34 25 (9/512) (19/1024) r6abbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabab hg6abbbaabab vg6abbbaabab cents6abbbaabab
theorem g6abbbaaba : At table 34 25 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abbbaabba : SqPack.T5.Cell19.CutGe.Sae4e19f16f939120.fees.valid (9/512) (19/1024) r6abbbaabba = true := by rw [panel_eq (a := r6abbbaabba) (b := SqPack.T5.Cell19.CutGe.Sae4e19f16f939120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae4e19f16f939120.valid
theorem cents6abbbaabba : SqPack.T5.Cell19.CutGe.Sae4e19f16f939120.fees.pass 34 25 (select hg6abbbaabba hw) (select vg6abbbaabba vw) = true := by decide +kernel
theorem g6abbbaabba : At table 34 25 (9/512) (19/1024) r6abbbaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabba hg6abbbaabba vg6abbbaabba cents6abbbaabba
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6abbbaabbb : SqPack.T5.Cell19.CutGe.Sbb95f0f820fb1406.fees.valid (9/512) (19/1024) r6abbbaabbb = true := by rw [panel_eq (a := r6abbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sbb95f0f820fb1406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb95f0f820fb1406.valid
theorem cents6abbbaabbb : SqPack.T5.Cell19.CutGe.Sbb95f0f820fb1406.fees.pass 34 25 (select hg6abbbaabbb hw) (select vg6abbbaabbb vw) = true := by decide +kernel
theorem g6abbbaabbb : At table 34 25 (9/512) (19/1024) r6abbbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbb hg6abbbaabbb vg6abbbaabbb cents6abbbaabbb
theorem g6abbbaabb : At table 34 25 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 34 25 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 34 25 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabaaa : SqPack.T5.Cell19.CutGe.S8da828fc301f6a7b.fees.valid (9/512) (19/1024) r6abbbabaaa = true := by rw [panel_eq (a := r6abbbabaaa) (b := SqPack.T5.Cell19.CutGe.S8da828fc301f6a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8da828fc301f6a7b.valid
theorem cents6abbbabaaa : SqPack.T5.Cell19.CutGe.S8da828fc301f6a7b.fees.pass 34 25 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 34 25 (9/512) (19/1024) r6abbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabaab : SqPack.T5.Cell19.CutGe.S9c1ead39715f2668.fees.valid (9/512) (19/1024) r6abbbabaab = true := by rw [panel_eq (a := r6abbbabaab) (b := SqPack.T5.Cell19.CutGe.S9c1ead39715f2668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c1ead39715f2668.valid
theorem cents6abbbabaab : SqPack.T5.Cell19.CutGe.S9c1ead39715f2668.fees.pass 34 25 (select hg6abbbabaab hw) (select vg6abbbabaab vw) = true := by decide +kernel
theorem g6abbbabaab : At table 34 25 (9/512) (19/1024) r6abbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaab hg6abbbabaab vg6abbbabaab cents6abbbabaab
theorem g6abbbabaa : At table 34 25 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abbbababa : SqPack.T5.Cell19.CutGe.Se5588bc4c5c752ad.fees.valid (9/512) (19/1024) r6abbbababa = true := by rw [panel_eq (a := r6abbbababa) (b := SqPack.T5.Cell19.CutGe.Se5588bc4c5c752ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5588bc4c5c752ad.valid
theorem cents6abbbababa : SqPack.T5.Cell19.CutGe.Se5588bc4c5c752ad.fees.pass 34 25 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 34 25 (9/512) (19/1024) r6abbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbababb : SqPack.T5.Cell19.CutGe.S7a7c7735b8787f46.fees.valid (9/512) (19/1024) r6abbbababb = true := by rw [panel_eq (a := r6abbbababb) (b := SqPack.T5.Cell19.CutGe.S7a7c7735b8787f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a7c7735b8787f46.valid
theorem cents6abbbababb : SqPack.T5.Cell19.CutGe.S7a7c7735b8787f46.fees.pass 34 25 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 34 25 (9/512) (19/1024) r6abbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 34 25 (9/512) (19/1024) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 34 25 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbaa : SqPack.T5.Cell19.CutGe.Sa21befcf9afe6d01.fees.valid (9/512) (19/1024) r6abbbabbaa = true := by rw [panel_eq (a := r6abbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sa21befcf9afe6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa21befcf9afe6d01.valid
theorem cents6abbbabbaa : SqPack.T5.Cell19.CutGe.Sa21befcf9afe6d01.fees.pass 34 25 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 34 25 (9/512) (19/1024) r6abbbabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaaa : Panel := {r6abbbabbabaaa with yr := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def r6abbbabbabaaaaa : Panel := {r6abbbabbabaaaa with xr := r6abbbabbabaaaa.xl.mid r6abbbabbabaaaa.xr}
noncomputable def hg6abbbabbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbabbabaaaaa : SqPack.T5.Cell19.CutGe.S7ea8fdd5e63642f3.fees.valid (9/512) (19/1024) r6abbbabbabaaaaa = true := by rw [panel_eq (a := r6abbbabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7ea8fdd5e63642f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ea8fdd5e63642f3.valid
theorem cents6abbbabbabaaaaa : SqPack.T5.Cell19.CutGe.S7ea8fdd5e63642f3.fees.pass 34 25 (select hg6abbbabbabaaaaa hw) (select vg6abbbabbabaaaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaaaa : At table 34 25 (9/512) (19/1024) r6abbbabbabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaaa hg6abbbabbabaaaaa vg6abbbabbabaaaaa cents6abbbabbabaaaaa
noncomputable def r6abbbabbabaaaab : Panel := {r6abbbabbabaaaa with xl := r6abbbabbabaaaa.xl.mid r6abbbabbabaaaa.xr}
noncomputable def r6abbbabbabaaaaba : Panel := {r6abbbabbabaaaab with yr := r6abbbabbabaaaab.yl.mid r6abbbabbabaaaab.yr}
noncomputable def hg6abbbabbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbabbabaaaaba : SqPack.T5.Cell19.CutGe.S43a6f148c10b17d9.fees.valid (9/512) (19/1024) r6abbbabbabaaaaba = true := by rw [panel_eq (a := r6abbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S43a6f148c10b17d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43a6f148c10b17d9.valid
theorem cents6abbbabbabaaaaba : SqPack.T5.Cell19.CutGe.S43a6f148c10b17d9.fees.pass 34 25 (select hg6abbbabbabaaaaba hw) (select vg6abbbabbabaaaaba vw) = true := by decide +kernel
theorem g6abbbabbabaaaaba : At table 34 25 (9/512) (19/1024) r6abbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaaba hg6abbbabbabaaaaba vg6abbbabbabaaaaba cents6abbbabbabaaaaba
noncomputable def r6abbbabbabaaaabb : Panel := {r6abbbabbabaaaab with yl := r6abbbabbabaaaab.yl.mid r6abbbabbabaaaab.yr}
noncomputable def hg6abbbabbabaaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbabbabaaaabb : SqPack.T5.Cell19.CutGe.Sf8d52a033e789396.fees.valid (9/512) (19/1024) r6abbbabbabaaaabb = true := by rw [panel_eq (a := r6abbbabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf8d52a033e789396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d52a033e789396.valid
theorem cents6abbbabbabaaaabb : SqPack.T5.Cell19.CutGe.Sf8d52a033e789396.fees.pass 34 25 (select hg6abbbabbabaaaabb hw) (select vg6abbbabbabaaaabb vw) = true := by decide +kernel
theorem g6abbbabbabaaaabb : At table 34 25 (9/512) (19/1024) r6abbbabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaabb hg6abbbabbabaaaabb vg6abbbabbabaaaabb cents6abbbabbabaaaabb
theorem g6abbbabbabaaaab : At table 34 25 (9/512) (19/1024) r6abbbabbabaaaab := cutY (region := r6abbbabbabaaaab) g6abbbabbabaaaaba g6abbbabbabaaaabb
theorem g6abbbabbabaaaa : At table 34 25 (9/512) (19/1024) r6abbbabbabaaaa := cutX (region := r6abbbabbabaaaa) g6abbbabbabaaaaa g6abbbabbabaaaab
noncomputable def r6abbbabbabaaab : Panel := {r6abbbabbabaaa with yl := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbabbabaaab : SqPack.T5.Cell19.CutGe.Sd416d76a184a0981.fees.valid (9/512) (19/1024) r6abbbabbabaaab = true := by rw [panel_eq (a := r6abbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd416d76a184a0981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd416d76a184a0981.valid
theorem cents6abbbabbabaaab : SqPack.T5.Cell19.CutGe.Sd416d76a184a0981.fees.pass 34 25 (select hg6abbbabbabaaab hw) (select vg6abbbabbabaaab vw) = true := by decide +kernel
theorem g6abbbabbabaaab : At table 34 25 (9/512) (19/1024) r6abbbabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaab hg6abbbabbabaaab vg6abbbabbabaaab cents6abbbabbabaaab
theorem g6abbbabbabaaa : At table 34 25 (9/512) (19/1024) r6abbbabbabaaa := cutY (region := r6abbbabbabaaa) g6abbbabbabaaaa g6abbbabbabaaab
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaba : Panel := {r6abbbabbabaab with yr := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def hg6abbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbbabbabaaba : SqPack.T5.Cell19.CutGe.Sd0133f7ccbd86cf2.fees.valid (9/512) (19/1024) r6abbbabbabaaba = true := by rw [panel_eq (a := r6abbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sd0133f7ccbd86cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0133f7ccbd86cf2.valid
theorem cents6abbbabbabaaba : SqPack.T5.Cell19.CutGe.Sd0133f7ccbd86cf2.fees.pass 34 25 (select hg6abbbabbabaaba hw) (select vg6abbbabbabaaba vw) = true := by decide +kernel
theorem g6abbbabbabaaba : At table 34 25 (9/512) (19/1024) r6abbbabbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaba hg6abbbabbabaaba vg6abbbabbabaaba cents6abbbabbabaaba
noncomputable def r6abbbabbabaabb : Panel := {r6abbbabbabaab with yl := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def hg6abbbabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbabaabb : SqPack.T5.Cell19.CutGe.S8c85afc88072c860.fees.valid (9/512) (19/1024) r6abbbabbabaabb = true := by rw [panel_eq (a := r6abbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S8c85afc88072c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c85afc88072c860.valid
theorem cents6abbbabbabaabb : SqPack.T5.Cell19.CutGe.S8c85afc88072c860.fees.pass 34 25 (select hg6abbbabbabaabb hw) (select vg6abbbabbabaabb vw) = true := by decide +kernel
theorem g6abbbabbabaabb : At table 34 25 (9/512) (19/1024) r6abbbabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaabb hg6abbbabbabaabb vg6abbbabbabaabb cents6abbbabbabaabb
theorem g6abbbabbabaab : At table 34 25 (9/512) (19/1024) r6abbbabbabaab := cutY (region := r6abbbabbabaab) g6abbbabbabaaba g6abbbabbabaabb
theorem g6abbbabbabaa : At table 34 25 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def hg6abbbabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbabab : SqPack.T5.Cell19.CutGe.S13917fe59892262a.fees.valid (9/512) (19/1024) r6abbbabbabab = true := by rw [panel_eq (a := r6abbbabbabab) (b := SqPack.T5.Cell19.CutGe.S13917fe59892262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13917fe59892262a.valid
theorem cents6abbbabbabab : SqPack.T5.Cell19.CutGe.S13917fe59892262a.fees.pass 34 25 (select hg6abbbabbabab hw) (select vg6abbbabbabab vw) = true := by decide +kernel
theorem g6abbbabbabab : At table 34 25 (9/512) (19/1024) r6abbbabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabab hg6abbbabbabab vg6abbbabbabab cents6abbbabbabab
theorem g6abbbabbaba : At table 34 25 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabba : Panel := {r6abbbabbabb with yr := r6abbbabbabb.yl.mid r6abbbabbabb.yr}
noncomputable def r6abbbabbabbaa : Panel := {r6abbbabbabba with xr := r6abbbabbabba.xl.mid r6abbbabbabba.xr}
noncomputable def r6abbbabbabbaaa : Panel := {r6abbbabbabbaa with yr := r6abbbabbabbaa.yl.mid r6abbbabbabbaa.yr}
noncomputable def hg6abbbabbabbaaa : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sc0b6005b10f84a4e.fees.valid (9/512) (19/1024) r6abbbabbabbaaa = true := by rw [panel_eq (a := r6abbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc0b6005b10f84a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b6005b10f84a4e.valid
theorem cents6abbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sc0b6005b10f84a4e.fees.pass 34 25 (select hg6abbbabbabbaaa hw) (select vg6abbbabbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbabbaaa : At table 34 25 (9/512) (19/1024) r6abbbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaaa hg6abbbabbabbaaa vg6abbbabbabbaaa cents6abbbabbabbaaa
noncomputable def r6abbbabbabbaab : Panel := {r6abbbabbabbaa with yl := r6abbbabbabbaa.yl.mid r6abbbabbabbaa.yr}
noncomputable def hg6abbbabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbabbaab : SqPack.T5.Cell19.CutGe.See667cecd8217754.fees.valid (9/512) (19/1024) r6abbbabbabbaab = true := by rw [panel_eq (a := r6abbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.See667cecd8217754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See667cecd8217754.valid
theorem cents6abbbabbabbaab : SqPack.T5.Cell19.CutGe.See667cecd8217754.fees.pass 34 25 (select hg6abbbabbabbaab hw) (select vg6abbbabbabbaab vw) = true := by decide +kernel
theorem g6abbbabbabbaab : At table 34 25 (9/512) (19/1024) r6abbbabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaab hg6abbbabbabbaab vg6abbbabbabbaab cents6abbbabbabbaab
theorem g6abbbabbabbaa : At table 34 25 (9/512) (19/1024) r6abbbabbabbaa := cutY (region := r6abbbabbabbaa) g6abbbabbabbaaa g6abbbabbabbaab
noncomputable def r6abbbabbabbab : Panel := {r6abbbabbabba with xl := r6abbbabbabba.xl.mid r6abbbabbabba.xr}
noncomputable def r6abbbabbabbaba : Panel := {r6abbbabbabbab with yr := r6abbbabbabbab.yl.mid r6abbbabbabbab.yr}
noncomputable def hg6abbbabbabbaba : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbabbaba : SqPack.T5.Cell19.CutGe.S8c27bf96994db6c7.fees.valid (9/512) (19/1024) r6abbbabbabbaba = true := by rw [panel_eq (a := r6abbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S8c27bf96994db6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c27bf96994db6c7.valid
theorem cents6abbbabbabbaba : SqPack.T5.Cell19.CutGe.S8c27bf96994db6c7.fees.pass 34 25 (select hg6abbbabbabbaba hw) (select vg6abbbabbabbaba vw) = true := by decide +kernel
theorem g6abbbabbabbaba : At table 34 25 (9/512) (19/1024) r6abbbabbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaba hg6abbbabbabbaba vg6abbbabbabbaba cents6abbbabbabbaba
noncomputable def r6abbbabbabbabb : Panel := {r6abbbabbabbab with yl := r6abbbabbabbab.yl.mid r6abbbabbabbab.yr}
noncomputable def hg6abbbabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbabbabb : SqPack.T5.Cell19.CutGe.S5ddc9d4426b47113.fees.valid (9/512) (19/1024) r6abbbabbabbabb = true := by rw [panel_eq (a := r6abbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S5ddc9d4426b47113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ddc9d4426b47113.valid
theorem cents6abbbabbabbabb : SqPack.T5.Cell19.CutGe.S5ddc9d4426b47113.fees.pass 34 25 (select hg6abbbabbabbabb hw) (select vg6abbbabbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabbabb : At table 34 25 (9/512) (19/1024) r6abbbabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbabb hg6abbbabbabbabb vg6abbbabbabbabb cents6abbbabbabbabb
theorem g6abbbabbabbab : At table 34 25 (9/512) (19/1024) r6abbbabbabbab := cutY (region := r6abbbabbabbab) g6abbbabbabbaba g6abbbabbabbabb
theorem g6abbbabbabba : At table 34 25 (9/512) (19/1024) r6abbbabbabba := cutX (region := r6abbbabbabba) g6abbbabbabbaa g6abbbabbabbab
noncomputable def r6abbbabbabbb : Panel := {r6abbbabbabb with yl := r6abbbabbabb.yl.mid r6abbbabbabb.yr}
noncomputable def hg6abbbabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbabbb : SqPack.T5.Cell19.CutGe.Sc610e7e5c1ec6f94.fees.valid (9/512) (19/1024) r6abbbabbabbb = true := by rw [panel_eq (a := r6abbbabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc610e7e5c1ec6f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc610e7e5c1ec6f94.valid
theorem cents6abbbabbabbb : SqPack.T5.Cell19.CutGe.Sc610e7e5c1ec6f94.fees.pass 34 25 (select hg6abbbabbabbb hw) (select vg6abbbabbabbb vw) = true := by decide +kernel
theorem g6abbbabbabbb : At table 34 25 (9/512) (19/1024) r6abbbabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbb hg6abbbabbabbb vg6abbbabbabbb cents6abbbabbabbb
theorem g6abbbabbabb : At table 34 25 (9/512) (19/1024) r6abbbabbabb := cutY (region := r6abbbabbabb) g6abbbabbabba g6abbbabbabbb
theorem g6abbbabbab : At table 34 25 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 34 25 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabbba : SqPack.T5.Cell19.CutGe.Sf1ec699e1047e95e.fees.valid (9/512) (19/1024) r6abbbabbba = true := by rw [panel_eq (a := r6abbbabbba) (b := SqPack.T5.Cell19.CutGe.Sf1ec699e1047e95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1ec699e1047e95e.valid
theorem cents6abbbabbba : SqPack.T5.Cell19.CutGe.Sf1ec699e1047e95e.fees.pass 34 25 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 34 25 (9/512) (19/1024) r6abbbabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with xr := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbaa : Panel := {r6abbbabbbba with yr := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def r6abbbabbbbaaa : Panel := {r6abbbabbbbaa with xr := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaaa : Panel := {r6abbbabbbbaaa with yr := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom6abbbabbbbaaaa : SqPack.T5.Cell19.CutGe.S5d47a9d15b9e2a41.fees.valid (9/512) (19/1024) r6abbbabbbbaaaa = true := by rw [panel_eq (a := r6abbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5d47a9d15b9e2a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d47a9d15b9e2a41.valid
theorem cents6abbbabbbbaaaa : SqPack.T5.Cell19.CutGe.S5d47a9d15b9e2a41.fees.pass 34 25 (select hg6abbbabbbbaaaa hw) (select vg6abbbabbbbaaaa vw) = true := by decide +kernel
theorem g6abbbabbbbaaaa : At table 34 25 (9/512) (19/1024) r6abbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaaa hg6abbbabbbbaaaa vg6abbbabbbbaaaa cents6abbbabbbbaaaa
noncomputable def r6abbbabbbbaaab : Panel := {r6abbbabbbbaaa with yl := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abbbabbbbaaab : SqPack.T5.Cell19.CutGe.S3830d0140e01385a.fees.valid (9/512) (19/1024) r6abbbabbbbaaab = true := by rw [panel_eq (a := r6abbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S3830d0140e01385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3830d0140e01385a.valid
theorem cents6abbbabbbbaaab : SqPack.T5.Cell19.CutGe.S3830d0140e01385a.fees.pass 34 25 (select hg6abbbabbbbaaab hw) (select vg6abbbabbbbaaab vw) = true := by decide +kernel
theorem g6abbbabbbbaaab : At table 34 25 (9/512) (19/1024) r6abbbabbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaab hg6abbbabbbbaaab vg6abbbabbbbaaab cents6abbbabbbbaaab
theorem g6abbbabbbbaaa : At table 34 25 (9/512) (19/1024) r6abbbabbbbaaa := cutY (region := r6abbbabbbbaaa) g6abbbabbbbaaaa g6abbbabbbbaaab
noncomputable def r6abbbabbbbaab : Panel := {r6abbbabbbbaa with xl := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def hg6abbbabbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbabbbbaab : SqPack.T5.Cell19.CutGe.S677a302ca18780c9.fees.valid (9/512) (19/1024) r6abbbabbbbaab = true := by rw [panel_eq (a := r6abbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.S677a302ca18780c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S677a302ca18780c9.valid
theorem cents6abbbabbbbaab : SqPack.T5.Cell19.CutGe.S677a302ca18780c9.fees.pass 34 25 (select hg6abbbabbbbaab hw) (select vg6abbbabbbbaab vw) = true := by decide +kernel
theorem g6abbbabbbbaab : At table 34 25 (9/512) (19/1024) r6abbbabbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaab hg6abbbabbbbaab vg6abbbabbbbaab cents6abbbabbbbaab
theorem g6abbbabbbbaa : At table 34 25 (9/512) (19/1024) r6abbbabbbbaa := cutX (region := r6abbbabbbbaa) g6abbbabbbbaaa g6abbbabbbbaab
noncomputable def r6abbbabbbbab : Panel := {r6abbbabbbba with yl := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def hg6abbbabbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabbbbab : SqPack.T5.Cell19.CutGe.S769369d09cb16a86.fees.valid (9/512) (19/1024) r6abbbabbbbab = true := by rw [panel_eq (a := r6abbbabbbbab) (b := SqPack.T5.Cell19.CutGe.S769369d09cb16a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S769369d09cb16a86.valid
theorem cents6abbbabbbbab : SqPack.T5.Cell19.CutGe.S769369d09cb16a86.fees.pass 34 25 (select hg6abbbabbbbab hw) (select vg6abbbabbbbab vw) = true := by decide +kernel
theorem g6abbbabbbbab : At table 34 25 (9/512) (19/1024) r6abbbabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbab hg6abbbabbbbab vg6abbbabbbbab cents6abbbabbbbab
theorem g6abbbabbbba : At table 34 25 (9/512) (19/1024) r6abbbabbbba := cutY (region := r6abbbabbbba) g6abbbabbbbaa g6abbbabbbbab
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with xl := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def hg6abbbabbbbb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbabbbbb : SqPack.T5.Cell19.CutGe.Sdc6aa1f4937cc5e3.fees.valid (9/512) (19/1024) r6abbbabbbbb = true := by rw [panel_eq (a := r6abbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sdc6aa1f4937cc5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc6aa1f4937cc5e3.valid
theorem cents6abbbabbbbb : SqPack.T5.Cell19.CutGe.Sdc6aa1f4937cc5e3.fees.pass 34 25 (select hg6abbbabbbbb hw) (select vg6abbbabbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbb : At table 34 25 (9/512) (19/1024) r6abbbabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbb hg6abbbabbbbb vg6abbbabbbbb cents6abbbabbbbb
theorem g6abbbabbbb : At table 34 25 (9/512) (19/1024) r6abbbabbbb := cutX (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 34 25 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 34 25 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 34 25 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 34 25 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 19 34 25 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abbbbaaaa : SqPack.T5.Cell19.CutGe.S8a3267c9a589d9e8.fees.valid (19/1024) (5/256) r6abbbbaaaa = true := by rw [panel_eq (a := r6abbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8a3267c9a589d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a3267c9a589d9e8.valid
theorem cents6abbbbaaaa : SqPack.T5.Cell19.CutGe.S8a3267c9a589d9e8.fees.pass 34 25 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 34 25 (19/1024) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abbbbaaab : SqPack.T5.Cell19.CutGe.Sadfb09e010cee4af.fees.valid (19/1024) (5/256) r6abbbbaaab = true := by rw [panel_eq (a := r6abbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sadfb09e010cee4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadfb09e010cee4af.valid
theorem cents6abbbbaaab : SqPack.T5.Cell19.CutGe.Sadfb09e010cee4af.fees.pass 34 25 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 34 25 (19/1024) (5/256) r6abbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 34 25 (19/1024) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abbbbaaba : SqPack.T5.Cell19.CutGe.Sc555d18454eeacf8.fees.valid (19/1024) (5/256) r6abbbbaaba = true := by rw [panel_eq (a := r6abbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc555d18454eeacf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc555d18454eeacf8.valid
theorem cents6abbbbaaba : SqPack.T5.Cell19.CutGe.Sc555d18454eeacf8.fees.pass 34 25 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 34 25 (19/1024) (5/256) r6abbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abbbbaabb : SqPack.T5.Cell19.CutGe.S87ce472f37cf1dd0.fees.valid (19/1024) (5/256) r6abbbbaabb = true := by rw [panel_eq (a := r6abbbbaabb) (b := SqPack.T5.Cell19.CutGe.S87ce472f37cf1dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87ce472f37cf1dd0.valid
theorem cents6abbbbaabb : SqPack.T5.Cell19.CutGe.S87ce472f37cf1dd0.fees.pass 34 25 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 34 25 (19/1024) (5/256) r6abbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 34 25 (19/1024) (5/256) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 34 25 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def hg6abbbbabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abbbbabaa : SqPack.T5.Cell19.CutGe.S8a9f1d08b21b7d90.fees.valid (19/1024) (5/256) r6abbbbabaa = true := by rw [panel_eq (a := r6abbbbabaa) (b := SqPack.T5.Cell19.CutGe.S8a9f1d08b21b7d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a9f1d08b21b7d90.valid
theorem cents6abbbbabaa : SqPack.T5.Cell19.CutGe.S8a9f1d08b21b7d90.fees.pass 34 25 (select hg6abbbbabaa hw) (select vg6abbbbabaa vw) = true := by decide +kernel
theorem g6abbbbabaa : At table 34 25 (19/1024) (5/256) r6abbbbabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaa hg6abbbbabaa vg6abbbbabaa cents6abbbbabaa
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGe.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGe.S8d47daf1cbb3ceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGe.S8d47daf1cbb3ceab.fees.pass 34 25 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 34 25 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,7]]
theorem geom6abbbbababb : SqPack.T5.Cell19.CutGe.Sff99372dfa28b54c.fees.valid (19/1024) (5/256) r6abbbbababb = true := by rw [panel_eq (a := r6abbbbababb) (b := SqPack.T5.Cell19.CutGe.Sff99372dfa28b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff99372dfa28b54c.valid
theorem cents6abbbbababb : SqPack.T5.Cell19.CutGe.Sff99372dfa28b54c.fees.pass 34 25 (select hg6abbbbababb hw) (select vg6abbbbababb vw) = true := by decide +kernel
theorem g6abbbbababb : At table 34 25 (19/1024) (5/256) r6abbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababb hg6abbbbababb vg6abbbbababb cents6abbbbababb
theorem g6abbbbabab : At table 34 25 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 34 25 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abbbbabba : SqPack.T5.Cell19.CutGe.S37162401b0f425b0.fees.valid (19/1024) (5/256) r6abbbbabba = true := by rw [panel_eq (a := r6abbbbabba) (b := SqPack.T5.Cell19.CutGe.S37162401b0f425b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37162401b0f425b0.valid
theorem cents6abbbbabba : SqPack.T5.Cell19.CutGe.S37162401b0f425b0.fees.pass 34 25 (select hg6abbbbabba hw) (select vg6abbbbabba vw) = true := by decide +kernel
theorem g6abbbbabba : At table 34 25 (19/1024) (5/256) r6abbbbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabba hg6abbbbabba vg6abbbbabba cents6abbbbabba
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbbabbb : SqPack.T5.Cell19.CutGe.S909960243810a6db.fees.valid (19/1024) (5/256) r6abbbbabbb = true := by rw [panel_eq (a := r6abbbbabbb) (b := SqPack.T5.Cell19.CutGe.S909960243810a6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S909960243810a6db.valid
theorem cents6abbbbabbb : SqPack.T5.Cell19.CutGe.S909960243810a6db.fees.pass 34 25 (select hg6abbbbabbb hw) (select vg6abbbbabbb vw) = true := by decide +kernel
theorem g6abbbbabbb : At table 34 25 (19/1024) (5/256) r6abbbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbb hg6abbbbabbb vg6abbbbabbb cents6abbbbabbb
theorem g6abbbbabb : At table 34 25 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 34 25 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 34 25 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbaaa : SqPack.T5.Cell19.CutGe.S52d64be1abbb7057.fees.valid (19/1024) (5/256) r6abbbbbaaa = true := by rw [panel_eq (a := r6abbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S52d64be1abbb7057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d64be1abbb7057.valid
theorem cents6abbbbbaaa : SqPack.T5.Cell19.CutGe.S52d64be1abbb7057.fees.pass 34 25 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 34 25 (19/1024) (5/256) r6abbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbaab : SqPack.T5.Cell19.CutGe.S8eaeaa2459651998.fees.valid (19/1024) (5/256) r6abbbbbaab = true := by rw [panel_eq (a := r6abbbbbaab) (b := SqPack.T5.Cell19.CutGe.S8eaeaa2459651998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eaeaa2459651998.valid
theorem cents6abbbbbaab : SqPack.T5.Cell19.CutGe.S8eaeaa2459651998.fees.pass 34 25 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 34 25 (19/1024) (5/256) r6abbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 34 25 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abbbbbaba : SqPack.T5.Cell19.CutGe.Sf761a0fe21bf33ef.fees.valid (19/1024) (5/256) r6abbbbbaba = true := by rw [panel_eq (a := r6abbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf761a0fe21bf33ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf761a0fe21bf33ef.valid
theorem cents6abbbbbaba : SqPack.T5.Cell19.CutGe.Sf761a0fe21bf33ef.fees.pass 34 25 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 34 25 (19/1024) (5/256) r6abbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbabb : SqPack.T5.Cell19.CutGe.Sb324c0939eea9a7b.fees.valid (19/1024) (5/256) r6abbbbbabb = true := by rw [panel_eq (a := r6abbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb324c0939eea9a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb324c0939eea9a7b.valid
theorem cents6abbbbbabb : SqPack.T5.Cell19.CutGe.Sb324c0939eea9a7b.fees.pass 34 25 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 34 25 (19/1024) (5/256) r6abbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 34 25 (19/1024) (5/256) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 34 25 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaa : SqPack.T5.Cell19.CutGe.Sd8230543fab6cc55.fees.valid (19/1024) (5/256) r6abbbbbbaa = true := by rw [panel_eq (a := r6abbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd8230543fab6cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8230543fab6cc55.valid
theorem cents6abbbbbbaa : SqPack.T5.Cell19.CutGe.Sd8230543fab6cc55.fees.pass 34 25 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 34 25 (19/1024) (5/256) r6abbbbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbabaaa : Panel := {r6abbbbbbabaa with xr := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def r6abbbbbbabaaaa : Panel := {r6abbbbbbabaaa with yr := r6abbbbbbabaaa.yl.mid r6abbbbbbabaaa.yr}
noncomputable def r6abbbbbbabaaaaa : Panel := {r6abbbbbbabaaaa with xr := r6abbbbbbabaaaa.xl.mid r6abbbbbbabaaaa.xr}
noncomputable def hg6abbbbbbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbbbbabaaaaa : SqPack.T5.Cell19.CutGe.Sf5d23abbe29dce05.fees.valid (19/1024) (5/256) r6abbbbbbabaaaaa = true := by rw [panel_eq (a := r6abbbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf5d23abbe29dce05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5d23abbe29dce05.valid
theorem cents6abbbbbbabaaaaa : SqPack.T5.Cell19.CutGe.Sf5d23abbe29dce05.fees.pass 34 25 (select hg6abbbbbbabaaaaa hw) (select vg6abbbbbbabaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbabaaaaa : At table 34 25 (19/1024) (5/256) r6abbbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaaaa hg6abbbbbbabaaaaa vg6abbbbbbabaaaaa cents6abbbbbbabaaaaa
noncomputable def r6abbbbbbabaaaab : Panel := {r6abbbbbbabaaaa with xl := r6abbbbbbabaaaa.xl.mid r6abbbbbbabaaaa.xr}
noncomputable def r6abbbbbbabaaaaba : Panel := {r6abbbbbbabaaaab with yr := r6abbbbbbabaaaab.yl.mid r6abbbbbbabaaaab.yr}
noncomputable def hg6abbbbbbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5cc6aaee48fe40b5.fees.valid (19/1024) (5/256) r6abbbbbbabaaaaba = true := by rw [panel_eq (a := r6abbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5cc6aaee48fe40b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cc6aaee48fe40b5.valid
theorem cents6abbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5cc6aaee48fe40b5.fees.pass 34 25 (select hg6abbbbbbabaaaaba hw) (select vg6abbbbbbabaaaaba vw) = true := by decide +kernel
theorem g6abbbbbbabaaaaba : At table 34 25 (19/1024) (5/256) r6abbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaaaba hg6abbbbbbabaaaaba vg6abbbbbbabaaaaba cents6abbbbbbabaaaaba
noncomputable def r6abbbbbbabaaaabb : Panel := {r6abbbbbbabaaaab with yl := r6abbbbbbabaaaab.yl.mid r6abbbbbbabaaaab.yr}
noncomputable def hg6abbbbbbabaaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S6cc10efeed97352f.fees.valid (19/1024) (5/256) r6abbbbbbabaaaabb = true := by rw [panel_eq (a := r6abbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S6cc10efeed97352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc10efeed97352f.valid
theorem cents6abbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S6cc10efeed97352f.fees.pass 34 25 (select hg6abbbbbbabaaaabb hw) (select vg6abbbbbbabaaaabb vw) = true := by decide +kernel
theorem g6abbbbbbabaaaabb : At table 34 25 (19/1024) (5/256) r6abbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaaabb hg6abbbbbbabaaaabb vg6abbbbbbabaaaabb cents6abbbbbbabaaaabb
theorem g6abbbbbbabaaaab : At table 34 25 (19/1024) (5/256) r6abbbbbbabaaaab := cutY (region := r6abbbbbbabaaaab) g6abbbbbbabaaaaba g6abbbbbbabaaaabb
theorem g6abbbbbbabaaaa : At table 34 25 (19/1024) (5/256) r6abbbbbbabaaaa := cutX (region := r6abbbbbbabaaaa) g6abbbbbbabaaaaa g6abbbbbbabaaaab
noncomputable def r6abbbbbbabaaab : Panel := {r6abbbbbbabaaa with yl := r6abbbbbbabaaa.yl.mid r6abbbbbbabaaa.yr}
noncomputable def hg6abbbbbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbbbbabaaab : SqPack.T5.Cell19.CutGe.Sba94d612e2292ec1.fees.valid (19/1024) (5/256) r6abbbbbbabaaab = true := by rw [panel_eq (a := r6abbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sba94d612e2292ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba94d612e2292ec1.valid
theorem cents6abbbbbbabaaab : SqPack.T5.Cell19.CutGe.Sba94d612e2292ec1.fees.pass 34 25 (select hg6abbbbbbabaaab hw) (select vg6abbbbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbbbabaaab : At table 34 25 (19/1024) (5/256) r6abbbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaab hg6abbbbbbabaaab vg6abbbbbbabaaab cents6abbbbbbabaaab
theorem g6abbbbbbabaaa : At table 34 25 (19/1024) (5/256) r6abbbbbbabaaa := cutY (region := r6abbbbbbabaaa) g6abbbbbbabaaaa g6abbbbbbabaaab
noncomputable def r6abbbbbbabaab : Panel := {r6abbbbbbabaa with xl := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def r6abbbbbbabaaba : Panel := {r6abbbbbbabaab with yr := r6abbbbbbabaab.yl.mid r6abbbbbbabaab.yr}
noncomputable def hg6abbbbbbabaaba : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabaaba : SqPack.T5.Cell19.CutGe.Sd94008f29afbbb55.fees.valid (19/1024) (5/256) r6abbbbbbabaaba = true := by rw [panel_eq (a := r6abbbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sd94008f29afbbb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd94008f29afbbb55.valid
theorem cents6abbbbbbabaaba : SqPack.T5.Cell19.CutGe.Sd94008f29afbbb55.fees.pass 34 25 (select hg6abbbbbbabaaba hw) (select vg6abbbbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbbbabaaba : At table 34 25 (19/1024) (5/256) r6abbbbbbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaba hg6abbbbbbabaaba vg6abbbbbbabaaba cents6abbbbbbabaaba
noncomputable def r6abbbbbbabaabb : Panel := {r6abbbbbbabaab with yl := r6abbbbbbabaab.yl.mid r6abbbbbbabaab.yr}
noncomputable def hg6abbbbbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabaabb : SqPack.T5.Cell19.CutGe.S023fb871aed34eb7.fees.valid (19/1024) (5/256) r6abbbbbbabaabb = true := by rw [panel_eq (a := r6abbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S023fb871aed34eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S023fb871aed34eb7.valid
theorem cents6abbbbbbabaabb : SqPack.T5.Cell19.CutGe.S023fb871aed34eb7.fees.pass 34 25 (select hg6abbbbbbabaabb hw) (select vg6abbbbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbbbabaabb : At table 34 25 (19/1024) (5/256) r6abbbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaabb hg6abbbbbbabaabb vg6abbbbbbabaabb cents6abbbbbbabaabb
theorem g6abbbbbbabaab : At table 34 25 (19/1024) (5/256) r6abbbbbbabaab := cutY (region := r6abbbbbbabaab) g6abbbbbbabaaba g6abbbbbbabaabb
theorem g6abbbbbbabaa : At table 34 25 (19/1024) (5/256) r6abbbbbbabaa := cutX (region := r6abbbbbbabaa) g6abbbbbbabaaa g6abbbbbbabaab
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def hg6abbbbbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabab : SqPack.T5.Cell19.CutGe.Sf66add126e6e0c43.fees.valid (19/1024) (5/256) r6abbbbbbabab = true := by rw [panel_eq (a := r6abbbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sf66add126e6e0c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf66add126e6e0c43.valid
theorem cents6abbbbbbabab : SqPack.T5.Cell19.CutGe.Sf66add126e6e0c43.fees.pass 34 25 (select hg6abbbbbbabab hw) (select vg6abbbbbbabab vw) = true := by decide +kernel
theorem g6abbbbbbabab : At table 34 25 (19/1024) (5/256) r6abbbbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabab hg6abbbbbbabab vg6abbbbbbabab cents6abbbbbbabab
theorem g6abbbbbbaba : At table 34 25 (19/1024) (5/256) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabba : Panel := {r6abbbbbbabb with yr := r6abbbbbbabb.yl.mid r6abbbbbbabb.yr}
noncomputable def r6abbbbbbabbaa : Panel := {r6abbbbbbabba with xr := r6abbbbbbabba.xl.mid r6abbbbbbabba.xr}
noncomputable def r6abbbbbbabbaaa : Panel := {r6abbbbbbabbaa with yr := r6abbbbbbabbaa.yl.mid r6abbbbbbabbaa.yr}
noncomputable def hg6abbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabbaaa : SqPack.T5.Cell19.CutGe.Sf4f2b792017f9579.fees.valid (19/1024) (5/256) r6abbbbbbabbaaa = true := by rw [panel_eq (a := r6abbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf4f2b792017f9579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4f2b792017f9579.valid
theorem cents6abbbbbbabbaaa : SqPack.T5.Cell19.CutGe.Sf4f2b792017f9579.fees.pass 34 25 (select hg6abbbbbbabbaaa hw) (select vg6abbbbbbabbaaa vw) = true := by decide +kernel
theorem g6abbbbbbabbaaa : At table 34 25 (19/1024) (5/256) r6abbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbaaa hg6abbbbbbabbaaa vg6abbbbbbabbaaa cents6abbbbbbabbaaa
noncomputable def r6abbbbbbabbaab : Panel := {r6abbbbbbabbaa with yl := r6abbbbbbabbaa.yl.mid r6abbbbbbabbaa.yr}
noncomputable def hg6abbbbbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabbaab : SqPack.T5.Cell19.CutGe.S1d459b743c587cd4.fees.valid (19/1024) (5/256) r6abbbbbbabbaab = true := by rw [panel_eq (a := r6abbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S1d459b743c587cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d459b743c587cd4.valid
theorem cents6abbbbbbabbaab : SqPack.T5.Cell19.CutGe.S1d459b743c587cd4.fees.pass 34 25 (select hg6abbbbbbabbaab hw) (select vg6abbbbbbabbaab vw) = true := by decide +kernel
theorem g6abbbbbbabbaab : At table 34 25 (19/1024) (5/256) r6abbbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbaab hg6abbbbbbabbaab vg6abbbbbbabbaab cents6abbbbbbabbaab
theorem g6abbbbbbabbaa : At table 34 25 (19/1024) (5/256) r6abbbbbbabbaa := cutY (region := r6abbbbbbabbaa) g6abbbbbbabbaaa g6abbbbbbabbaab
noncomputable def r6abbbbbbabbab : Panel := {r6abbbbbbabba with xl := r6abbbbbbabba.xl.mid r6abbbbbbabba.xr}
noncomputable def r6abbbbbbabbaba : Panel := {r6abbbbbbabbab with yr := r6abbbbbbabbab.yl.mid r6abbbbbbabbab.yr}
noncomputable def hg6abbbbbbabbaba : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabbaba : SqPack.T5.Cell19.CutGe.Sbf030bdd1e0a1bcc.fees.valid (19/1024) (5/256) r6abbbbbbabbaba = true := by rw [panel_eq (a := r6abbbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sbf030bdd1e0a1bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf030bdd1e0a1bcc.valid
theorem cents6abbbbbbabbaba : SqPack.T5.Cell19.CutGe.Sbf030bdd1e0a1bcc.fees.pass 34 25 (select hg6abbbbbbabbaba hw) (select vg6abbbbbbabbaba vw) = true := by decide +kernel
theorem g6abbbbbbabbaba : At table 34 25 (19/1024) (5/256) r6abbbbbbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbaba hg6abbbbbbabbaba vg6abbbbbbabbaba cents6abbbbbbabbaba
noncomputable def r6abbbbbbabbabb : Panel := {r6abbbbbbabbab with yl := r6abbbbbbabbab.yl.mid r6abbbbbbabbab.yr}
noncomputable def hg6abbbbbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabbabb : SqPack.T5.Cell19.CutGe.S83d328f0ae9fa3b1.fees.valid (19/1024) (5/256) r6abbbbbbabbabb = true := by rw [panel_eq (a := r6abbbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S83d328f0ae9fa3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83d328f0ae9fa3b1.valid
theorem cents6abbbbbbabbabb : SqPack.T5.Cell19.CutGe.S83d328f0ae9fa3b1.fees.pass 34 25 (select hg6abbbbbbabbabb hw) (select vg6abbbbbbabbabb vw) = true := by decide +kernel
theorem g6abbbbbbabbabb : At table 34 25 (19/1024) (5/256) r6abbbbbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbabb hg6abbbbbbabbabb vg6abbbbbbabbabb cents6abbbbbbabbabb
theorem g6abbbbbbabbab : At table 34 25 (19/1024) (5/256) r6abbbbbbabbab := cutY (region := r6abbbbbbabbab) g6abbbbbbabbaba g6abbbbbbabbabb
theorem g6abbbbbbabba : At table 34 25 (19/1024) (5/256) r6abbbbbbabba := cutX (region := r6abbbbbbabba) g6abbbbbbabbaa g6abbbbbbabbab
noncomputable def r6abbbbbbabbb : Panel := {r6abbbbbbabb with yl := r6abbbbbbabb.yl.mid r6abbbbbbabb.yr}
noncomputable def hg6abbbbbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabbb : SqPack.T5.Cell19.CutGe.S504d1410b6b8a9b7.fees.valid (19/1024) (5/256) r6abbbbbbabbb = true := by rw [panel_eq (a := r6abbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S504d1410b6b8a9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S504d1410b6b8a9b7.valid
theorem cents6abbbbbbabbb : SqPack.T5.Cell19.CutGe.S504d1410b6b8a9b7.fees.pass 34 25 (select hg6abbbbbbabbb hw) (select vg6abbbbbbabbb vw) = true := by decide +kernel
theorem g6abbbbbbabbb : At table 34 25 (19/1024) (5/256) r6abbbbbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbb hg6abbbbbbabbb vg6abbbbbbabbb cents6abbbbbbabbb
theorem g6abbbbbbabb : At table 34 25 (19/1024) (5/256) r6abbbbbbabb := cutY (region := r6abbbbbbabb) g6abbbbbbabba g6abbbbbbabbb
theorem g6abbbbbbab : At table 34 25 (19/1024) (5/256) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 34 25 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbba : SqPack.T5.Cell19.CutGe.Se897cf148fe9ef02.fees.valid (19/1024) (5/256) r6abbbbbbba = true := by rw [panel_eq (a := r6abbbbbbba) (b := SqPack.T5.Cell19.CutGe.Se897cf148fe9ef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se897cf148fe9ef02.valid
theorem cents6abbbbbbba : SqPack.T5.Cell19.CutGe.Se897cf148fe9ef02.fees.pass 34 25 (select hg6abbbbbbba hw) (select vg6abbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbba : At table 34 25 (19/1024) (5/256) r6abbbbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbba hg6abbbbbbba vg6abbbbbbba cents6abbbbbbba
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbba : Panel := {r6abbbbbbbb with xr := r6abbbbbbbb.xl.mid r6abbbbbbbb.xr}
noncomputable def r6abbbbbbbbaa : Panel := {r6abbbbbbbba with yr := r6abbbbbbbba.yl.mid r6abbbbbbbba.yr}
noncomputable def r6abbbbbbbbaaa : Panel := {r6abbbbbbbbaa with xr := r6abbbbbbbbaa.xl.mid r6abbbbbbbbaa.xr}
noncomputable def r6abbbbbbbbaaaa : Panel := {r6abbbbbbbbaaa with yr := r6abbbbbbbbaaa.yl.mid r6abbbbbbbbaaa.yr}
noncomputable def hg6abbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abbbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S6f00dbc572bc5815.fees.valid (19/1024) (5/256) r6abbbbbbbbaaaa = true := by rw [panel_eq (a := r6abbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6f00dbc572bc5815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f00dbc572bc5815.valid
theorem cents6abbbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S6f00dbc572bc5815.fees.pass 34 25 (select hg6abbbbbbbbaaaa hw) (select vg6abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbbbbaaaa : At table 34 25 (19/1024) (5/256) r6abbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaaaa hg6abbbbbbbbaaaa vg6abbbbbbbbaaaa cents6abbbbbbbbaaaa
noncomputable def r6abbbbbbbbaaab : Panel := {r6abbbbbbbbaaa with yl := r6abbbbbbbbaaa.yl.mid r6abbbbbbbbaaa.yr}
noncomputable def hg6abbbbbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abbbbbbbbaaab : SqPack.T5.Cell19.CutGe.S51e56bbe1d03b970.fees.valid (19/1024) (5/256) r6abbbbbbbbaaab = true := by rw [panel_eq (a := r6abbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S51e56bbe1d03b970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e56bbe1d03b970.valid
theorem cents6abbbbbbbbaaab : SqPack.T5.Cell19.CutGe.S51e56bbe1d03b970.fees.pass 34 25 (select hg6abbbbbbbbaaab hw) (select vg6abbbbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbbbaaab : At table 34 25 (19/1024) (5/256) r6abbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaaab hg6abbbbbbbbaaab vg6abbbbbbbbaaab cents6abbbbbbbbaaab
theorem g6abbbbbbbbaaa : At table 34 25 (19/1024) (5/256) r6abbbbbbbbaaa := cutY (region := r6abbbbbbbbaaa) g6abbbbbbbbaaaa g6abbbbbbbbaaab
noncomputable def r6abbbbbbbbaab : Panel := {r6abbbbbbbbaa with xl := r6abbbbbbbbaa.xl.mid r6abbbbbbbbaa.xr}
noncomputable def hg6abbbbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbbaab : SqPack.T5.Cell19.CutGe.S819f3ef3f10013fc.fees.valid (19/1024) (5/256) r6abbbbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S819f3ef3f10013fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S819f3ef3f10013fc.valid
theorem cents6abbbbbbbbaab : SqPack.T5.Cell19.CutGe.S819f3ef3f10013fc.fees.pass 34 25 (select hg6abbbbbbbbaab hw) (select vg6abbbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbbaab : At table 34 25 (19/1024) (5/256) r6abbbbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaab hg6abbbbbbbbaab vg6abbbbbbbbaab cents6abbbbbbbbaab
theorem g6abbbbbbbbaa : At table 34 25 (19/1024) (5/256) r6abbbbbbbbaa := cutX (region := r6abbbbbbbbaa) g6abbbbbbbbaaa g6abbbbbbbbaab
noncomputable def r6abbbbbbbbab : Panel := {r6abbbbbbbba with yl := r6abbbbbbbba.yl.mid r6abbbbbbbba.yr}
noncomputable def hg6abbbbbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbbab : SqPack.T5.Cell19.CutGe.S2ca18e504204319f.fees.valid (19/1024) (5/256) r6abbbbbbbbab = true := by rw [panel_eq (a := r6abbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S2ca18e504204319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ca18e504204319f.valid
theorem cents6abbbbbbbbab : SqPack.T5.Cell19.CutGe.S2ca18e504204319f.fees.pass 34 25 (select hg6abbbbbbbbab hw) (select vg6abbbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbbab : At table 34 25 (19/1024) (5/256) r6abbbbbbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbab hg6abbbbbbbbab vg6abbbbbbbbab cents6abbbbbbbbab
theorem g6abbbbbbbba : At table 34 25 (19/1024) (5/256) r6abbbbbbbba := cutY (region := r6abbbbbbbba) g6abbbbbbbbaa g6abbbbbbbbab
noncomputable def r6abbbbbbbbb : Panel := {r6abbbbbbbb with xl := r6abbbbbbbb.xl.mid r6abbbbbbbb.xr}
noncomputable def hg6abbbbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbbb : SqPack.T5.Cell19.CutGe.S8f79adb5e0e89c82.fees.valid (19/1024) (5/256) r6abbbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S8f79adb5e0e89c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f79adb5e0e89c82.valid
theorem cents6abbbbbbbbb : SqPack.T5.Cell19.CutGe.S8f79adb5e0e89c82.fees.pass 34 25 (select hg6abbbbbbbbb hw) (select vg6abbbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbbb : At table 34 25 (19/1024) (5/256) r6abbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbb hg6abbbbbbbbb vg6abbbbbbbbb cents6abbbbbbbbb
theorem g6abbbbbbbb : At table 34 25 (19/1024) (5/256) r6abbbbbbbb := cutX (region := r6abbbbbbbb) g6abbbbbbbba g6abbbbbbbbb
theorem g6abbbbbbb : At table 34 25 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 34 25 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 34 25 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 34 25 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 19 34 25 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
theorem f6abbb : Paid table 19 34 25 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
#print axioms f6abbb
end SqPack.T5.Cell19.Cut34N25B1
