import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1104
import SqPack.T5.Cell19.CutGa1105
import SqPack.T5.Cell19.CutGa1106
import SqPack.T5.Cell19.CutGa1107
import SqPack.T5.Cell19.CutGa1108
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with xr := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with yr := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def hg5baabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaa : SqPack.T5.Cell19.CutGa.S9b1f5c3af07b1ed1.fees.valid (3/8192) (1/2048) r5baabbbaa = true := by rw [panel_eq (a := r5baabbbaa) (b := SqPack.T5.Cell19.CutGa.S9b1f5c3af07b1ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b1f5c3af07b1ed1.valid
theorem cents5baabbbaa : SqPack.T5.Cell19.CutGa.S9b1f5c3af07b1ed1.fees.pass 5 24 (select hg5baabbbaa hw) (select vg5baabbbaa vw) = true := by decide +kernel
theorem g5baabbbaa : At table 5 24 (3/8192) (1/2048) r5baabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaa hg5baabbbaa vg5baabbbaa cents5baabbbaa
noncomputable def r5baabbbab : Panel := {r5baabbba with yl := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with xr := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with yr := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def hg5baabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaa : SqPack.T5.Cell19.CutGa.Sccf065f2ba11a902.fees.valid (3/8192) (1/2048) r5baabbbabaa = true := by rw [panel_eq (a := r5baabbbabaa) (b := SqPack.T5.Cell19.CutGa.Sccf065f2ba11a902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccf065f2ba11a902.valid
theorem cents5baabbbabaa : SqPack.T5.Cell19.CutGa.Sccf065f2ba11a902.fees.pass 5 24 (select hg5baabbbabaa hw) (select vg5baabbbabaa vw) = true := by decide +kernel
theorem g5baabbbabaa : At table 5 24 (3/8192) (1/2048) r5baabbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaa hg5baabbbabaa vg5baabbbabaa cents5baabbbabaa
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with yl := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with xr := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababaa : Panel := {r5baabbbababa with yr := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def r5baabbbababaaa : Panel := {r5baabbbababaa with xr := r5baabbbababaa.xl.mid r5baabbbababaa.xr}
noncomputable def r5baabbbababaaaa : Panel := {r5baabbbababaaa with yr := r5baabbbababaaa.yl.mid r5baabbbababaaa.yr}
noncomputable def hg5baabbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaaa : SqPack.T5.Cell19.CutGa.Sba1d6469989ba472.fees.valid (3/8192) (1/2048) r5baabbbababaaaa = true := by rw [panel_eq (a := r5baabbbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sba1d6469989ba472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba1d6469989ba472.valid
theorem cents5baabbbababaaaa : SqPack.T5.Cell19.CutGa.Sba1d6469989ba472.fees.pass 5 24 (select hg5baabbbababaaaa hw) (select vg5baabbbababaaaa vw) = true := by decide +kernel
theorem g5baabbbababaaaa : At table 5 24 (3/8192) (1/2048) r5baabbbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaaa hg5baabbbababaaaa vg5baabbbababaaaa cents5baabbbababaaaa
noncomputable def r5baabbbababaaab : Panel := {r5baabbbababaaa with yl := r5baabbbababaaa.yl.mid r5baabbbababaaa.yr}
noncomputable def hg5baabbbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaab : SqPack.T5.Cell19.CutGa.Sddcf92e25af41cc2.fees.valid (3/8192) (1/2048) r5baabbbababaaab = true := by rw [panel_eq (a := r5baabbbababaaab) (b := SqPack.T5.Cell19.CutGa.Sddcf92e25af41cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddcf92e25af41cc2.valid
theorem cents5baabbbababaaab : SqPack.T5.Cell19.CutGa.Sddcf92e25af41cc2.fees.pass 5 24 (select hg5baabbbababaaab hw) (select vg5baabbbababaaab vw) = true := by decide +kernel
theorem g5baabbbababaaab : At table 5 24 (3/8192) (1/2048) r5baabbbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaab hg5baabbbababaaab vg5baabbbababaaab cents5baabbbababaaab
theorem g5baabbbababaaa : At table 5 24 (3/8192) (1/2048) r5baabbbababaaa := cutY (region := r5baabbbababaaa) g5baabbbababaaaa g5baabbbababaaab
noncomputable def r5baabbbababaab : Panel := {r5baabbbababaa with xl := r5baabbbababaa.xl.mid r5baabbbababaa.xr}
noncomputable def r5baabbbababaaba : Panel := {r5baabbbababaab with yr := r5baabbbababaab.yl.mid r5baabbbababaab.yr}
noncomputable def hg5baabbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaba : SqPack.T5.Cell19.CutGa.S75cf6d938c4b3e76.fees.valid (3/8192) (1/2048) r5baabbbababaaba = true := by rw [panel_eq (a := r5baabbbababaaba) (b := SqPack.T5.Cell19.CutGa.S75cf6d938c4b3e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75cf6d938c4b3e76.valid
theorem cents5baabbbababaaba : SqPack.T5.Cell19.CutGa.S75cf6d938c4b3e76.fees.pass 5 24 (select hg5baabbbababaaba hw) (select vg5baabbbababaaba vw) = true := by decide +kernel
theorem g5baabbbababaaba : At table 5 24 (3/8192) (1/2048) r5baabbbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaba hg5baabbbababaaba vg5baabbbababaaba cents5baabbbababaaba
noncomputable def r5baabbbababaabb : Panel := {r5baabbbababaab with yl := r5baabbbababaab.yl.mid r5baabbbababaab.yr}
noncomputable def hg5baabbbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaabb : SqPack.T5.Cell19.CutGa.S0f258fe9954bbcfb.fees.valid (3/8192) (1/2048) r5baabbbababaabb = true := by rw [panel_eq (a := r5baabbbababaabb) (b := SqPack.T5.Cell19.CutGa.S0f258fe9954bbcfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f258fe9954bbcfb.valid
theorem cents5baabbbababaabb : SqPack.T5.Cell19.CutGa.S0f258fe9954bbcfb.fees.pass 5 24 (select hg5baabbbababaabb hw) (select vg5baabbbababaabb vw) = true := by decide +kernel
theorem g5baabbbababaabb : At table 5 24 (3/8192) (1/2048) r5baabbbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaabb hg5baabbbababaabb vg5baabbbababaabb cents5baabbbababaabb
theorem g5baabbbababaab : At table 5 24 (3/8192) (1/2048) r5baabbbababaab := cutY (region := r5baabbbababaab) g5baabbbababaaba g5baabbbababaabb
theorem g5baabbbababaa : At table 5 24 (3/8192) (1/2048) r5baabbbababaa := cutX (region := r5baabbbababaa) g5baabbbababaaa g5baabbbababaab
noncomputable def r5baabbbababab : Panel := {r5baabbbababa with yl := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def hg5baabbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababab : SqPack.T5.Cell19.CutGa.S89dfb683306ca7b4.fees.valid (3/8192) (1/2048) r5baabbbababab = true := by rw [panel_eq (a := r5baabbbababab) (b := SqPack.T5.Cell19.CutGa.S89dfb683306ca7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89dfb683306ca7b4.valid
theorem cents5baabbbababab : SqPack.T5.Cell19.CutGa.S89dfb683306ca7b4.fees.pass 5 24 (select hg5baabbbababab hw) (select vg5baabbbababab vw) = true := by decide +kernel
theorem g5baabbbababab : At table 5 24 (3/8192) (1/2048) r5baabbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababab hg5baabbbababab vg5baabbbababab cents5baabbbababab
theorem g5baabbbababa : At table 5 24 (3/8192) (1/2048) r5baabbbababa := cutY (region := r5baabbbababa) g5baabbbababaa g5baabbbababab
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with xl := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with yr := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def r5baabbbababbaa : Panel := {r5baabbbababba with xr := r5baabbbababba.xl.mid r5baabbbababba.xr}
noncomputable def r5baabbbababbaaa : Panel := {r5baabbbababbaa with yr := r5baabbbababbaa.yl.mid r5baabbbababbaa.yr}
noncomputable def hg5baabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaa : SqPack.T5.Cell19.CutGa.Sb55eaa9d0a30fd27.fees.valid (3/8192) (1/2048) r5baabbbababbaaa = true := by rw [panel_eq (a := r5baabbbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sb55eaa9d0a30fd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb55eaa9d0a30fd27.valid
theorem cents5baabbbababbaaa : SqPack.T5.Cell19.CutGa.Sb55eaa9d0a30fd27.fees.pass 5 24 (select hg5baabbbababbaaa hw) (select vg5baabbbababbaaa vw) = true := by decide +kernel
theorem g5baabbbababbaaa : At table 5 24 (3/8192) (1/2048) r5baabbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaa hg5baabbbababbaaa vg5baabbbababbaaa cents5baabbbababbaaa
noncomputable def r5baabbbababbaab : Panel := {r5baabbbababbaa with yl := r5baabbbababbaa.yl.mid r5baabbbababbaa.yr}
noncomputable def hg5baabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaab : SqPack.T5.Cell19.CutGa.S428b3ef40d9eb27a.fees.valid (3/8192) (1/2048) r5baabbbababbaab = true := by rw [panel_eq (a := r5baabbbababbaab) (b := SqPack.T5.Cell19.CutGa.S428b3ef40d9eb27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S428b3ef40d9eb27a.valid
theorem cents5baabbbababbaab : SqPack.T5.Cell19.CutGa.S428b3ef40d9eb27a.fees.pass 5 24 (select hg5baabbbababbaab hw) (select vg5baabbbababbaab vw) = true := by decide +kernel
theorem g5baabbbababbaab : At table 5 24 (3/8192) (1/2048) r5baabbbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaab hg5baabbbababbaab vg5baabbbababbaab cents5baabbbababbaab
theorem g5baabbbababbaa : At table 5 24 (3/8192) (1/2048) r5baabbbababbaa := cutY (region := r5baabbbababbaa) g5baabbbababbaaa g5baabbbababbaab
noncomputable def r5baabbbababbab : Panel := {r5baabbbababba with xl := r5baabbbababba.xl.mid r5baabbbababba.xr}
noncomputable def r5baabbbababbaba : Panel := {r5baabbbababbab with yr := r5baabbbababbab.yl.mid r5baabbbababbab.yr}
noncomputable def hg5baabbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaba : SqPack.T5.Cell19.CutGa.S017c93a07a98396a.fees.valid (3/8192) (1/2048) r5baabbbababbaba = true := by rw [panel_eq (a := r5baabbbababbaba) (b := SqPack.T5.Cell19.CutGa.S017c93a07a98396a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S017c93a07a98396a.valid
theorem cents5baabbbababbaba : SqPack.T5.Cell19.CutGa.S017c93a07a98396a.fees.pass 5 24 (select hg5baabbbababbaba hw) (select vg5baabbbababbaba vw) = true := by decide +kernel
theorem g5baabbbababbaba : At table 5 24 (3/8192) (1/2048) r5baabbbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaba hg5baabbbababbaba vg5baabbbababbaba cents5baabbbababbaba
noncomputable def r5baabbbababbabb : Panel := {r5baabbbababbab with yl := r5baabbbababbab.yl.mid r5baabbbababbab.yr}
noncomputable def hg5baabbbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbabb : SqPack.T5.Cell19.CutGa.S222b4d2e39a9096e.fees.valid (3/8192) (1/2048) r5baabbbababbabb = true := by rw [panel_eq (a := r5baabbbababbabb) (b := SqPack.T5.Cell19.CutGa.S222b4d2e39a9096e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S222b4d2e39a9096e.valid
theorem cents5baabbbababbabb : SqPack.T5.Cell19.CutGa.S222b4d2e39a9096e.fees.pass 5 24 (select hg5baabbbababbabb hw) (select vg5baabbbababbabb vw) = true := by decide +kernel
theorem g5baabbbababbabb : At table 5 24 (3/8192) (1/2048) r5baabbbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbabb hg5baabbbababbabb vg5baabbbababbabb cents5baabbbababbabb
theorem g5baabbbababbab : At table 5 24 (3/8192) (1/2048) r5baabbbababbab := cutY (region := r5baabbbababbab) g5baabbbababbaba g5baabbbababbabb
theorem g5baabbbababba : At table 5 24 (3/8192) (1/2048) r5baabbbababba := cutX (region := r5baabbbababba) g5baabbbababbaa g5baabbbababbab
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with yl := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def hg5baabbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbb : SqPack.T5.Cell19.CutGa.S09e0bdaae632958d.fees.valid (3/8192) (1/2048) r5baabbbababbb = true := by rw [panel_eq (a := r5baabbbababbb) (b := SqPack.T5.Cell19.CutGa.S09e0bdaae632958d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09e0bdaae632958d.valid
theorem cents5baabbbababbb : SqPack.T5.Cell19.CutGa.S09e0bdaae632958d.fees.pass 5 24 (select hg5baabbbababbb hw) (select vg5baabbbababbb vw) = true := by decide +kernel
theorem g5baabbbababbb : At table 5 24 (3/8192) (1/2048) r5baabbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbb hg5baabbbababbb vg5baabbbababbb cents5baabbbababbb
theorem g5baabbbababb : At table 5 24 (3/8192) (1/2048) r5baabbbababb := cutY (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 5 24 (3/8192) (1/2048) r5baabbbabab := cutX (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 5 24 (3/8192) (1/2048) r5baabbbaba := cutY (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with xl := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with yr := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def hg5baabbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabba : SqPack.T5.Cell19.CutGa.Se1b80a3c298b47d9.fees.valid (3/8192) (1/2048) r5baabbbabba = true := by rw [panel_eq (a := r5baabbbabba) (b := SqPack.T5.Cell19.CutGa.Se1b80a3c298b47d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1b80a3c298b47d9.valid
theorem cents5baabbbabba : SqPack.T5.Cell19.CutGa.Se1b80a3c298b47d9.fees.pass 5 24 (select hg5baabbbabba hw) (select vg5baabbbabba vw) = true := by decide +kernel
theorem g5baabbbabba : At table 5 24 (3/8192) (1/2048) r5baabbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabba hg5baabbbabba vg5baabbbabba cents5baabbbabba
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with yl := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with xr := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbaa : Panel := {r5baabbbabbba with yr := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaa : SqPack.T5.Cell19.CutGa.S58bcb2343c136a87.fees.valid (3/8192) (1/2048) r5baabbbabbbaa = true := by rw [panel_eq (a := r5baabbbabbbaa) (b := SqPack.T5.Cell19.CutGa.S58bcb2343c136a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58bcb2343c136a87.valid
theorem cents5baabbbabbbaa : SqPack.T5.Cell19.CutGa.S58bcb2343c136a87.fees.pass 5 24 (select hg5baabbbabbbaa hw) (select vg5baabbbabbbaa vw) = true := by decide +kernel
theorem g5baabbbabbbaa : At table 5 24 (3/8192) (1/2048) r5baabbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaa hg5baabbbabbbaa vg5baabbbabbbaa cents5baabbbabbbaa
noncomputable def r5baabbbabbbab : Panel := {r5baabbbabbba with yl := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbab : SqPack.T5.Cell19.CutGa.Sef1cce3bcd70ee37.fees.valid (3/8192) (1/2048) r5baabbbabbbab = true := by rw [panel_eq (a := r5baabbbabbbab) (b := SqPack.T5.Cell19.CutGa.Sef1cce3bcd70ee37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef1cce3bcd70ee37.valid
theorem cents5baabbbabbbab : SqPack.T5.Cell19.CutGa.Sef1cce3bcd70ee37.fees.pass 5 24 (select hg5baabbbabbbab hw) (select vg5baabbbabbbab vw) = true := by decide +kernel
theorem g5baabbbabbbab : At table 5 24 (3/8192) (1/2048) r5baabbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbab hg5baabbbabbbab vg5baabbbabbbab cents5baabbbabbbab
theorem g5baabbbabbba : At table 5 24 (3/8192) (1/2048) r5baabbbabbba := cutY (region := r5baabbbabbba) g5baabbbabbbaa g5baabbbabbbab
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with xl := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with yr := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbba : SqPack.T5.Cell19.CutGa.S344ba2a253d6d8ea.fees.valid (3/8192) (1/2048) r5baabbbabbbba = true := by rw [panel_eq (a := r5baabbbabbbba) (b := SqPack.T5.Cell19.CutGa.S344ba2a253d6d8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S344ba2a253d6d8ea.valid
theorem cents5baabbbabbbba : SqPack.T5.Cell19.CutGa.S344ba2a253d6d8ea.fees.pass 5 24 (select hg5baabbbabbbba hw) (select vg5baabbbabbbba vw) = true := by decide +kernel
theorem g5baabbbabbbba : At table 5 24 (3/8192) (1/2048) r5baabbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbba hg5baabbbabbbba vg5baabbbabbbba cents5baabbbabbbba
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with yl := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbb : SqPack.T5.Cell19.CutGa.Sf40ddf703af138fb.fees.valid (3/8192) (1/2048) r5baabbbabbbbb = true := by rw [panel_eq (a := r5baabbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf40ddf703af138fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf40ddf703af138fb.valid
theorem cents5baabbbabbbbb : SqPack.T5.Cell19.CutGa.Sf40ddf703af138fb.fees.pass 5 24 (select hg5baabbbabbbbb hw) (select vg5baabbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbb hg5baabbbabbbbb vg5baabbbabbbbb cents5baabbbabbbbb
theorem g5baabbbabbbb : At table 5 24 (3/8192) (1/2048) r5baabbbabbbb := cutY (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 5 24 (3/8192) (1/2048) r5baabbbabbb := cutX (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 5 24 (3/8192) (1/2048) r5baabbbabb := cutY (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 5 24 (3/8192) (1/2048) r5baabbbab := cutX (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 5 24 (3/8192) (1/2048) r5baabbba := cutY (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with xl := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with xr := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with yr := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def r5baabbbbaaaa : Panel := {r5baabbbbaaa with xr := r5baabbbbaaa.xl.mid r5baabbbbaaa.xr}
noncomputable def r5baabbbbaaaaa : Panel := {r5baabbbbaaaa with yr := r5baabbbbaaaa.yl.mid r5baabbbbaaaa.yr}
noncomputable def hg5baabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaaa : SqPack.T5.Cell19.CutGa.S4dc8a418ebfa7d73.fees.valid (3/8192) (1/2048) r5baabbbbaaaaa = true := by rw [panel_eq (a := r5baabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4dc8a418ebfa7d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dc8a418ebfa7d73.valid
theorem cents5baabbbbaaaaa : SqPack.T5.Cell19.CutGa.S4dc8a418ebfa7d73.fees.pass 5 24 (select hg5baabbbbaaaaa hw) (select vg5baabbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbaaaaa : At table 5 24 (3/8192) (1/2048) r5baabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaaa hg5baabbbbaaaaa vg5baabbbbaaaaa cents5baabbbbaaaaa
noncomputable def r5baabbbbaaaab : Panel := {r5baabbbbaaaa with yl := r5baabbbbaaaa.yl.mid r5baabbbbaaaa.yr}
noncomputable def hg5baabbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaab : SqPack.T5.Cell19.CutGa.Sdae0bc3fe358dd8b.fees.valid (3/8192) (1/2048) r5baabbbbaaaab = true := by rw [panel_eq (a := r5baabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sdae0bc3fe358dd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdae0bc3fe358dd8b.valid
theorem cents5baabbbbaaaab : SqPack.T5.Cell19.CutGa.Sdae0bc3fe358dd8b.fees.pass 5 24 (select hg5baabbbbaaaab hw) (select vg5baabbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbaaaab : At table 5 24 (3/8192) (1/2048) r5baabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaab hg5baabbbbaaaab vg5baabbbbaaaab cents5baabbbbaaaab
theorem g5baabbbbaaaa : At table 5 24 (3/8192) (1/2048) r5baabbbbaaaa := cutY (region := r5baabbbbaaaa) g5baabbbbaaaaa g5baabbbbaaaab
noncomputable def r5baabbbbaaab : Panel := {r5baabbbbaaa with xl := r5baabbbbaaa.xl.mid r5baabbbbaaa.xr}
noncomputable def r5baabbbbaaaba : Panel := {r5baabbbbaaab with yr := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaba : SqPack.T5.Cell19.CutGa.Se8eab94d53f24bfa.fees.valid (3/8192) (1/2048) r5baabbbbaaaba = true := by rw [panel_eq (a := r5baabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Se8eab94d53f24bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8eab94d53f24bfa.valid
theorem cents5baabbbbaaaba : SqPack.T5.Cell19.CutGa.Se8eab94d53f24bfa.fees.pass 5 24 (select hg5baabbbbaaaba hw) (select vg5baabbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbaaaba : At table 5 24 (3/8192) (1/2048) r5baabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaba hg5baabbbbaaaba vg5baabbbbaaaba cents5baabbbbaaaba
noncomputable def r5baabbbbaaabb : Panel := {r5baabbbbaaab with yl := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaabb : SqPack.T5.Cell19.CutGa.S27552105a27e72d2.fees.valid (3/8192) (1/2048) r5baabbbbaaabb = true := by rw [panel_eq (a := r5baabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S27552105a27e72d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27552105a27e72d2.valid
theorem cents5baabbbbaaabb : SqPack.T5.Cell19.CutGa.S27552105a27e72d2.fees.pass 5 24 (select hg5baabbbbaaabb hw) (select vg5baabbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbaaabb : At table 5 24 (3/8192) (1/2048) r5baabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaabb hg5baabbbbaaabb vg5baabbbbaaabb cents5baabbbbaaabb
theorem g5baabbbbaaab : At table 5 24 (3/8192) (1/2048) r5baabbbbaaab := cutY (region := r5baabbbbaaab) g5baabbbbaaaba g5baabbbbaaabb
theorem g5baabbbbaaa : At table 5 24 (3/8192) (1/2048) r5baabbbbaaa := cutX (region := r5baabbbbaaa) g5baabbbbaaaa g5baabbbbaaab
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with yl := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def hg5baabbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaab : SqPack.T5.Cell19.CutGa.S3e07db261a640a73.fees.valid (3/8192) (1/2048) r5baabbbbaab = true := by rw [panel_eq (a := r5baabbbbaab) (b := SqPack.T5.Cell19.CutGa.S3e07db261a640a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e07db261a640a73.valid
theorem cents5baabbbbaab : SqPack.T5.Cell19.CutGa.S3e07db261a640a73.fees.pass 5 24 (select hg5baabbbbaab hw) (select vg5baabbbbaab vw) = true := by decide +kernel
theorem g5baabbbbaab : At table 5 24 (3/8192) (1/2048) r5baabbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaab hg5baabbbbaab vg5baabbbbaab cents5baabbbbaab
theorem g5baabbbbaa : At table 5 24 (3/8192) (1/2048) r5baabbbbaa := cutY (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with xl := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with yr := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaba : SqPack.T5.Cell19.CutGa.S406ff944b322df1f.fees.valid (3/8192) (1/2048) r5baabbbbaba = true := by rw [panel_eq (a := r5baabbbbaba) (b := SqPack.T5.Cell19.CutGa.S406ff944b322df1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S406ff944b322df1f.valid
theorem cents5baabbbbaba : SqPack.T5.Cell19.CutGa.S406ff944b322df1f.fees.pass 5 24 (select hg5baabbbbaba hw) (select vg5baabbbbaba vw) = true := by decide +kernel
theorem g5baabbbbaba : At table 5 24 (3/8192) (1/2048) r5baabbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaba hg5baabbbbaba vg5baabbbbaba cents5baabbbbaba
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with yl := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Cell19.CutGa.S107527a123603cd2.fees.valid (3/8192) (1/2048) r5baabbbbabb = true := by rw [panel_eq (a := r5baabbbbabb) (b := SqPack.T5.Cell19.CutGa.S107527a123603cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S107527a123603cd2.valid
theorem cents5baabbbbabb : SqPack.T5.Cell19.CutGa.S107527a123603cd2.fees.pass 5 24 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 5 24 (3/8192) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 5 24 (3/8192) (1/2048) r5baabbbbab := cutY (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 5 24 (3/8192) (1/2048) r5baabbbba := cutX (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with xr := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def hg5baabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaa : SqPack.T5.Cell19.CutGa.Sf299e7a2a5a273a6.fees.valid (3/8192) (1/2048) r5baabbbbbaa = true := by rw [panel_eq (a := r5baabbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sf299e7a2a5a273a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf299e7a2a5a273a6.valid
theorem cents5baabbbbbaa : SqPack.T5.Cell19.CutGa.Sf299e7a2a5a273a6.fees.pass 5 24 (select hg5baabbbbbaa hw) (select vg5baabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbaa : At table 5 24 (3/8192) (1/2048) r5baabbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaa hg5baabbbbbaa vg5baabbbbbaa cents5baabbbbbaa
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with xr := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabaa : Panel := {r5baabbbbbaba with yr := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def hg5baabbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabaa : SqPack.T5.Cell19.CutGa.Sd64be9e8ab367831.fees.valid (3/8192) (1/2048) r5baabbbbbabaa = true := by rw [panel_eq (a := r5baabbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sd64be9e8ab367831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd64be9e8ab367831.valid
theorem cents5baabbbbbabaa : SqPack.T5.Cell19.CutGa.Sd64be9e8ab367831.fees.pass 5 24 (select hg5baabbbbbabaa hw) (select vg5baabbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbabaa : At table 5 24 (3/8192) (1/2048) r5baabbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaa hg5baabbbbbabaa vg5baabbbbbabaa cents5baabbbbbabaa
noncomputable def r5baabbbbbabab : Panel := {r5baabbbbbaba with yl := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def hg5baabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabab : SqPack.T5.Cell19.CutGa.Sca4764f75541cc7a.fees.valid (3/8192) (1/2048) r5baabbbbbabab = true := by rw [panel_eq (a := r5baabbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sca4764f75541cc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca4764f75541cc7a.valid
theorem cents5baabbbbbabab : SqPack.T5.Cell19.CutGa.Sca4764f75541cc7a.fees.pass 5 24 (select hg5baabbbbbabab hw) (select vg5baabbbbbabab vw) = true := by decide +kernel
theorem g5baabbbbbabab : At table 5 24 (3/8192) (1/2048) r5baabbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabab hg5baabbbbbabab vg5baabbbbbabab cents5baabbbbbabab
theorem g5baabbbbbaba : At table 5 24 (3/8192) (1/2048) r5baabbbbbaba := cutY (region := r5baabbbbbaba) g5baabbbbbabaa g5baabbbbbabab
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with xl := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabba : Panel := {r5baabbbbbabb with yr := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def hg5baabbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabba : SqPack.T5.Cell19.CutGa.Sfcda0b03a44ca27d.fees.valid (3/8192) (1/2048) r5baabbbbbabba = true := by rw [panel_eq (a := r5baabbbbbabba) (b := SqPack.T5.Cell19.CutGa.Sfcda0b03a44ca27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcda0b03a44ca27d.valid
theorem cents5baabbbbbabba : SqPack.T5.Cell19.CutGa.Sfcda0b03a44ca27d.fees.pass 5 24 (select hg5baabbbbbabba hw) (select vg5baabbbbbabba vw) = true := by decide +kernel
theorem g5baabbbbbabba : At table 5 24 (3/8192) (1/2048) r5baabbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabba hg5baabbbbbabba vg5baabbbbbabba cents5baabbbbbabba
noncomputable def r5baabbbbbabbb : Panel := {r5baabbbbbabb with yl := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def r5baabbbbbabbba : Panel := {r5baabbbbbabbb with xr := r5baabbbbbabbb.xl.mid r5baabbbbbabbb.xr}
noncomputable def hg5baabbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbba : SqPack.T5.Cell19.CutGa.Sa7784e13bc6b10ae.fees.valid (3/8192) (1/2048) r5baabbbbbabbba = true := by rw [panel_eq (a := r5baabbbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sa7784e13bc6b10ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7784e13bc6b10ae.valid
theorem cents5baabbbbbabbba : SqPack.T5.Cell19.CutGa.Sa7784e13bc6b10ae.fees.pass 5 24 (select hg5baabbbbbabbba hw) (select vg5baabbbbbabbba vw) = true := by decide +kernel
theorem g5baabbbbbabbba : At table 5 24 (3/8192) (1/2048) r5baabbbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbba hg5baabbbbbabbba vg5baabbbbbabbba cents5baabbbbbabbba
noncomputable def r5baabbbbbabbbb : Panel := {r5baabbbbbabbb with xl := r5baabbbbbabbb.xl.mid r5baabbbbbabbb.xr}
noncomputable def r5baabbbbbabbbba : Panel := {r5baabbbbbabbbb with yr := r5baabbbbbabbbb.yl.mid r5baabbbbbabbbb.yr}
noncomputable def hg5baabbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbba : SqPack.T5.Cell19.CutGa.S622037a096a3ffae.fees.valid (3/8192) (1/2048) r5baabbbbbabbbba = true := by rw [panel_eq (a := r5baabbbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S622037a096a3ffae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S622037a096a3ffae.valid
theorem cents5baabbbbbabbbba : SqPack.T5.Cell19.CutGa.S622037a096a3ffae.fees.pass 5 24 (select hg5baabbbbbabbbba hw) (select vg5baabbbbbabbbba vw) = true := by decide +kernel
theorem g5baabbbbbabbbba : At table 5 24 (3/8192) (1/2048) r5baabbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbba hg5baabbbbbabbbba vg5baabbbbbabbbba cents5baabbbbbabbbba
noncomputable def r5baabbbbbabbbbb : Panel := {r5baabbbbbabbbb with yl := r5baabbbbbabbbb.yl.mid r5baabbbbbabbbb.yr}
noncomputable def hg5baabbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbbb : SqPack.T5.Cell19.CutGa.S3dd3a53f08c22eb7.fees.valid (3/8192) (1/2048) r5baabbbbbabbbbb = true := by rw [panel_eq (a := r5baabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S3dd3a53f08c22eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dd3a53f08c22eb7.valid
theorem cents5baabbbbbabbbbb : SqPack.T5.Cell19.CutGa.S3dd3a53f08c22eb7.fees.pass 5 24 (select hg5baabbbbbabbbbb hw) (select vg5baabbbbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbbbabbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbbb hg5baabbbbbabbbbb vg5baabbbbbabbbbb cents5baabbbbbabbbbb
theorem g5baabbbbbabbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbbabbbb := cutY (region := r5baabbbbbabbbb) g5baabbbbbabbbba g5baabbbbbabbbbb
theorem g5baabbbbbabbb : At table 5 24 (3/8192) (1/2048) r5baabbbbbabbb := cutX (region := r5baabbbbbabbb) g5baabbbbbabbba g5baabbbbbabbbb
theorem g5baabbbbbabb : At table 5 24 (3/8192) (1/2048) r5baabbbbbabb := cutY (region := r5baabbbbbabb) g5baabbbbbabba g5baabbbbbabbb
theorem g5baabbbbbab : At table 5 24 (3/8192) (1/2048) r5baabbbbbab := cutX (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 5 24 (3/8192) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with xl := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbba : SqPack.T5.Cell19.CutGa.S0fde386a99f49175.fees.valid (3/8192) (1/2048) r5baabbbbbba = true := by rw [panel_eq (a := r5baabbbbbba) (b := SqPack.T5.Cell19.CutGa.S0fde386a99f49175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fde386a99f49175.valid
theorem cents5baabbbbbba : SqPack.T5.Cell19.CutGa.S0fde386a99f49175.fees.pass 5 24 (select hg5baabbbbbba hw) (select vg5baabbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbba : At table 5 24 (3/8192) (1/2048) r5baabbbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbba hg5baabbbbbba vg5baabbbbbba cents5baabbbbbba
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbba : Panel := {r5baabbbbbbb with xr := r5baabbbbbbb.xl.mid r5baabbbbbbb.xr}
noncomputable def r5baabbbbbbbaa : Panel := {r5baabbbbbbba with yr := r5baabbbbbbba.yl.mid r5baabbbbbbba.yr}
noncomputable def hg5baabbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbaa : SqPack.T5.Cell19.CutGa.S9aa902a1962d36f8.fees.valid (3/8192) (1/2048) r5baabbbbbbbaa = true := by rw [panel_eq (a := r5baabbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S9aa902a1962d36f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9aa902a1962d36f8.valid
theorem cents5baabbbbbbbaa : SqPack.T5.Cell19.CutGa.S9aa902a1962d36f8.fees.pass 5 24 (select hg5baabbbbbbbaa hw) (select vg5baabbbbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbbbaa : At table 5 24 (3/8192) (1/2048) r5baabbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbaa hg5baabbbbbbbaa vg5baabbbbbbbaa cents5baabbbbbbbaa
noncomputable def r5baabbbbbbbab : Panel := {r5baabbbbbbba with yl := r5baabbbbbbba.yl.mid r5baabbbbbbba.yr}
noncomputable def r5baabbbbbbbaba : Panel := {r5baabbbbbbbab with xr := r5baabbbbbbbab.xl.mid r5baabbbbbbbab.xr}
noncomputable def r5baabbbbbbbabaa : Panel := {r5baabbbbbbbaba with yr := r5baabbbbbbbaba.yl.mid r5baabbbbbbbaba.yr}
noncomputable def hg5baabbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabaa : SqPack.T5.Cell19.CutGa.Sa74a76e51edaaca6.fees.valid (3/8192) (1/2048) r5baabbbbbbbabaa = true := by rw [panel_eq (a := r5baabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sa74a76e51edaaca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa74a76e51edaaca6.valid
theorem cents5baabbbbbbbabaa : SqPack.T5.Cell19.CutGa.Sa74a76e51edaaca6.fees.pass 5 24 (select hg5baabbbbbbbabaa hw) (select vg5baabbbbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbbbabaa : At table 5 24 (3/8192) (1/2048) r5baabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabaa hg5baabbbbbbbabaa vg5baabbbbbbbabaa cents5baabbbbbbbabaa
noncomputable def r5baabbbbbbbabab : Panel := {r5baabbbbbbbaba with yl := r5baabbbbbbbaba.yl.mid r5baabbbbbbbaba.yr}
noncomputable def hg5baabbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabab : SqPack.T5.Cell19.CutGa.S7e07a757eb5c0a5c.fees.valid (3/8192) (1/2048) r5baabbbbbbbabab = true := by rw [panel_eq (a := r5baabbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.S7e07a757eb5c0a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e07a757eb5c0a5c.valid
theorem cents5baabbbbbbbabab : SqPack.T5.Cell19.CutGa.S7e07a757eb5c0a5c.fees.pass 5 24 (select hg5baabbbbbbbabab hw) (select vg5baabbbbbbbabab vw) = true := by decide +kernel
theorem g5baabbbbbbbabab : At table 5 24 (3/8192) (1/2048) r5baabbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabab hg5baabbbbbbbabab vg5baabbbbbbbabab cents5baabbbbbbbabab
theorem g5baabbbbbbbaba : At table 5 24 (3/8192) (1/2048) r5baabbbbbbbaba := cutY (region := r5baabbbbbbbaba) g5baabbbbbbbabaa g5baabbbbbbbabab
noncomputable def r5baabbbbbbbabb : Panel := {r5baabbbbbbbab with xl := r5baabbbbbbbab.xl.mid r5baabbbbbbbab.xr}
noncomputable def hg5baabbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabb : SqPack.T5.Cell19.CutGa.S18b16ee78d0ba259.fees.valid (3/8192) (1/2048) r5baabbbbbbbabb = true := by rw [panel_eq (a := r5baabbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S18b16ee78d0ba259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18b16ee78d0ba259.valid
theorem cents5baabbbbbbbabb : SqPack.T5.Cell19.CutGa.S18b16ee78d0ba259.fees.pass 5 24 (select hg5baabbbbbbbabb hw) (select vg5baabbbbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbbbabb : At table 5 24 (3/8192) (1/2048) r5baabbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabb hg5baabbbbbbbabb vg5baabbbbbbbabb cents5baabbbbbbbabb
theorem g5baabbbbbbbab : At table 5 24 (3/8192) (1/2048) r5baabbbbbbbab := cutX (region := r5baabbbbbbbab) g5baabbbbbbbaba g5baabbbbbbbabb
theorem g5baabbbbbbba : At table 5 24 (3/8192) (1/2048) r5baabbbbbbba := cutY (region := r5baabbbbbbba) g5baabbbbbbbaa g5baabbbbbbbab
noncomputable def r5baabbbbbbbb : Panel := {r5baabbbbbbb with xl := r5baabbbbbbb.xl.mid r5baabbbbbbb.xr}
noncomputable def hg5baabbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbb : SqPack.T5.Cell19.CutGa.S71c7f5f5ba8c59e3.fees.valid (3/8192) (1/2048) r5baabbbbbbbb = true := by rw [panel_eq (a := r5baabbbbbbbb) (b := SqPack.T5.Cell19.CutGa.S71c7f5f5ba8c59e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71c7f5f5ba8c59e3.valid
theorem cents5baabbbbbbbb : SqPack.T5.Cell19.CutGa.S71c7f5f5ba8c59e3.fees.pass 5 24 (select hg5baabbbbbbbb hw) (select vg5baabbbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbb hg5baabbbbbbbb vg5baabbbbbbbb cents5baabbbbbbbb
theorem g5baabbbbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbbbb := cutX (region := r5baabbbbbbb) g5baabbbbbbba g5baabbbbbbbb
theorem g5baabbbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbb := cutX (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 5 24 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 5 24 (3/8192) (1/2048) r5baabbb := cutX (region := r5baabbb) g5baabbba g5baabbbb
#print axioms g5baabbb
end SqPack.T5.Cell19.Cut5N24B0
