import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn0
import SqPack.T5.Cell19.CutGn1
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaabaaa : Panel := {r1aaaaaaabaa with yr := r1aaaaaaabaa.yl.mid r1aaaaaaabaa.yr}
noncomputable def r1aaaaaaabaaaa : Panel := {r1aaaaaaabaaa with xr := r1aaaaaaabaaa.xl.mid r1aaaaaaabaaa.xr}
noncomputable def r1aaaaaaabaaaaa : Panel := {r1aaaaaaabaaaa with yr := r1aaaaaaabaaaa.yl.mid r1aaaaaaabaaaa.yr}
noncomputable def r1aaaaaaabaaaaaa : Panel := {r1aaaaaaabaaaaa with xr := r1aaaaaaabaaaaa.xl.mid r1aaaaaaabaaaaa.xr}
noncomputable def hg1aaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaaa : SqPack.T5.Cell19.CutGn.Se2b1dcd5aca3104f.fees.valid 0 (1/524288) r1aaaaaaabaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se2b1dcd5aca3104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b1dcd5aca3104f.valid
theorem cents1aaaaaaabaaaaaa : SqPack.T5.Cell19.CutGn.Se2b1dcd5aca3104f.fees.pass 15 5 (select hg1aaaaaaabaaaaaa hw) (select vg1aaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaaa hg1aaaaaaabaaaaaa vg1aaaaaaabaaaaaa cents1aaaaaaabaaaaaa
noncomputable def r1aaaaaaabaaaaab : Panel := {r1aaaaaaabaaaaa with xl := r1aaaaaaabaaaaa.xl.mid r1aaaaaaabaaaaa.xr}
noncomputable def r1aaaaaaabaaaaaba : Panel := {r1aaaaaaabaaaaab with yr := r1aaaaaaabaaaaab.yl.mid r1aaaaaaabaaaaab.yr}
noncomputable def r1aaaaaaabaaaaabaa : Panel := {r1aaaaaaabaaaaaba with xr := r1aaaaaaabaaaaaba.xl.mid r1aaaaaaabaaaaaba.xr}
noncomputable def hg1aaaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabaa : SqPack.T5.Cell19.CutGn.S4ca55275e8795080.fees.valid 0 (1/524288) r1aaaaaaabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4ca55275e8795080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ca55275e8795080.valid
theorem cents1aaaaaaabaaaaabaa : SqPack.T5.Cell19.CutGn.S4ca55275e8795080.fees.pass 15 5 (select hg1aaaaaaabaaaaabaa hw) (select vg1aaaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabaa hg1aaaaaaabaaaaabaa vg1aaaaaaabaaaaabaa cents1aaaaaaabaaaaabaa
noncomputable def r1aaaaaaabaaaaabab : Panel := {r1aaaaaaabaaaaaba with xl := r1aaaaaaabaaaaaba.xl.mid r1aaaaaaabaaaaaba.xr}
noncomputable def hg1aaaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabab : SqPack.T5.Cell19.CutGn.Sd9163b08b78b3b36.fees.valid 0 (1/524288) r1aaaaaaabaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd9163b08b78b3b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9163b08b78b3b36.valid
theorem cents1aaaaaaabaaaaabab : SqPack.T5.Cell19.CutGn.Sd9163b08b78b3b36.fees.pass 15 5 (select hg1aaaaaaabaaaaabab hw) (select vg1aaaaaaabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabab : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabab hg1aaaaaaabaaaaabab vg1aaaaaaabaaaaabab cents1aaaaaaabaaaaabab
theorem g1aaaaaaabaaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabaaaaaba := cutX (region := r1aaaaaaabaaaaaba) g1aaaaaaabaaaaabaa g1aaaaaaabaaaaabab
noncomputable def r1aaaaaaabaaaaabb : Panel := {r1aaaaaaabaaaaab with yl := r1aaaaaaabaaaaab.yl.mid r1aaaaaaabaaaaab.yr}
noncomputable def r1aaaaaaabaaaaabba : Panel := {r1aaaaaaabaaaaabb with xr := r1aaaaaaabaaaaabb.xl.mid r1aaaaaaabaaaaabb.xr}
noncomputable def r1aaaaaaabaaaaabbaa : Panel := {r1aaaaaaabaaaaabba with yr := r1aaaaaaabaaaaabba.yl.mid r1aaaaaaabaaaaabba.yr}
noncomputable def hg1aaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sd8fb2cf00b1b5887.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd8fb2cf00b1b5887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8fb2cf00b1b5887.valid
theorem cents1aaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sd8fb2cf00b1b5887.fees.pass 15 5 (select hg1aaaaaaabaaaaabbaa hw) (select vg1aaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbaa hg1aaaaaaabaaaaabbaa vg1aaaaaaabaaaaabbaa cents1aaaaaaabaaaaabbaa
noncomputable def r1aaaaaaabaaaaabbab : Panel := {r1aaaaaaabaaaaabba with yl := r1aaaaaaabaaaaabba.yl.mid r1aaaaaaabaaaaabba.yr}
noncomputable def r1aaaaaaabaaaaabbaba : Panel := {r1aaaaaaabaaaaabbab with xr := r1aaaaaaabaaaaabbab.xl.mid r1aaaaaaabaaaaabbab.xr}
noncomputable def hg1aaaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S56db9d9b0d355825.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S56db9d9b0d355825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56db9d9b0d355825.valid
theorem cents1aaaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S56db9d9b0d355825.fees.pass 15 5 (select hg1aaaaaaabaaaaabbaba hw) (select vg1aaaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbaba hg1aaaaaaabaaaaabbaba vg1aaaaaaabaaaaabbaba cents1aaaaaaabaaaaabbaba
noncomputable def r1aaaaaaabaaaaabbabb : Panel := {r1aaaaaaabaaaaabbab with xl := r1aaaaaaabaaaaabbab.xl.mid r1aaaaaaabaaaaabbab.xr}
noncomputable def hg1aaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGn.S0a9092ea09989f8c.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S0a9092ea09989f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a9092ea09989f8c.valid
theorem cents1aaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGn.S0a9092ea09989f8c.fees.pass 15 5 (select hg1aaaaaaabaaaaabbabb hw) (select vg1aaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbabb hg1aaaaaaabaaaaabbabb vg1aaaaaaabaaaaabbabb cents1aaaaaaabaaaaabbabb
theorem g1aaaaaaabaaaaabbab : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabbab := cutX (region := r1aaaaaaabaaaaabbab) g1aaaaaaabaaaaabbaba g1aaaaaaabaaaaabbabb
theorem g1aaaaaaabaaaaabba : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabba := cutY (region := r1aaaaaaabaaaaabba) g1aaaaaaabaaaaabbaa g1aaaaaaabaaaaabbab
noncomputable def r1aaaaaaabaaaaabbb : Panel := {r1aaaaaaabaaaaabb with xl := r1aaaaaaabaaaaabb.xl.mid r1aaaaaaabaaaaabb.xr}
noncomputable def hg1aaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd2bcfa7aee7591f9.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd2bcfa7aee7591f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2bcfa7aee7591f9.valid
theorem cents1aaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd2bcfa7aee7591f9.fees.pass 15 5 (select hg1aaaaaaabaaaaabbb hw) (select vg1aaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbb : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbb hg1aaaaaaabaaaaabbb vg1aaaaaaabaaaaabbb cents1aaaaaaabaaaaabbb
theorem g1aaaaaaabaaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabaaaaabb := cutX (region := r1aaaaaaabaaaaabb) g1aaaaaaabaaaaabba g1aaaaaaabaaaaabbb
theorem g1aaaaaaabaaaaab : At table 15 5 0 (1/524288) r1aaaaaaabaaaaab := cutY (region := r1aaaaaaabaaaaab) g1aaaaaaabaaaaaba g1aaaaaaabaaaaabb
theorem g1aaaaaaabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabaaaaa := cutX (region := r1aaaaaaabaaaaa) g1aaaaaaabaaaaaa g1aaaaaaabaaaaab
noncomputable def r1aaaaaaabaaaab : Panel := {r1aaaaaaabaaaa with yl := r1aaaaaaabaaaa.yl.mid r1aaaaaaabaaaa.yr}
noncomputable def r1aaaaaaabaaaaba : Panel := {r1aaaaaaabaaaab with xr := r1aaaaaaabaaaab.xl.mid r1aaaaaaabaaaab.xr}
noncomputable def hg1aaaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaba : SqPack.T5.Cell19.CutGn.Sd780180fd20aa1d9.fees.valid 0 (1/524288) r1aaaaaaabaaaaba = true := by rw [panel_eq (a := r1aaaaaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd780180fd20aa1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd780180fd20aa1d9.valid
theorem cents1aaaaaaabaaaaba : SqPack.T5.Cell19.CutGn.Sd780180fd20aa1d9.fees.pass 15 5 (select hg1aaaaaaabaaaaba hw) (select vg1aaaaaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaba hg1aaaaaaabaaaaba vg1aaaaaaabaaaaba cents1aaaaaaabaaaaba
noncomputable def r1aaaaaaabaaaabb : Panel := {r1aaaaaaabaaaab with xl := r1aaaaaaabaaaab.xl.mid r1aaaaaaabaaaab.xr}
noncomputable def hg1aaaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabb : SqPack.T5.Cell19.CutGn.S78c218478d76cc39.fees.valid 0 (1/524288) r1aaaaaaabaaaabb = true := by rw [panel_eq (a := r1aaaaaaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S78c218478d76cc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78c218478d76cc39.valid
theorem cents1aaaaaaabaaaabb : SqPack.T5.Cell19.CutGn.S78c218478d76cc39.fees.pass 15 5 (select hg1aaaaaaabaaaabb hw) (select vg1aaaaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabb hg1aaaaaaabaaaabb vg1aaaaaaabaaaabb cents1aaaaaaabaaaabb
theorem g1aaaaaaabaaaab : At table 15 5 0 (1/524288) r1aaaaaaabaaaab := cutX (region := r1aaaaaaabaaaab) g1aaaaaaabaaaaba g1aaaaaaabaaaabb
theorem g1aaaaaaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaabaaaa := cutY (region := r1aaaaaaabaaaa) g1aaaaaaabaaaaa g1aaaaaaabaaaab
noncomputable def r1aaaaaaabaaab : Panel := {r1aaaaaaabaaa with xl := r1aaaaaaabaaa.xl.mid r1aaaaaaabaaa.xr}
noncomputable def hg1aaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaab : SqPack.T5.Cell19.CutGn.S4b84d928667ecd23.fees.valid 0 (1/524288) r1aaaaaaabaaab = true := by rw [panel_eq (a := r1aaaaaaabaaab) (b := SqPack.T5.Cell19.CutGn.S4b84d928667ecd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b84d928667ecd23.valid
theorem cents1aaaaaaabaaab : SqPack.T5.Cell19.CutGn.S4b84d928667ecd23.fees.pass 15 5 (select hg1aaaaaaabaaab hw) (select vg1aaaaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabaaab : At table 15 5 0 (1/524288) r1aaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaab hg1aaaaaaabaaab vg1aaaaaaabaaab cents1aaaaaaabaaab
theorem g1aaaaaaabaaa : At table 15 5 0 (1/524288) r1aaaaaaabaaa := cutX (region := r1aaaaaaabaaa) g1aaaaaaabaaaa g1aaaaaaabaaab
noncomputable def r1aaaaaaabaab : Panel := {r1aaaaaaabaa with yl := r1aaaaaaabaa.yl.mid r1aaaaaaabaa.yr}
noncomputable def r1aaaaaaabaaba : Panel := {r1aaaaaaabaab with xr := r1aaaaaaabaab.xl.mid r1aaaaaaabaab.xr}
noncomputable def r1aaaaaaabaabaa : Panel := {r1aaaaaaabaaba with yr := r1aaaaaaabaaba.yl.mid r1aaaaaaabaaba.yr}
noncomputable def r1aaaaaaabaabaaa : Panel := {r1aaaaaaabaabaa with xr := r1aaaaaaabaabaa.xl.mid r1aaaaaaabaabaa.xr}
noncomputable def r1aaaaaaabaabaaaa : Panel := {r1aaaaaaabaabaaa with yr := r1aaaaaaabaabaaa.yl.mid r1aaaaaaabaabaaa.yr}
noncomputable def r1aaaaaaabaabaaaaa : Panel := {r1aaaaaaabaabaaaa with xr := r1aaaaaaabaabaaaa.xl.mid r1aaaaaaabaabaaaa.xr}
noncomputable def hg1aaaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaaa : SqPack.T5.Cell19.CutGn.S747e38f1a9a9c11e.fees.valid 0 (1/524288) r1aaaaaaabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S747e38f1a9a9c11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S747e38f1a9a9c11e.valid
theorem cents1aaaaaaabaabaaaaa : SqPack.T5.Cell19.CutGn.S747e38f1a9a9c11e.fees.pass 15 5 (select hg1aaaaaaabaabaaaaa hw) (select vg1aaaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaaa hg1aaaaaaabaabaaaaa vg1aaaaaaabaabaaaaa cents1aaaaaaabaabaaaaa
noncomputable def r1aaaaaaabaabaaaab : Panel := {r1aaaaaaabaabaaaa with xl := r1aaaaaaabaabaaaa.xl.mid r1aaaaaaabaabaaaa.xr}
noncomputable def hg1aaaaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaab : SqPack.T5.Cell19.CutGn.S018b4a10efcf213b.fees.valid 0 (1/524288) r1aaaaaaabaabaaaab = true := by rw [panel_eq (a := r1aaaaaaabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S018b4a10efcf213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S018b4a10efcf213b.valid
theorem cents1aaaaaaabaabaaaab : SqPack.T5.Cell19.CutGn.S018b4a10efcf213b.fees.pass 15 5 (select hg1aaaaaaabaabaaaab hw) (select vg1aaaaaaabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaab : At table 15 5 0 (1/524288) r1aaaaaaabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaab hg1aaaaaaabaabaaaab vg1aaaaaaabaabaaaab cents1aaaaaaabaabaaaab
theorem g1aaaaaaabaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaabaabaaaa := cutX (region := r1aaaaaaabaabaaaa) g1aaaaaaabaabaaaaa g1aaaaaaabaabaaaab
noncomputable def r1aaaaaaabaabaaab : Panel := {r1aaaaaaabaabaaa with yl := r1aaaaaaabaabaaa.yl.mid r1aaaaaaabaabaaa.yr}
noncomputable def r1aaaaaaabaabaaaba : Panel := {r1aaaaaaabaabaaab with xr := r1aaaaaaabaabaaab.xl.mid r1aaaaaaabaabaaab.xr}
noncomputable def hg1aaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaba : SqPack.T5.Cell19.CutGn.Se50a39061e794077.fees.valid 0 (1/524288) r1aaaaaaabaabaaaba = true := by rw [panel_eq (a := r1aaaaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se50a39061e794077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se50a39061e794077.valid
theorem cents1aaaaaaabaabaaaba : SqPack.T5.Cell19.CutGn.Se50a39061e794077.fees.pass 15 5 (select hg1aaaaaaabaabaaaba hw) (select vg1aaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaba : At table 15 5 0 (1/524288) r1aaaaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaba hg1aaaaaaabaabaaaba vg1aaaaaaabaabaaaba cents1aaaaaaabaabaaaba
noncomputable def r1aaaaaaabaabaaabb : Panel := {r1aaaaaaabaabaaab with xl := r1aaaaaaabaabaaab.xl.mid r1aaaaaaabaabaaab.xr}
noncomputable def hg1aaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaabb : SqPack.T5.Cell19.CutGn.S6e0760bbbbb6ab80.fees.valid 0 (1/524288) r1aaaaaaabaabaaabb = true := by rw [panel_eq (a := r1aaaaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6e0760bbbbb6ab80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e0760bbbbb6ab80.valid
theorem cents1aaaaaaabaabaaabb : SqPack.T5.Cell19.CutGn.S6e0760bbbbb6ab80.fees.pass 15 5 (select hg1aaaaaaabaabaaabb hw) (select vg1aaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaabb : At table 15 5 0 (1/524288) r1aaaaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaabb hg1aaaaaaabaabaaabb vg1aaaaaaabaabaaabb cents1aaaaaaabaabaaabb
theorem g1aaaaaaabaabaaab : At table 15 5 0 (1/524288) r1aaaaaaabaabaaab := cutX (region := r1aaaaaaabaabaaab) g1aaaaaaabaabaaaba g1aaaaaaabaabaaabb
theorem g1aaaaaaabaabaaa : At table 15 5 0 (1/524288) r1aaaaaaabaabaaa := cutY (region := r1aaaaaaabaabaaa) g1aaaaaaabaabaaaa g1aaaaaaabaabaaab
noncomputable def r1aaaaaaabaabaab : Panel := {r1aaaaaaabaabaa with xl := r1aaaaaaabaabaa.xl.mid r1aaaaaaabaabaa.xr}
noncomputable def hg1aaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaab : SqPack.T5.Cell19.CutGn.S07963d57a0168d32.fees.valid 0 (1/524288) r1aaaaaaabaabaab = true := by rw [panel_eq (a := r1aaaaaaabaabaab) (b := SqPack.T5.Cell19.CutGn.S07963d57a0168d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07963d57a0168d32.valid
theorem cents1aaaaaaabaabaab : SqPack.T5.Cell19.CutGn.S07963d57a0168d32.fees.pass 15 5 (select hg1aaaaaaabaabaab hw) (select vg1aaaaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabaab : At table 15 5 0 (1/524288) r1aaaaaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaab hg1aaaaaaabaabaab vg1aaaaaaabaabaab cents1aaaaaaabaabaab
theorem g1aaaaaaabaabaa : At table 15 5 0 (1/524288) r1aaaaaaabaabaa := cutX (region := r1aaaaaaabaabaa) g1aaaaaaabaabaaa g1aaaaaaabaabaab
noncomputable def r1aaaaaaabaabab : Panel := {r1aaaaaaabaaba with yl := r1aaaaaaabaaba.yl.mid r1aaaaaaabaaba.yr}
noncomputable def hg1aaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabab : SqPack.T5.Cell19.CutGn.Sff87be81f32438d7.fees.valid 0 (1/524288) r1aaaaaaabaabab = true := by rw [panel_eq (a := r1aaaaaaabaabab) (b := SqPack.T5.Cell19.CutGn.Sff87be81f32438d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff87be81f32438d7.valid
theorem cents1aaaaaaabaabab : SqPack.T5.Cell19.CutGn.Sff87be81f32438d7.fees.pass 15 5 (select hg1aaaaaaabaabab hw) (select vg1aaaaaaabaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabab : At table 15 5 0 (1/524288) r1aaaaaaabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabab hg1aaaaaaabaabab vg1aaaaaaabaabab cents1aaaaaaabaabab
theorem g1aaaaaaabaaba : At table 15 5 0 (1/524288) r1aaaaaaabaaba := cutY (region := r1aaaaaaabaaba) g1aaaaaaabaabaa g1aaaaaaabaabab
noncomputable def r1aaaaaaabaabb : Panel := {r1aaaaaaabaab with xl := r1aaaaaaabaab.xl.mid r1aaaaaaabaab.xr}
noncomputable def hg1aaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabb : SqPack.T5.Cell19.CutGn.Sfe7783e27dac4439.fees.valid 0 (1/524288) r1aaaaaaabaabb = true := by rw [panel_eq (a := r1aaaaaaabaabb) (b := SqPack.T5.Cell19.CutGn.Sfe7783e27dac4439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe7783e27dac4439.valid
theorem cents1aaaaaaabaabb : SqPack.T5.Cell19.CutGn.Sfe7783e27dac4439.fees.pass 15 5 (select hg1aaaaaaabaabb hw) (select vg1aaaaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabb : At table 15 5 0 (1/524288) r1aaaaaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabb hg1aaaaaaabaabb vg1aaaaaaabaabb cents1aaaaaaabaabb
theorem g1aaaaaaabaab : At table 15 5 0 (1/524288) r1aaaaaaabaab := cutX (region := r1aaaaaaabaab) g1aaaaaaabaaba g1aaaaaaabaabb
theorem g1aaaaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaabaa := cutY (region := r1aaaaaaabaa) g1aaaaaaabaaa g1aaaaaaabaab
#print axioms g1aaaaaaabaa
end SqPack.T5.Cell19.Cut15N5B0
