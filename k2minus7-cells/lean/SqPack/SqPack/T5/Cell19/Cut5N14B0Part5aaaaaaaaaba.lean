import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm10
import SqPack.T5.Cell19.CutGm12
import SqPack.T5.Cell19.CutGm13
import SqPack.T5.Cell19.CutGm15
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabaaaa : Panel := {r5aaaaaaaaabaaa with xr := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaaa : Panel := {r5aaaaaaaaabaaaa with yr := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sff067f22169462aa.fees.valid 0 (1/524288) r5aaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sff067f22169462aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff067f22169462aa.valid
theorem cents5aaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sff067f22169462aa.fees.pass 5 14 (select hg5aaaaaaaaabaaaaa hw) (select vg5aaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaa hg5aaaaaaaaabaaaaa vg5aaaaaaaaabaaaaa cents5aaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaabaaaab : Panel := {r5aaaaaaaaabaaaa with yl := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb6e20a1c9beb3fd6.fees.valid 0 (1/524288) r5aaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb6e20a1c9beb3fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6e20a1c9beb3fd6.valid
theorem cents5aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb6e20a1c9beb3fd6.fees.pass 5 14 (select hg5aaaaaaaaabaaaab hw) (select vg5aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaab hg5aaaaaaaaabaaaab vg5aaaaaaaaabaaaab cents5aaaaaaaaabaaaab
theorem g5aaaaaaaaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabaaaa := cutY (region := r5aaaaaaaaabaaaa) g5aaaaaaaaabaaaaa g5aaaaaaaaabaaaab
noncomputable def r5aaaaaaaaabaaab : Panel := {r5aaaaaaaaabaaa with xl := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaba : Panel := {r5aaaaaaaaabaaab with yr := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S1bd63558150801b0.fees.valid 0 (1/524288) r5aaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1bd63558150801b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bd63558150801b0.valid
theorem cents5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S1bd63558150801b0.fees.pass 5 14 (select hg5aaaaaaaaabaaaba hw) (select vg5aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaba hg5aaaaaaaaabaaaba vg5aaaaaaaaabaaaba cents5aaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabaaabb : Panel := {r5aaaaaaaaabaaab with yl := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S8645992d36d3aac3.fees.valid 0 (1/524288) r5aaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8645992d36d3aac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8645992d36d3aac3.valid
theorem cents5aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S8645992d36d3aac3.fees.pass 5 14 (select hg5aaaaaaaaabaaabb hw) (select vg5aaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabb hg5aaaaaaaaabaaabb vg5aaaaaaaaabaaabb cents5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabaaab := cutY (region := r5aaaaaaaaabaaab) g5aaaaaaaaabaaaba g5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabaaa := cutX (region := r5aaaaaaaaabaaa) g5aaaaaaaaabaaaa g5aaaaaaaaabaaab
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S05ff9959b313ac57.fees.valid 0 (1/524288) r5aaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S05ff9959b313ac57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ff9959b313ac57.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S05ff9959b313ac57.fees.pass 5 14 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with xr := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaababaaa : Panel := {r5aaaaaaaaababaa with yr := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGm.S5f842fca1f286829.fees.valid 0 (1/524288) r5aaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S5f842fca1f286829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f842fca1f286829.valid
theorem cents5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGm.S5f842fca1f286829.fees.pass 5 14 (select hg5aaaaaaaaababaaa hw) (select vg5aaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaa hg5aaaaaaaaababaaa vg5aaaaaaaaababaaa cents5aaaaaaaaababaaa
noncomputable def r5aaaaaaaaababaab : Panel := {r5aaaaaaaaababaa with yl := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaab : SqPack.T5.Cell19.CutGm.S7f6dfb5b8f08e2bc.fees.valid 0 (1/524288) r5aaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S7f6dfb5b8f08e2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f6dfb5b8f08e2bc.valid
theorem cents5aaaaaaaaababaab : SqPack.T5.Cell19.CutGm.S7f6dfb5b8f08e2bc.fees.pass 5 14 (select hg5aaaaaaaaababaab hw) (select vg5aaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaab hg5aaaaaaaaababaab vg5aaaaaaaaababaab cents5aaaaaaaaababaab
theorem g5aaaaaaaaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaababaa := cutY (region := r5aaaaaaaaababaa) g5aaaaaaaaababaaa g5aaaaaaaaababaab
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with xl := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def hg5aaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababab : SqPack.T5.Cell19.CutGm.Sabd8a64d6d53d813.fees.valid 0 (1/524288) r5aaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sabd8a64d6d53d813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabd8a64d6d53d813.valid
theorem cents5aaaaaaaaababab : SqPack.T5.Cell19.CutGm.Sabd8a64d6d53d813.fees.pass 5 14 (select hg5aaaaaaaaababab hw) (select vg5aaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababab : At table 5 14 0 (1/524288) r5aaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababab hg5aaaaaaaaababab vg5aaaaaaaaababab cents5aaaaaaaaababab
theorem g5aaaaaaaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaababa := cutX (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sb70a86d2936d0ae1.fees.valid 0 (1/524288) r5aaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb70a86d2936d0ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb70a86d2936d0ae1.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sb70a86d2936d0ae1.fees.pass 5 14 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
#print axioms g5aaaaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
