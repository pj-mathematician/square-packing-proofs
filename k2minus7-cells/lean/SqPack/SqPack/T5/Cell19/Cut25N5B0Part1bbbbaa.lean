import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2398
import SqPack.T5.Cell19.CutGo2399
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
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGo.Sc621df6ed0570d35.fees.valid (1/256) (3/512) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc621df6ed0570d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc621df6ed0570d35.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGo.Sc621df6ed0570d35.fees.pass 25 5 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 25 5 (1/256) (3/512) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def hg1bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbbbaaaab : SqPack.T5.Cell19.CutGo.Sacd6d43b0d5c13bf.fees.valid (1/256) (3/512) r1bbbbaaaab = true := by rw [panel_eq (a := r1bbbbaaaab) (b := SqPack.T5.Cell19.CutGo.Sacd6d43b0d5c13bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd6d43b0d5c13bf.valid
theorem cents1bbbbaaaab : SqPack.T5.Cell19.CutGo.Sacd6d43b0d5c13bf.fees.pass 25 5 (select hg1bbbbaaaab hw) (select vg1bbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaab : At table 25 5 (1/256) (3/512) r1bbbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaab hg1bbbbaaaab vg1bbbbaaaab cents1bbbbaaaab
theorem g1bbbbaaaa : At table 25 5 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaaab : SqPack.T5.Cell19.CutGo.S19b92b1ff7071f83.fees.valid (1/256) (3/512) r1bbbbaaab = true := by rw [panel_eq (a := r1bbbbaaab) (b := SqPack.T5.Cell19.CutGo.S19b92b1ff7071f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19b92b1ff7071f83.valid
theorem cents1bbbbaaab : SqPack.T5.Cell19.CutGo.S19b92b1ff7071f83.fees.pass 25 5 (select hg1bbbbaaab hw) (select vg1bbbbaaab vw) = true := by decide +kernel
theorem g1bbbbaaab : At table 25 5 (1/256) (3/512) r1bbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaab hg1bbbbaaab vg1bbbbaaab cents1bbbbaaab
theorem g1bbbbaaa : At table 25 5 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGo.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGo.S44f65a9fa68d3ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGo.S44f65a9fa68d3ec6.fees.pass 25 5 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 25 5 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with xr := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def hg1bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaa : SqPack.T5.Cell19.CutGo.S6e7840886cb1e492.fees.valid (1/256) (3/512) r1bbbbaabbaa = true := by rw [panel_eq (a := r1bbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6e7840886cb1e492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e7840886cb1e492.valid
theorem cents1bbbbaabbaa : SqPack.T5.Cell19.CutGo.S6e7840886cb1e492.fees.pass 25 5 (select hg1bbbbaabbaa hw) (select vg1bbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaa hg1bbbbaabbaa vg1bbbbaabbaa cents1bbbbaabbaa
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with xl := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def r1bbbbaabbaba : Panel := {r1bbbbaabbab with yr := r1bbbbaabbab.yl.mid r1bbbbaabbab.yr}
noncomputable def hg1bbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaba : SqPack.T5.Cell19.CutGo.Sdc6fb5f47e74053b.fees.valid (1/256) (3/512) r1bbbbaabbaba = true := by rw [panel_eq (a := r1bbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdc6fb5f47e74053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6fb5f47e74053b.valid
theorem cents1bbbbaabbaba : SqPack.T5.Cell19.CutGo.Sdc6fb5f47e74053b.fees.pass 25 5 (select hg1bbbbaabbaba hw) (select vg1bbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaba hg1bbbbaabbaba vg1bbbbaabbaba cents1bbbbaabbaba
noncomputable def r1bbbbaabbabb : Panel := {r1bbbbaabbab with yl := r1bbbbaabbab.yl.mid r1bbbbaabbab.yr}
noncomputable def r1bbbbaabbabba : Panel := {r1bbbbaabbabb with xr := r1bbbbaabbabb.xl.mid r1bbbbaabbabb.xr}
noncomputable def hg1bbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabba : SqPack.T5.Cell19.CutGo.S7193edc34c6de279.fees.valid (1/256) (3/512) r1bbbbaabbabba = true := by rw [panel_eq (a := r1bbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7193edc34c6de279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7193edc34c6de279.valid
theorem cents1bbbbaabbabba : SqPack.T5.Cell19.CutGo.S7193edc34c6de279.fees.pass 25 5 (select hg1bbbbaabbabba hw) (select vg1bbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbaabbabba : At table 25 5 (1/256) (3/512) r1bbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabba hg1bbbbaabbabba vg1bbbbaabbabba cents1bbbbaabbabba
noncomputable def r1bbbbaabbabbb : Panel := {r1bbbbaabbabb with xl := r1bbbbaabbabb.xl.mid r1bbbbaabbabb.xr}
noncomputable def r1bbbbaabbabbba : Panel := {r1bbbbaabbabbb with yr := r1bbbbaabbabbb.yl.mid r1bbbbaabbabbb.yr}
noncomputable def r1bbbbaabbabbbaa : Panel := {r1bbbbaabbabbba with xr := r1bbbbaabbabbba.xl.mid r1bbbbaabbabbba.xr}
noncomputable def hg1bbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S65402b6e02dd9fcb.fees.valid (1/256) (3/512) r1bbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S65402b6e02dd9fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65402b6e02dd9fcb.valid
theorem cents1bbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S65402b6e02dd9fcb.fees.pass 25 5 (select hg1bbbbaabbabbbaa hw) (select vg1bbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbbaabbabbbaa : At table 25 5 (1/256) (3/512) r1bbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabbbaa hg1bbbbaabbabbbaa vg1bbbbaabbabbbaa cents1bbbbaabbabbbaa
noncomputable def r1bbbbaabbabbbab : Panel := {r1bbbbaabbabbba with xl := r1bbbbaabbabbba.xl.mid r1bbbbaabbabbba.xr}
noncomputable def hg1bbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2479beebf0f89f7c.fees.valid (1/256) (3/512) r1bbbbaabbabbbab = true := by rw [panel_eq (a := r1bbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2479beebf0f89f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2479beebf0f89f7c.valid
theorem cents1bbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2479beebf0f89f7c.fees.pass 25 5 (select hg1bbbbaabbabbbab hw) (select vg1bbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbbaabbabbbab : At table 25 5 (1/256) (3/512) r1bbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabbbab hg1bbbbaabbabbbab vg1bbbbaabbabbbab cents1bbbbaabbabbbab
theorem g1bbbbaabbabbba : At table 25 5 (1/256) (3/512) r1bbbbaabbabbba := cutX (region := r1bbbbaabbabbba) g1bbbbaabbabbbaa g1bbbbaabbabbbab
noncomputable def r1bbbbaabbabbbb : Panel := {r1bbbbaabbabbb with yl := r1bbbbaabbabbb.yl.mid r1bbbbaabbabbb.yr}
noncomputable def hg1bbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf630b87103b51474.fees.valid (1/256) (3/512) r1bbbbaabbabbbb = true := by rw [panel_eq (a := r1bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf630b87103b51474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf630b87103b51474.valid
theorem cents1bbbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf630b87103b51474.fees.pass 25 5 (select hg1bbbbaabbabbbb hw) (select vg1bbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbbaabbabbbb : At table 25 5 (1/256) (3/512) r1bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabbbb hg1bbbbaabbabbbb vg1bbbbaabbabbbb cents1bbbbaabbabbbb
theorem g1bbbbaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbaabbabbb := cutY (region := r1bbbbaabbabbb) g1bbbbaabbabbba g1bbbbaabbabbbb
theorem g1bbbbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbaabbabb := cutX (region := r1bbbbaabbabb) g1bbbbaabbabba g1bbbbaabbabbb
theorem g1bbbbaabbab : At table 25 5 (1/256) (3/512) r1bbbbaabbab := cutY (region := r1bbbbaabbab) g1bbbbaabbaba g1bbbbaabbabb
theorem g1bbbbaabba : At table 25 5 (1/256) (3/512) r1bbbbaabba := cutX (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Cell19.CutGo.Sd0e51e5fa4eb0d3f.fees.valid (1/256) (3/512) r1bbbbaabbba = true := by rw [panel_eq (a := r1bbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd0e51e5fa4eb0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e51e5fa4eb0d3f.valid
theorem cents1bbbbaabbba : SqPack.T5.Cell19.CutGo.Sd0e51e5fa4eb0d3f.fees.pass 25 5 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 25 5 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def r1bbbbaabbbba : Panel := {r1bbbbaabbbb with yr := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def r1bbbbaabbbbaa : Panel := {r1bbbbaabbbba with xr := r1bbbbaabbbba.xl.mid r1bbbbaabbbba.xr}
noncomputable def hg1bbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Saaa279f4a401c03a.fees.valid (1/256) (3/512) r1bbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Saaa279f4a401c03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaa279f4a401c03a.valid
theorem cents1bbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Saaa279f4a401c03a.fees.pass 25 5 (select hg1bbbbaabbbbaa hw) (select vg1bbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaa hg1bbbbaabbbbaa vg1bbbbaabbbbaa cents1bbbbaabbbbaa
noncomputable def r1bbbbaabbbbab : Panel := {r1bbbbaabbbba with xl := r1bbbbaabbbba.xl.mid r1bbbbaabbbba.xr}
noncomputable def hg1bbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbab : SqPack.T5.Cell19.CutGo.S0b35ea4b41bd6320.fees.valid (1/256) (3/512) r1bbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0b35ea4b41bd6320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b35ea4b41bd6320.valid
theorem cents1bbbbaabbbbab : SqPack.T5.Cell19.CutGo.S0b35ea4b41bd6320.fees.pass 25 5 (select hg1bbbbaabbbbab hw) (select vg1bbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbaabbbbab : At table 25 5 (1/256) (3/512) r1bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbab hg1bbbbaabbbbab vg1bbbbaabbbbab cents1bbbbaabbbbab
theorem g1bbbbaabbbba : At table 25 5 (1/256) (3/512) r1bbbbaabbbba := cutX (region := r1bbbbaabbbba) g1bbbbaabbbbaa g1bbbbaabbbbab
noncomputable def r1bbbbaabbbbb : Panel := {r1bbbbaabbbb with yl := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def r1bbbbaabbbbba : Panel := {r1bbbbaabbbbb with xr := r1bbbbaabbbbb.xl.mid r1bbbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbba : SqPack.T5.Cell19.CutGo.S4a408012227284cf.fees.valid (1/256) (3/512) r1bbbbaabbbbba = true := by rw [panel_eq (a := r1bbbbaabbbbba) (b := SqPack.T5.Cell19.CutGo.S4a408012227284cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a408012227284cf.valid
theorem cents1bbbbaabbbbba : SqPack.T5.Cell19.CutGo.S4a408012227284cf.fees.pass 25 5 (select hg1bbbbaabbbbba hw) (select vg1bbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbbba : At table 25 5 (1/256) (3/512) r1bbbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbba hg1bbbbaabbbbba vg1bbbbaabbbbba cents1bbbbaabbbbba
noncomputable def r1bbbbaabbbbbb : Panel := {r1bbbbaabbbbb with xl := r1bbbbaabbbbb.xl.mid r1bbbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1d44703f84053a8f.fees.valid (1/256) (3/512) r1bbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1d44703f84053a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d44703f84053a8f.valid
theorem cents1bbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1d44703f84053a8f.fees.pass 25 5 (select hg1bbbbaabbbbbb hw) (select vg1bbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbbb : At table 25 5 (1/256) (3/512) r1bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbbb hg1bbbbaabbbbbb vg1bbbbaabbbbbb cents1bbbbaabbbbbb
theorem g1bbbbaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbaabbbbb := cutX (region := r1bbbbaabbbbb) g1bbbbaabbbbba g1bbbbaabbbbbb
theorem g1bbbbaabbbb : At table 25 5 (1/256) (3/512) r1bbbbaabbbb := cutY (region := r1bbbbaabbbb) g1bbbbaabbbba g1bbbbaabbbbb
theorem g1bbbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 25 5 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 25 5 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 25 5 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
#print axioms g1bbbbaa
end SqPack.T5.Cell19.Cut25N5B0
