import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1611
import SqPack.T5.Cell19.CutGe1612
import SqPack.T5.Cell19.CutGe1613
import SqPack.T5.Cell19.CutGe1614
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with yr := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaaa : Panel := {r6bbbbbabbbaaa with xr := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def hg6bbbbbabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbaaaa : SqPack.T5.Cell19.CutGe.S1b3f8a06d3c4a89a.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaa = true := by rw [panel_eq (a := r6bbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1b3f8a06d3c4a89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b3f8a06d3c4a89a.valid
theorem cents6bbbbbabbbaaaa : SqPack.T5.Cell19.CutGe.S1b3f8a06d3c4a89a.fees.pass 34 25 (select hg6bbbbbabbbaaaa hw) (select vg6bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaa hg6bbbbbabbbaaaa vg6bbbbbabbbaaaa cents6bbbbbabbbaaaa
noncomputable def r6bbbbbabbbaaab : Panel := {r6bbbbbabbbaaa with xl := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def hg6bbbbbabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbabbbaaab : SqPack.T5.Cell19.CutGe.Sf6da716344186df5.fees.valid (3/512) (7/1024) r6bbbbbabbbaaab = true := by rw [panel_eq (a := r6bbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf6da716344186df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6da716344186df5.valid
theorem cents6bbbbbabbbaaab : SqPack.T5.Cell19.CutGe.Sf6da716344186df5.fees.pass 34 25 (select hg6bbbbbabbbaaab hw) (select vg6bbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaab hg6bbbbbabbbaaab vg6bbbbbabbbaaab cents6bbbbbabbbaaab
theorem g6bbbbbabbbaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbaaa := cutX (region := r6bbbbbabbbaaa) g6bbbbbabbbaaaa g6bbbbbabbbaaab
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with yl := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaba : Panel := {r6bbbbbabbbaab with xr := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def hg6bbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbaaba : SqPack.T5.Cell19.CutGe.Se052b7145780d63b.fees.valid (3/512) (7/1024) r6bbbbbabbbaaba = true := by rw [panel_eq (a := r6bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Se052b7145780d63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se052b7145780d63b.valid
theorem cents6bbbbbabbbaaba : SqPack.T5.Cell19.CutGe.Se052b7145780d63b.fees.pass 34 25 (select hg6bbbbbabbbaaba hw) (select vg6bbbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaba hg6bbbbbabbbaaba vg6bbbbbabbbaaba cents6bbbbbabbbaaba
noncomputable def r6bbbbbabbbaabb : Panel := {r6bbbbbabbbaab with xl := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def hg6bbbbbabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbabbbaabb : SqPack.T5.Cell19.CutGe.Saf617a06ba18401d.fees.valid (3/512) (7/1024) r6bbbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Saf617a06ba18401d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf617a06ba18401d.valid
theorem cents6bbbbbabbbaabb : SqPack.T5.Cell19.CutGe.Saf617a06ba18401d.fees.pass 34 25 (select hg6bbbbbabbbaabb hw) (select vg6bbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabb hg6bbbbbabbbaabb vg6bbbbbabbbaabb cents6bbbbbabbbaabb
theorem g6bbbbbabbbaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbaab := cutX (region := r6bbbbbabbbaab) g6bbbbbabbbaaba g6bbbbbabbbaabb
theorem g6bbbbbabbbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbaa := cutY (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def hg6bbbbbabbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbabbbab : SqPack.T5.Cell19.CutGe.Se959278d5e9d8439.fees.valid (3/512) (7/1024) r6bbbbbabbbab = true := by rw [panel_eq (a := r6bbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.Se959278d5e9d8439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se959278d5e9d8439.valid
theorem cents6bbbbbabbbab : SqPack.T5.Cell19.CutGe.Se959278d5e9d8439.fees.pass 34 25 (select hg6bbbbbabbbab hw) (select vg6bbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbab hg6bbbbbabbbab vg6bbbbbabbbab cents6bbbbbabbbab
theorem g6bbbbbabbba : At table 34 25 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with yr := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with xr := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaaa : Panel := {r6bbbbbabbbbaaa with yr := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaaa : Panel := {r6bbbbbabbbbaaaa with xr := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def r6bbbbbabbbbaaaaaa : Panel := {r6bbbbbabbbbaaaaa with yr := r6bbbbbabbbbaaaaa.yl.mid r6bbbbbabbbbaaaaa.yr}
noncomputable def hg6bbbbbabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S911ebb572936a9e4.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S911ebb572936a9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S911ebb572936a9e4.valid
theorem cents6bbbbbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S911ebb572936a9e4.fees.pass 34 25 (select hg6bbbbbabbbbaaaaaa hw) (select vg6bbbbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaaa hg6bbbbbabbbbaaaaaa vg6bbbbbabbbbaaaaaa cents6bbbbbabbbbaaaaaa
noncomputable def r6bbbbbabbbbaaaaab : Panel := {r6bbbbbabbbbaaaaa with yl := r6bbbbbabbbbaaaaa.yl.mid r6bbbbbabbbbaaaaa.yr}
noncomputable def r6bbbbbabbbbaaaaaba : Panel := {r6bbbbbabbbbaaaaab with xr := r6bbbbbabbbbaaaaab.xl.mid r6bbbbbabbbbaaaaab.xr}
noncomputable def r6bbbbbabbbbaaaaabaa : Panel := {r6bbbbbabbbbaaaaaba with yr := r6bbbbbabbbbaaaaaba.yl.mid r6bbbbbabbbbaaaaaba.yr}
noncomputable def hg6bbbbbabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sde4f6afe7dc5fc68.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sde4f6afe7dc5fc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde4f6afe7dc5fc68.valid
theorem cents6bbbbbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sde4f6afe7dc5fc68.fees.pass 34 25 (select hg6bbbbbabbbbaaaaabaa hw) (select vg6bbbbbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaabaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaabaa hg6bbbbbabbbbaaaaabaa vg6bbbbbabbbbaaaaabaa cents6bbbbbabbbbaaaaabaa
noncomputable def r6bbbbbabbbbaaaaabab : Panel := {r6bbbbbabbbbaaaaaba with yl := r6bbbbbabbbbaaaaaba.yl.mid r6bbbbbabbbbaaaaaba.yr}
noncomputable def hg6bbbbbabbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.See277756c98c0e0e.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.See277756c98c0e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See277756c98c0e0e.valid
theorem cents6bbbbbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.See277756c98c0e0e.fees.pass 34 25 (select hg6bbbbbabbbbaaaaabab hw) (select vg6bbbbbabbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaabab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaabab hg6bbbbbabbbbaaaaabab vg6bbbbbabbbbaaaaabab cents6bbbbbabbbbaaaaabab
theorem g6bbbbbabbbbaaaaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaaba := cutY (region := r6bbbbbabbbbaaaaaba) g6bbbbbabbbbaaaaabaa g6bbbbbabbbbaaaaabab
noncomputable def r6bbbbbabbbbaaaaabb : Panel := {r6bbbbbabbbbaaaaab with xl := r6bbbbbabbbbaaaaab.xl.mid r6bbbbbabbbbaaaaab.xr}
noncomputable def r6bbbbbabbbbaaaaabba : Panel := {r6bbbbbabbbbaaaaabb with yr := r6bbbbbabbbbaaaaabb.yl.mid r6bbbbbabbbbaaaaabb.yr}
noncomputable def hg6bbbbbabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S6d9ba3fb8645d7c8.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S6d9ba3fb8645d7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d9ba3fb8645d7c8.valid
theorem cents6bbbbbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S6d9ba3fb8645d7c8.fees.pass 34 25 (select hg6bbbbbabbbbaaaaabba hw) (select vg6bbbbbabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaabba hg6bbbbbabbbbaaaaabba vg6bbbbbabbbbaaaaabba cents6bbbbbabbbbaaaaabba
noncomputable def r6bbbbbabbbbaaaaabbb : Panel := {r6bbbbbabbbbaaaaabb with yl := r6bbbbbabbbbaaaaabb.yl.mid r6bbbbbabbbbaaaaabb.yr}
noncomputable def hg6bbbbbabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sec6c2cf02f767113.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sec6c2cf02f767113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec6c2cf02f767113.valid
theorem cents6bbbbbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sec6c2cf02f767113.fees.pass 34 25 (select hg6bbbbbabbbbaaaaabbb hw) (select vg6bbbbbabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaabbb hg6bbbbbabbbbaaaaabbb vg6bbbbbabbbbaaaaabbb cents6bbbbbabbbbaaaaabbb
theorem g6bbbbbabbbbaaaaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaabb := cutY (region := r6bbbbbabbbbaaaaabb) g6bbbbbabbbbaaaaabba g6bbbbbabbbbaaaaabbb
theorem g6bbbbbabbbbaaaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaab := cutX (region := r6bbbbbabbbbaaaaab) g6bbbbbabbbbaaaaaba g6bbbbbabbbbaaaaabb
theorem g6bbbbbabbbbaaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaa := cutY (region := r6bbbbbabbbbaaaaa) g6bbbbbabbbbaaaaaa g6bbbbbabbbbaaaaab
noncomputable def r6bbbbbabbbbaaaab : Panel := {r6bbbbbabbbbaaaa with xl := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def r6bbbbbabbbbaaaaba : Panel := {r6bbbbbabbbbaaaab with yr := r6bbbbbabbbbaaaab.yl.mid r6bbbbbabbbbaaaab.yr}
noncomputable def hg6bbbbbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbabbbbaaaaba : SqPack.T5.Cell19.CutGe.S59e258d04519c2ee.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S59e258d04519c2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59e258d04519c2ee.valid
theorem cents6bbbbbabbbbaaaaba : SqPack.T5.Cell19.CutGe.S59e258d04519c2ee.fees.pass 34 25 (select hg6bbbbbabbbbaaaaba hw) (select vg6bbbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaba hg6bbbbbabbbbaaaaba vg6bbbbbabbbbaaaaba cents6bbbbbabbbbaaaaba
noncomputable def r6bbbbbabbbbaaaabb : Panel := {r6bbbbbabbbbaaaab with yl := r6bbbbbabbbbaaaab.yl.mid r6bbbbbabbbbaaaab.yr}
noncomputable def r6bbbbbabbbbaaaabba : Panel := {r6bbbbbabbbbaaaabb with xr := r6bbbbbabbbbaaaabb.xl.mid r6bbbbbabbbbaaaabb.xr}
noncomputable def r6bbbbbabbbbaaaabbaa : Panel := {r6bbbbbabbbbaaaabba with yr := r6bbbbbabbbbaaaabba.yl.mid r6bbbbbabbbbaaaabba.yr}
noncomputable def hg6bbbbbabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S551764b5d959aa4a.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbbabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S551764b5d959aa4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S551764b5d959aa4a.valid
theorem cents6bbbbbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S551764b5d959aa4a.fees.pass 34 25 (select hg6bbbbbabbbbaaaabbaa hw) (select vg6bbbbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaabbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaabbaa hg6bbbbbabbbbaaaabbaa vg6bbbbbabbbbaaaabbaa cents6bbbbbabbbbaaaabbaa
noncomputable def r6bbbbbabbbbaaaabbab : Panel := {r6bbbbbabbbbaaaabba with yl := r6bbbbbabbbbaaaabba.yl.mid r6bbbbbabbbbaaaabba.yr}
noncomputable def hg6bbbbbabbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sab2993c9b90b8cb7.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbbabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sab2993c9b90b8cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab2993c9b90b8cb7.valid
theorem cents6bbbbbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sab2993c9b90b8cb7.fees.pass 34 25 (select hg6bbbbbabbbbaaaabbab hw) (select vg6bbbbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaabbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaabbab hg6bbbbbabbbbaaaabbab vg6bbbbbabbbbaaaabbab cents6bbbbbabbbbaaaabbab
theorem g6bbbbbabbbbaaaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaabba := cutY (region := r6bbbbbabbbbaaaabba) g6bbbbbabbbbaaaabbaa g6bbbbbabbbbaaaabbab
noncomputable def r6bbbbbabbbbaaaabbb : Panel := {r6bbbbbabbbbaaaabb with xl := r6bbbbbabbbbaaaabb.xl.mid r6bbbbbabbbbaaaabb.xr}
noncomputable def hg6bbbbbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S28efb37f13e38594.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S28efb37f13e38594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28efb37f13e38594.valid
theorem cents6bbbbbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S28efb37f13e38594.fees.pass 34 25 (select hg6bbbbbabbbbaaaabbb hw) (select vg6bbbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaabbb hg6bbbbbabbbbaaaabbb vg6bbbbbabbbbaaaabbb cents6bbbbbabbbbaaaabbb
theorem g6bbbbbabbbbaaaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaabb := cutX (region := r6bbbbbabbbbaaaabb) g6bbbbbabbbbaaaabba g6bbbbbabbbbaaaabbb
theorem g6bbbbbabbbbaaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaab := cutY (region := r6bbbbbabbbbaaaab) g6bbbbbabbbbaaaaba g6bbbbbabbbbaaaabb
theorem g6bbbbbabbbbaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaa := cutX (region := r6bbbbbabbbbaaaa) g6bbbbbabbbbaaaaa g6bbbbbabbbbaaaab
noncomputable def r6bbbbbabbbbaaab : Panel := {r6bbbbbabbbbaaa with yl := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaba : Panel := {r6bbbbbabbbbaaab with xr := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaaba : SqPack.T5.Cell19.CutGe.S5bf41ab987c3e129.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaba = true := by rw [panel_eq (a := r6bbbbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5bf41ab987c3e129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bf41ab987c3e129.valid
theorem cents6bbbbbabbbbaaaba : SqPack.T5.Cell19.CutGe.S5bf41ab987c3e129.fees.pass 34 25 (select hg6bbbbbabbbbaaaba hw) (select vg6bbbbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaba hg6bbbbbabbbbaaaba vg6bbbbbabbbbaaaba cents6bbbbbabbbbaaaba
noncomputable def r6bbbbbabbbbaaabb : Panel := {r6bbbbbabbbbaaab with xl := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def r6bbbbbabbbbaaabba : Panel := {r6bbbbbabbbbaaabb with yr := r6bbbbbabbbbaaabb.yl.mid r6bbbbbabbbbaaabb.yr}
noncomputable def r6bbbbbabbbbaaabbaa : Panel := {r6bbbbbabbbbaaabba with xr := r6bbbbbabbbbaaabba.xl.mid r6bbbbbabbbbaaabba.xr}
noncomputable def hg6bbbbbabbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S8fb8eaff19aadf00.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S8fb8eaff19aadf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fb8eaff19aadf00.valid
theorem cents6bbbbbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S8fb8eaff19aadf00.fees.pass 34 25 (select hg6bbbbbabbbbaaabbaa hw) (select vg6bbbbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaabbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaabbaa hg6bbbbbabbbbaaabbaa vg6bbbbbabbbbaaabbaa cents6bbbbbabbbbaaabbaa
noncomputable def r6bbbbbabbbbaaabbab : Panel := {r6bbbbbabbbbaaabba with xl := r6bbbbbabbbbaaabba.xl.mid r6bbbbbabbbbaaabba.xr}
noncomputable def hg6bbbbbabbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaabbab : SqPack.T5.Cell19.CutGe.S1fddae9fd59f96f7.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaabbab = true := by rw [panel_eq (a := r6bbbbbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S1fddae9fd59f96f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fddae9fd59f96f7.valid
theorem cents6bbbbbabbbbaaabbab : SqPack.T5.Cell19.CutGe.S1fddae9fd59f96f7.fees.pass 34 25 (select hg6bbbbbabbbbaaabbab hw) (select vg6bbbbbabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaabbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaabbab hg6bbbbbabbbbaaabbab vg6bbbbbabbbbaaabbab cents6bbbbbabbbbaaabbab
theorem g6bbbbbabbbbaaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaabba := cutX (region := r6bbbbbabbbbaaabba) g6bbbbbabbbbaaabbaa g6bbbbbabbbbaaabbab
noncomputable def r6bbbbbabbbbaaabbb : Panel := {r6bbbbbabbbbaaabb with yl := r6bbbbbabbbbaaabb.yl.mid r6bbbbbabbbbaaabb.yr}
noncomputable def hg6bbbbbabbbbaaabbb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbabbbbaaabbb : SqPack.T5.Cell19.CutGe.S74dfa1ca3b0e5c4e.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaabbb = true := by rw [panel_eq (a := r6bbbbbabbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S74dfa1ca3b0e5c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74dfa1ca3b0e5c4e.valid
theorem cents6bbbbbabbbbaaabbb : SqPack.T5.Cell19.CutGe.S74dfa1ca3b0e5c4e.fees.pass 34 25 (select hg6bbbbbabbbbaaabbb hw) (select vg6bbbbbabbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaabbb hg6bbbbbabbbbaaabbb vg6bbbbbabbbbaaabbb cents6bbbbbabbbbaaabbb
theorem g6bbbbbabbbbaaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaabb := cutY (region := r6bbbbbabbbbaaabb) g6bbbbbabbbbaaabba g6bbbbbabbbbaaabbb
theorem g6bbbbbabbbbaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaab := cutX (region := r6bbbbbabbbbaaab) g6bbbbbabbbbaaaba g6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaa := cutY (region := r6bbbbbabbbbaaa) g6bbbbbabbbbaaaa g6bbbbbabbbbaaab
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with xl := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaba : Panel := {r6bbbbbabbbbaab with yr := r6bbbbbabbbbaab.yl.mid r6bbbbbabbbbaab.yr}
noncomputable def hg6bbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaba : SqPack.T5.Cell19.CutGe.S51db64898738074a.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaba = true := by rw [panel_eq (a := r6bbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S51db64898738074a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51db64898738074a.valid
theorem cents6bbbbbabbbbaaba : SqPack.T5.Cell19.CutGe.S51db64898738074a.fees.pass 34 25 (select hg6bbbbbabbbbaaba hw) (select vg6bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaba hg6bbbbbabbbbaaba vg6bbbbbabbbbaaba cents6bbbbbabbbbaaba
noncomputable def r6bbbbbabbbbaabb : Panel := {r6bbbbbabbbbaab with yl := r6bbbbbabbbbaab.yl.mid r6bbbbbabbbbaab.yr}
noncomputable def hg6bbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S1fb03c586eaa7937.fees.valid (3/512) (7/1024) r6bbbbbabbbbaabb = true := by rw [panel_eq (a := r6bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1fb03c586eaa7937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fb03c586eaa7937.valid
theorem cents6bbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S1fb03c586eaa7937.fees.pass 34 25 (select hg6bbbbbabbbbaabb hw) (select vg6bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaabb hg6bbbbbabbbbaabb vg6bbbbbabbbbaabb cents6bbbbbabbbbaabb
theorem g6bbbbbabbbbaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaab := cutY (region := r6bbbbbabbbbaab) g6bbbbbabbbbaaba g6bbbbbabbbbaabb
theorem g6bbbbbabbbbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaa := cutX (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with yl := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaba : Panel := {r6bbbbbabbbbab with xr := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def r6bbbbbabbbbabaa : Panel := {r6bbbbbabbbbaba with yr := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbabaaa : Panel := {r6bbbbbabbbbabaa with xr := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbabaaa : SqPack.T5.Cell19.CutGe.S5fccb084f8540481.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S5fccb084f8540481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fccb084f8540481.valid
theorem cents6bbbbbabbbbabaaa : SqPack.T5.Cell19.CutGe.S5fccb084f8540481.fees.pass 34 25 (select hg6bbbbbabbbbabaaa hw) (select vg6bbbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaaa hg6bbbbbabbbbabaaa vg6bbbbbabbbbabaaa cents6bbbbbabbbbabaaa
noncomputable def r6bbbbbabbbbabaab : Panel := {r6bbbbbabbbbabaa with xl := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbabbbbabaab : SqPack.T5.Cell19.CutGe.Sbd3347353193c3f5.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaab = true := by rw [panel_eq (a := r6bbbbbabbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sbd3347353193c3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd3347353193c3f5.valid
theorem cents6bbbbbabbbbabaab : SqPack.T5.Cell19.CutGe.Sbd3347353193c3f5.fees.pass 34 25 (select hg6bbbbbabbbbabaab hw) (select vg6bbbbbabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaab hg6bbbbbabbbbabaab vg6bbbbbabbbbabaab cents6bbbbbabbbbabaab
theorem g6bbbbbabbbbabaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbabaa := cutX (region := r6bbbbbabbbbabaa) g6bbbbbabbbbabaaa g6bbbbbabbbbabaab
noncomputable def r6bbbbbabbbbabab : Panel := {r6bbbbbabbbbaba with yl := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbababa : Panel := {r6bbbbbabbbbabab with xr := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbbbababa : SqPack.T5.Cell19.CutGe.S36ffe7ada0d3b824.fees.valid (3/512) (7/1024) r6bbbbbabbbbababa = true := by rw [panel_eq (a := r6bbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S36ffe7ada0d3b824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36ffe7ada0d3b824.valid
theorem cents6bbbbbabbbbababa : SqPack.T5.Cell19.CutGe.S36ffe7ada0d3b824.fees.pass 34 25 (select hg6bbbbbabbbbababa hw) (select vg6bbbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbababa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababa hg6bbbbbabbbbababa vg6bbbbbabbbbababa cents6bbbbbabbbbababa
noncomputable def r6bbbbbabbbbababb : Panel := {r6bbbbbabbbbabab with xl := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbbabbbbababb : SqPack.T5.Cell19.CutGe.Se6f09086374b60d6.fees.valid (3/512) (7/1024) r6bbbbbabbbbababb = true := by rw [panel_eq (a := r6bbbbbabbbbababb) (b := SqPack.T5.Cell19.CutGe.Se6f09086374b60d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6f09086374b60d6.valid
theorem cents6bbbbbabbbbababb : SqPack.T5.Cell19.CutGe.Se6f09086374b60d6.fees.pass 34 25 (select hg6bbbbbabbbbababb hw) (select vg6bbbbbabbbbababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbababb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababb hg6bbbbbabbbbababb vg6bbbbbabbbbababb cents6bbbbbabbbbababb
theorem g6bbbbbabbbbabab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbabab := cutX (region := r6bbbbbabbbbabab) g6bbbbbabbbbababa g6bbbbbabbbbababb
theorem g6bbbbbabbbbaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbaba := cutY (region := r6bbbbbabbbbaba) g6bbbbbabbbbabaa g6bbbbbabbbbabab
noncomputable def r6bbbbbabbbbabb : Panel := {r6bbbbbabbbbab with xl := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def hg6bbbbbabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S365063d20966cb75.fees.valid (3/512) (7/1024) r6bbbbbabbbbabb = true := by rw [panel_eq (a := r6bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S365063d20966cb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S365063d20966cb75.valid
theorem cents6bbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S365063d20966cb75.fees.pass 34 25 (select hg6bbbbbabbbbabb hw) (select vg6bbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabb hg6bbbbbabbbbabb vg6bbbbbabbbbabb cents6bbbbbabbbbabb
theorem g6bbbbbabbbbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbab := cutX (region := r6bbbbbabbbbab) g6bbbbbabbbbaba g6bbbbbabbbbabb
theorem g6bbbbbabbbba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbba := cutY (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbba : Panel := {r6bbbbbabbbbb with yr := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def r6bbbbbabbbbbaa : Panel := {r6bbbbbabbbbba with xr := r6bbbbbabbbbba.xl.mid r6bbbbbabbbbba.xr}
noncomputable def r6bbbbbabbbbbaaa : Panel := {r6bbbbbabbbbbaa with yr := r6bbbbbabbbbbaa.yl.mid r6bbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGe.S0e8cd06ee53154bd.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0e8cd06ee53154bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e8cd06ee53154bd.valid
theorem cents6bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGe.S0e8cd06ee53154bd.fees.pass 34 25 (select hg6bbbbbabbbbbaaa hw) (select vg6bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaaa hg6bbbbbabbbbbaaa vg6bbbbbabbbbbaaa cents6bbbbbabbbbbaaa
noncomputable def r6bbbbbabbbbbaab : Panel := {r6bbbbbabbbbbaa with yl := r6bbbbbabbbbbaa.yl.mid r6bbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.S78342dfcb15bf357.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaab = true := by rw [panel_eq (a := r6bbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S78342dfcb15bf357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78342dfcb15bf357.valid
theorem cents6bbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.S78342dfcb15bf357.fees.pass 34 25 (select hg6bbbbbabbbbbaab hw) (select vg6bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaab hg6bbbbbabbbbbaab vg6bbbbbabbbbbaab cents6bbbbbabbbbbaab
theorem g6bbbbbabbbbbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbbaa := cutY (region := r6bbbbbabbbbbaa) g6bbbbbabbbbbaaa g6bbbbbabbbbbaab
noncomputable def r6bbbbbabbbbbab : Panel := {r6bbbbbabbbbba with xl := r6bbbbbabbbbba.xl.mid r6bbbbbabbbbba.xr}
noncomputable def r6bbbbbabbbbbaba : Panel := {r6bbbbbabbbbbab with yr := r6bbbbbabbbbbab.yl.mid r6bbbbbabbbbbab.yr}
noncomputable def hg6bbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S4e3615083f3dd668.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaba = true := by rw [panel_eq (a := r6bbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S4e3615083f3dd668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e3615083f3dd668.valid
theorem cents6bbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S4e3615083f3dd668.fees.pass 34 25 (select hg6bbbbbabbbbbaba hw) (select vg6bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaba hg6bbbbbabbbbbaba vg6bbbbbabbbbbaba cents6bbbbbabbbbbaba
noncomputable def r6bbbbbabbbbbabb : Panel := {r6bbbbbabbbbbab with yl := r6bbbbbabbbbbab.yl.mid r6bbbbbabbbbbab.yr}
noncomputable def hg6bbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S5d63ca1f23fd0cc2.fees.valid (3/512) (7/1024) r6bbbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5d63ca1f23fd0cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d63ca1f23fd0cc2.valid
theorem cents6bbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S5d63ca1f23fd0cc2.fees.pass 34 25 (select hg6bbbbbabbbbbabb hw) (select vg6bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabb hg6bbbbbabbbbbabb vg6bbbbbabbbbbabb cents6bbbbbabbbbbabb
theorem g6bbbbbabbbbbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbbab := cutY (region := r6bbbbbabbbbbab) g6bbbbbabbbbbaba g6bbbbbabbbbbabb
theorem g6bbbbbabbbbba : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbba := cutX (region := r6bbbbbabbbbba) g6bbbbbabbbbbaa g6bbbbbabbbbbab
noncomputable def r6bbbbbabbbbbb : Panel := {r6bbbbbabbbbb with yl := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def hg6bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbb : SqPack.T5.Cell19.CutGe.Se5c8e202117bbc68.fees.valid (3/512) (7/1024) r6bbbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se5c8e202117bbc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5c8e202117bbc68.valid
theorem cents6bbbbbabbbbbb : SqPack.T5.Cell19.CutGe.Se5c8e202117bbc68.fees.pass 34 25 (select hg6bbbbbabbbbbb hw) (select vg6bbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbb hg6bbbbbabbbbbb vg6bbbbbabbbbbb cents6bbbbbabbbbbb
theorem g6bbbbbabbbbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbbb := cutY (region := r6bbbbbabbbbb) g6bbbbbabbbbba g6bbbbbabbbbbb
theorem g6bbbbbabbbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
#print axioms g6bbbbbabbb
end SqPack.T5.Cell19.Cut34N25B0
