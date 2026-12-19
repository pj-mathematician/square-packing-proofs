import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb574
import SqPack.T5.Cell19.CutGb575
import SqPack.T5.Cell19.CutGb576
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbaaa : SqPack.T5.Cell19.CutGb.Sdcb0234e4e74970c.fees.valid (1/8192) (1/4096) r6abbbaaa = true := by rw [panel_eq (a := r6abbbaaa) (b := SqPack.T5.Cell19.CutGb.Sdcb0234e4e74970c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcb0234e4e74970c.valid
theorem cents6abbbaaa : SqPack.T5.Cell19.CutGb.Sdcb0234e4e74970c.fees.pass 14 35 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbbaabaa : SqPack.T5.Cell19.CutGb.Sad3271145cae58df.fees.valid (1/8192) (1/4096) r6abbbaabaa = true := by rw [panel_eq (a := r6abbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sad3271145cae58df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad3271145cae58df.valid
theorem cents6abbbaabaa : SqPack.T5.Cell19.CutGb.Sad3271145cae58df.fees.pass 14 35 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 14 35 (1/8192) (1/4096) r6abbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbbaabab : SqPack.T5.Cell19.CutGb.Scb8b176bc487beb3.fees.valid (1/8192) (1/4096) r6abbbaabab = true := by rw [panel_eq (a := r6abbbaabab) (b := SqPack.T5.Cell19.CutGb.Scb8b176bc487beb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb8b176bc487beb3.valid
theorem cents6abbbaabab : SqPack.T5.Cell19.CutGb.Scb8b176bc487beb3.fees.pass 14 35 (select hg6abbbaabab hw) (select vg6abbbaabab vw) = true := by decide +kernel
theorem g6abbbaabab : At table 14 35 (1/8192) (1/4096) r6abbbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabab hg6abbbaabab vg6abbbaabab cents6abbbaabab
theorem g6abbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabba : SqPack.T5.Cell19.CutGb.S0edfac71ae468a42.fees.valid (1/8192) (1/4096) r6abbbaabba = true := by rw [panel_eq (a := r6abbbaabba) (b := SqPack.T5.Cell19.CutGb.S0edfac71ae468a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0edfac71ae468a42.valid
theorem cents6abbbaabba : SqPack.T5.Cell19.CutGb.S0edfac71ae468a42.fees.pass 14 35 (select hg6abbbaabba hw) (select vg6abbbaabba vw) = true := by decide +kernel
theorem g6abbbaabba : At table 14 35 (1/8192) (1/4096) r6abbbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabba hg6abbbaabba vg6abbbaabba cents6abbbaabba
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabbba : SqPack.T5.Cell19.CutGb.S262bed092c67272b.fees.valid (1/8192) (1/4096) r6abbbaabbba = true := by rw [panel_eq (a := r6abbbaabbba) (b := SqPack.T5.Cell19.CutGb.S262bed092c67272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S262bed092c67272b.valid
theorem cents6abbbaabbba : SqPack.T5.Cell19.CutGb.S262bed092c67272b.fees.pass 14 35 (select hg6abbbaabbba hw) (select vg6abbbaabbba vw) = true := by decide +kernel
theorem g6abbbaabbba : At table 14 35 (1/8192) (1/4096) r6abbbaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbba hg6abbbaabbba vg6abbbaabbba cents6abbbaabbba
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def r6abbbaabbbba : Panel := {r6abbbaabbbb with yr := r6abbbaabbbb.yl.mid r6abbbaabbbb.yr}
noncomputable def r6abbbaabbbbaa : Panel := {r6abbbaabbbba with xr := r6abbbaabbbba.xl.mid r6abbbaabbbba.xr}
noncomputable def hg6abbbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbaabbbbaa : SqPack.T5.Cell19.CutGb.Sba37a6ee9168987f.fees.valid (1/8192) (1/4096) r6abbbaabbbbaa = true := by rw [panel_eq (a := r6abbbaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sba37a6ee9168987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba37a6ee9168987f.valid
theorem cents6abbbaabbbbaa : SqPack.T5.Cell19.CutGb.Sba37a6ee9168987f.fees.pass 14 35 (select hg6abbbaabbbbaa hw) (select vg6abbbaabbbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbaa hg6abbbaabbbbaa vg6abbbaabbbbaa cents6abbbaabbbbaa
noncomputable def r6abbbaabbbbab : Panel := {r6abbbaabbbba with xl := r6abbbaabbbba.xl.mid r6abbbaabbbba.xr}
noncomputable def r6abbbaabbbbaba : Panel := {r6abbbaabbbbab with yr := r6abbbaabbbbab.yl.mid r6abbbaabbbbab.yr}
noncomputable def hg6abbbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabbbbaba : SqPack.T5.Cell19.CutGb.S1e3605c726c587c5.fees.valid (1/8192) (1/4096) r6abbbaabbbbaba = true := by rw [panel_eq (a := r6abbbaabbbbaba) (b := SqPack.T5.Cell19.CutGb.S1e3605c726c587c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e3605c726c587c5.valid
theorem cents6abbbaabbbbaba : SqPack.T5.Cell19.CutGb.S1e3605c726c587c5.fees.pass 14 35 (select hg6abbbaabbbbaba hw) (select vg6abbbaabbbbaba vw) = true := by decide +kernel
theorem g6abbbaabbbbaba : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbaba hg6abbbaabbbbaba vg6abbbaabbbbaba cents6abbbaabbbbaba
noncomputable def r6abbbaabbbbabb : Panel := {r6abbbaabbbbab with yl := r6abbbaabbbbab.yl.mid r6abbbaabbbbab.yr}
noncomputable def hg6abbbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabbbbabb : SqPack.T5.Cell19.CutGb.Sf1363187a79ebe60.fees.valid (1/8192) (1/4096) r6abbbaabbbbabb = true := by rw [panel_eq (a := r6abbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.Sf1363187a79ebe60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1363187a79ebe60.valid
theorem cents6abbbaabbbbabb : SqPack.T5.Cell19.CutGb.Sf1363187a79ebe60.fees.pass 14 35 (select hg6abbbaabbbbabb hw) (select vg6abbbaabbbbabb vw) = true := by decide +kernel
theorem g6abbbaabbbbabb : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbabb hg6abbbaabbbbabb vg6abbbaabbbbabb cents6abbbaabbbbabb
theorem g6abbbaabbbbab : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbab := cutY (region := r6abbbaabbbbab) g6abbbaabbbbaba g6abbbaabbbbabb
theorem g6abbbaabbbba : At table 14 35 (1/8192) (1/4096) r6abbbaabbbba := cutX (region := r6abbbaabbbba) g6abbbaabbbbaa g6abbbaabbbbab
noncomputable def r6abbbaabbbbb : Panel := {r6abbbaabbbb with yl := r6abbbaabbbb.yl.mid r6abbbaabbbb.yr}
noncomputable def hg6abbbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabbbbb : SqPack.T5.Cell19.CutGb.Sef2cb63cca65a720.fees.valid (1/8192) (1/4096) r6abbbaabbbbb = true := by rw [panel_eq (a := r6abbbaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sef2cb63cca65a720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef2cb63cca65a720.valid
theorem cents6abbbaabbbbb : SqPack.T5.Cell19.CutGb.Sef2cb63cca65a720.fees.pass 14 35 (select hg6abbbaabbbbb hw) (select vg6abbbaabbbbb vw) = true := by decide +kernel
theorem g6abbbaabbbbb : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbb hg6abbbaabbbbb vg6abbbaabbbbb cents6abbbaabbbbb
theorem g6abbbaabbbb : At table 14 35 (1/8192) (1/4096) r6abbbaabbbb := cutY (region := r6abbbaabbbb) g6abbbaabbbba g6abbbaabbbbb
theorem g6abbbaabbb : At table 14 35 (1/8192) (1/4096) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 14 35 (1/8192) (1/4096) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 14 35 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabaaaa : SqPack.T5.Cell19.CutGb.Sa8bc6b723ece111f.fees.valid (1/8192) (1/4096) r6abbbabaaaa = true := by rw [panel_eq (a := r6abbbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa8bc6b723ece111f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8bc6b723ece111f.valid
theorem cents6abbbabaaaa : SqPack.T5.Cell19.CutGb.Sa8bc6b723ece111f.fees.pass 14 35 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 14 35 (1/8192) (1/4096) r6abbbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabaaab : SqPack.T5.Cell19.CutGb.Se27c5b8dc66e7b8a.fees.valid (1/8192) (1/4096) r6abbbabaaab = true := by rw [panel_eq (a := r6abbbabaaab) (b := SqPack.T5.Cell19.CutGb.Se27c5b8dc66e7b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se27c5b8dc66e7b8a.valid
theorem cents6abbbabaaab : SqPack.T5.Cell19.CutGb.Se27c5b8dc66e7b8a.fees.pass 14 35 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 14 35 (1/8192) (1/4096) r6abbbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 14 35 (1/8192) (1/4096) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,3,0,0,1,0,1]]
theorem geom6abbbabaab : SqPack.T5.Cell19.CutGb.Sb476e7d55e52456a.fees.valid (1/8192) (1/4096) r6abbbabaab = true := by rw [panel_eq (a := r6abbbabaab) (b := SqPack.T5.Cell19.CutGb.Sb476e7d55e52456a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb476e7d55e52456a.valid
theorem cents6abbbabaab : SqPack.T5.Cell19.CutGb.Sb476e7d55e52456a.fees.pass 14 35 (select hg6abbbabaab hw) (select vg6abbbabaab vw) = true := by decide +kernel
theorem g6abbbabaab : At table 14 35 (1/8192) (1/4096) r6abbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaab hg6abbbabaab vg6abbbabaab cents6abbbabaab
theorem g6abbbabaa : At table 14 35 (1/8192) (1/4096) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Cell19.CutGb.S504c972279d60491.fees.valid (1/8192) (1/4096) r6abbbabab = true := by rw [panel_eq (a := r6abbbabab) (b := SqPack.T5.Cell19.CutGb.S504c972279d60491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S504c972279d60491.valid
theorem cents6abbbabab : SqPack.T5.Cell19.CutGb.S504c972279d60491.fees.pass 14 35 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 14 35 (1/8192) (1/4096) r6abbbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 14 35 (1/8192) (1/4096) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbaa : SqPack.T5.Cell19.CutGb.S97400fdaa01e4f36.fees.valid (1/8192) (1/4096) r6abbbabbaa = true := by rw [panel_eq (a := r6abbbabbaa) (b := SqPack.T5.Cell19.CutGb.S97400fdaa01e4f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97400fdaa01e4f36.valid
theorem cents6abbbabbaa : SqPack.T5.Cell19.CutGb.S97400fdaa01e4f36.fees.pass 14 35 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaaa : Panel := {r6abbbabbabaaa with yr := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabaaaa : SqPack.T5.Cell19.CutGb.Sff2324f7db78282c.fees.valid (1/8192) (1/4096) r6abbbabbabaaaa = true := by rw [panel_eq (a := r6abbbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sff2324f7db78282c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff2324f7db78282c.valid
theorem cents6abbbabbabaaaa : SqPack.T5.Cell19.CutGb.Sff2324f7db78282c.fees.pass 14 35 (select hg6abbbabbabaaaa hw) (select vg6abbbabbabaaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaa hg6abbbabbabaaaa vg6abbbabbabaaaa cents6abbbabbabaaaa
noncomputable def r6abbbabbabaaab : Panel := {r6abbbabbabaaa with yl := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabaaab : SqPack.T5.Cell19.CutGb.Sb2adf1af8007b16d.fees.valid (1/8192) (1/4096) r6abbbabbabaaab = true := by rw [panel_eq (a := r6abbbabbabaaab) (b := SqPack.T5.Cell19.CutGb.Sb2adf1af8007b16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2adf1af8007b16d.valid
theorem cents6abbbabbabaaab : SqPack.T5.Cell19.CutGb.Sb2adf1af8007b16d.fees.pass 14 35 (select hg6abbbabbabaaab hw) (select vg6abbbabbabaaab vw) = true := by decide +kernel
theorem g6abbbabbabaaab : At table 14 35 (1/8192) (1/4096) r6abbbabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaab hg6abbbabbabaaab vg6abbbabbabaaab cents6abbbabbabaaab
theorem g6abbbabbabaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaaa := cutY (region := r6abbbabbabaaa) g6abbbabbabaaaa g6abbbabbabaaab
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaba : Panel := {r6abbbabbabaab with yr := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def r6abbbabbabaabaa : Panel := {r6abbbabbabaaba with xr := r6abbbabbabaaba.xl.mid r6abbbabbabaaba.xr}
noncomputable def hg6abbbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabaabaa : SqPack.T5.Cell19.CutGb.S2333a11b44e105fc.fees.valid (1/8192) (1/4096) r6abbbabbabaabaa = true := by rw [panel_eq (a := r6abbbabbabaabaa) (b := SqPack.T5.Cell19.CutGb.S2333a11b44e105fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2333a11b44e105fc.valid
theorem cents6abbbabbabaabaa : SqPack.T5.Cell19.CutGb.S2333a11b44e105fc.fees.pass 14 35 (select hg6abbbabbabaabaa hw) (select vg6abbbabbabaabaa vw) = true := by decide +kernel
theorem g6abbbabbabaabaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaabaa hg6abbbabbabaabaa vg6abbbabbabaabaa cents6abbbabbabaabaa
noncomputable def r6abbbabbabaabab : Panel := {r6abbbabbabaaba with xl := r6abbbabbabaaba.xl.mid r6abbbabbabaaba.xr}
noncomputable def r6abbbabbabaababa : Panel := {r6abbbabbabaabab with yr := r6abbbabbabaabab.yl.mid r6abbbabbabaabab.yr}
noncomputable def hg6abbbabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbabaababa : SqPack.T5.Cell19.CutGb.S46128306f1729aea.fees.valid (1/8192) (1/4096) r6abbbabbabaababa = true := by rw [panel_eq (a := r6abbbabbabaababa) (b := SqPack.T5.Cell19.CutGb.S46128306f1729aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46128306f1729aea.valid
theorem cents6abbbabbabaababa : SqPack.T5.Cell19.CutGb.S46128306f1729aea.fees.pass 14 35 (select hg6abbbabbabaababa hw) (select vg6abbbabbabaababa vw) = true := by decide +kernel
theorem g6abbbabbabaababa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaababa hg6abbbabbabaababa vg6abbbabbabaababa cents6abbbabbabaababa
noncomputable def r6abbbabbabaababb : Panel := {r6abbbabbabaabab with yl := r6abbbabbabaabab.yl.mid r6abbbabbabaabab.yr}
noncomputable def r6abbbabbabaababba : Panel := {r6abbbabbabaababb with xr := r6abbbabbabaababb.xl.mid r6abbbabbabaababb.xr}
noncomputable def r6abbbabbabaababbaa : Panel := {r6abbbabbabaababba with yr := r6abbbabbabaababba.yl.mid r6abbbabbabaababba.yr}
noncomputable def hg6abbbabbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbabaababbaa : SqPack.T5.Cell19.CutGb.Sff2f13b4f0fd556f.fees.valid (1/8192) (1/4096) r6abbbabbabaababbaa = true := by rw [panel_eq (a := r6abbbabbabaababbaa) (b := SqPack.T5.Cell19.CutGb.Sff2f13b4f0fd556f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff2f13b4f0fd556f.valid
theorem cents6abbbabbabaababbaa : SqPack.T5.Cell19.CutGb.Sff2f13b4f0fd556f.fees.pass 14 35 (select hg6abbbabbabaababbaa hw) (select vg6abbbabbabaababbaa vw) = true := by decide +kernel
theorem g6abbbabbabaababbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaababbaa hg6abbbabbabaababbaa vg6abbbabbabaababbaa cents6abbbabbabaababbaa
noncomputable def r6abbbabbabaababbab : Panel := {r6abbbabbabaababba with yl := r6abbbabbabaababba.yl.mid r6abbbabbabaababba.yr}
noncomputable def hg6abbbabbabaababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbabaababbab : SqPack.T5.Cell19.CutGb.S9cae958f7e7d23c2.fees.valid (1/8192) (1/4096) r6abbbabbabaababbab = true := by rw [panel_eq (a := r6abbbabbabaababbab) (b := SqPack.T5.Cell19.CutGb.S9cae958f7e7d23c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cae958f7e7d23c2.valid
theorem cents6abbbabbabaababbab : SqPack.T5.Cell19.CutGb.S9cae958f7e7d23c2.fees.pass 14 35 (select hg6abbbabbabaababbab hw) (select vg6abbbabbabaababbab vw) = true := by decide +kernel
theorem g6abbbabbabaababbab : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaababbab hg6abbbabbabaababbab vg6abbbabbabaababbab cents6abbbabbabaababbab
theorem g6abbbabbabaababba : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababba := cutY (region := r6abbbabbabaababba) g6abbbabbabaababbaa g6abbbabbabaababbab
noncomputable def r6abbbabbabaababbb : Panel := {r6abbbabbabaababb with xl := r6abbbabbabaababb.xl.mid r6abbbabbabaababb.xr}
noncomputable def hg6abbbabbabaababbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbabaababbb : SqPack.T5.Cell19.CutGb.Sa0d69bdde2ae1e0c.fees.valid (1/8192) (1/4096) r6abbbabbabaababbb = true := by rw [panel_eq (a := r6abbbabbabaababbb) (b := SqPack.T5.Cell19.CutGb.Sa0d69bdde2ae1e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0d69bdde2ae1e0c.valid
theorem cents6abbbabbabaababbb : SqPack.T5.Cell19.CutGb.Sa0d69bdde2ae1e0c.fees.pass 14 35 (select hg6abbbabbabaababbb hw) (select vg6abbbabbabaababbb vw) = true := by decide +kernel
theorem g6abbbabbabaababbb : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaababbb hg6abbbabbabaababbb vg6abbbabbabaababbb cents6abbbabbabaababbb
theorem g6abbbabbabaababb : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababb := cutX (region := r6abbbabbabaababb) g6abbbabbabaababba g6abbbabbabaababbb
theorem g6abbbabbabaabab : At table 14 35 (1/8192) (1/4096) r6abbbabbabaabab := cutY (region := r6abbbabbabaabab) g6abbbabbabaababa g6abbbabbabaababb
theorem g6abbbabbabaaba : At table 14 35 (1/8192) (1/4096) r6abbbabbabaaba := cutX (region := r6abbbabbabaaba) g6abbbabbabaabaa g6abbbabbabaabab
noncomputable def r6abbbabbabaabb : Panel := {r6abbbabbabaab with yl := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def hg6abbbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabaabb : SqPack.T5.Cell19.CutGb.S256d011ac6443aff.fees.valid (1/8192) (1/4096) r6abbbabbabaabb = true := by rw [panel_eq (a := r6abbbabbabaabb) (b := SqPack.T5.Cell19.CutGb.S256d011ac6443aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S256d011ac6443aff.valid
theorem cents6abbbabbabaabb : SqPack.T5.Cell19.CutGb.S256d011ac6443aff.fees.pass 14 35 (select hg6abbbabbabaabb hw) (select vg6abbbabbabaabb vw) = true := by decide +kernel
theorem g6abbbabbabaabb : At table 14 35 (1/8192) (1/4096) r6abbbabbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaabb hg6abbbabbabaabb vg6abbbabbabaabb cents6abbbabbabaabb
theorem g6abbbabbabaab : At table 14 35 (1/8192) (1/4096) r6abbbabbabaab := cutY (region := r6abbbabbabaab) g6abbbabbabaaba g6abbbabbabaabb
theorem g6abbbabbabaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def hg6abbbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabab : SqPack.T5.Cell19.CutGb.S56b137dc97ebc747.fees.valid (1/8192) (1/4096) r6abbbabbabab = true := by rw [panel_eq (a := r6abbbabbabab) (b := SqPack.T5.Cell19.CutGb.S56b137dc97ebc747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56b137dc97ebc747.valid
theorem cents6abbbabbabab : SqPack.T5.Cell19.CutGb.S56b137dc97ebc747.fees.pass 14 35 (select hg6abbbabbabab hw) (select vg6abbbabbabab vw) = true := by decide +kernel
theorem g6abbbabbabab : At table 14 35 (1/8192) (1/4096) r6abbbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabab hg6abbbabbabab vg6abbbabbabab cents6abbbabbabab
theorem g6abbbabbaba : At table 14 35 (1/8192) (1/4096) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabba : Panel := {r6abbbabbabb with yr := r6abbbabbabb.yl.mid r6abbbabbabb.yr}
noncomputable def r6abbbabbabbaa : Panel := {r6abbbabbabba with xr := r6abbbabbabba.xl.mid r6abbbabbabba.xr}
noncomputable def r6abbbabbabbaaa : Panel := {r6abbbabbabbaa with yr := r6abbbabbabbaa.yl.mid r6abbbabbabbaa.yr}
noncomputable def hg6abbbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbaaa : SqPack.T5.Cell19.CutGb.Sdd55a77ad35edaff.fees.valid (1/8192) (1/4096) r6abbbabbabbaaa = true := by rw [panel_eq (a := r6abbbabbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdd55a77ad35edaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd55a77ad35edaff.valid
theorem cents6abbbabbabbaaa : SqPack.T5.Cell19.CutGb.Sdd55a77ad35edaff.fees.pass 14 35 (select hg6abbbabbabbaaa hw) (select vg6abbbabbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbabbaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaaa hg6abbbabbabbaaa vg6abbbabbabbaaa cents6abbbabbabbaaa
noncomputable def r6abbbabbabbaab : Panel := {r6abbbabbabbaa with yl := r6abbbabbabbaa.yl.mid r6abbbabbabbaa.yr}
noncomputable def hg6abbbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbaab : SqPack.T5.Cell19.CutGb.S9c250e614fe68cf2.fees.valid (1/8192) (1/4096) r6abbbabbabbaab = true := by rw [panel_eq (a := r6abbbabbabbaab) (b := SqPack.T5.Cell19.CutGb.S9c250e614fe68cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c250e614fe68cf2.valid
theorem cents6abbbabbabbaab : SqPack.T5.Cell19.CutGb.S9c250e614fe68cf2.fees.pass 14 35 (select hg6abbbabbabbaab hw) (select vg6abbbabbabbaab vw) = true := by decide +kernel
theorem g6abbbabbabbaab : At table 14 35 (1/8192) (1/4096) r6abbbabbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaab hg6abbbabbabbaab vg6abbbabbabbaab cents6abbbabbabbaab
theorem g6abbbabbabbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabbaa := cutY (region := r6abbbabbabbaa) g6abbbabbabbaaa g6abbbabbabbaab
noncomputable def r6abbbabbabbab : Panel := {r6abbbabbabba with xl := r6abbbabbabba.xl.mid r6abbbabbabba.xr}
noncomputable def r6abbbabbabbaba : Panel := {r6abbbabbabbab with yr := r6abbbabbabbab.yl.mid r6abbbabbabbab.yr}
noncomputable def hg6abbbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbaba : SqPack.T5.Cell19.CutGb.S7552c792fb7e69dc.fees.valid (1/8192) (1/4096) r6abbbabbabbaba = true := by rw [panel_eq (a := r6abbbabbabbaba) (b := SqPack.T5.Cell19.CutGb.S7552c792fb7e69dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7552c792fb7e69dc.valid
theorem cents6abbbabbabbaba : SqPack.T5.Cell19.CutGb.S7552c792fb7e69dc.fees.pass 14 35 (select hg6abbbabbabbaba hw) (select vg6abbbabbabbaba vw) = true := by decide +kernel
theorem g6abbbabbabbaba : At table 14 35 (1/8192) (1/4096) r6abbbabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaba hg6abbbabbabbaba vg6abbbabbabbaba cents6abbbabbabbaba
noncomputable def r6abbbabbabbabb : Panel := {r6abbbabbabbab with yl := r6abbbabbabbab.yl.mid r6abbbabbabbab.yr}
noncomputable def hg6abbbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbabb : SqPack.T5.Cell19.CutGb.S20c6378bb532d170.fees.valid (1/8192) (1/4096) r6abbbabbabbabb = true := by rw [panel_eq (a := r6abbbabbabbabb) (b := SqPack.T5.Cell19.CutGb.S20c6378bb532d170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20c6378bb532d170.valid
theorem cents6abbbabbabbabb : SqPack.T5.Cell19.CutGb.S20c6378bb532d170.fees.pass 14 35 (select hg6abbbabbabbabb hw) (select vg6abbbabbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabbabb : At table 14 35 (1/8192) (1/4096) r6abbbabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbabb hg6abbbabbabbabb vg6abbbabbabbabb cents6abbbabbabbabb
theorem g6abbbabbabbab : At table 14 35 (1/8192) (1/4096) r6abbbabbabbab := cutY (region := r6abbbabbabbab) g6abbbabbabbaba g6abbbabbabbabb
theorem g6abbbabbabba : At table 14 35 (1/8192) (1/4096) r6abbbabbabba := cutX (region := r6abbbabbabba) g6abbbabbabbaa g6abbbabbabbab
noncomputable def r6abbbabbabbb : Panel := {r6abbbabbabb with yl := r6abbbabbabb.yl.mid r6abbbabbabb.yr}
noncomputable def hg6abbbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbb : SqPack.T5.Cell19.CutGb.S06e9da4373b31f91.fees.valid (1/8192) (1/4096) r6abbbabbabbb = true := by rw [panel_eq (a := r6abbbabbabbb) (b := SqPack.T5.Cell19.CutGb.S06e9da4373b31f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06e9da4373b31f91.valid
theorem cents6abbbabbabbb : SqPack.T5.Cell19.CutGb.S06e9da4373b31f91.fees.pass 14 35 (select hg6abbbabbabbb hw) (select vg6abbbabbabbb vw) = true := by decide +kernel
theorem g6abbbabbabbb : At table 14 35 (1/8192) (1/4096) r6abbbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbb hg6abbbabbabbb vg6abbbabbabbb cents6abbbabbabbb
theorem g6abbbabbabb : At table 14 35 (1/8192) (1/4096) r6abbbabbabb := cutY (region := r6abbbabbabb) g6abbbabbabba g6abbbabbabbb
theorem g6abbbabbab : At table 14 35 (1/8192) (1/4096) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 14 35 (1/8192) (1/4096) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbba : SqPack.T5.Cell19.CutGb.S21f53ba3fbfface3.fees.valid (1/8192) (1/4096) r6abbbabbba = true := by rw [panel_eq (a := r6abbbabbba) (b := SqPack.T5.Cell19.CutGb.S21f53ba3fbfface3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21f53ba3fbfface3.valid
theorem cents6abbbabbba : SqPack.T5.Cell19.CutGb.S21f53ba3fbfface3.fees.pass 14 35 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 14 35 (1/8192) (1/4096) r6abbbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with xr := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbaa : Panel := {r6abbbabbbba with yr := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def r6abbbabbbbaaa : Panel := {r6abbbabbbbaa with xr := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaaa : Panel := {r6abbbabbbbaaa with yr := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaaa : SqPack.T5.Cell19.CutGb.S268266d0d5e64685.fees.valid (1/8192) (1/4096) r6abbbabbbbaaaa = true := by rw [panel_eq (a := r6abbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S268266d0d5e64685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S268266d0d5e64685.valid
theorem cents6abbbabbbbaaaa : SqPack.T5.Cell19.CutGb.S268266d0d5e64685.fees.pass 14 35 (select hg6abbbabbbbaaaa hw) (select vg6abbbabbbbaaaa vw) = true := by decide +kernel
theorem g6abbbabbbbaaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaaa hg6abbbabbbbaaaa vg6abbbabbbbaaaa cents6abbbabbbbaaaa
noncomputable def r6abbbabbbbaaab : Panel := {r6abbbabbbbaaa with yl := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaab : SqPack.T5.Cell19.CutGb.S755edcd169ed169e.fees.valid (1/8192) (1/4096) r6abbbabbbbaaab = true := by rw [panel_eq (a := r6abbbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.S755edcd169ed169e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S755edcd169ed169e.valid
theorem cents6abbbabbbbaaab : SqPack.T5.Cell19.CutGb.S755edcd169ed169e.fees.pass 14 35 (select hg6abbbabbbbaaab hw) (select vg6abbbabbbbaaab vw) = true := by decide +kernel
theorem g6abbbabbbbaaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaab hg6abbbabbbbaaab vg6abbbabbbbaaab cents6abbbabbbbaaab
theorem g6abbbabbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaaa := cutY (region := r6abbbabbbbaaa) g6abbbabbbbaaaa g6abbbabbbbaaab
noncomputable def r6abbbabbbbaab : Panel := {r6abbbabbbbaa with xl := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaba : Panel := {r6abbbabbbbaab with yr := r6abbbabbbbaab.yl.mid r6abbbabbbbaab.yr}
noncomputable def hg6abbbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaba : SqPack.T5.Cell19.CutGb.S0f67be209df1358d.fees.valid (1/8192) (1/4096) r6abbbabbbbaaba = true := by rw [panel_eq (a := r6abbbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S0f67be209df1358d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f67be209df1358d.valid
theorem cents6abbbabbbbaaba : SqPack.T5.Cell19.CutGb.S0f67be209df1358d.fees.pass 14 35 (select hg6abbbabbbbaaba hw) (select vg6abbbabbbbaaba vw) = true := by decide +kernel
theorem g6abbbabbbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaba hg6abbbabbbbaaba vg6abbbabbbbaaba cents6abbbabbbbaaba
noncomputable def r6abbbabbbbaabb : Panel := {r6abbbabbbbaab with yl := r6abbbabbbbaab.yl.mid r6abbbabbbbaab.yr}
noncomputable def hg6abbbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaabb : SqPack.T5.Cell19.CutGb.S425e035d5a762cfe.fees.valid (1/8192) (1/4096) r6abbbabbbbaabb = true := by rw [panel_eq (a := r6abbbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S425e035d5a762cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S425e035d5a762cfe.valid
theorem cents6abbbabbbbaabb : SqPack.T5.Cell19.CutGb.S425e035d5a762cfe.fees.pass 14 35 (select hg6abbbabbbbaabb hw) (select vg6abbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbbabbbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaabb hg6abbbabbbbaabb vg6abbbabbbbaabb cents6abbbabbbbaabb
theorem g6abbbabbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaab := cutY (region := r6abbbabbbbaab) g6abbbabbbbaaba g6abbbabbbbaabb
theorem g6abbbabbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaa := cutX (region := r6abbbabbbbaa) g6abbbabbbbaaa g6abbbabbbbaab
noncomputable def r6abbbabbbbab : Panel := {r6abbbabbbba with yl := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def hg6abbbabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbab : SqPack.T5.Cell19.CutGb.S775d99ba278a27d9.fees.valid (1/8192) (1/4096) r6abbbabbbbab = true := by rw [panel_eq (a := r6abbbabbbbab) (b := SqPack.T5.Cell19.CutGb.S775d99ba278a27d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S775d99ba278a27d9.valid
theorem cents6abbbabbbbab : SqPack.T5.Cell19.CutGb.S775d99ba278a27d9.fees.pass 14 35 (select hg6abbbabbbbab hw) (select vg6abbbabbbbab vw) = true := by decide +kernel
theorem g6abbbabbbbab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbab hg6abbbabbbbab vg6abbbabbbbab cents6abbbabbbbab
theorem g6abbbabbbba : At table 14 35 (1/8192) (1/4096) r6abbbabbbba := cutY (region := r6abbbabbbba) g6abbbabbbbaa g6abbbabbbbab
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with xl := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbba : Panel := {r6abbbabbbbb with yr := r6abbbabbbbb.yl.mid r6abbbabbbbb.yr}
noncomputable def r6abbbabbbbbaa : Panel := {r6abbbabbbbba with xr := r6abbbabbbbba.xl.mid r6abbbabbbbba.xr}
noncomputable def r6abbbabbbbbaaa : Panel := {r6abbbabbbbbaa with yr := r6abbbabbbbbaa.yl.mid r6abbbabbbbbaa.yr}
noncomputable def hg6abbbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Sf0f534331d4d1c49.fees.valid (1/8192) (1/4096) r6abbbabbbbbaaa = true := by rw [panel_eq (a := r6abbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sf0f534331d4d1c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0f534331d4d1c49.valid
theorem cents6abbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Sf0f534331d4d1c49.fees.pass 14 35 (select hg6abbbabbbbbaaa hw) (select vg6abbbabbbbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaaa hg6abbbabbbbbaaa vg6abbbabbbbbaaa cents6abbbabbbbbaaa
noncomputable def r6abbbabbbbbaab : Panel := {r6abbbabbbbbaa with yl := r6abbbabbbbbaa.yl.mid r6abbbabbbbbaa.yr}
noncomputable def hg6abbbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaab : SqPack.T5.Cell19.CutGb.Sa3f4316bd2b7857f.fees.valid (1/8192) (1/4096) r6abbbabbbbbaab = true := by rw [panel_eq (a := r6abbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sa3f4316bd2b7857f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3f4316bd2b7857f.valid
theorem cents6abbbabbbbbaab : SqPack.T5.Cell19.CutGb.Sa3f4316bd2b7857f.fees.pass 14 35 (select hg6abbbabbbbbaab hw) (select vg6abbbabbbbbaab vw) = true := by decide +kernel
theorem g6abbbabbbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaab hg6abbbabbbbbaab vg6abbbabbbbbaab cents6abbbabbbbbaab
theorem g6abbbabbbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbaa := cutY (region := r6abbbabbbbbaa) g6abbbabbbbbaaa g6abbbabbbbbaab
noncomputable def r6abbbabbbbbab : Panel := {r6abbbabbbbba with xl := r6abbbabbbbba.xl.mid r6abbbabbbbba.xr}
noncomputable def hg6abbbabbbbbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbab : SqPack.T5.Cell19.CutGb.S97e7da1ca2a6f69c.fees.valid (1/8192) (1/4096) r6abbbabbbbbab = true := by rw [panel_eq (a := r6abbbabbbbbab) (b := SqPack.T5.Cell19.CutGb.S97e7da1ca2a6f69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97e7da1ca2a6f69c.valid
theorem cents6abbbabbbbbab : SqPack.T5.Cell19.CutGb.S97e7da1ca2a6f69c.fees.pass 14 35 (select hg6abbbabbbbbab hw) (select vg6abbbabbbbbab vw) = true := by decide +kernel
theorem g6abbbabbbbbab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbab hg6abbbabbbbbab vg6abbbabbbbbab cents6abbbabbbbbab
theorem g6abbbabbbbba : At table 14 35 (1/8192) (1/4096) r6abbbabbbbba := cutX (region := r6abbbabbbbba) g6abbbabbbbbaa g6abbbabbbbbab
noncomputable def r6abbbabbbbbb : Panel := {r6abbbabbbbb with yl := r6abbbabbbbb.yl.mid r6abbbabbbbb.yr}
noncomputable def hg6abbbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbb : SqPack.T5.Cell19.CutGb.S0784a14ab8bf205f.fees.valid (1/8192) (1/4096) r6abbbabbbbbb = true := by rw [panel_eq (a := r6abbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S0784a14ab8bf205f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0784a14ab8bf205f.valid
theorem cents6abbbabbbbbb : SqPack.T5.Cell19.CutGb.S0784a14ab8bf205f.fees.pass 14 35 (select hg6abbbabbbbbb hw) (select vg6abbbabbbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbbb : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbb hg6abbbabbbbbb vg6abbbabbbbbb cents6abbbabbbbbb
theorem g6abbbabbbbb : At table 14 35 (1/8192) (1/4096) r6abbbabbbbb := cutY (region := r6abbbabbbbb) g6abbbabbbbba g6abbbabbbbbb
theorem g6abbbabbbb : At table 14 35 (1/8192) (1/4096) r6abbbabbbb := cutX (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 14 35 (1/8192) (1/4096) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 14 35 (1/8192) (1/4096) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 14 35 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 14 35 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbbbaaa : SqPack.T5.Cell19.CutGb.S7f0045d900371b9e.fees.valid (1/8192) (1/4096) r6abbbbaaa = true := by rw [panel_eq (a := r6abbbbaaa) (b := SqPack.T5.Cell19.CutGb.S7f0045d900371b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f0045d900371b9e.valid
theorem cents6abbbbaaa : SqPack.T5.Cell19.CutGb.S7f0045d900371b9e.fees.pass 14 35 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbbaaba : SqPack.T5.Cell19.CutGb.Sf03f9ffa4b86614d.fees.valid (1/8192) (1/4096) r6abbbbaaba = true := by rw [panel_eq (a := r6abbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sf03f9ffa4b86614d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf03f9ffa4b86614d.valid
theorem cents6abbbbaaba : SqPack.T5.Cell19.CutGb.Sf03f9ffa4b86614d.fees.pass 14 35 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbbaabb : SqPack.T5.Cell19.CutGb.Sd550f6edccb6aca3.fees.valid (1/8192) (1/4096) r6abbbbaabb = true := by rw [panel_eq (a := r6abbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sd550f6edccb6aca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd550f6edccb6aca3.valid
theorem cents6abbbbaabb : SqPack.T5.Cell19.CutGb.Sd550f6edccb6aca3.fees.pass 14 35 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Cell19.CutGb.S551b891c276c4fb9.fees.valid (1/8192) (1/4096) r6abbbbab = true := by rw [panel_eq (a := r6abbbbab) (b := SqPack.T5.Cell19.CutGb.S551b891c276c4fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S551b891c276c4fb9.valid
theorem cents6abbbbab : SqPack.T5.Cell19.CutGb.S551b891c276c4fb9.fees.pass 14 35 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 14 35 (1/8192) (1/4096) r6abbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 14 35 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with xr := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def r6abbbbbaaaaa : Panel := {r6abbbbbaaaa with yr := r6abbbbbaaaa.yl.mid r6abbbbbaaaa.yr}
noncomputable def hg6abbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaaaa : SqPack.T5.Cell19.CutGb.S878bfff5ff1dd45d.fees.valid (1/8192) (1/4096) r6abbbbbaaaaa = true := by rw [panel_eq (a := r6abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S878bfff5ff1dd45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S878bfff5ff1dd45d.valid
theorem cents6abbbbbaaaaa : SqPack.T5.Cell19.CutGb.S878bfff5ff1dd45d.fees.pass 14 35 (select hg6abbbbbaaaaa hw) (select vg6abbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaa hg6abbbbbaaaaa vg6abbbbbaaaaa cents6abbbbbaaaaa
noncomputable def r6abbbbbaaaab : Panel := {r6abbbbbaaaa with yl := r6abbbbbaaaa.yl.mid r6abbbbbaaaa.yr}
noncomputable def r6abbbbbaaaaba : Panel := {r6abbbbbaaaab with xr := r6abbbbbaaaab.xl.mid r6abbbbbaaaab.xr}
noncomputable def hg6abbbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaaaba : SqPack.T5.Cell19.CutGb.S6c23969623a00690.fees.valid (1/8192) (1/4096) r6abbbbbaaaaba = true := by rw [panel_eq (a := r6abbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S6c23969623a00690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c23969623a00690.valid
theorem cents6abbbbbaaaaba : SqPack.T5.Cell19.CutGb.S6c23969623a00690.fees.pass 14 35 (select hg6abbbbbaaaaba hw) (select vg6abbbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbbaaaaba : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaba hg6abbbbbaaaaba vg6abbbbbaaaaba cents6abbbbbaaaaba
noncomputable def r6abbbbbaaaabb : Panel := {r6abbbbbaaaab with xl := r6abbbbbaaaab.xl.mid r6abbbbbaaaab.xr}
noncomputable def r6abbbbbaaaabba : Panel := {r6abbbbbaaaabb with yr := r6abbbbbaaaabb.yl.mid r6abbbbbaaaabb.yr}
noncomputable def hg6abbbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaaabba : SqPack.T5.Cell19.CutGb.S387102628d0b52c4.fees.valid (1/8192) (1/4096) r6abbbbbaaaabba = true := by rw [panel_eq (a := r6abbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S387102628d0b52c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S387102628d0b52c4.valid
theorem cents6abbbbbaaaabba : SqPack.T5.Cell19.CutGb.S387102628d0b52c4.fees.pass 14 35 (select hg6abbbbbaaaabba hw) (select vg6abbbbbaaaabba vw) = true := by decide +kernel
theorem g6abbbbbaaaabba : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaabba hg6abbbbbaaaabba vg6abbbbbaaaabba cents6abbbbbaaaabba
noncomputable def r6abbbbbaaaabbb : Panel := {r6abbbbbaaaabb with yl := r6abbbbbaaaabb.yl.mid r6abbbbbaaaabb.yr}
noncomputable def hg6abbbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S69480b7cb0467268.fees.valid (1/8192) (1/4096) r6abbbbbaaaabbb = true := by rw [panel_eq (a := r6abbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S69480b7cb0467268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69480b7cb0467268.valid
theorem cents6abbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S69480b7cb0467268.fees.pass 14 35 (select hg6abbbbbaaaabbb hw) (select vg6abbbbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbbbaaaabbb : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaabbb hg6abbbbbaaaabbb vg6abbbbbaaaabbb cents6abbbbbaaaabbb
theorem g6abbbbbaaaabb : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaabb := cutY (region := r6abbbbbaaaabb) g6abbbbbaaaabba g6abbbbbaaaabbb
theorem g6abbbbbaaaab : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaab := cutX (region := r6abbbbbaaaab) g6abbbbbaaaaba g6abbbbbaaaabb
theorem g6abbbbbaaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaa := cutY (region := r6abbbbbaaaa) g6abbbbbaaaaa g6abbbbbaaaab
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with xl := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbaaab : SqPack.T5.Cell19.CutGb.S80b76a9495b445a4.fees.valid (1/8192) (1/4096) r6abbbbbaaab = true := by rw [panel_eq (a := r6abbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S80b76a9495b445a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80b76a9495b445a4.valid
theorem cents6abbbbbaaab : SqPack.T5.Cell19.CutGb.S80b76a9495b445a4.fees.pass 14 35 (select hg6abbbbbaaab hw) (select vg6abbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbaaab : At table 14 35 (1/8192) (1/4096) r6abbbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaab hg6abbbbbaaab vg6abbbbbaaab cents6abbbbbaaab
theorem g6abbbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbaaa := cutX (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaba : SqPack.T5.Cell19.CutGb.Sfcc4a1a24f693fc3.fees.valid (1/8192) (1/4096) r6abbbbbaaba = true := by rw [panel_eq (a := r6abbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sfcc4a1a24f693fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcc4a1a24f693fc3.valid
theorem cents6abbbbbaaba : SqPack.T5.Cell19.CutGb.Sfcc4a1a24f693fc3.fees.pass 14 35 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Cell19.CutGb.Sa74aae06a9396ed2.fees.valid (1/8192) (1/4096) r6abbbbbaabb = true := by rw [panel_eq (a := r6abbbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sa74aae06a9396ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa74aae06a9396ed2.valid
theorem cents6abbbbbaabb : SqPack.T5.Cell19.CutGb.Sa74aae06a9396ed2.fees.pass 14 35 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbaba : SqPack.T5.Cell19.CutGb.Scb56fec489884e37.fees.valid (1/8192) (1/4096) r6abbbbbaba = true := by rw [panel_eq (a := r6abbbbbaba) (b := SqPack.T5.Cell19.CutGb.Scb56fec489884e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb56fec489884e37.valid
theorem cents6abbbbbaba : SqPack.T5.Cell19.CutGb.Scb56fec489884e37.fees.pass 14 35 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 14 35 (1/8192) (1/4096) r6abbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Cell19.CutGb.S0866162b79ee02cd.fees.valid (1/8192) (1/4096) r6abbbbbabb = true := by rw [panel_eq (a := r6abbbbbabb) (b := SqPack.T5.Cell19.CutGb.S0866162b79ee02cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0866162b79ee02cd.valid
theorem cents6abbbbbabb : SqPack.T5.Cell19.CutGb.S0866162b79ee02cd.fees.pass 14 35 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 14 35 (1/8192) (1/4096) r6abbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 14 35 (1/8192) (1/4096) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 14 35 (1/8192) (1/4096) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaaa : Panel := {r6abbbbbbaaaa with xr := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbbaaaaa : SqPack.T5.Cell19.CutGb.Sd07622206d013562.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaa = true := by rw [panel_eq (a := r6abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd07622206d013562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd07622206d013562.valid
theorem cents6abbbbbbaaaaa : SqPack.T5.Cell19.CutGb.Sd07622206d013562.fees.pass 14 35 (select hg6abbbbbbaaaaa hw) (select vg6abbbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaa hg6abbbbbbaaaaa vg6abbbbbbaaaaa cents6abbbbbbaaaaa
noncomputable def r6abbbbbbaaaab : Panel := {r6abbbbbbaaaa with xl := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def r6abbbbbbaaaaba : Panel := {r6abbbbbbaaaab with yr := r6abbbbbbaaaab.yl.mid r6abbbbbbaaaab.yr}
noncomputable def hg6abbbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S66cbfd0fa4552a08.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaba = true := by rw [panel_eq (a := r6abbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S66cbfd0fa4552a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66cbfd0fa4552a08.valid
theorem cents6abbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S66cbfd0fa4552a08.fees.pass 14 35 (select hg6abbbbbbaaaaba hw) (select vg6abbbbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaaaba : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaba hg6abbbbbbaaaaba vg6abbbbbbaaaaba cents6abbbbbbaaaaba
noncomputable def r6abbbbbbaaaabb : Panel := {r6abbbbbbaaaab with yl := r6abbbbbbaaaab.yl.mid r6abbbbbbaaaab.yr}
noncomputable def r6abbbbbbaaaabba : Panel := {r6abbbbbbaaaabb with xr := r6abbbbbbaaaabb.xl.mid r6abbbbbbaaaabb.xr}
noncomputable def hg6abbbbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbbaaaabba : SqPack.T5.Cell19.CutGb.S8685f7413de7f77f.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabba = true := by rw [panel_eq (a := r6abbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S8685f7413de7f77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8685f7413de7f77f.valid
theorem cents6abbbbbbaaaabba : SqPack.T5.Cell19.CutGb.S8685f7413de7f77f.fees.pass 14 35 (select hg6abbbbbbaaaabba hw) (select vg6abbbbbbaaaabba vw) = true := by decide +kernel
theorem g6abbbbbbaaaabba : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabba hg6abbbbbbaaaabba vg6abbbbbbaaaabba cents6abbbbbbaaaabba
noncomputable def r6abbbbbbaaaabbb : Panel := {r6abbbbbbaaaabb with xl := r6abbbbbbaaaabb.xl.mid r6abbbbbbaaaabb.xr}
noncomputable def hg6abbbbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S29c35ea818d5c68c.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabbb = true := by rw [panel_eq (a := r6abbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S29c35ea818d5c68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29c35ea818d5c68c.valid
theorem cents6abbbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S29c35ea818d5c68c.fees.pass 14 35 (select hg6abbbbbbaaaabbb hw) (select vg6abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbbbbaaaabbb : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabbb hg6abbbbbbaaaabbb vg6abbbbbbaaaabbb cents6abbbbbbaaaabbb
theorem g6abbbbbbaaaabb : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaabb := cutX (region := r6abbbbbbaaaabb) g6abbbbbbaaaabba g6abbbbbbaaaabbb
theorem g6abbbbbbaaaab : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaab := cutY (region := r6abbbbbbaaaab) g6abbbbbbaaaaba g6abbbbbbaaaabb
theorem g6abbbbbbaaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaa := cutX (region := r6abbbbbbaaaa) g6abbbbbbaaaaa g6abbbbbbaaaab
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbbaaab : SqPack.T5.Cell19.CutGb.Sf0f39d312e1a7de4.fees.valid (1/8192) (1/4096) r6abbbbbbaaab = true := by rw [panel_eq (a := r6abbbbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sf0f39d312e1a7de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0f39d312e1a7de4.valid
theorem cents6abbbbbbaaab : SqPack.T5.Cell19.CutGb.Sf0f39d312e1a7de4.fees.pass 14 35 (select hg6abbbbbbaaab hw) (select vg6abbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaab : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaab hg6abbbbbbaaab vg6abbbbbbaaab cents6abbbbbbaaab
theorem g6abbbbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaba : Panel := {r6abbbbbbaab with yr := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbaaba : SqPack.T5.Cell19.CutGb.Scb4843b0e624315a.fees.valid (1/8192) (1/4096) r6abbbbbbaaba = true := by rw [panel_eq (a := r6abbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Scb4843b0e624315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb4843b0e624315a.valid
theorem cents6abbbbbbaaba : SqPack.T5.Cell19.CutGb.Scb4843b0e624315a.fees.pass 14 35 (select hg6abbbbbbaaba hw) (select vg6abbbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaba hg6abbbbbbaaba vg6abbbbbbaaba cents6abbbbbbaaba
noncomputable def r6abbbbbbaabb : Panel := {r6abbbbbbaab with yl := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbaabb : SqPack.T5.Cell19.CutGb.S0d06e4b7daffed9a.fees.valid (1/8192) (1/4096) r6abbbbbbaabb = true := by rw [panel_eq (a := r6abbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S0d06e4b7daffed9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d06e4b7daffed9a.valid
theorem cents6abbbbbbaabb : SqPack.T5.Cell19.CutGb.S0d06e4b7daffed9a.fees.pass 14 35 (select hg6abbbbbbaabb hw) (select vg6abbbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabb hg6abbbbbbaabb vg6abbbbbbaabb cents6abbbbbbaabb
theorem g6abbbbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbbbbaab := cutY (region := r6abbbbbbaab) g6abbbbbbaaba g6abbbbbbaabb
theorem g6abbbbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbbaba : SqPack.T5.Cell19.CutGb.S879698a5f7d883b4.fees.valid (1/8192) (1/4096) r6abbbbbbaba = true := by rw [panel_eq (a := r6abbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S879698a5f7d883b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S879698a5f7d883b4.valid
theorem cents6abbbbbbaba : SqPack.T5.Cell19.CutGb.S879698a5f7d883b4.fees.pass 14 35 (select hg6abbbbbbaba hw) (select vg6abbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbaba : At table 14 35 (1/8192) (1/4096) r6abbbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaba hg6abbbbbbaba vg6abbbbbbaba cents6abbbbbbaba
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGb.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S246b38ea63e9629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGb.S246b38ea63e9629f.fees.pass 14 35 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 14 35 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 14 35 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 14 35 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with xr := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with yr := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbaaa : SqPack.T5.Cell19.CutGb.Seb4930f9b4bc22e9.fees.valid (1/8192) (1/4096) r6abbbbbbbaaa = true := by rw [panel_eq (a := r6abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Seb4930f9b4bc22e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb4930f9b4bc22e9.valid
theorem cents6abbbbbbbaaa : SqPack.T5.Cell19.CutGb.Seb4930f9b4bc22e9.fees.pass 14 35 (select hg6abbbbbbbaaa hw) (select vg6abbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaa hg6abbbbbbbaaa vg6abbbbbbbaaa cents6abbbbbbbaaa
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with yl := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Cell19.CutGb.S38bc428e3d5e955b.fees.valid (1/8192) (1/4096) r6abbbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S38bc428e3d5e955b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38bc428e3d5e955b.valid
theorem cents6abbbbbbbaab : SqPack.T5.Cell19.CutGb.S38bc428e3d5e955b.fees.pass 14 35 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbbaa := cutY (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with xl := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def hg6abbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbab : SqPack.T5.Cell19.CutGb.Sc7eb24b79c2fafc1.fees.valid (1/8192) (1/4096) r6abbbbbbbab = true := by rw [panel_eq (a := r6abbbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sc7eb24b79c2fafc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7eb24b79c2fafc1.valid
theorem cents6abbbbbbbab : SqPack.T5.Cell19.CutGb.Sc7eb24b79c2fafc1.fees.pass 14 35 (select hg6abbbbbbbab hw) (select vg6abbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbab : At table 14 35 (1/8192) (1/4096) r6abbbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbab hg6abbbbbbbab vg6abbbbbbbab cents6abbbbbbbab
theorem g6abbbbbbba : At table 14 35 (1/8192) (1/4096) r6abbbbbbba := cutX (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Cell19.CutGb.Sd90f0bdbf7c66a96.fees.valid (1/8192) (1/4096) r6abbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sd90f0bdbf7c66a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd90f0bdbf7c66a96.valid
theorem cents6abbbbbbbb : SqPack.T5.Cell19.CutGb.Sd90f0bdbf7c66a96.fees.pass 14 35 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 14 35 (1/8192) (1/4096) r6abbbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 14 35 (1/8192) (1/4096) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 14 35 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 14 35 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 14 35 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 14 35 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
#print axioms g6abbb
end SqPack.T5.Cell19.Cut14N35B0
