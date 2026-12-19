import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn809
import SqPack.T5.Cell19.CutGn810
import SqPack.T5.Cell19.CutGn811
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
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with yr := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaaa : Panel := {r1abaaaabbaaa with xr := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def r1abaaaabbaaaaa : Panel := {r1abaaaabbaaaa with yr := r1abaaaabbaaaa.yl.mid r1abaaaabbaaaa.yr}
noncomputable def r1abaaaabbaaaaaa : Panel := {r1abaaaabbaaaaa with xr := r1abaaaabbaaaaa.xl.mid r1abaaaabbaaaaa.xr}
noncomputable def hg1abaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd6e878711735d29b.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd6e878711735d29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6e878711735d29b.valid
theorem cents1abaaaabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd6e878711735d29b.fees.pass 15 5 (select hg1abaaaabbaaaaaa hw) (select vg1abaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaaa hg1abaaaabbaaaaaa vg1abaaaabbaaaaaa cents1abaaaabbaaaaaa
noncomputable def r1abaaaabbaaaaab : Panel := {r1abaaaabbaaaaa with xl := r1abaaaabbaaaaa.xl.mid r1abaaaabbaaaaa.xr}
noncomputable def r1abaaaabbaaaaaba : Panel := {r1abaaaabbaaaaab with yr := r1abaaaabbaaaaab.yl.mid r1abaaaabbaaaaab.yr}
noncomputable def r1abaaaabbaaaaabaa : Panel := {r1abaaaabbaaaaaba with xr := r1abaaaabbaaaaaba.xl.mid r1abaaaabbaaaaaba.xr}
noncomputable def hg1abaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S445806a3283a0571.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S445806a3283a0571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S445806a3283a0571.valid
theorem cents1abaaaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S445806a3283a0571.fees.pass 15 5 (select hg1abaaaabbaaaaabaa hw) (select vg1abaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabaa hg1abaaaabbaaaaabaa vg1abaaaabbaaaaabaa cents1abaaaabbaaaaabaa
noncomputable def r1abaaaabbaaaaabab : Panel := {r1abaaaabbaaaaaba with xl := r1abaaaabbaaaaaba.xl.mid r1abaaaabbaaaaaba.xr}
noncomputable def r1abaaaabbaaaaababa : Panel := {r1abaaaabbaaaaabab with yr := r1abaaaabbaaaaabab.yl.mid r1abaaaabbaaaaabab.yr}
noncomputable def r1abaaaabbaaaaababaa : Panel := {r1abaaaabbaaaaababa with xr := r1abaaaabbaaaaababa.xl.mid r1abaaaabbaaaaababa.xr}
noncomputable def r1abaaaabbaaaaababaaa : Panel := {r1abaaaabbaaaaababaa with yr := r1abaaaabbaaaaababaa.yl.mid r1abaaaabbaaaaababaa.yr}
noncomputable def r1abaaaabbaaaaababaaaa : Panel := {r1abaaaabbaaaaababaaa with xr := r1abaaaabbaaaaababaaa.xl.mid r1abaaaabbaaaaababaaa.xr}
noncomputable def hg1abaaaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S5f934fa89d1210e1.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaababaaaa = true := by rw [panel_eq (a := r1abaaaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S5f934fa89d1210e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f934fa89d1210e1.valid
theorem cents1abaaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S5f934fa89d1210e1.fees.pass 15 5 (select hg1abaaaabbaaaaababaaaa hw) (select vg1abaaaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaababaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaababaaaa hg1abaaaabbaaaaababaaaa vg1abaaaabbaaaaababaaaa cents1abaaaabbaaaaababaaaa
noncomputable def r1abaaaabbaaaaababaaab : Panel := {r1abaaaabbaaaaababaaa with xl := r1abaaaabbaaaaababaaa.xl.mid r1abaaaabbaaaaababaaa.xr}
noncomputable def hg1abaaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sf0490f56f8440608.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaababaaab = true := by rw [panel_eq (a := r1abaaaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf0490f56f8440608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0490f56f8440608.valid
theorem cents1abaaaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sf0490f56f8440608.fees.pass 15 5 (select hg1abaaaabbaaaaababaaab hw) (select vg1abaaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaaaababaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaababaaab hg1abaaaabbaaaaababaaab vg1abaaaabbaaaaababaaab cents1abaaaabbaaaaababaaab
theorem g1abaaaabbaaaaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababaaa := cutX (region := r1abaaaabbaaaaababaaa) g1abaaaabbaaaaababaaaa g1abaaaabbaaaaababaaab
noncomputable def r1abaaaabbaaaaababaab : Panel := {r1abaaaabbaaaaababaa with yl := r1abaaaabbaaaaababaa.yl.mid r1abaaaabbaaaaababaa.yr}
noncomputable def r1abaaaabbaaaaababaaba : Panel := {r1abaaaabbaaaaababaab with xr := r1abaaaabbaaaaababaab.xl.mid r1abaaaabbaaaaababaab.xr}
noncomputable def hg1abaaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.S532102cd4bf3502f.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaababaaba = true := by rw [panel_eq (a := r1abaaaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S532102cd4bf3502f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S532102cd4bf3502f.valid
theorem cents1abaaaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.S532102cd4bf3502f.fees.pass 15 5 (select hg1abaaaabbaaaaababaaba hw) (select vg1abaaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g1abaaaabbaaaaababaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaababaaba hg1abaaaabbaaaaababaaba vg1abaaaabbaaaaababaaba cents1abaaaabbaaaaababaaba
noncomputable def r1abaaaabbaaaaababaabb : Panel := {r1abaaaabbaaaaababaab with xl := r1abaaaabbaaaaababaab.xl.mid r1abaaaabbaaaaababaab.xr}
noncomputable def hg1abaaaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S12d94cc4c415c531.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaababaabb = true := by rw [panel_eq (a := r1abaaaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S12d94cc4c415c531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12d94cc4c415c531.valid
theorem cents1abaaaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S12d94cc4c415c531.fees.pass 15 5 (select hg1abaaaabbaaaaababaabb hw) (select vg1abaaaabbaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbaaaaababaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaababaabb hg1abaaaabbaaaaababaabb vg1abaaaabbaaaaababaabb cents1abaaaabbaaaaababaabb
theorem g1abaaaabbaaaaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababaab := cutX (region := r1abaaaabbaaaaababaab) g1abaaaabbaaaaababaaba g1abaaaabbaaaaababaabb
theorem g1abaaaabbaaaaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababaa := cutY (region := r1abaaaabbaaaaababaa) g1abaaaabbaaaaababaaa g1abaaaabbaaaaababaab
noncomputable def r1abaaaabbaaaaababab : Panel := {r1abaaaabbaaaaababa with xl := r1abaaaabbaaaaababa.xl.mid r1abaaaabbaaaaababa.xr}
noncomputable def hg1abaaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaababab : SqPack.T5.Cell19.CutGn.S73766a59cfe93eb8.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaababab = true := by rw [panel_eq (a := r1abaaaabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S73766a59cfe93eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73766a59cfe93eb8.valid
theorem cents1abaaaabbaaaaababab : SqPack.T5.Cell19.CutGn.S73766a59cfe93eb8.fees.pass 15 5 (select hg1abaaaabbaaaaababab hw) (select vg1abaaaabbaaaaababab vw) = true := by decide +kernel
theorem g1abaaaabbaaaaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaababab hg1abaaaabbaaaaababab vg1abaaaabbaaaaababab cents1abaaaabbaaaaababab
theorem g1abaaaabbaaaaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababa := cutX (region := r1abaaaabbaaaaababa) g1abaaaabbaaaaababaa g1abaaaabbaaaaababab
noncomputable def r1abaaaabbaaaaababb : Panel := {r1abaaaabbaaaaabab with yl := r1abaaaabbaaaaabab.yl.mid r1abaaaabbaaaaabab.yr}
noncomputable def hg1abaaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaababb : SqPack.T5.Cell19.CutGn.S00c5fed1396340e2.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaababb = true := by rw [panel_eq (a := r1abaaaabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S00c5fed1396340e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00c5fed1396340e2.valid
theorem cents1abaaaabbaaaaababb : SqPack.T5.Cell19.CutGn.S00c5fed1396340e2.fees.pass 15 5 (select hg1abaaaabbaaaaababb hw) (select vg1abaaaabbaaaaababb vw) = true := by decide +kernel
theorem g1abaaaabbaaaaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaababb hg1abaaaabbaaaaababb vg1abaaaabbaaaaababb cents1abaaaabbaaaaababb
theorem g1abaaaabbaaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabab := cutY (region := r1abaaaabbaaaaabab) g1abaaaabbaaaaababa g1abaaaabbaaaaababb
theorem g1abaaaabbaaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaaba := cutX (region := r1abaaaabbaaaaaba) g1abaaaabbaaaaabaa g1abaaaabbaaaaabab
noncomputable def r1abaaaabbaaaaabb : Panel := {r1abaaaabbaaaaab with yl := r1abaaaabbaaaaab.yl.mid r1abaaaabbaaaaab.yr}
noncomputable def r1abaaaabbaaaaabba : Panel := {r1abaaaabbaaaaabb with xr := r1abaaaabbaaaaabb.xl.mid r1abaaaabbaaaaabb.xr}
noncomputable def r1abaaaabbaaaaabbaa : Panel := {r1abaaaabbaaaaabba with yr := r1abaaaabbaaaaabba.yl.mid r1abaaaabbaaaaabba.yr}
noncomputable def hg1abaaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf596d620c0a4f5aa.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbaa = true := by rw [panel_eq (a := r1abaaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf596d620c0a4f5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf596d620c0a4f5aa.valid
theorem cents1abaaaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf596d620c0a4f5aa.fees.pass 15 5 (select hg1abaaaabbaaaaabbaa hw) (select vg1abaaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbaa hg1abaaaabbaaaaabbaa vg1abaaaabbaaaaabbaa cents1abaaaabbaaaaabbaa
noncomputable def r1abaaaabbaaaaabbab : Panel := {r1abaaaabbaaaaabba with yl := r1abaaaabbaaaaabba.yl.mid r1abaaaabbaaaaabba.yr}
noncomputable def r1abaaaabbaaaaabbaba : Panel := {r1abaaaabbaaaaabbab with xr := r1abaaaabbaaaaabbab.xl.mid r1abaaaabbaaaaabbab.xr}
noncomputable def hg1abaaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sacb2ea9a16fc4dc9.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sacb2ea9a16fc4dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacb2ea9a16fc4dc9.valid
theorem cents1abaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sacb2ea9a16fc4dc9.fees.pass 15 5 (select hg1abaaaabbaaaaabbaba hw) (select vg1abaaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbaba hg1abaaaabbaaaaabbaba vg1abaaaabbaaaaabbaba cents1abaaaabbaaaaabbaba
noncomputable def r1abaaaabbaaaaabbabb : Panel := {r1abaaaabbaaaaabbab with xl := r1abaaaabbaaaaabbab.xl.mid r1abaaaabbaaaaabbab.xr}
noncomputable def r1abaaaabbaaaaabbabba : Panel := {r1abaaaabbaaaaabbabb with yr := r1abaaaabbaaaaabbabb.yl.mid r1abaaaabbaaaaabbabb.yr}
noncomputable def r1abaaaabbaaaaabbabbaa : Panel := {r1abaaaabbaaaaabbabba with xr := r1abaaaabbaaaaabbabba.xl.mid r1abaaaabbaaaaabbabba.xr}
noncomputable def hg1abaaaabbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S643ad85a272f3278.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbabbaa = true := by rw [panel_eq (a := r1abaaaabbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S643ad85a272f3278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S643ad85a272f3278.valid
theorem cents1abaaaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S643ad85a272f3278.fees.pass 15 5 (select hg1abaaaabbaaaaabbabbaa hw) (select vg1abaaaabbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbabbaa hg1abaaaabbaaaaabbabbaa vg1abaaaabbaaaaabbabbaa cents1abaaaabbaaaaabbabbaa
noncomputable def r1abaaaabbaaaaabbabbab : Panel := {r1abaaaabbaaaaabbabba with xl := r1abaaaabbaaaaabbabba.xl.mid r1abaaaabbaaaaabbabba.xr}
noncomputable def hg1abaaaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S0a3072d5197d0d66.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbabbab = true := by rw [panel_eq (a := r1abaaaabbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S0a3072d5197d0d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a3072d5197d0d66.valid
theorem cents1abaaaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S0a3072d5197d0d66.fees.pass 15 5 (select hg1abaaaabbaaaaabbabbab hw) (select vg1abaaaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbabbab hg1abaaaabbaaaaabbabbab vg1abaaaabbaaaaabbabbab cents1abaaaabbaaaaabbabbab
theorem g1abaaaabbaaaaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbabba := cutX (region := r1abaaaabbaaaaabbabba) g1abaaaabbaaaaabbabbaa g1abaaaabbaaaaabbabbab
noncomputable def r1abaaaabbaaaaabbabbb : Panel := {r1abaaaabbaaaaabbabb with yl := r1abaaaabbaaaaabbabb.yl.mid r1abaaaabbaaaaabbabb.yr}
noncomputable def hg1abaaaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S571d6d48fec43006.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbabbb = true := by rw [panel_eq (a := r1abaaaabbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S571d6d48fec43006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S571d6d48fec43006.valid
theorem cents1abaaaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S571d6d48fec43006.fees.pass 15 5 (select hg1abaaaabbaaaaabbabbb hw) (select vg1abaaaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbabbb hg1abaaaabbaaaaabbabbb vg1abaaaabbaaaaabbabbb cents1abaaaabbaaaaabbabbb
theorem g1abaaaabbaaaaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbabb := cutY (region := r1abaaaabbaaaaabbabb) g1abaaaabbaaaaabbabba g1abaaaabbaaaaabbabbb
theorem g1abaaaabbaaaaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbab := cutX (region := r1abaaaabbaaaaabbab) g1abaaaabbaaaaabbaba g1abaaaabbaaaaabbabb
theorem g1abaaaabbaaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabba := cutY (region := r1abaaaabbaaaaabba) g1abaaaabbaaaaabbaa g1abaaaabbaaaaabbab
noncomputable def r1abaaaabbaaaaabbb : Panel := {r1abaaaabbaaaaabb with xl := r1abaaaabbaaaaabb.xl.mid r1abaaaabbaaaaabb.xr}
noncomputable def hg1abaaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S28a5f45bbd956763.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbb = true := by rw [panel_eq (a := r1abaaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S28a5f45bbd956763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28a5f45bbd956763.valid
theorem cents1abaaaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S28a5f45bbd956763.fees.pass 15 5 (select hg1abaaaabbaaaaabbb hw) (select vg1abaaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbb hg1abaaaabbaaaaabbb vg1abaaaabbaaaaabbb cents1abaaaabbaaaaabbb
theorem g1abaaaabbaaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaabb := cutX (region := r1abaaaabbaaaaabb) g1abaaaabbaaaaabba g1abaaaabbaaaaabbb
theorem g1abaaaabbaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaab := cutY (region := r1abaaaabbaaaaab) g1abaaaabbaaaaaba g1abaaaabbaaaaabb
theorem g1abaaaabbaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaa := cutX (region := r1abaaaabbaaaaa) g1abaaaabbaaaaaa g1abaaaabbaaaaab
noncomputable def r1abaaaabbaaaab : Panel := {r1abaaaabbaaaa with yl := r1abaaaabbaaaa.yl.mid r1abaaaabbaaaa.yr}
noncomputable def r1abaaaabbaaaaba : Panel := {r1abaaaabbaaaab with xr := r1abaaaabbaaaab.xl.mid r1abaaaabbaaaab.xr}
noncomputable def hg1abaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S02e36e35c27e38b6.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S02e36e35c27e38b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02e36e35c27e38b6.valid
theorem cents1abaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S02e36e35c27e38b6.fees.pass 15 5 (select hg1abaaaabbaaaaba hw) (select vg1abaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaba hg1abaaaabbaaaaba vg1abaaaabbaaaaba cents1abaaaabbaaaaba
noncomputable def r1abaaaabbaaaabb : Panel := {r1abaaaabbaaaab with xl := r1abaaaabbaaaab.xl.mid r1abaaaabbaaaab.xr}
noncomputable def r1abaaaabbaaaabba : Panel := {r1abaaaabbaaaabb with yr := r1abaaaabbaaaabb.yl.mid r1abaaaabbaaaabb.yr}
noncomputable def r1abaaaabbaaaabbaa : Panel := {r1abaaaabbaaaabba with xr := r1abaaaabbaaaabba.xl.mid r1abaaaabbaaaabba.xr}
noncomputable def r1abaaaabbaaaabbaaa : Panel := {r1abaaaabbaaaabbaa with yr := r1abaaaabbaaaabbaa.yl.mid r1abaaaabbaaaabbaa.yr}
noncomputable def r1abaaaabbaaaabbaaaa : Panel := {r1abaaaabbaaaabbaaa with xr := r1abaaaabbaaaabbaaa.xl.mid r1abaaaabbaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S69f6021328fa4580.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaaaa = true := by rw [panel_eq (a := r1abaaaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S69f6021328fa4580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69f6021328fa4580.valid
theorem cents1abaaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S69f6021328fa4580.fees.pass 15 5 (select hg1abaaaabbaaaabbaaaa hw) (select vg1abaaaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaaaa hg1abaaaabbaaaabbaaaa vg1abaaaabbaaaabbaaaa cents1abaaaabbaaaabbaaaa
noncomputable def r1abaaaabbaaaabbaaab : Panel := {r1abaaaabbaaaabbaaa with xl := r1abaaaabbaaaabbaaa.xl.mid r1abaaaabbaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.Se02d8c3227e4684c.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaaab = true := by rw [panel_eq (a := r1abaaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Se02d8c3227e4684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se02d8c3227e4684c.valid
theorem cents1abaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.Se02d8c3227e4684c.fees.pass 15 5 (select hg1abaaaabbaaaabbaaab hw) (select vg1abaaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaaab hg1abaaaabbaaaabbaaab vg1abaaaabbaaaabbaaab cents1abaaaabbaaaabbaaab
theorem g1abaaaabbaaaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaa := cutX (region := r1abaaaabbaaaabbaaa) g1abaaaabbaaaabbaaaa g1abaaaabbaaaabbaaab
noncomputable def r1abaaaabbaaaabbaab : Panel := {r1abaaaabbaaaabbaa with yl := r1abaaaabbaaaabbaa.yl.mid r1abaaaabbaaaabbaa.yr}
noncomputable def r1abaaaabbaaaabbaaba : Panel := {r1abaaaabbaaaabbaab with xr := r1abaaaabbaaaabbaab.xl.mid r1abaaaabbaaaabbaab.xr}
noncomputable def hg1abaaaabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.S9d18f94bb6f02990.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaaba = true := by rw [panel_eq (a := r1abaaaabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S9d18f94bb6f02990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d18f94bb6f02990.valid
theorem cents1abaaaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.S9d18f94bb6f02990.fees.pass 15 5 (select hg1abaaaabbaaaabbaaba hw) (select vg1abaaaabbaaaabbaaba vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaaba hg1abaaaabbaaaabbaaba vg1abaaaabbaaaabbaaba cents1abaaaabbaaaabbaaba
noncomputable def r1abaaaabbaaaabbaabb : Panel := {r1abaaaabbaaaabbaab with xl := r1abaaaabbaaaabbaab.xl.mid r1abaaaabbaaaabbaab.xr}
noncomputable def hg1abaaaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S067e071ca98d3a91.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaabb = true := by rw [panel_eq (a := r1abaaaabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S067e071ca98d3a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S067e071ca98d3a91.valid
theorem cents1abaaaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S067e071ca98d3a91.fees.pass 15 5 (select hg1abaaaabbaaaabbaabb hw) (select vg1abaaaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaabb hg1abaaaabbaaaabbaabb vg1abaaaabbaaaabbaabb cents1abaaaabbaaaabbaabb
theorem g1abaaaabbaaaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbaab := cutX (region := r1abaaaabbaaaabbaab) g1abaaaabbaaaabbaaba g1abaaaabbaaaabbaabb
theorem g1abaaaabbaaaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbaa := cutY (region := r1abaaaabbaaaabbaa) g1abaaaabbaaaabbaaa g1abaaaabbaaaabbaab
noncomputable def r1abaaaabbaaaabbab : Panel := {r1abaaaabbaaaabba with xl := r1abaaaabbaaaabba.xl.mid r1abaaaabbaaaabba.xr}
noncomputable def hg1abaaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbab : SqPack.T5.Cell19.CutGn.S36160ac0d8e3a4e8.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbab = true := by rw [panel_eq (a := r1abaaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S36160ac0d8e3a4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36160ac0d8e3a4e8.valid
theorem cents1abaaaabbaaaabbab : SqPack.T5.Cell19.CutGn.S36160ac0d8e3a4e8.fees.pass 15 5 (select hg1abaaaabbaaaabbab hw) (select vg1abaaaabbaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbab hg1abaaaabbaaaabbab vg1abaaaabbaaaabbab cents1abaaaabbaaaabbab
theorem g1abaaaabbaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabba := cutX (region := r1abaaaabbaaaabba) g1abaaaabbaaaabbaa g1abaaaabbaaaabbab
noncomputable def r1abaaaabbaaaabbb : Panel := {r1abaaaabbaaaabb with yl := r1abaaaabbaaaabb.yl.mid r1abaaaabbaaaabb.yr}
noncomputable def hg1abaaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbb : SqPack.T5.Cell19.CutGn.S789ec4a98d7fa71d.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbb = true := by rw [panel_eq (a := r1abaaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S789ec4a98d7fa71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S789ec4a98d7fa71d.valid
theorem cents1abaaaabbaaaabbb : SqPack.T5.Cell19.CutGn.S789ec4a98d7fa71d.fees.pass 15 5 (select hg1abaaaabbaaaabbb hw) (select vg1abaaaabbaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbb hg1abaaaabbaaaabbb vg1abaaaabbaaaabbb cents1abaaaabbaaaabbb
theorem g1abaaaabbaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaabb := cutY (region := r1abaaaabbaaaabb) g1abaaaabbaaaabba g1abaaaabbaaaabbb
theorem g1abaaaabbaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaab := cutX (region := r1abaaaabbaaaab) g1abaaaabbaaaaba g1abaaaabbaaaabb
theorem g1abaaaabbaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaaa := cutY (region := r1abaaaabbaaaa) g1abaaaabbaaaaa g1abaaaabbaaaab
noncomputable def r1abaaaabbaaab : Panel := {r1abaaaabbaaa with xl := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaab : SqPack.T5.Cell19.CutGn.S9d534741b036a0d6.fees.valid (17/262144) (9/131072) r1abaaaabbaaab = true := by rw [panel_eq (a := r1abaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S9d534741b036a0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d534741b036a0d6.valid
theorem cents1abaaaabbaaab : SqPack.T5.Cell19.CutGn.S9d534741b036a0d6.fees.pass 15 5 (select hg1abaaaabbaaab hw) (select vg1abaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaab hg1abaaaabbaaab vg1abaaaabbaaab cents1abaaaabbaaab
theorem g1abaaaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaa := cutX (region := r1abaaaabbaaa) g1abaaaabbaaaa g1abaaaabbaaab
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with yl := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with xr := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with yr := r1abaaaabbaaba.yl.mid r1abaaaabbaaba.yr}
noncomputable def r1abaaaabbaabaaa : Panel := {r1abaaaabbaabaa with xr := r1abaaaabbaabaa.xl.mid r1abaaaabbaabaa.xr}
noncomputable def r1abaaaabbaabaaaa : Panel := {r1abaaaabbaabaaa with yr := r1abaaaabbaabaaa.yl.mid r1abaaaabbaabaaa.yr}
noncomputable def r1abaaaabbaabaaaaa : Panel := {r1abaaaabbaabaaaa with xr := r1abaaaabbaabaaaa.xl.mid r1abaaaabbaabaaaa.xr}
noncomputable def hg1abaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sb26c3cd4586e7407.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb26c3cd4586e7407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb26c3cd4586e7407.valid
theorem cents1abaaaabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sb26c3cd4586e7407.fees.pass 15 5 (select hg1abaaaabbaabaaaaa hw) (select vg1abaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaaa hg1abaaaabbaabaaaaa vg1abaaaabbaabaaaaa cents1abaaaabbaabaaaaa
noncomputable def r1abaaaabbaabaaaab : Panel := {r1abaaaabbaabaaaa with xl := r1abaaaabbaabaaaa.xl.mid r1abaaaabbaabaaaa.xr}
noncomputable def r1abaaaabbaabaaaaba : Panel := {r1abaaaabbaabaaaab with yr := r1abaaaabbaabaaaab.yl.mid r1abaaaabbaabaaaab.yr}
noncomputable def hg1abaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaaba : SqPack.T5.Cell19.CutGn.Sb7305ca5814131b8.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaaba = true := by rw [panel_eq (a := r1abaaaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb7305ca5814131b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7305ca5814131b8.valid
theorem cents1abaaaabbaabaaaaba : SqPack.T5.Cell19.CutGn.Sb7305ca5814131b8.fees.pass 15 5 (select hg1abaaaabbaabaaaaba hw) (select vg1abaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaaba hg1abaaaabbaabaaaaba vg1abaaaabbaabaaaaba cents1abaaaabbaabaaaaba
noncomputable def r1abaaaabbaabaaaabb : Panel := {r1abaaaabbaabaaaab with yl := r1abaaaabbaabaaaab.yl.mid r1abaaaabbaabaaaab.yr}
noncomputable def r1abaaaabbaabaaaabba : Panel := {r1abaaaabbaabaaaabb with xr := r1abaaaabbaabaaaabb.xl.mid r1abaaaabbaabaaaabb.xr}
noncomputable def hg1abaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaabba : SqPack.T5.Cell19.CutGn.S97b756d163638808.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaabba = true := by rw [panel_eq (a := r1abaaaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S97b756d163638808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b756d163638808.valid
theorem cents1abaaaabbaabaaaabba : SqPack.T5.Cell19.CutGn.S97b756d163638808.fees.pass 15 5 (select hg1abaaaabbaabaaaabba hw) (select vg1abaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaabba hg1abaaaabbaabaaaabba vg1abaaaabbaabaaaabba cents1abaaaabbaabaaaabba
noncomputable def r1abaaaabbaabaaaabbb : Panel := {r1abaaaabbaabaaaabb with xl := r1abaaaabbaabaaaabb.xl.mid r1abaaaabbaabaaaabb.xr}
noncomputable def hg1abaaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdc23eb7dd7fbad13.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaabbb = true := by rw [panel_eq (a := r1abaaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdc23eb7dd7fbad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc23eb7dd7fbad13.valid
theorem cents1abaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdc23eb7dd7fbad13.fees.pass 15 5 (select hg1abaaaabbaabaaaabbb hw) (select vg1abaaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaabbb hg1abaaaabbaabaaaabbb vg1abaaaabbaabaaaabbb cents1abaaaabbaabaaaabbb
theorem g1abaaaabbaabaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaaabb := cutX (region := r1abaaaabbaabaaaabb) g1abaaaabbaabaaaabba g1abaaaabbaabaaaabbb
theorem g1abaaaabbaabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaaab := cutY (region := r1abaaaabbaabaaaab) g1abaaaabbaabaaaaba g1abaaaabbaabaaaabb
theorem g1abaaaabbaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaaa := cutX (region := r1abaaaabbaabaaaa) g1abaaaabbaabaaaaa g1abaaaabbaabaaaab
noncomputable def r1abaaaabbaabaaab : Panel := {r1abaaaabbaabaaa with yl := r1abaaaabbaabaaa.yl.mid r1abaaaabbaabaaa.yr}
noncomputable def r1abaaaabbaabaaaba : Panel := {r1abaaaabbaabaaab with xr := r1abaaaabbaabaaab.xl.mid r1abaaaabbaabaaab.xr}
noncomputable def hg1abaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaba : SqPack.T5.Cell19.CutGn.S0e718336c3b72c30.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaba = true := by rw [panel_eq (a := r1abaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0e718336c3b72c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e718336c3b72c30.valid
theorem cents1abaaaabbaabaaaba : SqPack.T5.Cell19.CutGn.S0e718336c3b72c30.fees.pass 15 5 (select hg1abaaaabbaabaaaba hw) (select vg1abaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaba hg1abaaaabbaabaaaba vg1abaaaabbaabaaaba cents1abaaaabbaabaaaba
noncomputable def r1abaaaabbaabaaabb : Panel := {r1abaaaabbaabaaab with xl := r1abaaaabbaabaaab.xl.mid r1abaaaabbaabaaab.xr}
noncomputable def hg1abaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaabb : SqPack.T5.Cell19.CutGn.S53f81d0831794180.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaabb = true := by rw [panel_eq (a := r1abaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S53f81d0831794180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53f81d0831794180.valid
theorem cents1abaaaabbaabaaabb : SqPack.T5.Cell19.CutGn.S53f81d0831794180.fees.pass 15 5 (select hg1abaaaabbaabaaabb hw) (select vg1abaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaabb hg1abaaaabbaabaaabb vg1abaaaabbaabaaabb cents1abaaaabbaabaaabb
theorem g1abaaaabbaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaab := cutX (region := r1abaaaabbaabaaab) g1abaaaabbaabaaaba g1abaaaabbaabaaabb
theorem g1abaaaabbaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaaa := cutY (region := r1abaaaabbaabaaa) g1abaaaabbaabaaaa g1abaaaabbaabaaab
noncomputable def r1abaaaabbaabaab : Panel := {r1abaaaabbaabaa with xl := r1abaaaabbaabaa.xl.mid r1abaaaabbaabaa.xr}
noncomputable def hg1abaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaab : SqPack.T5.Cell19.CutGn.S2006c85397751159.fees.valid (17/262144) (9/131072) r1abaaaabbaabaab = true := by rw [panel_eq (a := r1abaaaabbaabaab) (b := SqPack.T5.Cell19.CutGn.S2006c85397751159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2006c85397751159.valid
theorem cents1abaaaabbaabaab : SqPack.T5.Cell19.CutGn.S2006c85397751159.fees.pass 15 5 (select hg1abaaaabbaabaab hw) (select vg1abaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaab hg1abaaaabbaabaab vg1abaaaabbaabaab cents1abaaaabbaabaab
theorem g1abaaaabbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabaa := cutX (region := r1abaaaabbaabaa) g1abaaaabbaabaaa g1abaaaabbaabaab
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with yl := r1abaaaabbaaba.yl.mid r1abaaaabbaaba.yr}
noncomputable def r1abaaaabbaababa : Panel := {r1abaaaabbaabab with xr := r1abaaaabbaabab.xl.mid r1abaaaabbaabab.xr}
noncomputable def r1abaaaabbaababaa : Panel := {r1abaaaabbaababa with yr := r1abaaaabbaababa.yl.mid r1abaaaabbaababa.yr}
noncomputable def r1abaaaabbaababaaa : Panel := {r1abaaaabbaababaa with xr := r1abaaaabbaababaa.xl.mid r1abaaaabbaababaa.xr}
noncomputable def hg1abaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaa : SqPack.T5.Cell19.CutGn.S19941a9db268c424.fees.valid (17/262144) (9/131072) r1abaaaabbaababaaa = true := by rw [panel_eq (a := r1abaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S19941a9db268c424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19941a9db268c424.valid
theorem cents1abaaaabbaababaaa : SqPack.T5.Cell19.CutGn.S19941a9db268c424.fees.pass 15 5 (select hg1abaaaabbaababaaa hw) (select vg1abaaaabbaababaaa vw) = true := by decide +kernel
theorem g1abaaaabbaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaa hg1abaaaabbaababaaa vg1abaaaabbaababaaa cents1abaaaabbaababaaa
noncomputable def r1abaaaabbaababaab : Panel := {r1abaaaabbaababaa with xl := r1abaaaabbaababaa.xl.mid r1abaaaabbaababaa.xr}
noncomputable def hg1abaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaab : SqPack.T5.Cell19.CutGn.S65cd814441aebdff.fees.valid (17/262144) (9/131072) r1abaaaabbaababaab = true := by rw [panel_eq (a := r1abaaaabbaababaab) (b := SqPack.T5.Cell19.CutGn.S65cd814441aebdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65cd814441aebdff.valid
theorem cents1abaaaabbaababaab : SqPack.T5.Cell19.CutGn.S65cd814441aebdff.fees.pass 15 5 (select hg1abaaaabbaababaab hw) (select vg1abaaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaab hg1abaaaabbaababaab vg1abaaaabbaababaab cents1abaaaabbaababaab
theorem g1abaaaabbaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaababaa := cutX (region := r1abaaaabbaababaa) g1abaaaabbaababaaa g1abaaaabbaababaab
noncomputable def r1abaaaabbaababab : Panel := {r1abaaaabbaababa with yl := r1abaaaabbaababa.yl.mid r1abaaaabbaababa.yr}
noncomputable def r1abaaaabbaabababa : Panel := {r1abaaaabbaababab with xr := r1abaaaabbaababab.xl.mid r1abaaaabbaababab.xr}
noncomputable def hg1abaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabababa : SqPack.T5.Cell19.CutGn.Sd97b773cafa65006.fees.valid (17/262144) (9/131072) r1abaaaabbaabababa = true := by rw [panel_eq (a := r1abaaaabbaabababa) (b := SqPack.T5.Cell19.CutGn.Sd97b773cafa65006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd97b773cafa65006.valid
theorem cents1abaaaabbaabababa : SqPack.T5.Cell19.CutGn.Sd97b773cafa65006.fees.pass 15 5 (select hg1abaaaabbaabababa hw) (select vg1abaaaabbaabababa vw) = true := by decide +kernel
theorem g1abaaaabbaabababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabababa hg1abaaaabbaabababa vg1abaaaabbaabababa cents1abaaaabbaabababa
noncomputable def r1abaaaabbaabababb : Panel := {r1abaaaabbaababab with xl := r1abaaaabbaababab.xl.mid r1abaaaabbaababab.xr}
noncomputable def hg1abaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabababb : SqPack.T5.Cell19.CutGn.Sfc76028ed131dc9e.fees.valid (17/262144) (9/131072) r1abaaaabbaabababb = true := by rw [panel_eq (a := r1abaaaabbaabababb) (b := SqPack.T5.Cell19.CutGn.Sfc76028ed131dc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc76028ed131dc9e.valid
theorem cents1abaaaabbaabababb : SqPack.T5.Cell19.CutGn.Sfc76028ed131dc9e.fees.pass 15 5 (select hg1abaaaabbaabababb hw) (select vg1abaaaabbaabababb vw) = true := by decide +kernel
theorem g1abaaaabbaabababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabababb hg1abaaaabbaabababb vg1abaaaabbaabababb cents1abaaaabbaabababb
theorem g1abaaaabbaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaababab := cutX (region := r1abaaaabbaababab) g1abaaaabbaabababa g1abaaaabbaabababb
theorem g1abaaaabbaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaababa := cutY (region := r1abaaaabbaababa) g1abaaaabbaababaa g1abaaaabbaababab
noncomputable def r1abaaaabbaababb : Panel := {r1abaaaabbaabab with xl := r1abaaaabbaabab.xl.mid r1abaaaabbaabab.xr}
noncomputable def hg1abaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababb : SqPack.T5.Cell19.CutGn.S9ed3ba9c927c83b7.fees.valid (17/262144) (9/131072) r1abaaaabbaababb = true := by rw [panel_eq (a := r1abaaaabbaababb) (b := SqPack.T5.Cell19.CutGn.S9ed3ba9c927c83b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed3ba9c927c83b7.valid
theorem cents1abaaaabbaababb : SqPack.T5.Cell19.CutGn.S9ed3ba9c927c83b7.fees.pass 15 5 (select hg1abaaaabbaababb hw) (select vg1abaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaaabbaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababb hg1abaaaabbaababb vg1abaaaabbaababb cents1abaaaabbaababb
theorem g1abaaaabbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabab := cutX (region := r1abaaaabbaabab) g1abaaaabbaababa g1abaaaabbaababb
theorem g1abaaaabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbaaba := cutY (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with xl := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def hg1abaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabb : SqPack.T5.Cell19.CutGn.S32555d1fa713d6ac.fees.valid (17/262144) (9/131072) r1abaaaabbaabb = true := by rw [panel_eq (a := r1abaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S32555d1fa713d6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32555d1fa713d6ac.valid
theorem cents1abaaaabbaabb : SqPack.T5.Cell19.CutGn.S32555d1fa713d6ac.fees.pass 15 5 (select hg1abaaaabbaabb hw) (select vg1abaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabb hg1abaaaabbaabb vg1abaaaabbaabb cents1abaaaabbaabb
theorem g1abaaaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbaab := cutX (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbaa := cutY (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
#print axioms g1abaaaabbaa
end SqPack.T5.Cell19.Cut15N5B0
