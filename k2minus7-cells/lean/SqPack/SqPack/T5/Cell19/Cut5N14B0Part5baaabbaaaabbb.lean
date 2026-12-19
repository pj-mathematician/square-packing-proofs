import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1025
import SqPack.T5.Cell19.CutGm1026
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
noncomputable def r5baaabbaaaabbb : Panel := {r5baaabbaaaabb with xl := r5baaabbaaaabb.xl.mid r5baaabbaaaabb.xr}
noncomputable def r5baaabbaaaabbba : Panel := {r5baaabbaaaabbb with yr := r5baaabbaaaabbb.yl.mid r5baaabbaaaabbb.yr}
noncomputable def hg5baaabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbba : SqPack.T5.Cell19.CutGm.Sff22fa5383f0246d.fees.valid (11/32768) (3/8192) r5baaabbaaaabbba = true := by rw [panel_eq (a := r5baaabbaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sff22fa5383f0246d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff22fa5383f0246d.valid
theorem cents5baaabbaaaabbba : SqPack.T5.Cell19.CutGm.Sff22fa5383f0246d.fees.pass 5 14 (select hg5baaabbaaaabbba hw) (select vg5baaabbaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbba hg5baaabbaaaabbba vg5baaabbaaaabbba cents5baaabbaaaabbba
noncomputable def r5baaabbaaaabbbb : Panel := {r5baaabbaaaabbb with yl := r5baaabbaaaabbb.yl.mid r5baaabbaaaabbb.yr}
noncomputable def r5baaabbaaaabbbba : Panel := {r5baaabbaaaabbbb with xr := r5baaabbaaaabbbb.xl.mid r5baaabbaaaabbbb.xr}
noncomputable def r5baaabbaaaabbbbaa : Panel := {r5baaabbaaaabbbba with yr := r5baaabbaaaabbbba.yl.mid r5baaabbaaaabbbba.yr}
noncomputable def hg5baaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sce0a27ad9665b3b2.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sce0a27ad9665b3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce0a27ad9665b3b2.valid
theorem cents5baaabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sce0a27ad9665b3b2.fees.pass 5 14 (select hg5baaabbaaaabbbbaa hw) (select vg5baaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbaa hg5baaabbaaaabbbbaa vg5baaabbaaaabbbbaa cents5baaabbaaaabbbbaa
noncomputable def r5baaabbaaaabbbbab : Panel := {r5baaabbaaaabbbba with yl := r5baaabbaaaabbbba.yl.mid r5baaabbaaaabbbba.yr}
noncomputable def r5baaabbaaaabbbbaba : Panel := {r5baaabbaaaabbbbab with xr := r5baaabbaaaabbbbab.xl.mid r5baaabbaaaabbbbab.xr}
noncomputable def r5baaabbaaaabbbbabaa : Panel := {r5baaabbaaaabbbbaba with yr := r5baaabbaaaabbbbaba.yl.mid r5baaabbaaaabbbbaba.yr}
noncomputable def hg5baaabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa439e77987804b6e.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbabaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa439e77987804b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa439e77987804b6e.valid
theorem cents5baaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa439e77987804b6e.fees.pass 5 14 (select hg5baaabbaaaabbbbabaa hw) (select vg5baaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbabaa hg5baaabbaaaabbbbabaa vg5baaabbaaaabbbbabaa cents5baaabbaaaabbbbabaa
noncomputable def r5baaabbaaaabbbbabab : Panel := {r5baaabbaaaabbbbaba with yl := r5baaabbaaaabbbbaba.yl.mid r5baaabbaaaabbbbaba.yr}
noncomputable def r5baaabbaaaabbbbababa : Panel := {r5baaabbaaaabbbbabab with xr := r5baaabbaaaabbbbabab.xl.mid r5baaabbaaaabbbbabab.xr}
noncomputable def r5baaabbaaaabbbbababaa : Panel := {r5baaabbaaaabbbbababa with yr := r5baaabbaaaabbbbababa.yl.mid r5baaabbaaaabbbbababa.yr}
noncomputable def r5baaabbaaaabbbbababaaa : Panel := {r5baaabbaaaabbbbababaa with xr := r5baaabbaaaabbbbababaa.xl.mid r5baaabbaaaabbbbababaa.xr}
noncomputable def r5baaabbaaaabbbbababaaaa : Panel := {r5baaabbaaaabbbbababaaa with yr := r5baaabbaaaabbbbababaaa.yl.mid r5baaabbaaaabbbbababaaa.yr}
noncomputable def hg5baaabbaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S196b149750501a5d.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S196b149750501a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S196b149750501a5d.valid
theorem cents5baaabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S196b149750501a5d.fees.pass 5 14 (select hg5baaabbaaaabbbbababaaaa hw) (select vg5baaabbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababaaaa hg5baaabbaaaabbbbababaaaa vg5baaabbaaaabbbbababaaaa cents5baaabbaaaabbbbababaaaa
noncomputable def r5baaabbaaaabbbbababaaab : Panel := {r5baaabbaaaabbbbababaaa with yl := r5baaabbaaaabbbbababaaa.yl.mid r5baaabbaaaabbbbababaaa.yr}
noncomputable def hg5baaabbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6748172811ea06be.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababaaab = true := by rw [panel_eq (a := r5baaabbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S6748172811ea06be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6748172811ea06be.valid
theorem cents5baaabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6748172811ea06be.fees.pass 5 14 (select hg5baaabbaaaabbbbababaaab hw) (select vg5baaabbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababaaab hg5baaabbaaaabbbbababaaab vg5baaabbaaaabbbbababaaab cents5baaabbaaaabbbbababaaab
theorem g5baaabbaaaabbbbababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababaaa := cutY (region := r5baaabbaaaabbbbababaaa) g5baaabbaaaabbbbababaaaa g5baaabbaaaabbbbababaaab
noncomputable def r5baaabbaaaabbbbababaab : Panel := {r5baaabbaaaabbbbababaa with xl := r5baaabbaaaabbbbababaa.xl.mid r5baaabbaaaabbbbababaa.xr}
noncomputable def r5baaabbaaaabbbbababaaba : Panel := {r5baaabbaaaabbbbababaab with yr := r5baaabbaaaabbbbababaab.yl.mid r5baaabbaaaabbbbababaab.yr}
noncomputable def hg5baaabbaaaabbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Scabedb12ca7db257.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababaaba = true := by rw [panel_eq (a := r5baaabbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Scabedb12ca7db257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scabedb12ca7db257.valid
theorem cents5baaabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Scabedb12ca7db257.fees.pass 5 14 (select hg5baaabbaaaabbbbababaaba hw) (select vg5baaabbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababaaba hg5baaabbaaaabbbbababaaba vg5baaabbaaaabbbbababaaba cents5baaabbaaaabbbbababaaba
noncomputable def r5baaabbaaaabbbbababaabb : Panel := {r5baaabbaaaabbbbababaab with yl := r5baaabbaaaabbbbababaab.yl.mid r5baaabbaaaabbbbababaab.yr}
noncomputable def hg5baaabbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S9d06588f4531f66c.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababaabb = true := by rw [panel_eq (a := r5baaabbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S9d06588f4531f66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d06588f4531f66c.valid
theorem cents5baaabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S9d06588f4531f66c.fees.pass 5 14 (select hg5baaabbaaaabbbbababaabb hw) (select vg5baaabbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababaabb hg5baaabbaaaabbbbababaabb vg5baaabbaaaabbbbababaabb cents5baaabbaaaabbbbababaabb
theorem g5baaabbaaaabbbbababaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababaab := cutY (region := r5baaabbaaaabbbbababaab) g5baaabbaaaabbbbababaaba g5baaabbaaaabbbbababaabb
theorem g5baaabbaaaabbbbababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababaa := cutX (region := r5baaabbaaaabbbbababaa) g5baaabbaaaabbbbababaaa g5baaabbaaaabbbbababaab
noncomputable def r5baaabbaaaabbbbababab : Panel := {r5baaabbaaaabbbbababa with yl := r5baaabbaaaabbbbababa.yl.mid r5baaabbaaaabbbbababa.yr}
noncomputable def hg5baaabbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sb42090bfd9620943.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababab = true := by rw [panel_eq (a := r5baaabbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sb42090bfd9620943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb42090bfd9620943.valid
theorem cents5baaabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sb42090bfd9620943.fees.pass 5 14 (select hg5baaabbaaaabbbbababab hw) (select vg5baaabbaaaabbbbababab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababab hg5baaabbaaaabbbbababab vg5baaabbaaaabbbbababab cents5baaabbaaaabbbbababab
theorem g5baaabbaaaabbbbababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababa := cutY (region := r5baaabbaaaabbbbababa) g5baaabbaaaabbbbababaa g5baaabbaaaabbbbababab
noncomputable def r5baaabbaaaabbbbababb : Panel := {r5baaabbaaaabbbbabab with xl := r5baaabbaaaabbbbabab.xl.mid r5baaabbaaaabbbbabab.xr}
noncomputable def r5baaabbaaaabbbbababba : Panel := {r5baaabbaaaabbbbababb with yr := r5baaabbaaaabbbbababb.yl.mid r5baaabbaaaabbbbababb.yr}
noncomputable def r5baaabbaaaabbbbababbaa : Panel := {r5baaabbaaaabbbbababba with xr := r5baaabbaaaabbbbababba.xl.mid r5baaabbaaaabbbbababba.xr}
noncomputable def r5baaabbaaaabbbbababbaaa : Panel := {r5baaabbaaaabbbbababbaa with yr := r5baaabbaaaabbbbababbaa.yl.mid r5baaabbaaaabbbbababbaa.yr}
noncomputable def hg5baaabbaaaabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sfafd121eead4290a.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sfafd121eead4290a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfafd121eead4290a.valid
theorem cents5baaabbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sfafd121eead4290a.fees.pass 5 14 (select hg5baaabbaaaabbbbababbaaa hw) (select vg5baaabbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababbaaa hg5baaabbaaaabbbbababbaaa vg5baaabbaaaabbbbababbaaa cents5baaabbaaaabbbbababbaaa
noncomputable def r5baaabbaaaabbbbababbaab : Panel := {r5baaabbaaaabbbbababbaa with yl := r5baaabbaaaabbbbababbaa.yl.mid r5baaabbaaaabbbbababbaa.yr}
noncomputable def hg5baaabbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Saaa5fc7b5bf30680.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababbaab = true := by rw [panel_eq (a := r5baaabbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Saaa5fc7b5bf30680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaa5fc7b5bf30680.valid
theorem cents5baaabbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Saaa5fc7b5bf30680.fees.pass 5 14 (select hg5baaabbaaaabbbbababbaab hw) (select vg5baaabbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababbaab hg5baaabbaaaabbbbababbaab vg5baaabbaaaabbbbababbaab cents5baaabbaaaabbbbababbaab
theorem g5baaabbaaaabbbbababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababbaa := cutY (region := r5baaabbaaaabbbbababbaa) g5baaabbaaaabbbbababbaaa g5baaabbaaaabbbbababbaab
noncomputable def r5baaabbaaaabbbbababbab : Panel := {r5baaabbaaaabbbbababba with xl := r5baaabbaaaabbbbababba.xl.mid r5baaabbaaaabbbbababba.xr}
noncomputable def hg5baaabbaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S5575e6dd22023376.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababbab = true := by rw [panel_eq (a := r5baaabbaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.S5575e6dd22023376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5575e6dd22023376.valid
theorem cents5baaabbaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S5575e6dd22023376.fees.pass 5 14 (select hg5baaabbaaaabbbbababbab hw) (select vg5baaabbaaaabbbbababbab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababbab hg5baaabbaaaabbbbababbab vg5baaabbaaaabbbbababbab cents5baaabbaaaabbbbababbab
theorem g5baaabbaaaabbbbababba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababba := cutX (region := r5baaabbaaaabbbbababba) g5baaabbaaaabbbbababbaa g5baaabbaaaabbbbababbab
noncomputable def r5baaabbaaaabbbbababbb : Panel := {r5baaabbaaaabbbbababb with yl := r5baaabbaaaabbbbababb.yl.mid r5baaabbaaaabbbbababb.yr}
noncomputable def hg5baaabbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S9c0ae0d6754cf18a.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbababbb = true := by rw [panel_eq (a := r5baaabbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S9c0ae0d6754cf18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c0ae0d6754cf18a.valid
theorem cents5baaabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S9c0ae0d6754cf18a.fees.pass 5 14 (select hg5baaabbaaaabbbbababbb hw) (select vg5baaabbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbababbb hg5baaabbaaaabbbbababbb vg5baaabbaaaabbbbababbb cents5baaabbaaaabbbbababbb
theorem g5baaabbaaaabbbbababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbababb := cutY (region := r5baaabbaaaabbbbababb) g5baaabbaaaabbbbababba g5baaabbaaaabbbbababbb
theorem g5baaabbaaaabbbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabab := cutX (region := r5baaabbaaaabbbbabab) g5baaabbaaaabbbbababa g5baaabbaaaabbbbababb
theorem g5baaabbaaaabbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbaba := cutY (region := r5baaabbaaaabbbbaba) g5baaabbaaaabbbbabaa g5baaabbaaaabbbbabab
noncomputable def r5baaabbaaaabbbbabb : Panel := {r5baaabbaaaabbbbab with xl := r5baaabbaaaabbbbab.xl.mid r5baaabbaaaabbbbab.xr}
noncomputable def r5baaabbaaaabbbbabba : Panel := {r5baaabbaaaabbbbabb with yr := r5baaabbaaaabbbbabb.yl.mid r5baaabbaaaabbbbabb.yr}
noncomputable def hg5baaabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S43cf57423d9f1afb.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbabba = true := by rw [panel_eq (a := r5baaabbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S43cf57423d9f1afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43cf57423d9f1afb.valid
theorem cents5baaabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S43cf57423d9f1afb.fees.pass 5 14 (select hg5baaabbaaaabbbbabba hw) (select vg5baaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbabba hg5baaabbaaaabbbbabba vg5baaabbaaaabbbbabba cents5baaabbaaaabbbbabba
noncomputable def r5baaabbaaaabbbbabbb : Panel := {r5baaabbaaaabbbbabb with yl := r5baaabbaaaabbbbabb.yl.mid r5baaabbaaaabbbbabb.yr}
noncomputable def r5baaabbaaaabbbbabbba : Panel := {r5baaabbaaaabbbbabbb with xr := r5baaabbaaaabbbbabbb.xl.mid r5baaabbaaaabbbbabbb.xr}
noncomputable def r5baaabbaaaabbbbabbbaa : Panel := {r5baaabbaaaabbbbabbba with yr := r5baaabbaaaabbbbabbba.yl.mid r5baaabbaaaabbbbabbba.yr}
noncomputable def hg5baaabbaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S099feff84793a8b7.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S099feff84793a8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S099feff84793a8b7.valid
theorem cents5baaabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S099feff84793a8b7.fees.pass 5 14 (select hg5baaabbaaaabbbbabbbaa hw) (select vg5baaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbabbbaa hg5baaabbaaaabbbbabbbaa vg5baaabbaaaabbbbabbbaa cents5baaabbaaaabbbbabbbaa
noncomputable def r5baaabbaaaabbbbabbbab : Panel := {r5baaabbaaaabbbbabbba with yl := r5baaabbaaaabbbbabbba.yl.mid r5baaabbaaaabbbbabbba.yr}
noncomputable def hg5baaabbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S9edc85f4677e5840.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbabbbab = true := by rw [panel_eq (a := r5baaabbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S9edc85f4677e5840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9edc85f4677e5840.valid
theorem cents5baaabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S9edc85f4677e5840.fees.pass 5 14 (select hg5baaabbaaaabbbbabbbab hw) (select vg5baaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbabbbab hg5baaabbaaaabbbbabbbab vg5baaabbaaaabbbbabbbab cents5baaabbaaaabbbbabbbab
theorem g5baaabbaaaabbbbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabbba := cutY (region := r5baaabbaaaabbbbabbba) g5baaabbaaaabbbbabbbaa g5baaabbaaaabbbbabbbab
noncomputable def r5baaabbaaaabbbbabbbb : Panel := {r5baaabbaaaabbbbabbb with xl := r5baaabbaaaabbbbabbb.xl.mid r5baaabbaaaabbbbabbb.xr}
noncomputable def r5baaabbaaaabbbbabbbba : Panel := {r5baaabbaaaabbbbabbbb with yr := r5baaabbaaaabbbbabbbb.yl.mid r5baaabbaaaabbbbabbbb.yr}
noncomputable def hg5baaabbaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Scf41232387aebaed.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbabbbba = true := by rw [panel_eq (a := r5baaabbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Scf41232387aebaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf41232387aebaed.valid
theorem cents5baaabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Scf41232387aebaed.fees.pass 5 14 (select hg5baaabbaaaabbbbabbbba hw) (select vg5baaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbabbbba hg5baaabbaaaabbbbabbbba vg5baaabbaaaabbbbabbbba cents5baaabbaaaabbbbabbbba
noncomputable def r5baaabbaaaabbbbabbbbb : Panel := {r5baaabbaaaabbbbabbbb with yl := r5baaabbaaaabbbbabbbb.yl.mid r5baaabbaaaabbbbabbbb.yr}
noncomputable def hg5baaabbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sfd54d0698b08248b.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5baaabbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfd54d0698b08248b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd54d0698b08248b.valid
theorem cents5baaabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sfd54d0698b08248b.fees.pass 5 14 (select hg5baaabbaaaabbbbabbbbb hw) (select vg5baaabbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbabbbbb hg5baaabbaaaabbbbabbbbb vg5baaabbaaaabbbbabbbbb cents5baaabbaaaabbbbabbbbb
theorem g5baaabbaaaabbbbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabbbb := cutY (region := r5baaabbaaaabbbbabbbb) g5baaabbaaaabbbbabbbba g5baaabbaaaabbbbabbbbb
theorem g5baaabbaaaabbbbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabbb := cutX (region := r5baaabbaaaabbbbabbb) g5baaabbaaaabbbbabbba g5baaabbaaaabbbbabbbb
theorem g5baaabbaaaabbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbabb := cutY (region := r5baaabbaaaabbbbabb) g5baaabbaaaabbbbabba g5baaabbaaaabbbbabbb
theorem g5baaabbaaaabbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbab := cutX (region := r5baaabbaaaabbbbab) g5baaabbaaaabbbbaba g5baaabbaaaabbbbabb
theorem g5baaabbaaaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbba := cutY (region := r5baaabbaaaabbbba) g5baaabbaaaabbbbaa g5baaabbaaaabbbbab
noncomputable def r5baaabbaaaabbbbb : Panel := {r5baaabbaaaabbbb with xl := r5baaabbaaaabbbb.xl.mid r5baaabbaaaabbbb.xr}
noncomputable def r5baaabbaaaabbbbba : Panel := {r5baaabbaaaabbbbb with yr := r5baaabbaaaabbbbb.yl.mid r5baaabbaaaabbbbb.yr}
noncomputable def hg5baaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sf9d24ca291de3bb5.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbba = true := by rw [panel_eq (a := r5baaabbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sf9d24ca291de3bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9d24ca291de3bb5.valid
theorem cents5baaabbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sf9d24ca291de3bb5.fees.pass 5 14 (select hg5baaabbaaaabbbbba hw) (select vg5baaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbba hg5baaabbaaaabbbbba vg5baaabbaaaabbbbba cents5baaabbaaaabbbbba
noncomputable def r5baaabbaaaabbbbbb : Panel := {r5baaabbaaaabbbbb with yl := r5baaabbaaaabbbbb.yl.mid r5baaabbaaaabbbbb.yr}
noncomputable def r5baaabbaaaabbbbbba : Panel := {r5baaabbaaaabbbbbb with xr := r5baaabbaaaabbbbbb.xl.mid r5baaabbaaaabbbbbb.xr}
noncomputable def r5baaabbaaaabbbbbbaa : Panel := {r5baaabbaaaabbbbbba with yr := r5baaabbaaaabbbbbba.yl.mid r5baaabbaaaabbbbbba.yr}
noncomputable def hg5baaabbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S943d219358936e13.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S943d219358936e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S943d219358936e13.valid
theorem cents5baaabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S943d219358936e13.fees.pass 5 14 (select hg5baaabbaaaabbbbbbaa hw) (select vg5baaabbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbaa hg5baaabbaaaabbbbbbaa vg5baaabbaaaabbbbbbaa cents5baaabbaaaabbbbbbaa
noncomputable def r5baaabbaaaabbbbbbab : Panel := {r5baaabbaaaabbbbbba with yl := r5baaabbaaaabbbbbba.yl.mid r5baaabbaaaabbbbbba.yr}
noncomputable def r5baaabbaaaabbbbbbaba : Panel := {r5baaabbaaaabbbbbbab with xr := r5baaabbaaaabbbbbbab.xl.mid r5baaabbaaaabbbbbbab.xr}
noncomputable def r5baaabbaaaabbbbbbabaa : Panel := {r5baaabbaaaabbbbbbaba with yr := r5baaabbaaaabbbbbbaba.yl.mid r5baaabbaaaabbbbbbaba.yr}
noncomputable def hg5baaabbaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S290d2d4f4820e100.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S290d2d4f4820e100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290d2d4f4820e100.valid
theorem cents5baaabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S290d2d4f4820e100.fees.pass 5 14 (select hg5baaabbaaaabbbbbbabaa hw) (select vg5baaabbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbabaa hg5baaabbaaaabbbbbbabaa vg5baaabbaaaabbbbbbabaa cents5baaabbaaaabbbbbbabaa
noncomputable def r5baaabbaaaabbbbbbabab : Panel := {r5baaabbaaaabbbbbbaba with yl := r5baaabbaaaabbbbbbaba.yl.mid r5baaabbaaaabbbbbbaba.yr}
noncomputable def r5baaabbaaaabbbbbbababa : Panel := {r5baaabbaaaabbbbbbabab with xr := r5baaabbaaaabbbbbbabab.xl.mid r5baaabbaaaabbbbbbabab.xr}
noncomputable def r5baaabbaaaabbbbbbababaa : Panel := {r5baaabbaaaabbbbbbababa with yr := r5baaabbaaaabbbbbbababa.yl.mid r5baaabbaaaabbbbbbababa.yr}
noncomputable def hg5baaabbaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Se77fcde870a536bc.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbababaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Se77fcde870a536bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se77fcde870a536bc.valid
theorem cents5baaabbaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Se77fcde870a536bc.fees.pass 5 14 (select hg5baaabbaaaabbbbbbababaa hw) (select vg5baaabbaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbababaa hg5baaabbaaaabbbbbbababaa vg5baaabbaaaabbbbbbababaa cents5baaabbaaaabbbbbbababaa
noncomputable def r5baaabbaaaabbbbbbababab : Panel := {r5baaabbaaaabbbbbbababa with yl := r5baaabbaaaabbbbbbababa.yl.mid r5baaabbaaaabbbbbbababa.yr}
noncomputable def hg5baaabbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sdf759e3703851897.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbababab = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sdf759e3703851897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf759e3703851897.valid
theorem cents5baaabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sdf759e3703851897.fees.pass 5 14 (select hg5baaabbaaaabbbbbbababab hw) (select vg5baaabbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbababab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbababab hg5baaabbaaaabbbbbbababab vg5baaabbaaaabbbbbbababab cents5baaabbaaaabbbbbbababab
theorem g5baaabbaaaabbbbbbababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbababa := cutY (region := r5baaabbaaaabbbbbbababa) g5baaabbaaaabbbbbbababaa g5baaabbaaaabbbbbbababab
noncomputable def r5baaabbaaaabbbbbbababb : Panel := {r5baaabbaaaabbbbbbabab with xl := r5baaabbaaaabbbbbbabab.xl.mid r5baaabbaaaabbbbbbabab.xr}
noncomputable def r5baaabbaaaabbbbbbababba : Panel := {r5baaabbaaaabbbbbbababb with yr := r5baaabbaaaabbbbbbababb.yl.mid r5baaabbaaaabbbbbbababb.yr}
noncomputable def hg5baaabbaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S2740e910735036fc.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbababba = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S2740e910735036fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2740e910735036fc.valid
theorem cents5baaabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S2740e910735036fc.fees.pass 5 14 (select hg5baaabbaaaabbbbbbababba hw) (select vg5baaabbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbababba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbababba hg5baaabbaaaabbbbbbababba vg5baaabbaaaabbbbbbababba cents5baaabbaaaabbbbbbababba
noncomputable def r5baaabbaaaabbbbbbababbb : Panel := {r5baaabbaaaabbbbbbababb with yl := r5baaabbaaaabbbbbbababb.yl.mid r5baaabbaaaabbbbbbababb.yr}
noncomputable def hg5baaabbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sa94884f49088d029.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sa94884f49088d029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa94884f49088d029.valid
theorem cents5baaabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sa94884f49088d029.fees.pass 5 14 (select hg5baaabbaaaabbbbbbababbb hw) (select vg5baaabbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbababbb hg5baaabbaaaabbbbbbababbb vg5baaabbaaaabbbbbbababbb cents5baaabbaaaabbbbbbababbb
theorem g5baaabbaaaabbbbbbababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbababb := cutY (region := r5baaabbaaaabbbbbbababb) g5baaabbaaaabbbbbbababba g5baaabbaaaabbbbbbababbb
theorem g5baaabbaaaabbbbbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabab := cutX (region := r5baaabbaaaabbbbbbabab) g5baaabbaaaabbbbbbababa g5baaabbaaaabbbbbbababb
theorem g5baaabbaaaabbbbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaba := cutY (region := r5baaabbaaaabbbbbbaba) g5baaabbaaaabbbbbbabaa g5baaabbaaaabbbbbbabab
noncomputable def r5baaabbaaaabbbbbbabb : Panel := {r5baaabbaaaabbbbbbab with xl := r5baaabbaaaabbbbbbab.xl.mid r5baaabbaaaabbbbbbab.xr}
noncomputable def r5baaabbaaaabbbbbbabba : Panel := {r5baaabbaaaabbbbbbabb with yr := r5baaabbaaaabbbbbbabb.yl.mid r5baaabbaaaabbbbbbabb.yr}
noncomputable def hg5baaabbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S3add0485efee1e0c.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbabba = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S3add0485efee1e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3add0485efee1e0c.valid
theorem cents5baaabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S3add0485efee1e0c.fees.pass 5 14 (select hg5baaabbaaaabbbbbbabba hw) (select vg5baaabbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbabba hg5baaabbaaaabbbbbbabba vg5baaabbaaaabbbbbbabba cents5baaabbaaaabbbbbbabba
noncomputable def r5baaabbaaaabbbbbbabbb : Panel := {r5baaabbaaaabbbbbbabb with yl := r5baaabbaaaabbbbbbabb.yl.mid r5baaabbaaaabbbbbbabb.yr}
noncomputable def r5baaabbaaaabbbbbbabbba : Panel := {r5baaabbaaaabbbbbbabbb with xr := r5baaabbaaaabbbbbbabbb.xl.mid r5baaabbaaaabbbbbbabbb.xr}
noncomputable def r5baaabbaaaabbbbbbabbbaa : Panel := {r5baaabbaaaabbbbbbabbba with yr := r5baaabbaaaabbbbbbabbba.yl.mid r5baaabbaaaabbbbbbabbba.yr}
noncomputable def hg5baaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sad747c634c2fb294.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sad747c634c2fb294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad747c634c2fb294.valid
theorem cents5baaabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sad747c634c2fb294.fees.pass 5 14 (select hg5baaabbaaaabbbbbbabbbaa hw) (select vg5baaabbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbabbbaa hg5baaabbaaaabbbbbbabbbaa vg5baaabbaaaabbbbbbabbbaa cents5baaabbaaaabbbbbbabbbaa
noncomputable def r5baaabbaaaabbbbbbabbbab : Panel := {r5baaabbaaaabbbbbbabbba with yl := r5baaabbaaaabbbbbbabbba.yl.mid r5baaabbaaaabbbbbbabbba.yr}
noncomputable def hg5baaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S296a266f38e45033.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S296a266f38e45033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S296a266f38e45033.valid
theorem cents5baaabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S296a266f38e45033.fees.pass 5 14 (select hg5baaabbaaaabbbbbbabbbab hw) (select vg5baaabbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbabbbab hg5baaabbaaaabbbbbbabbbab vg5baaabbaaaabbbbbbabbbab cents5baaabbaaaabbbbbbabbbab
theorem g5baaabbaaaabbbbbbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabbba := cutY (region := r5baaabbaaaabbbbbbabbba) g5baaabbaaaabbbbbbabbbaa g5baaabbaaaabbbbbbabbbab
noncomputable def r5baaabbaaaabbbbbbabbbb : Panel := {r5baaabbaaaabbbbbbabbb with xl := r5baaabbaaaabbbbbbabbb.xl.mid r5baaabbaaaabbbbbbabbb.xr}
noncomputable def r5baaabbaaaabbbbbbabbbba : Panel := {r5baaabbaaaabbbbbbabbbb with yr := r5baaabbaaaabbbbbbabbbb.yl.mid r5baaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5baaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sfbe9a1578ec2223b.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfbe9a1578ec2223b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbe9a1578ec2223b.valid
theorem cents5baaabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sfbe9a1578ec2223b.fees.pass 5 14 (select hg5baaabbaaaabbbbbbabbbba hw) (select vg5baaabbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbabbbba hg5baaabbaaaabbbbbbabbbba vg5baaabbaaaabbbbbbabbbba cents5baaabbaaaabbbbbbabbbba
noncomputable def r5baaabbaaaabbbbbbabbbbb : Panel := {r5baaabbaaaabbbbbbabbbb with yl := r5baaabbaaaabbbbbbabbbb.yl.mid r5baaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5baaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se1ffcf5aed95f6bd.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se1ffcf5aed95f6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ffcf5aed95f6bd.valid
theorem cents5baaabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se1ffcf5aed95f6bd.fees.pass 5 14 (select hg5baaabbaaaabbbbbbabbbbb hw) (select vg5baaabbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbabbbbb hg5baaabbaaaabbbbbbabbbbb vg5baaabbaaaabbbbbbabbbbb cents5baaabbaaaabbbbbbabbbbb
theorem g5baaabbaaaabbbbbbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabbbb := cutY (region := r5baaabbaaaabbbbbbabbbb) g5baaabbaaaabbbbbbabbbba g5baaabbaaaabbbbbbabbbbb
theorem g5baaabbaaaabbbbbbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabbb := cutX (region := r5baaabbaaaabbbbbbabbb) g5baaabbaaaabbbbbbabbba g5baaabbaaaabbbbbbabbbb
theorem g5baaabbaaaabbbbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbabb := cutY (region := r5baaabbaaaabbbbbbabb) g5baaabbaaaabbbbbbabba g5baaabbaaaabbbbbbabbb
theorem g5baaabbaaaabbbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbab := cutX (region := r5baaabbaaaabbbbbbab) g5baaabbaaaabbbbbbaba g5baaabbaaaabbbbbbabb
theorem g5baaabbaaaabbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbba := cutY (region := r5baaabbaaaabbbbbba) g5baaabbaaaabbbbbbaa g5baaabbaaaabbbbbbab
noncomputable def r5baaabbaaaabbbbbbb : Panel := {r5baaabbaaaabbbbbb with xl := r5baaabbaaaabbbbbb.xl.mid r5baaabbaaaabbbbbb.xr}
noncomputable def r5baaabbaaaabbbbbbba : Panel := {r5baaabbaaaabbbbbbb with yr := r5baaabbaaaabbbbbbb.yl.mid r5baaabbaaaabbbbbbb.yr}
noncomputable def hg5baaabbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sff91728f984197d5.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbba = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sff91728f984197d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff91728f984197d5.valid
theorem cents5baaabbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sff91728f984197d5.fees.pass 5 14 (select hg5baaabbaaaabbbbbbba hw) (select vg5baaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbba hg5baaabbaaaabbbbbbba vg5baaabbaaaabbbbbbba cents5baaabbaaaabbbbbbba
noncomputable def r5baaabbaaaabbbbbbbb : Panel := {r5baaabbaaaabbbbbbb with yl := r5baaabbaaaabbbbbbb.yl.mid r5baaabbaaaabbbbbbb.yr}
noncomputable def r5baaabbaaaabbbbbbbba : Panel := {r5baaabbaaaabbbbbbbb with xr := r5baaabbaaaabbbbbbbb.xl.mid r5baaabbaaaabbbbbbbb.xr}
noncomputable def r5baaabbaaaabbbbbbbbaa : Panel := {r5baaabbaaaabbbbbbbba with yr := r5baaabbaaaabbbbbbbba.yl.mid r5baaabbaaaabbbbbbbba.yr}
noncomputable def hg5baaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1063c8d8f51f12b4.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1063c8d8f51f12b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1063c8d8f51f12b4.valid
theorem cents5baaabbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1063c8d8f51f12b4.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbbaa hw) (select vg5baaabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbbaa hg5baaabbaaaabbbbbbbbaa vg5baaabbaaaabbbbbbbbaa cents5baaabbaaaabbbbbbbbaa
noncomputable def r5baaabbaaaabbbbbbbbab : Panel := {r5baaabbaaaabbbbbbbba with yl := r5baaabbaaaabbbbbbbba.yl.mid r5baaabbaaaabbbbbbbba.yr}
noncomputable def r5baaabbaaaabbbbbbbbaba : Panel := {r5baaabbaaaabbbbbbbbab with xr := r5baaabbaaaabbbbbbbbab.xl.mid r5baaabbaaaabbbbbbbbab.xr}
noncomputable def r5baaabbaaaabbbbbbbbabaa : Panel := {r5baaabbaaaabbbbbbbbaba with yr := r5baaabbaaaabbbbbbbbaba.yl.mid r5baaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5baaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S88a20bcc9f88bb01.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S88a20bcc9f88bb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88a20bcc9f88bb01.valid
theorem cents5baaabbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S88a20bcc9f88bb01.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbbabaa hw) (select vg5baaabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbbabaa hg5baaabbaaaabbbbbbbbabaa vg5baaabbaaaabbbbbbbbabaa cents5baaabbaaaabbbbbbbbabaa
noncomputable def r5baaabbaaaabbbbbbbbabab : Panel := {r5baaabbaaaabbbbbbbbaba with yl := r5baaabbaaaabbbbbbbbaba.yl.mid r5baaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5baaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S00d21e25c4f8bdc7.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S00d21e25c4f8bdc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d21e25c4f8bdc7.valid
theorem cents5baaabbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S00d21e25c4f8bdc7.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbbabab hw) (select vg5baaabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbbabab hg5baaabbaaaabbbbbbbbabab vg5baaabbaaaabbbbbbbbabab cents5baaabbaaaabbbbbbbbabab
theorem g5baaabbaaaabbbbbbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbaba := cutY (region := r5baaabbaaaabbbbbbbbaba) g5baaabbaaaabbbbbbbbabaa g5baaabbaaaabbbbbbbbabab
noncomputable def r5baaabbaaaabbbbbbbbabb : Panel := {r5baaabbaaaabbbbbbbbab with xl := r5baaabbaaaabbbbbbbbab.xl.mid r5baaabbaaaabbbbbbbbab.xr}
noncomputable def hg5baaabbaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S617699673be9903e.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S617699673be9903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S617699673be9903e.valid
theorem cents5baaabbaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S617699673be9903e.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbbabb hw) (select vg5baaabbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbbabb hg5baaabbaaaabbbbbbbbabb vg5baaabbaaaabbbbbbbbabb cents5baaabbaaaabbbbbbbbabb
theorem g5baaabbaaaabbbbbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbab := cutX (region := r5baaabbaaaabbbbbbbbab) g5baaabbaaaabbbbbbbbaba g5baaabbaaaabbbbbbbbabb
theorem g5baaabbaaaabbbbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbba := cutY (region := r5baaabbaaaabbbbbbbba) g5baaabbaaaabbbbbbbbaa g5baaabbaaaabbbbbbbbab
noncomputable def r5baaabbaaaabbbbbbbbb : Panel := {r5baaabbaaaabbbbbbbb with xl := r5baaabbaaaabbbbbbbb.xl.mid r5baaabbaaaabbbbbbbb.xr}
noncomputable def hg5baaabbaaaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S0c720063d8a11b26.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5baaabbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S0c720063d8a11b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c720063d8a11b26.valid
theorem cents5baaabbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S0c720063d8a11b26.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbbb hw) (select vg5baaabbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbbb hg5baaabbaaaabbbbbbbbb vg5baaabbaaaabbbbbbbbb cents5baaabbaaaabbbbbbbbb
theorem g5baaabbaaaabbbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbb := cutX (region := r5baaabbaaaabbbbbbbb) g5baaabbaaaabbbbbbbba g5baaabbaaaabbbbbbbbb
theorem g5baaabbaaaabbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbb := cutY (region := r5baaabbaaaabbbbbbb) g5baaabbaaaabbbbbbba g5baaabbaaaabbbbbbbb
theorem g5baaabbaaaabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbb := cutX (region := r5baaabbaaaabbbbbb) g5baaabbaaaabbbbbba g5baaabbaaaabbbbbbb
theorem g5baaabbaaaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbb := cutY (region := r5baaabbaaaabbbbb) g5baaabbaaaabbbbba g5baaabbaaaabbbbbb
theorem g5baaabbaaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbb := cutX (region := r5baaabbaaaabbbb) g5baaabbaaaabbbba g5baaabbaaaabbbbb
theorem g5baaabbaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbb := cutY (region := r5baaabbaaaabbb) g5baaabbaaaabbba g5baaabbaaaabbbb
#print axioms g5baaabbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
