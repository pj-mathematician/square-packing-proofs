import SqPack.T5.Cell19.Cut74N44B0Frame0
import SqPack.T5.Cell19.Cut74N44B0Window
import SqPack.T5.Cell19.CutGi645
import SqPack.T5.Cell19.CutGi646
import SqPack.T5.Cell19.CutGi648
import SqPack.T5.Cell19.CutGi649
import SqPack.T5.Cell19.CutGi650
import SqPack.T5.Cell19.CutGi651
import SqPack.T5.Cell19.CutGi653
import SqPack.T5.Cell19.CutGi655
import SqPack.T5.Cell19.CutGi656
import SqPack.T5.Cell19.CutGi658
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N44B0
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
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with xr := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with yr := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def hg8bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaaaa : SqPack.T5.Cell19.CutGi.S29d86e1870818dc9.fees.valid (1/512) (1/256) r8bbbaaaaaaa = true := by rw [panel_eq (a := r8bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGi.S29d86e1870818dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29d86e1870818dc9.valid
theorem cents8bbbaaaaaaa : SqPack.T5.Cell19.CutGi.S29d86e1870818dc9.fees.pass 74 44 (select hg8bbbaaaaaaa hw) (select vg8bbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaa : At table 74 44 (1/512) (1/256) r8bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaa hg8bbbaaaaaaa vg8bbbaaaaaaa cents8bbbaaaaaaa
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with yl := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with xr := r8bbbaaaaaab.xl.mid r8bbbaaaaaab.xr}
noncomputable def r8bbbaaaaaabaa : Panel := {r8bbbaaaaaaba with yr := r8bbbaaaaaaba.yl.mid r8bbbaaaaaaba.yr}
noncomputable def hg8bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaaabaa : SqPack.T5.Cell19.CutGi.S7ca28983729c6ec9.fees.valid (1/512) (1/256) r8bbbaaaaaabaa = true := by rw [panel_eq (a := r8bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S7ca28983729c6ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ca28983729c6ec9.valid
theorem cents8bbbaaaaaabaa : SqPack.T5.Cell19.CutGi.S7ca28983729c6ec9.fees.pass 74 44 (select hg8bbbaaaaaabaa hw) (select vg8bbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaaabaa : At table 74 44 (1/512) (1/256) r8bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabaa hg8bbbaaaaaabaa vg8bbbaaaaaabaa cents8bbbaaaaaabaa
noncomputable def r8bbbaaaaaabab : Panel := {r8bbbaaaaaaba with yl := r8bbbaaaaaaba.yl.mid r8bbbaaaaaaba.yr}
noncomputable def hg8bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaaabab : SqPack.T5.Cell19.CutGi.Sff86f2f1ee29f776.fees.valid (1/512) (1/256) r8bbbaaaaaabab = true := by rw [panel_eq (a := r8bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGi.Sff86f2f1ee29f776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff86f2f1ee29f776.valid
theorem cents8bbbaaaaaabab : SqPack.T5.Cell19.CutGi.Sff86f2f1ee29f776.fees.pass 74 44 (select hg8bbbaaaaaabab hw) (select vg8bbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaaabab : At table 74 44 (1/512) (1/256) r8bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabab hg8bbbaaaaaabab vg8bbbaaaaaabab cents8bbbaaaaaabab
theorem g8bbbaaaaaaba : At table 74 44 (1/512) (1/256) r8bbbaaaaaaba := cutY (region := r8bbbaaaaaaba) g8bbbaaaaaabaa g8bbbaaaaaabab
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with xl := r8bbbaaaaaab.xl.mid r8bbbaaaaaab.xr}
noncomputable def r8bbbaaaaaabba : Panel := {r8bbbaaaaaabb with yr := r8bbbaaaaaabb.yl.mid r8bbbaaaaaabb.yr}
noncomputable def hg8bbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaaabba : SqPack.T5.Cell19.CutGi.Sb30b9d7fd2ca2b14.fees.valid (1/512) (1/256) r8bbbaaaaaabba = true := by rw [panel_eq (a := r8bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGi.Sb30b9d7fd2ca2b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb30b9d7fd2ca2b14.valid
theorem cents8bbbaaaaaabba : SqPack.T5.Cell19.CutGi.Sb30b9d7fd2ca2b14.fees.pass 74 44 (select hg8bbbaaaaaabba hw) (select vg8bbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaaabba : At table 74 44 (1/512) (1/256) r8bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabba hg8bbbaaaaaabba vg8bbbaaaaaabba cents8bbbaaaaaabba
noncomputable def r8bbbaaaaaabbb : Panel := {r8bbbaaaaaabb with yl := r8bbbaaaaaabb.yl.mid r8bbbaaaaaabb.yr}
noncomputable def hg8bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaaabbb : SqPack.T5.Cell19.CutGi.Sc1cd3fbae3963744.fees.valid (1/512) (1/256) r8bbbaaaaaabbb = true := by rw [panel_eq (a := r8bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sc1cd3fbae3963744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc1cd3fbae3963744.valid
theorem cents8bbbaaaaaabbb : SqPack.T5.Cell19.CutGi.Sc1cd3fbae3963744.fees.pass 74 44 (select hg8bbbaaaaaabbb hw) (select vg8bbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaaabbb : At table 74 44 (1/512) (1/256) r8bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbb hg8bbbaaaaaabbb vg8bbbaaaaaabbb cents8bbbaaaaaabbb
theorem g8bbbaaaaaabb : At table 74 44 (1/512) (1/256) r8bbbaaaaaabb := cutY (region := r8bbbaaaaaabb) g8bbbaaaaaabba g8bbbaaaaaabbb
theorem g8bbbaaaaaab : At table 74 44 (1/512) (1/256) r8bbbaaaaaab := cutX (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 74 44 (1/512) (1/256) r8bbbaaaaaa := cutY (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with xl := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with yr := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def r8bbbaaaaabaa : Panel := {r8bbbaaaaaba with xr := r8bbbaaaaaba.xl.mid r8bbbaaaaaba.xr}
noncomputable def hg8bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaabaa : SqPack.T5.Cell19.CutGi.S3464d90b081dc250.fees.valid (1/512) (1/256) r8bbbaaaaabaa = true := by rw [panel_eq (a := r8bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S3464d90b081dc250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3464d90b081dc250.valid
theorem cents8bbbaaaaabaa : SqPack.T5.Cell19.CutGi.S3464d90b081dc250.fees.pass 74 44 (select hg8bbbaaaaabaa hw) (select vg8bbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaabaa : At table 74 44 (1/512) (1/256) r8bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabaa hg8bbbaaaaabaa vg8bbbaaaaabaa cents8bbbaaaaabaa
noncomputable def r8bbbaaaaabab : Panel := {r8bbbaaaaaba with xl := r8bbbaaaaaba.xl.mid r8bbbaaaaaba.xr}
noncomputable def hg8bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbaaaaabab : SqPack.T5.Cell19.CutGi.S1f7398a49bae1322.fees.valid (1/512) (1/256) r8bbbaaaaabab = true := by rw [panel_eq (a := r8bbbaaaaabab) (b := SqPack.T5.Cell19.CutGi.S1f7398a49bae1322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f7398a49bae1322.valid
theorem cents8bbbaaaaabab : SqPack.T5.Cell19.CutGi.S1f7398a49bae1322.fees.pass 74 44 (select hg8bbbaaaaabab hw) (select vg8bbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaabab : At table 74 44 (1/512) (1/256) r8bbbaaaaabab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabab hg8bbbaaaaabab vg8bbbaaaaabab cents8bbbaaaaabab
theorem g8bbbaaaaaba : At table 74 44 (1/512) (1/256) r8bbbaaaaaba := cutX (region := r8bbbaaaaaba) g8bbbaaaaabaa g8bbbaaaaabab
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with yl := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with xr := r8bbbaaaaabb.xl.mid r8bbbaaaaabb.xr}
noncomputable def r8bbbaaaaabbaa : Panel := {r8bbbaaaaabba with yr := r8bbbaaaaabba.yl.mid r8bbbaaaaabba.yr}
noncomputable def hg8bbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaabbaa : SqPack.T5.Cell19.CutGi.S54f7ff9241b2cad2.fees.valid (1/512) (1/256) r8bbbaaaaabbaa = true := by rw [panel_eq (a := r8bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGi.S54f7ff9241b2cad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54f7ff9241b2cad2.valid
theorem cents8bbbaaaaabbaa : SqPack.T5.Cell19.CutGi.S54f7ff9241b2cad2.fees.pass 74 44 (select hg8bbbaaaaabbaa hw) (select vg8bbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaaabbaa : At table 74 44 (1/512) (1/256) r8bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbaa hg8bbbaaaaabbaa vg8bbbaaaaabbaa cents8bbbaaaaabbaa
noncomputable def r8bbbaaaaabbab : Panel := {r8bbbaaaaabba with yl := r8bbbaaaaabba.yl.mid r8bbbaaaaabba.yr}
noncomputable def hg8bbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaabbab : SqPack.T5.Cell19.CutGi.S60dc8bb5244f6e77.fees.valid (1/512) (1/256) r8bbbaaaaabbab = true := by rw [panel_eq (a := r8bbbaaaaabbab) (b := SqPack.T5.Cell19.CutGi.S60dc8bb5244f6e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60dc8bb5244f6e77.valid
theorem cents8bbbaaaaabbab : SqPack.T5.Cell19.CutGi.S60dc8bb5244f6e77.fees.pass 74 44 (select hg8bbbaaaaabbab hw) (select vg8bbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaaabbab : At table 74 44 (1/512) (1/256) r8bbbaaaaabbab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbab hg8bbbaaaaabbab vg8bbbaaaaabbab cents8bbbaaaaabbab
theorem g8bbbaaaaabba : At table 74 44 (1/512) (1/256) r8bbbaaaaabba := cutY (region := r8bbbaaaaabba) g8bbbaaaaabbaa g8bbbaaaaabbab
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with xl := r8bbbaaaaabb.xl.mid r8bbbaaaaabb.xr}
noncomputable def r8bbbaaaaabbba : Panel := {r8bbbaaaaabbb with yr := r8bbbaaaaabbb.yl.mid r8bbbaaaaabbb.yr}
noncomputable def hg8bbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbaaaaabbba : SqPack.T5.Cell19.CutGi.S2002117103854bb9.fees.valid (1/512) (1/256) r8bbbaaaaabbba = true := by rw [panel_eq (a := r8bbbaaaaabbba) (b := SqPack.T5.Cell19.CutGi.S2002117103854bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2002117103854bb9.valid
theorem cents8bbbaaaaabbba : SqPack.T5.Cell19.CutGi.S2002117103854bb9.fees.pass 74 44 (select hg8bbbaaaaabbba hw) (select vg8bbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaaabbba : At table 74 44 (1/512) (1/256) r8bbbaaaaabbba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbba hg8bbbaaaaabbba vg8bbbaaaaabbba cents8bbbaaaaabbba
noncomputable def r8bbbaaaaabbbb : Panel := {r8bbbaaaaabbb with yl := r8bbbaaaaabbb.yl.mid r8bbbaaaaabbb.yr}
noncomputable def hg8bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbaaaaabbbb : SqPack.T5.Cell19.CutGi.S36cd69a8202bfdf7.fees.valid (1/512) (1/256) r8bbbaaaaabbbb = true := by rw [panel_eq (a := r8bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGi.S36cd69a8202bfdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36cd69a8202bfdf7.valid
theorem cents8bbbaaaaabbbb : SqPack.T5.Cell19.CutGi.S36cd69a8202bfdf7.fees.pass 74 44 (select hg8bbbaaaaabbbb hw) (select vg8bbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbbb : At table 74 44 (1/512) (1/256) r8bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbbb hg8bbbaaaaabbbb vg8bbbaaaaabbbb cents8bbbaaaaabbbb
theorem g8bbbaaaaabbb : At table 74 44 (1/512) (1/256) r8bbbaaaaabbb := cutY (region := r8bbbaaaaabbb) g8bbbaaaaabbba g8bbbaaaaabbbb
theorem g8bbbaaaaabb : At table 74 44 (1/512) (1/256) r8bbbaaaaabb := cutX (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 74 44 (1/512) (1/256) r8bbbaaaaab := cutY (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 74 44 (1/512) (1/256) r8bbbaaaaa := cutX (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaba : SqPack.T5.Cell19.CutGi.Sa0156412c71199ab.fees.valid (1/512) (1/256) r8bbbaaaaba = true := by rw [panel_eq (a := r8bbbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sa0156412c71199ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa0156412c71199ab.valid
theorem cents8bbbaaaaba : SqPack.T5.Cell19.CutGi.Sa0156412c71199ab.fees.pass 74 44 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 74 44 (1/512) (1/256) r8bbbaaaaba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def r8bbbaaaabbaa : Panel := {r8bbbaaaabba with xr := r8bbbaaaabba.xl.mid r8bbbaaaabba.xr}
noncomputable def hg8bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaabbaa : SqPack.T5.Cell19.CutGi.S1a97a68fb277c867.fees.valid (1/512) (1/256) r8bbbaaaabbaa = true := by rw [panel_eq (a := r8bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGi.S1a97a68fb277c867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a97a68fb277c867.valid
theorem cents8bbbaaaabbaa : SqPack.T5.Cell19.CutGi.S1a97a68fb277c867.fees.pass 74 44 (select hg8bbbaaaabbaa hw) (select vg8bbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaabbaa : At table 74 44 (1/512) (1/256) r8bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaa hg8bbbaaaabbaa vg8bbbaaaabbaa cents8bbbaaaabbaa
noncomputable def r8bbbaaaabbab : Panel := {r8bbbaaaabba with xl := r8bbbaaaabba.xl.mid r8bbbaaaabba.xr}
noncomputable def hg8bbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbaaaabbab : SqPack.T5.Cell19.CutGi.S25d618b667c45c34.fees.valid (1/512) (1/256) r8bbbaaaabbab = true := by rw [panel_eq (a := r8bbbaaaabbab) (b := SqPack.T5.Cell19.CutGi.S25d618b667c45c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25d618b667c45c34.valid
theorem cents8bbbaaaabbab : SqPack.T5.Cell19.CutGi.S25d618b667c45c34.fees.pass 74 44 (select hg8bbbaaaabbab hw) (select vg8bbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaabbab : At table 74 44 (1/512) (1/256) r8bbbaaaabbab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbab hg8bbbaaaabbab vg8bbbaaaabbab cents8bbbaaaabbab
theorem g8bbbaaaabba : At table 74 44 (1/512) (1/256) r8bbbaaaabba := cutX (region := r8bbbaaaabba) g8bbbaaaabbaa g8bbbaaaabbab
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def r8bbbaaaabbba : Panel := {r8bbbaaaabbb with xr := r8bbbaaaabbb.xl.mid r8bbbaaaabbb.xr}
noncomputable def hg8bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,2]]
noncomputable def vg8bbbaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaabbba : SqPack.T5.Cell19.CutGi.S5fb5a95f8addcd13.fees.valid (1/512) (1/256) r8bbbaaaabbba = true := by rw [panel_eq (a := r8bbbaaaabbba) (b := SqPack.T5.Cell19.CutGi.S5fb5a95f8addcd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5fb5a95f8addcd13.valid
theorem cents8bbbaaaabbba : SqPack.T5.Cell19.CutGi.S5fb5a95f8addcd13.fees.pass 74 44 (select hg8bbbaaaabbba hw) (select vg8bbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaabbba : At table 74 44 (1/512) (1/256) r8bbbaaaabbba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbba hg8bbbaaaabbba vg8bbbaaaabbba cents8bbbaaaabbba
noncomputable def r8bbbaaaabbbb : Panel := {r8bbbaaaabbb with xl := r8bbbaaaabbb.xl.mid r8bbbaaaabbb.xr}
noncomputable def hg8bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,2]]
noncomputable def vg8bbbaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbaaaabbbb : SqPack.T5.Cell19.CutGi.Sd2baf8c94cc24932.fees.valid (1/512) (1/256) r8bbbaaaabbbb = true := by rw [panel_eq (a := r8bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGi.Sd2baf8c94cc24932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2baf8c94cc24932.valid
theorem cents8bbbaaaabbbb : SqPack.T5.Cell19.CutGi.Sd2baf8c94cc24932.fees.pass 74 44 (select hg8bbbaaaabbbb hw) (select vg8bbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbb : At table 74 44 (1/512) (1/256) r8bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbb hg8bbbaaaabbbb vg8bbbaaaabbbb cents8bbbaaaabbbb
theorem g8bbbaaaabbb : At table 74 44 (1/512) (1/256) r8bbbaaaabbb := cutX (region := r8bbbaaaabbb) g8bbbaaaabbba g8bbbaaaabbbb
theorem g8bbbaaaabb : At table 74 44 (1/512) (1/256) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 74 44 (1/512) (1/256) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 74 44 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8bbbaaabaa : SqPack.T5.Cell19.CutGi.Sca4a2f5a3313a4aa.fees.valid (1/512) (1/256) r8bbbaaabaa = true := by rw [panel_eq (a := r8bbbaaabaa) (b := SqPack.T5.Cell19.CutGi.Sca4a2f5a3313a4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca4a2f5a3313a4aa.valid
theorem cents8bbbaaabaa : SqPack.T5.Cell19.CutGi.Sca4a2f5a3313a4aa.fees.pass 74 44 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 74 44 (1/512) (1/256) r8bbbaaabaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with yr := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def hg8bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,1]]
theorem geom8bbbaaababa : SqPack.T5.Cell19.CutGi.S6d068cd390c39c23.fees.valid (1/512) (1/256) r8bbbaaababa = true := by rw [panel_eq (a := r8bbbaaababa) (b := SqPack.T5.Cell19.CutGi.S6d068cd390c39c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d068cd390c39c23.valid
theorem cents8bbbaaababa : SqPack.T5.Cell19.CutGi.S6d068cd390c39c23.fees.pass 74 44 (select hg8bbbaaababa hw) (select vg8bbbaaababa vw) = true := by decide +kernel
theorem g8bbbaaababa : At table 74 44 (1/512) (1/256) r8bbbaaababa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababa hg8bbbaaababa vg8bbbaaababa cents8bbbaaababa
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with yl := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def r8bbbaaababba : Panel := {r8bbbaaababb with xr := r8bbbaaababb.xl.mid r8bbbaaababb.xr}
noncomputable def r8bbbaaababbaa : Panel := {r8bbbaaababba with yr := r8bbbaaababba.yl.mid r8bbbaaababba.yr}
noncomputable def hg8bbbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,2]]
theorem geom8bbbaaababbaa : SqPack.T5.Cell19.CutGi.Sab4b2ae528580dd2.fees.valid (1/512) (1/256) r8bbbaaababbaa = true := by rw [panel_eq (a := r8bbbaaababbaa) (b := SqPack.T5.Cell19.CutGi.Sab4b2ae528580dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab4b2ae528580dd2.valid
theorem cents8bbbaaababbaa : SqPack.T5.Cell19.CutGi.Sab4b2ae528580dd2.fees.pass 74 44 (select hg8bbbaaababbaa hw) (select vg8bbbaaababbaa vw) = true := by decide +kernel
theorem g8bbbaaababbaa : At table 74 44 (1/512) (1/256) r8bbbaaababbaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaa hg8bbbaaababbaa vg8bbbaaababbaa cents8bbbaaababbaa
noncomputable def r8bbbaaababbab : Panel := {r8bbbaaababba with yl := r8bbbaaababba.yl.mid r8bbbaaababba.yr}
noncomputable def hg8bbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,2]]
theorem geom8bbbaaababbab : SqPack.T5.Cell19.CutGi.S949748832c915b1b.fees.valid (1/512) (1/256) r8bbbaaababbab = true := by rw [panel_eq (a := r8bbbaaababbab) (b := SqPack.T5.Cell19.CutGi.S949748832c915b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S949748832c915b1b.valid
theorem cents8bbbaaababbab : SqPack.T5.Cell19.CutGi.S949748832c915b1b.fees.pass 74 44 (select hg8bbbaaababbab hw) (select vg8bbbaaababbab vw) = true := by decide +kernel
theorem g8bbbaaababbab : At table 74 44 (1/512) (1/256) r8bbbaaababbab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbab hg8bbbaaababbab vg8bbbaaababbab cents8bbbaaababbab
theorem g8bbbaaababba : At table 74 44 (1/512) (1/256) r8bbbaaababba := cutY (region := r8bbbaaababba) g8bbbaaababbaa g8bbbaaababbab
noncomputable def r8bbbaaababbb : Panel := {r8bbbaaababb with xl := r8bbbaaababb.xl.mid r8bbbaaababb.xr}
noncomputable def hg8bbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0]]
theorem geom8bbbaaababbb : SqPack.T5.Cell19.CutGi.S2cd713ccd250f3e2.fees.valid (1/512) (1/256) r8bbbaaababbb = true := by rw [panel_eq (a := r8bbbaaababbb) (b := SqPack.T5.Cell19.CutGi.S2cd713ccd250f3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cd713ccd250f3e2.valid
theorem cents8bbbaaababbb : SqPack.T5.Cell19.CutGi.S2cd713ccd250f3e2.fees.pass 74 44 (select hg8bbbaaababbb hw) (select vg8bbbaaababbb vw) = true := by decide +kernel
theorem g8bbbaaababbb : At table 74 44 (1/512) (1/256) r8bbbaaababbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbb hg8bbbaaababbb vg8bbbaaababbb cents8bbbaaababbb
theorem g8bbbaaababb : At table 74 44 (1/512) (1/256) r8bbbaaababb := cutX (region := r8bbbaaababb) g8bbbaaababba g8bbbaaababbb
theorem g8bbbaaabab : At table 74 44 (1/512) (1/256) r8bbbaaabab := cutY (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
theorem g8bbbaaaba : At table 74 44 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8bbbaaabba : SqPack.T5.Cell19.CutGi.S0b243483aeb8ea09.fees.valid (1/512) (1/256) r8bbbaaabba = true := by rw [panel_eq (a := r8bbbaaabba) (b := SqPack.T5.Cell19.CutGi.S0b243483aeb8ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b243483aeb8ea09.valid
theorem cents8bbbaaabba : SqPack.T5.Cell19.CutGi.S0b243483aeb8ea09.fees.pass 74 44 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 74 44 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,1]]
theorem geom8bbbaaabbb : SqPack.T5.Cell19.CutGi.S22a95b0a2b9cad0c.fees.valid (1/512) (1/256) r8bbbaaabbb = true := by rw [panel_eq (a := r8bbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S22a95b0a2b9cad0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22a95b0a2b9cad0c.valid
theorem cents8bbbaaabbb : SqPack.T5.Cell19.CutGi.S22a95b0a2b9cad0c.fees.pass 74 44 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 74 44 (1/512) (1/256) r8bbbaaabbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 74 44 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 74 44 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 74 44 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def hg8bbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaabaaa : SqPack.T5.Cell19.CutGi.S583cd63ea2817c06.fees.valid (1/512) (1/256) r8bbbaabaaa = true := by rw [panel_eq (a := r8bbbaabaaa) (b := SqPack.T5.Cell19.CutGi.S583cd63ea2817c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S583cd63ea2817c06.valid
theorem cents8bbbaabaaa : SqPack.T5.Cell19.CutGi.S583cd63ea2817c06.fees.pass 74 44 (select hg8bbbaabaaa hw) (select vg8bbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaaa : At table 74 44 (1/512) (1/256) r8bbbaabaaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaa hg8bbbaabaaa vg8bbbaabaaa cents8bbbaabaaa
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with xr := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def hg8bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaabaabaa : SqPack.T5.Cell19.CutGi.S2193ca9b87eb9cab.fees.valid (1/512) (1/256) r8bbbaabaabaa = true := by rw [panel_eq (a := r8bbbaabaabaa) (b := SqPack.T5.Cell19.CutGi.S2193ca9b87eb9cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2193ca9b87eb9cab.valid
theorem cents8bbbaabaabaa : SqPack.T5.Cell19.CutGi.S2193ca9b87eb9cab.fees.pass 74 44 (select hg8bbbaabaabaa hw) (select vg8bbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaa : At table 74 44 (1/512) (1/256) r8bbbaabaabaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaa hg8bbbaabaabaa vg8bbbaabaabaa cents8bbbaabaabaa
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with xl := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def hg8bbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbaabaabab : SqPack.T5.Cell19.CutGi.S041ee4fcc97a0f30.fees.valid (1/512) (1/256) r8bbbaabaabab = true := by rw [panel_eq (a := r8bbbaabaabab) (b := SqPack.T5.Cell19.CutGi.S041ee4fcc97a0f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S041ee4fcc97a0f30.valid
theorem cents8bbbaabaabab : SqPack.T5.Cell19.CutGi.S041ee4fcc97a0f30.fees.pass 74 44 (select hg8bbbaabaabab hw) (select vg8bbbaabaabab vw) = true := by decide +kernel
theorem g8bbbaabaabab : At table 74 44 (1/512) (1/256) r8bbbaabaabab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabab hg8bbbaabaabab vg8bbbaabaabab cents8bbbaabaabab
theorem g8bbbaabaaba : At table 74 44 (1/512) (1/256) r8bbbaabaaba := cutX (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabba : Panel := {r8bbbaabaabb with xr := r8bbbaabaabb.xl.mid r8bbbaabaabb.xr}
noncomputable def hg8bbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaabaabba : SqPack.T5.Cell19.CutGi.S4dfe3ee906495f19.fees.valid (1/512) (1/256) r8bbbaabaabba = true := by rw [panel_eq (a := r8bbbaabaabba) (b := SqPack.T5.Cell19.CutGi.S4dfe3ee906495f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4dfe3ee906495f19.valid
theorem cents8bbbaabaabba : SqPack.T5.Cell19.CutGi.S4dfe3ee906495f19.fees.pass 74 44 (select hg8bbbaabaabba hw) (select vg8bbbaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabba : At table 74 44 (1/512) (1/256) r8bbbaabaabba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabba hg8bbbaabaabba vg8bbbaabaabba cents8bbbaabaabba
noncomputable def r8bbbaabaabbb : Panel := {r8bbbaabaabb with xl := r8bbbaabaabb.xl.mid r8bbbaabaabb.xr}
noncomputable def hg8bbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbaabaabbb : SqPack.T5.Cell19.CutGi.S7cd50f519afce703.fees.valid (1/512) (1/256) r8bbbaabaabbb = true := by rw [panel_eq (a := r8bbbaabaabbb) (b := SqPack.T5.Cell19.CutGi.S7cd50f519afce703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7cd50f519afce703.valid
theorem cents8bbbaabaabbb : SqPack.T5.Cell19.CutGi.S7cd50f519afce703.fees.pass 74 44 (select hg8bbbaabaabbb hw) (select vg8bbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabaabbb : At table 74 44 (1/512) (1/256) r8bbbaabaabbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbb hg8bbbaabaabbb vg8bbbaabaabbb cents8bbbaabaabbb
theorem g8bbbaabaabb : At table 74 44 (1/512) (1/256) r8bbbaabaabb := cutX (region := r8bbbaabaabb) g8bbbaabaabba g8bbbaabaabbb
theorem g8bbbaabaab : At table 74 44 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 74 44 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaababa : SqPack.T5.Cell19.CutGi.S03215b04a0f38ca9.fees.valid (1/512) (1/256) r8bbbaababa = true := by rw [panel_eq (a := r8bbbaababa) (b := SqPack.T5.Cell19.CutGi.S03215b04a0f38ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03215b04a0f38ca9.valid
theorem cents8bbbaababa : SqPack.T5.Cell19.CutGi.S03215b04a0f38ca9.fees.pass 74 44 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 74 44 (1/512) (1/256) r8bbbaababa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with yr := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with xr := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaababbaa : SqPack.T5.Cell19.CutGi.Sc783e6901bc35712.fees.valid (1/512) (1/256) r8bbbaababbaa = true := by rw [panel_eq (a := r8bbbaababbaa) (b := SqPack.T5.Cell19.CutGi.Sc783e6901bc35712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc783e6901bc35712.valid
theorem cents8bbbaababbaa : SqPack.T5.Cell19.CutGi.Sc783e6901bc35712.fees.pass 74 44 (select hg8bbbaababbaa hw) (select vg8bbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaababbaa : At table 74 44 (1/512) (1/256) r8bbbaababbaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaa hg8bbbaababbaa vg8bbbaababbaa cents8bbbaababbaa
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with xl := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,4]]
theorem geom8bbbaababbab : SqPack.T5.Cell19.CutGi.S9117ee53c7c4a023.fees.valid (1/512) (1/256) r8bbbaababbab = true := by rw [panel_eq (a := r8bbbaababbab) (b := SqPack.T5.Cell19.CutGi.S9117ee53c7c4a023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9117ee53c7c4a023.valid
theorem cents8bbbaababbab : SqPack.T5.Cell19.CutGi.S9117ee53c7c4a023.fees.pass 74 44 (select hg8bbbaababbab hw) (select vg8bbbaababbab vw) = true := by decide +kernel
theorem g8bbbaababbab : At table 74 44 (1/512) (1/256) r8bbbaababbab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbab hg8bbbaababbab vg8bbbaababbab cents8bbbaababbab
theorem g8bbbaababba : At table 74 44 (1/512) (1/256) r8bbbaababba := cutX (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with yl := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaababbb : SqPack.T5.Cell19.CutGi.S66c3258c759b428c.fees.valid (1/512) (1/256) r8bbbaababbb = true := by rw [panel_eq (a := r8bbbaababbb) (b := SqPack.T5.Cell19.CutGi.S66c3258c759b428c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66c3258c759b428c.valid
theorem cents8bbbaababbb : SqPack.T5.Cell19.CutGi.S66c3258c759b428c.fees.pass 74 44 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 74 44 (1/512) (1/256) r8bbbaababbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 74 44 (1/512) (1/256) r8bbbaababb := cutY (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 74 44 (1/512) (1/256) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 74 44 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8bbbaabbaa : SqPack.T5.Cell19.CutGi.S708b8354c24185b6.fees.valid (1/512) (1/256) r8bbbaabbaa = true := by rw [panel_eq (a := r8bbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S708b8354c24185b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S708b8354c24185b6.valid
theorem cents8bbbaabbaa : SqPack.T5.Cell19.CutGi.S708b8354c24185b6.fees.pass 74 44 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 74 44 (1/512) (1/256) r8bbbaabbaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,1]]
theorem geom8bbbaabbab : SqPack.T5.Cell19.CutGi.S63456d8d56c7574b.fees.valid (1/512) (1/256) r8bbbaabbab = true := by rw [panel_eq (a := r8bbbaabbab) (b := SqPack.T5.Cell19.CutGi.S63456d8d56c7574b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63456d8d56c7574b.valid
theorem cents8bbbaabbab : SqPack.T5.Cell19.CutGi.S63456d8d56c7574b.fees.pass 74 44 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 74 44 (1/512) (1/256) r8bbbaabbab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 74 44 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGi.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGi.S1b009d175406f20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGi.S1b009d175406f20d.fees.pass 74 44 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 74 44 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,1]]
theorem geom8bbbaabbbb : SqPack.T5.Cell19.CutGi.Sc2dede00135eccac.fees.valid (1/512) (1/256) r8bbbaabbbb = true := by rw [panel_eq (a := r8bbbaabbbb) (b := SqPack.T5.Cell19.CutGi.Sc2dede00135eccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2dede00135eccac.valid
theorem cents8bbbaabbbb : SqPack.T5.Cell19.CutGi.Sc2dede00135eccac.fees.pass 74 44 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 74 44 (1/512) (1/256) r8bbbaabbbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 74 44 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 74 44 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 74 44 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 74 44 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
#print axioms g8bbbaa
end SqPack.T5.Cell19.Cut74N44B0
