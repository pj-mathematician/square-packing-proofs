import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm250
import SqPack.T5.Cell19.CutGm251
import SqPack.T5.Cell19.CutGm252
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
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with xr := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbaa : Panel := {r5aaabaabbabba with yr := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def r5aaabaabbabbaaa : Panel := {r5aaabaabbabbaa with xr := r5aaabaabbabbaa.xl.mid r5aaabaabbabbaa.xr}
noncomputable def r5aaabaabbabbaaaa : Panel := {r5aaabaabbabbaaa with yr := r5aaabaabbabbaaa.yl.mid r5aaabaabbabbaaa.yr}
noncomputable def hg5aaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S44432221b21fa911.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaaa = true := by rw [panel_eq (a := r5aaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S44432221b21fa911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44432221b21fa911.valid
theorem cents5aaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S44432221b21fa911.fees.pass 5 14 (select hg5aaabaabbabbaaaa hw) (select vg5aaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaaa hg5aaabaabbabbaaaa vg5aaabaabbabbaaaa cents5aaabaabbabbaaaa
noncomputable def r5aaabaabbabbaaab : Panel := {r5aaabaabbabbaaa with yl := r5aaabaabbabbaaa.yl.mid r5aaabaabbabbaaa.yr}
noncomputable def r5aaabaabbabbaaaba : Panel := {r5aaabaabbabbaaab with xr := r5aaabaabbabbaaab.xl.mid r5aaabaabbabbaaab.xr}
noncomputable def r5aaabaabbabbaaabaa : Panel := {r5aaabaabbabbaaaba with yr := r5aaabaabbabbaaaba.yl.mid r5aaabaabbabbaaaba.yr}
noncomputable def hg5aaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Se2c8a295e1c46dbb.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se2c8a295e1c46dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2c8a295e1c46dbb.valid
theorem cents5aaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Se2c8a295e1c46dbb.fees.pass 5 14 (select hg5aaabaabbabbaaabaa hw) (select vg5aaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabaa hg5aaabaabbabbaaabaa vg5aaabaabbabbaaabaa cents5aaabaabbabbaaabaa
noncomputable def r5aaabaabbabbaaabab : Panel := {r5aaabaabbabbaaaba with yl := r5aaabaabbabbaaaba.yl.mid r5aaabaabbabbaaaba.yr}
noncomputable def r5aaabaabbabbaaababa : Panel := {r5aaabaabbabbaaabab with xr := r5aaabaabbabbaaabab.xl.mid r5aaabaabbabbaaabab.xr}
noncomputable def r5aaabaabbabbaaababaa : Panel := {r5aaabaabbabbaaababa with yr := r5aaabaabbabbaaababa.yl.mid r5aaabaabbabbaaababa.yr}
noncomputable def r5aaabaabbabbaaababaaa : Panel := {r5aaabaabbabbaaababaa with xr := r5aaabaabbabbaaababaa.xl.mid r5aaabaabbabbaaababaa.xr}
noncomputable def r5aaabaabbabbaaababaaaa : Panel := {r5aaabaabbabbaaababaaa with yr := r5aaabaabbabbaaababaaa.yl.mid r5aaabaabbabbaaababaaa.yr}
noncomputable def hg5aaabaabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Se38c942176721ae9.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababaaaa = true := by rw [panel_eq (a := r5aaabaabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Se38c942176721ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se38c942176721ae9.valid
theorem cents5aaabaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Se38c942176721ae9.fees.pass 5 14 (select hg5aaabaabbabbaaababaaaa hw) (select vg5aaabaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababaaaa hg5aaabaabbabbaaababaaaa vg5aaabaabbabbaaababaaaa cents5aaabaabbabbaaababaaaa
noncomputable def r5aaabaabbabbaaababaaab : Panel := {r5aaabaabbabbaaababaaa with yl := r5aaabaabbabbaaababaaa.yl.mid r5aaabaabbabbaaababaaa.yr}
noncomputable def hg5aaabaabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S2769b3ee0849e305.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababaaab = true := by rw [panel_eq (a := r5aaabaabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S2769b3ee0849e305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2769b3ee0849e305.valid
theorem cents5aaabaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S2769b3ee0849e305.fees.pass 5 14 (select hg5aaabaabbabbaaababaaab hw) (select vg5aaabaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababaaab hg5aaabaabbabbaaababaaab vg5aaabaabbabbaaababaaab cents5aaabaabbabbaaababaaab
theorem g5aaabaabbabbaaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababaaa := cutY (region := r5aaabaabbabbaaababaaa) g5aaabaabbabbaaababaaaa g5aaabaabbabbaaababaaab
noncomputable def r5aaabaabbabbaaababaab : Panel := {r5aaabaabbabbaaababaa with xl := r5aaabaabbabbaaababaa.xl.mid r5aaabaabbabbaaababaa.xr}
noncomputable def r5aaabaabbabbaaababaaba : Panel := {r5aaabaabbabbaaababaab with yr := r5aaabaabbabbaaababaab.yl.mid r5aaabaabbabbaaababaab.yr}
noncomputable def hg5aaabaabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S1044e170fd9fba17.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababaaba = true := by rw [panel_eq (a := r5aaabaabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S1044e170fd9fba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1044e170fd9fba17.valid
theorem cents5aaabaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S1044e170fd9fba17.fees.pass 5 14 (select hg5aaabaabbabbaaababaaba hw) (select vg5aaabaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababaaba hg5aaabaabbabbaaababaaba vg5aaabaabbabbaaababaaba cents5aaabaabbabbaaababaaba
noncomputable def r5aaabaabbabbaaababaabb : Panel := {r5aaabaabbabbaaababaab with yl := r5aaabaabbabbaaababaab.yl.mid r5aaabaabbabbaaababaab.yr}
noncomputable def hg5aaabaabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sc83d236c781485fe.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababaabb = true := by rw [panel_eq (a := r5aaabaabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sc83d236c781485fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc83d236c781485fe.valid
theorem cents5aaabaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sc83d236c781485fe.fees.pass 5 14 (select hg5aaabaabbabbaaababaabb hw) (select vg5aaabaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababaabb hg5aaabaabbabbaaababaabb vg5aaabaabbabbaaababaabb cents5aaabaabbabbaaababaabb
theorem g5aaabaabbabbaaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababaab := cutY (region := r5aaabaabbabbaaababaab) g5aaabaabbabbaaababaaba g5aaabaabbabbaaababaabb
theorem g5aaabaabbabbaaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababaa := cutX (region := r5aaabaabbabbaaababaa) g5aaabaabbabbaaababaaa g5aaabaabbabbaaababaab
noncomputable def r5aaabaabbabbaaababab : Panel := {r5aaabaabbabbaaababa with yl := r5aaabaabbabbaaababa.yl.mid r5aaabaabbabbaaababa.yr}
noncomputable def hg5aaabaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababab : SqPack.T5.Cell19.CutGm.S0349c496176a5e52.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababab = true := by rw [panel_eq (a := r5aaabaabbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S0349c496176a5e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0349c496176a5e52.valid
theorem cents5aaabaabbabbaaababab : SqPack.T5.Cell19.CutGm.S0349c496176a5e52.fees.pass 5 14 (select hg5aaabaabbabbaaababab hw) (select vg5aaabaabbabbaaababab vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababab hg5aaabaabbabbaaababab vg5aaabaabbabbaaababab cents5aaabaabbabbaaababab
theorem g5aaabaabbabbaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababa := cutY (region := r5aaabaabbabbaaababa) g5aaabaabbabbaaababaa g5aaabaabbabbaaababab
noncomputable def r5aaabaabbabbaaababb : Panel := {r5aaabaabbabbaaabab with xl := r5aaabaabbabbaaabab.xl.mid r5aaabaabbabbaaabab.xr}
noncomputable def r5aaabaabbabbaaababba : Panel := {r5aaabaabbabbaaababb with yr := r5aaabaabbabbaaababb.yl.mid r5aaabaabbabbaaababb.yr}
noncomputable def r5aaabaabbabbaaababbaa : Panel := {r5aaabaabbabbaaababba with xr := r5aaabaabbabbaaababba.xl.mid r5aaabaabbabbaaababba.xr}
noncomputable def r5aaabaabbabbaaababbaaa : Panel := {r5aaabaabbabbaaababbaa with yr := r5aaabaabbabbaaababbaa.yl.mid r5aaabaabbabbaaababbaa.yr}
noncomputable def hg5aaabaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S825e29623d75c051.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababbaaa = true := by rw [panel_eq (a := r5aaabaabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S825e29623d75c051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S825e29623d75c051.valid
theorem cents5aaabaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S825e29623d75c051.fees.pass 5 14 (select hg5aaabaabbabbaaababbaaa hw) (select vg5aaabaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababbaaa hg5aaabaabbabbaaababbaaa vg5aaabaabbabbaaababbaaa cents5aaabaabbabbaaababbaaa
noncomputable def r5aaabaabbabbaaababbaab : Panel := {r5aaabaabbabbaaababbaa with yl := r5aaabaabbabbaaababbaa.yl.mid r5aaabaabbabbaaababbaa.yr}
noncomputable def hg5aaabaabbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sde9983f055d6f65d.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababbaab = true := by rw [panel_eq (a := r5aaabaabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sde9983f055d6f65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde9983f055d6f65d.valid
theorem cents5aaabaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sde9983f055d6f65d.fees.pass 5 14 (select hg5aaabaabbabbaaababbaab hw) (select vg5aaabaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababbaab hg5aaabaabbabbaaababbaab vg5aaabaabbabbaaababbaab cents5aaabaabbabbaaababbaab
theorem g5aaabaabbabbaaababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbaa := cutY (region := r5aaabaabbabbaaababbaa) g5aaabaabbabbaaababbaaa g5aaabaabbabbaaababbaab
noncomputable def r5aaabaabbabbaaababbab : Panel := {r5aaabaabbabbaaababba with xl := r5aaabaabbabbaaababba.xl.mid r5aaabaabbabbaaababba.xr}
noncomputable def r5aaabaabbabbaaababbaba : Panel := {r5aaabaabbabbaaababbab with yr := r5aaabaabbabbaaababbab.yl.mid r5aaabaabbabbaaababbab.yr}
noncomputable def hg5aaabaabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sc381a602a8b80f87.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababbaba = true := by rw [panel_eq (a := r5aaabaabbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sc381a602a8b80f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc381a602a8b80f87.valid
theorem cents5aaabaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sc381a602a8b80f87.fees.pass 5 14 (select hg5aaabaabbabbaaababbaba hw) (select vg5aaabaabbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababbaba hg5aaabaabbabbaaababbaba vg5aaabaabbabbaaababbaba cents5aaabaabbabbaaababbaba
noncomputable def r5aaabaabbabbaaababbabb : Panel := {r5aaabaabbabbaaababbab with yl := r5aaabaabbabbaaababbab.yl.mid r5aaabaabbabbaaababbab.yr}
noncomputable def r5aaabaabbabbaaababbabba : Panel := {r5aaabaabbabbaaababbabb with xr := r5aaabaabbabbaaababbabb.xl.mid r5aaabaabbabbaaababbabb.xr}
noncomputable def r5aaabaabbabbaaababbabbaa : Panel := {r5aaabaabbabbaaababbabba with yr := r5aaabaabbabbaaababbabba.yl.mid r5aaabaabbabbaaababbabba.yr}
noncomputable def hg5aaabaabbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S6084fdb3bb24e1d4.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababbabbaa = true := by rw [panel_eq (a := r5aaabaabbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S6084fdb3bb24e1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6084fdb3bb24e1d4.valid
theorem cents5aaabaabbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S6084fdb3bb24e1d4.fees.pass 5 14 (select hg5aaabaabbabbaaababbabbaa hw) (select vg5aaabaabbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababbabbaa hg5aaabaabbabbaaababbabbaa vg5aaabaabbabbaaababbabbaa cents5aaabaabbabbaaababbabbaa
noncomputable def r5aaabaabbabbaaababbabbab : Panel := {r5aaabaabbabbaaababbabba with yl := r5aaabaabbabbaaababbabba.yl.mid r5aaabaabbabbaaababbabba.yr}
noncomputable def hg5aaabaabbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sd72db66784101a34.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababbabbab = true := by rw [panel_eq (a := r5aaabaabbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sd72db66784101a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd72db66784101a34.valid
theorem cents5aaabaabbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sd72db66784101a34.fees.pass 5 14 (select hg5aaabaabbabbaaababbabbab hw) (select vg5aaabaabbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababbabbab hg5aaabaabbabbaaababbabbab vg5aaabaabbabbaaababbabbab cents5aaabaabbabbaaababbabbab
theorem g5aaabaabbabbaaababbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbabba := cutY (region := r5aaabaabbabbaaababbabba) g5aaabaabbabbaaababbabbaa g5aaabaabbabbaaababbabbab
noncomputable def r5aaabaabbabbaaababbabbb : Panel := {r5aaabaabbabbaaababbabb with xl := r5aaabaabbabbaaababbabb.xl.mid r5aaabaabbabbaaababbabb.xr}
noncomputable def r5aaabaabbabbaaababbabbba : Panel := {r5aaabaabbabbaaababbabbb with yr := r5aaabaabbabbaaababbabbb.yl.mid r5aaabaabbabbaaababbabbb.yr}
noncomputable def hg5aaabaabbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S1e5ea4f3ac2bb342.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababbabbba = true := by rw [panel_eq (a := r5aaabaabbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S1e5ea4f3ac2bb342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e5ea4f3ac2bb342.valid
theorem cents5aaabaabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S1e5ea4f3ac2bb342.fees.pass 5 14 (select hg5aaabaabbabbaaababbabbba hw) (select vg5aaabaabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababbabbba hg5aaabaabbabbaaababbabbba vg5aaabaabbabbaaababbabbba cents5aaabaabbabbaaababbabbba
noncomputable def r5aaabaabbabbaaababbabbbb : Panel := {r5aaabaabbabbaaababbabbb with yl := r5aaabaabbabbaaababbabbb.yl.mid r5aaabaabbabbaaababbabbb.yr}
noncomputable def hg5aaabaabbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sf049840583e0e78c.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababbabbbb = true := by rw [panel_eq (a := r5aaabaabbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf049840583e0e78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf049840583e0e78c.valid
theorem cents5aaabaabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sf049840583e0e78c.fees.pass 5 14 (select hg5aaabaabbabbaaababbabbbb hw) (select vg5aaabaabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababbabbbb hg5aaabaabbabbaaababbabbbb vg5aaabaabbabbaaababbabbbb cents5aaabaabbabbaaababbabbbb
theorem g5aaabaabbabbaaababbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbabbb := cutY (region := r5aaabaabbabbaaababbabbb) g5aaabaabbabbaaababbabbba g5aaabaabbabbaaababbabbbb
theorem g5aaabaabbabbaaababbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbabb := cutX (region := r5aaabaabbabbaaababbabb) g5aaabaabbabbaaababbabba g5aaabaabbabbaaababbabbb
theorem g5aaabaabbabbaaababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbab := cutY (region := r5aaabaabbabbaaababbab) g5aaabaabbabbaaababbaba g5aaabaabbabbaaababbabb
theorem g5aaabaabbabbaaababba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababba := cutX (region := r5aaabaabbabbaaababba) g5aaabaabbabbaaababbaa g5aaabaabbabbaaababbab
noncomputable def r5aaabaabbabbaaababbb : Panel := {r5aaabaabbabbaaababb with yl := r5aaabaabbabbaaababb.yl.mid r5aaabaabbabbaaababb.yr}
noncomputable def hg5aaabaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sd9921587ff8222ae.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaababbb = true := by rw [panel_eq (a := r5aaabaabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd9921587ff8222ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9921587ff8222ae.valid
theorem cents5aaabaabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sd9921587ff8222ae.fees.pass 5 14 (select hg5aaabaabbabbaaababbb hw) (select vg5aaabaabbabbaaababbb vw) = true := by decide +kernel
theorem g5aaabaabbabbaaababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaababbb hg5aaabaabbabbaaababbb vg5aaabaabbabbaaababbb cents5aaabaabbabbaaababbb
theorem g5aaabaabbabbaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaababb := cutY (region := r5aaabaabbabbaaababb) g5aaabaabbabbaaababba g5aaabaabbabbaaababbb
theorem g5aaabaabbabbaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabab := cutX (region := r5aaabaabbabbaaabab) g5aaabaabbabbaaababa g5aaabaabbabbaaababb
theorem g5aaabaabbabbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaaba := cutY (region := r5aaabaabbabbaaaba) g5aaabaabbabbaaabaa g5aaabaabbabbaaabab
noncomputable def r5aaabaabbabbaaabb : Panel := {r5aaabaabbabbaaab with xl := r5aaabaabbabbaaab.xl.mid r5aaabaabbabbaaab.xr}
noncomputable def r5aaabaabbabbaaabba : Panel := {r5aaabaabbabbaaabb with yr := r5aaabaabbabbaaabb.yl.mid r5aaabaabbabbaaabb.yr}
noncomputable def hg5aaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S48de8f15d2657d59.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaabba = true := by rw [panel_eq (a := r5aaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S48de8f15d2657d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48de8f15d2657d59.valid
theorem cents5aaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S48de8f15d2657d59.fees.pass 5 14 (select hg5aaabaabbabbaaabba hw) (select vg5aaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabba hg5aaabaabbabbaaabba vg5aaabaabbabbaaabba cents5aaabaabbabbaaabba
noncomputable def r5aaabaabbabbaaabbb : Panel := {r5aaabaabbabbaaabb with yl := r5aaabaabbabbaaabb.yl.mid r5aaabaabbabbaaabb.yr}
noncomputable def r5aaabaabbabbaaabbba : Panel := {r5aaabaabbabbaaabbb with xr := r5aaabaabbabbaaabbb.xl.mid r5aaabaabbabbaaabbb.xr}
noncomputable def r5aaabaabbabbaaabbbaa : Panel := {r5aaabaabbabbaaabbba with yr := r5aaabaabbabbaaabbba.yl.mid r5aaabaabbabbaaabbba.yr}
noncomputable def hg5aaabaabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S25f9febbc50ed412.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S25f9febbc50ed412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25f9febbc50ed412.valid
theorem cents5aaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S25f9febbc50ed412.fees.pass 5 14 (select hg5aaabaabbabbaaabbbaa hw) (select vg5aaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabbbaa hg5aaabaabbabbaaabbbaa vg5aaabaabbabbaaabbbaa cents5aaabaabbabbaaabbbaa
noncomputable def r5aaabaabbabbaaabbbab : Panel := {r5aaabaabbabbaaabbba with yl := r5aaabaabbabbaaabbba.yl.mid r5aaabaabbabbaaabbba.yr}
noncomputable def hg5aaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd3ee1d0edeee4f15.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd3ee1d0edeee4f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3ee1d0edeee4f15.valid
theorem cents5aaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd3ee1d0edeee4f15.fees.pass 5 14 (select hg5aaabaabbabbaaabbbab hw) (select vg5aaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabbbab hg5aaabaabbabbaaabbbab vg5aaabaabbabbaaabbbab cents5aaabaabbabbaaabbbab
theorem g5aaabaabbabbaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabbba := cutY (region := r5aaabaabbabbaaabbba) g5aaabaabbabbaaabbbaa g5aaabaabbabbaaabbbab
noncomputable def r5aaabaabbabbaaabbbb : Panel := {r5aaabaabbabbaaabbb with xl := r5aaabaabbabbaaabbb.xl.mid r5aaabaabbabbaaabbb.xr}
noncomputable def r5aaabaabbabbaaabbbba : Panel := {r5aaabaabbabbaaabbbb with yr := r5aaabaabbabbaaabbbb.yl.mid r5aaabaabbabbaaabbbb.yr}
noncomputable def hg5aaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Se5e994e5cff46f72.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se5e994e5cff46f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5e994e5cff46f72.valid
theorem cents5aaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Se5e994e5cff46f72.fees.pass 5 14 (select hg5aaabaabbabbaaabbbba hw) (select vg5aaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabbbba hg5aaabaabbabbaaabbbba vg5aaabaabbabbaaabbbba cents5aaabaabbabbaaabbbba
noncomputable def r5aaabaabbabbaaabbbbb : Panel := {r5aaabaabbabbaaabbbb with yl := r5aaabaabbabbaaabbbb.yl.mid r5aaabaabbabbaaabbbb.yr}
noncomputable def hg5aaabaabbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa5ed1e397781cc8d.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa5ed1e397781cc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5ed1e397781cc8d.valid
theorem cents5aaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa5ed1e397781cc8d.fees.pass 5 14 (select hg5aaabaabbabbaaabbbbb hw) (select vg5aaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabbbbb hg5aaabaabbabbaaabbbbb vg5aaabaabbabbaaabbbbb cents5aaabaabbabbaaabbbbb
theorem g5aaabaabbabbaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabbbb := cutY (region := r5aaabaabbabbaaabbbb) g5aaabaabbabbaaabbbba g5aaabaabbabbaaabbbbb
theorem g5aaabaabbabbaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabbb := cutX (region := r5aaabaabbabbaaabbb) g5aaabaabbabbaaabbba g5aaabaabbabbaaabbbb
theorem g5aaabaabbabbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaabb := cutY (region := r5aaabaabbabbaaabb) g5aaabaabbabbaaabba g5aaabaabbabbaaabbb
theorem g5aaabaabbabbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaab := cutX (region := r5aaabaabbabbaaab) g5aaabaabbabbaaaba g5aaabaabbabbaaabb
theorem g5aaabaabbabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaa := cutY (region := r5aaabaabbabbaaa) g5aaabaabbabbaaaa g5aaabaabbabbaaab
noncomputable def r5aaabaabbabbaab : Panel := {r5aaabaabbabbaa with xl := r5aaabaabbabbaa.xl.mid r5aaabaabbabbaa.xr}
noncomputable def r5aaabaabbabbaaba : Panel := {r5aaabaabbabbaab with yr := r5aaabaabbabbaab.yl.mid r5aaabaabbabbaab.yr}
noncomputable def hg5aaabaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaba : SqPack.T5.Cell19.CutGm.S5b1e6ccd41a6ffcb.fees.valid (9/524288) (5/262144) r5aaabaabbabbaaba = true := by rw [panel_eq (a := r5aaabaabbabbaaba) (b := SqPack.T5.Cell19.CutGm.S5b1e6ccd41a6ffcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b1e6ccd41a6ffcb.valid
theorem cents5aaabaabbabbaaba : SqPack.T5.Cell19.CutGm.S5b1e6ccd41a6ffcb.fees.pass 5 14 (select hg5aaabaabbabbaaba hw) (select vg5aaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaba hg5aaabaabbabbaaba vg5aaabaabbabbaaba cents5aaabaabbabbaaba
noncomputable def r5aaabaabbabbaabb : Panel := {r5aaabaabbabbaab with yl := r5aaabaabbabbaab.yl.mid r5aaabaabbabbaab.yr}
noncomputable def r5aaabaabbabbaabba : Panel := {r5aaabaabbabbaabb with xr := r5aaabaabbabbaabb.xl.mid r5aaabaabbabbaabb.xr}
noncomputable def r5aaabaabbabbaabbaa : Panel := {r5aaabaabbabbaabba with yr := r5aaabaabbabbaabba.yl.mid r5aaabaabbabbaabba.yr}
noncomputable def hg5aaabaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sa004cc028a284dba.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbaa = true := by rw [panel_eq (a := r5aaabaabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa004cc028a284dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa004cc028a284dba.valid
theorem cents5aaabaabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sa004cc028a284dba.fees.pass 5 14 (select hg5aaabaabbabbaabbaa hw) (select vg5aaabaabbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbaa hg5aaabaabbabbaabbaa vg5aaabaabbabbaabbaa cents5aaabaabbabbaabbaa
noncomputable def r5aaabaabbabbaabbab : Panel := {r5aaabaabbabbaabba with yl := r5aaabaabbabbaabba.yl.mid r5aaabaabbabbaabba.yr}
noncomputable def r5aaabaabbabbaabbaba : Panel := {r5aaabaabbabbaabbab with xr := r5aaabaabbabbaabbab.xl.mid r5aaabaabbabbaabbab.xr}
noncomputable def r5aaabaabbabbaabbabaa : Panel := {r5aaabaabbabbaabbaba with yr := r5aaabaabbabbaabbaba.yl.mid r5aaabaabbabbaabbaba.yr}
noncomputable def hg5aaabaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sef9ab19069c96c1d.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbabaa = true := by rw [panel_eq (a := r5aaabaabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sef9ab19069c96c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef9ab19069c96c1d.valid
theorem cents5aaabaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sef9ab19069c96c1d.fees.pass 5 14 (select hg5aaabaabbabbaabbabaa hw) (select vg5aaabaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbabaa hg5aaabaabbabbaabbabaa vg5aaabaabbabbaabbabaa cents5aaabaabbabbaabbabaa
noncomputable def r5aaabaabbabbaabbabab : Panel := {r5aaabaabbabbaabbaba with yl := r5aaabaabbabbaabbaba.yl.mid r5aaabaabbabbaabbaba.yr}
noncomputable def r5aaabaabbabbaabbababa : Panel := {r5aaabaabbabbaabbabab with xr := r5aaabaabbabbaabbabab.xl.mid r5aaabaabbabbaabbabab.xr}
noncomputable def r5aaabaabbabbaabbababaa : Panel := {r5aaabaabbabbaabbababa with yr := r5aaabaabbabbaabbababa.yl.mid r5aaabaabbabbaabbababa.yr}
noncomputable def r5aaabaabbabbaabbababaaa : Panel := {r5aaabaabbabbaabbababaa with xr := r5aaabaabbabbaabbababaa.xl.mid r5aaabaabbabbaabbababaa.xr}
noncomputable def r5aaabaabbabbaabbababaaaa : Panel := {r5aaabaabbabbaabbababaaa with yr := r5aaabaabbabbaabbababaaa.yl.mid r5aaabaabbabbaabbababaaa.yr}
noncomputable def hg5aaabaabbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sf741524bb590719c.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbababaaaa = true := by rw [panel_eq (a := r5aaabaabbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf741524bb590719c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf741524bb590719c.valid
theorem cents5aaabaabbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sf741524bb590719c.fees.pass 5 14 (select hg5aaabaabbabbaabbababaaaa hw) (select vg5aaabaabbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbababaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbababaaaa hg5aaabaabbabbaabbababaaaa vg5aaabaabbabbaabbababaaaa cents5aaabaabbabbaabbababaaaa
noncomputable def r5aaabaabbabbaabbababaaab : Panel := {r5aaabaabbabbaabbababaaa with yl := r5aaabaabbabbaabbababaaa.yl.mid r5aaabaabbabbaabbababaaa.yr}
noncomputable def hg5aaabaabbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S25aa1c9fa57b9e59.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbababaaab = true := by rw [panel_eq (a := r5aaabaabbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S25aa1c9fa57b9e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25aa1c9fa57b9e59.valid
theorem cents5aaabaabbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S25aa1c9fa57b9e59.fees.pass 5 14 (select hg5aaabaabbabbaabbababaaab hw) (select vg5aaabaabbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbababaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbababaaab hg5aaabaabbabbaabbababaaab vg5aaabaabbabbaabbababaaab cents5aaabaabbabbaabbababaaab
theorem g5aaabaabbabbaabbababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababaaa := cutY (region := r5aaabaabbabbaabbababaaa) g5aaabaabbabbaabbababaaaa g5aaabaabbabbaabbababaaab
noncomputable def r5aaabaabbabbaabbababaab : Panel := {r5aaabaabbabbaabbababaa with xl := r5aaabaabbabbaabbababaa.xl.mid r5aaabaabbabbaabbababaa.xr}
noncomputable def r5aaabaabbabbaabbababaaba : Panel := {r5aaabaabbabbaabbababaab with yr := r5aaabaabbabbaabbababaab.yl.mid r5aaabaabbabbaabbababaab.yr}
noncomputable def hg5aaabaabbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S7da9c3a41885c1e4.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbababaaba = true := by rw [panel_eq (a := r5aaabaabbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S7da9c3a41885c1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7da9c3a41885c1e4.valid
theorem cents5aaabaabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S7da9c3a41885c1e4.fees.pass 5 14 (select hg5aaabaabbabbaabbababaaba hw) (select vg5aaabaabbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbababaaba hg5aaabaabbabbaabbababaaba vg5aaabaabbabbaabbababaaba cents5aaabaabbabbaabbababaaba
noncomputable def r5aaabaabbabbaabbababaabb : Panel := {r5aaabaabbabbaabbababaab with yl := r5aaabaabbabbaabbababaab.yl.mid r5aaabaabbabbaabbababaab.yr}
noncomputable def hg5aaabaabbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S1bb070c5d8ac1ac3.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbababaabb = true := by rw [panel_eq (a := r5aaabaabbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S1bb070c5d8ac1ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bb070c5d8ac1ac3.valid
theorem cents5aaabaabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S1bb070c5d8ac1ac3.fees.pass 5 14 (select hg5aaabaabbabbaabbababaabb hw) (select vg5aaabaabbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbababaabb hg5aaabaabbabbaabbababaabb vg5aaabaabbabbaabbababaabb cents5aaabaabbabbaabbababaabb
theorem g5aaabaabbabbaabbababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababaab := cutY (region := r5aaabaabbabbaabbababaab) g5aaabaabbabbaabbababaaba g5aaabaabbabbaabbababaabb
theorem g5aaabaabbabbaabbababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababaa := cutX (region := r5aaabaabbabbaabbababaa) g5aaabaabbabbaabbababaaa g5aaabaabbabbaabbababaab
noncomputable def r5aaabaabbabbaabbababab : Panel := {r5aaabaabbabbaabbababa with yl := r5aaabaabbabbaabbababa.yl.mid r5aaabaabbabbaabbababa.yr}
noncomputable def hg5aaabaabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbababab : SqPack.T5.Cell19.CutGm.Sfc0c8d6bb1d4d190.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbababab = true := by rw [panel_eq (a := r5aaabaabbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sfc0c8d6bb1d4d190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc0c8d6bb1d4d190.valid
theorem cents5aaabaabbabbaabbababab : SqPack.T5.Cell19.CutGm.Sfc0c8d6bb1d4d190.fees.pass 5 14 (select hg5aaabaabbabbaabbababab hw) (select vg5aaabaabbabbaabbababab vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbababab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbababab hg5aaabaabbabbaabbababab vg5aaabaabbabbaabbababab cents5aaabaabbabbaabbababab
theorem g5aaabaabbabbaabbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababa := cutY (region := r5aaabaabbabbaabbababa) g5aaabaabbabbaabbababaa g5aaabaabbabbaabbababab
noncomputable def r5aaabaabbabbaabbababb : Panel := {r5aaabaabbabbaabbabab with xl := r5aaabaabbabbaabbabab.xl.mid r5aaabaabbabbaabbabab.xr}
noncomputable def r5aaabaabbabbaabbababba : Panel := {r5aaabaabbabbaabbababb with yr := r5aaabaabbabbaabbababb.yl.mid r5aaabaabbabbaabbababb.yr}
noncomputable def hg5aaabaabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbababba : SqPack.T5.Cell19.CutGm.S1200e2323ccf1348.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbababba = true := by rw [panel_eq (a := r5aaabaabbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S1200e2323ccf1348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1200e2323ccf1348.valid
theorem cents5aaabaabbabbaabbababba : SqPack.T5.Cell19.CutGm.S1200e2323ccf1348.fees.pass 5 14 (select hg5aaabaabbabbaabbababba hw) (select vg5aaabaabbabbaabbababba vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbababba hg5aaabaabbabbaabbababba vg5aaabaabbabbaabbababba cents5aaabaabbabbaabbababba
noncomputable def r5aaabaabbabbaabbababbb : Panel := {r5aaabaabbabbaabbababb with yl := r5aaabaabbabbaabbababb.yl.mid r5aaabaabbabbaabbababb.yr}
noncomputable def hg5aaabaabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.S8f304a4e3ca94e15.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbababbb = true := by rw [panel_eq (a := r5aaabaabbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S8f304a4e3ca94e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f304a4e3ca94e15.valid
theorem cents5aaabaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.S8f304a4e3ca94e15.fees.pass 5 14 (select hg5aaabaabbabbaabbababbb hw) (select vg5aaabaabbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbababbb hg5aaabaabbabbaabbababbb vg5aaabaabbabbaabbababbb cents5aaabaabbabbaabbababbb
theorem g5aaabaabbabbaabbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbababb := cutY (region := r5aaabaabbabbaabbababb) g5aaabaabbabbaabbababba g5aaabaabbabbaabbababbb
theorem g5aaabaabbabbaabbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabab := cutX (region := r5aaabaabbabbaabbabab) g5aaabaabbabbaabbababa g5aaabaabbabbaabbababb
theorem g5aaabaabbabbaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbaba := cutY (region := r5aaabaabbabbaabbaba) g5aaabaabbabbaabbabaa g5aaabaabbabbaabbabab
noncomputable def r5aaabaabbabbaabbabb : Panel := {r5aaabaabbabbaabbab with xl := r5aaabaabbabbaabbab.xl.mid r5aaabaabbabbaabbab.xr}
noncomputable def r5aaabaabbabbaabbabba : Panel := {r5aaabaabbabbaabbabb with yr := r5aaabaabbabbaabbabb.yl.mid r5aaabaabbabbaabbabb.yr}
noncomputable def hg5aaabaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbabba : SqPack.T5.Cell19.CutGm.S879d66b4f878d648.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbabba = true := by rw [panel_eq (a := r5aaabaabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S879d66b4f878d648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S879d66b4f878d648.valid
theorem cents5aaabaabbabbaabbabba : SqPack.T5.Cell19.CutGm.S879d66b4f878d648.fees.pass 5 14 (select hg5aaabaabbabbaabbabba hw) (select vg5aaabaabbabbaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbabba hg5aaabaabbabbaabbabba vg5aaabaabbabbaabbabba cents5aaabaabbabbaabbabba
noncomputable def r5aaabaabbabbaabbabbb : Panel := {r5aaabaabbabbaabbabb with yl := r5aaabaabbabbaabbabb.yl.mid r5aaabaabbabbaabbabb.yr}
noncomputable def r5aaabaabbabbaabbabbba : Panel := {r5aaabaabbabbaabbabbb with xr := r5aaabaabbabbaabbabbb.xl.mid r5aaabaabbabbaabbabbb.xr}
noncomputable def r5aaabaabbabbaabbabbbaa : Panel := {r5aaabaabbabbaabbabbba with yr := r5aaabaabbabbaabbabbba.yl.mid r5aaabaabbabbaabbabbba.yr}
noncomputable def hg5aaabaabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S0bf8c26ab04c929a.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbabbbaa = true := by rw [panel_eq (a := r5aaabaabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0bf8c26ab04c929a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bf8c26ab04c929a.valid
theorem cents5aaabaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S0bf8c26ab04c929a.fees.pass 5 14 (select hg5aaabaabbabbaabbabbbaa hw) (select vg5aaabaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbabbbaa hg5aaabaabbabbaabbabbbaa vg5aaabaabbabbaabbabbbaa cents5aaabaabbabbaabbabbbaa
noncomputable def r5aaabaabbabbaabbabbbab : Panel := {r5aaabaabbabbaabbabbba with yl := r5aaabaabbabbaabbabbba.yl.mid r5aaabaabbabbaabbabbba.yr}
noncomputable def hg5aaabaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Sff070e331d723ba1.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbabbbab = true := by rw [panel_eq (a := r5aaabaabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sff070e331d723ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff070e331d723ba1.valid
theorem cents5aaabaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Sff070e331d723ba1.fees.pass 5 14 (select hg5aaabaabbabbaabbabbbab hw) (select vg5aaabaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbabbbab hg5aaabaabbabbaabbabbbab vg5aaabaabbabbaabbabbbab cents5aaabaabbabbaabbabbbab
theorem g5aaabaabbabbaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabbba := cutY (region := r5aaabaabbabbaabbabbba) g5aaabaabbabbaabbabbbaa g5aaabaabbabbaabbabbbab
noncomputable def r5aaabaabbabbaabbabbbb : Panel := {r5aaabaabbabbaabbabbb with xl := r5aaabaabbabbaabbabbb.xl.mid r5aaabaabbabbaabbabbb.xr}
noncomputable def r5aaabaabbabbaabbabbbba : Panel := {r5aaabaabbabbaabbabbbb with yr := r5aaabaabbabbaabbabbbb.yl.mid r5aaabaabbabbaabbabbbb.yr}
noncomputable def hg5aaabaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S67a1e5d41eece0c5.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbabbbba = true := by rw [panel_eq (a := r5aaabaabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S67a1e5d41eece0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67a1e5d41eece0c5.valid
theorem cents5aaabaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S67a1e5d41eece0c5.fees.pass 5 14 (select hg5aaabaabbabbaabbabbbba hw) (select vg5aaabaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbabbbba hg5aaabaabbabbaabbabbbba vg5aaabaabbabbaabbabbbba cents5aaabaabbabbaabbabbbba
noncomputable def r5aaabaabbabbaabbabbbbb : Panel := {r5aaabaabbabbaabbabbbb with yl := r5aaabaabbabbaabbabbbb.yl.mid r5aaabaabbabbaabbabbbb.yr}
noncomputable def hg5aaabaabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S60d722868668999f.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbabbbbb = true := by rw [panel_eq (a := r5aaabaabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S60d722868668999f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60d722868668999f.valid
theorem cents5aaabaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S60d722868668999f.fees.pass 5 14 (select hg5aaabaabbabbaabbabbbbb hw) (select vg5aaabaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbabbbbb hg5aaabaabbabbaabbabbbbb vg5aaabaabbabbaabbabbbbb cents5aaabaabbabbaabbabbbbb
theorem g5aaabaabbabbaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabbbb := cutY (region := r5aaabaabbabbaabbabbbb) g5aaabaabbabbaabbabbbba g5aaabaabbabbaabbabbbbb
theorem g5aaabaabbabbaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabbb := cutX (region := r5aaabaabbabbaabbabbb) g5aaabaabbabbaabbabbba g5aaabaabbabbaabbabbbb
theorem g5aaabaabbabbaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbabb := cutY (region := r5aaabaabbabbaabbabb) g5aaabaabbabbaabbabba g5aaabaabbabbaabbabbb
theorem g5aaabaabbabbaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbab := cutX (region := r5aaabaabbabbaabbab) g5aaabaabbabbaabbaba g5aaabaabbabbaabbabb
theorem g5aaabaabbabbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabba := cutY (region := r5aaabaabbabbaabba) g5aaabaabbabbaabbaa g5aaabaabbabbaabbab
noncomputable def r5aaabaabbabbaabbb : Panel := {r5aaabaabbabbaabb with xl := r5aaabaabbabbaabb.xl.mid r5aaabaabbabbaabb.xr}
noncomputable def r5aaabaabbabbaabbba : Panel := {r5aaabaabbabbaabbb with yr := r5aaabaabbabbaabbb.yl.mid r5aaabaabbabbaabbb.yr}
noncomputable def hg5aaabaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbba : SqPack.T5.Cell19.CutGm.S1277cf5255118286.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbba = true := by rw [panel_eq (a := r5aaabaabbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S1277cf5255118286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1277cf5255118286.valid
theorem cents5aaabaabbabbaabbba : SqPack.T5.Cell19.CutGm.S1277cf5255118286.fees.pass 5 14 (select hg5aaabaabbabbaabbba hw) (select vg5aaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbba hg5aaabaabbabbaabbba vg5aaabaabbabbaabbba cents5aaabaabbabbaabbba
noncomputable def r5aaabaabbabbaabbbb : Panel := {r5aaabaabbabbaabbb with yl := r5aaabaabbabbaabbb.yl.mid r5aaabaabbabbaabbb.yr}
noncomputable def r5aaabaabbabbaabbbba : Panel := {r5aaabaabbabbaabbbb with xr := r5aaabaabbabbaabbbb.xl.mid r5aaabaabbabbaabbbb.xr}
noncomputable def r5aaabaabbabbaabbbbaa : Panel := {r5aaabaabbabbaabbbba with yr := r5aaabaabbabbaabbbba.yl.mid r5aaabaabbabbaabbbba.yr}
noncomputable def hg5aaabaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sb484efd726acea8e.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbaa = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sb484efd726acea8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb484efd726acea8e.valid
theorem cents5aaabaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sb484efd726acea8e.fees.pass 5 14 (select hg5aaabaabbabbaabbbbaa hw) (select vg5aaabaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbaa hg5aaabaabbabbaabbbbaa vg5aaabaabbabbaabbbbaa cents5aaabaabbabbaabbbbaa
noncomputable def r5aaabaabbabbaabbbbab : Panel := {r5aaabaabbabbaabbbba with yl := r5aaabaabbabbaabbbba.yl.mid r5aaabaabbabbaabbbba.yr}
noncomputable def r5aaabaabbabbaabbbbaba : Panel := {r5aaabaabbabbaabbbbab with xr := r5aaabaabbabbaabbbbab.xl.mid r5aaabaabbabbaabbbbab.xr}
noncomputable def r5aaabaabbabbaabbbbabaa : Panel := {r5aaabaabbabbaabbbbaba with yr := r5aaabaabbabbaabbbbaba.yl.mid r5aaabaabbabbaabbbbaba.yr}
noncomputable def hg5aaabaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S7596897a108b7eb8.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbabaa = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7596897a108b7eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7596897a108b7eb8.valid
theorem cents5aaabaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S7596897a108b7eb8.fees.pass 5 14 (select hg5aaabaabbabbaabbbbabaa hw) (select vg5aaabaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbabaa hg5aaabaabbabbaabbbbabaa vg5aaabaabbabbaabbbbabaa cents5aaabaabbabbaabbbbabaa
noncomputable def r5aaabaabbabbaabbbbabab : Panel := {r5aaabaabbabbaabbbbaba with yl := r5aaabaabbabbaabbbbaba.yl.mid r5aaabaabbabbaabbbbaba.yr}
noncomputable def hg5aaabaabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S746ddb012969390c.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbabab = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S746ddb012969390c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S746ddb012969390c.valid
theorem cents5aaabaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S746ddb012969390c.fees.pass 5 14 (select hg5aaabaabbabbaabbbbabab hw) (select vg5aaabaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbabab hg5aaabaabbabbaabbbbabab vg5aaabaabbabbaabbbbabab cents5aaabaabbabbaabbbbabab
theorem g5aaabaabbabbaabbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbaba := cutY (region := r5aaabaabbabbaabbbbaba) g5aaabaabbabbaabbbbabaa g5aaabaabbabbaabbbbabab
noncomputable def r5aaabaabbabbaabbbbabb : Panel := {r5aaabaabbabbaabbbbab with xl := r5aaabaabbabbaabbbbab.xl.mid r5aaabaabbabbaabbbbab.xr}
noncomputable def r5aaabaabbabbaabbbbabba : Panel := {r5aaabaabbabbaabbbbabb with yr := r5aaabaabbabbaabbbbabb.yl.mid r5aaabaabbabbaabbbbabb.yr}
noncomputable def hg5aaabaabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sec8edbd8704d2479.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbabba = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sec8edbd8704d2479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec8edbd8704d2479.valid
theorem cents5aaabaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sec8edbd8704d2479.fees.pass 5 14 (select hg5aaabaabbabbaabbbbabba hw) (select vg5aaabaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbabba hg5aaabaabbabbaabbbbabba vg5aaabaabbabbaabbbbabba cents5aaabaabbabbaabbbbabba
noncomputable def r5aaabaabbabbaabbbbabbb : Panel := {r5aaabaabbabbaabbbbabb with yl := r5aaabaabbabbaabbbbabb.yl.mid r5aaabaabbabbaabbbbabb.yr}
noncomputable def r5aaabaabbabbaabbbbabbba : Panel := {r5aaabaabbabbaabbbbabbb with xr := r5aaabaabbabbaabbbbabbb.xl.mid r5aaabaabbabbaabbbbabbb.xr}
noncomputable def r5aaabaabbabbaabbbbabbbaa : Panel := {r5aaabaabbabbaabbbbabbba with yr := r5aaabaabbabbaabbbbabbba.yl.mid r5aaabaabbabbaabbbbabbba.yr}
noncomputable def hg5aaabaabbabbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc5e554bf763c2b35.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc5e554bf763c2b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5e554bf763c2b35.valid
theorem cents5aaabaabbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc5e554bf763c2b35.fees.pass 5 14 (select hg5aaabaabbabbaabbbbabbbaa hw) (select vg5aaabaabbabbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbabbbaa hg5aaabaabbabbaabbbbabbbaa vg5aaabaabbabbaabbbbabbbaa cents5aaabaabbabbaabbbbabbbaa
noncomputable def r5aaabaabbabbaabbbbabbbab : Panel := {r5aaabaabbabbaabbbbabbba with yl := r5aaabaabbabbaabbbbabbba.yl.mid r5aaabaabbabbaabbbbabbba.yr}
noncomputable def hg5aaabaabbabbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S592f42e54ded2736.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbab = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S592f42e54ded2736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S592f42e54ded2736.valid
theorem cents5aaabaabbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S592f42e54ded2736.fees.pass 5 14 (select hg5aaabaabbabbaabbbbabbbab hw) (select vg5aaabaabbabbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbabbbab hg5aaabaabbabbaabbbbabbbab vg5aaabaabbabbaabbbbabbbab cents5aaabaabbabbaabbbbabbbab
theorem g5aaabaabbabbaabbbbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabbba := cutY (region := r5aaabaabbabbaabbbbabbba) g5aaabaabbabbaabbbbabbbaa g5aaabaabbabbaabbbbabbbab
noncomputable def r5aaabaabbabbaabbbbabbbb : Panel := {r5aaabaabbabbaabbbbabbb with xl := r5aaabaabbabbaabbbbabbb.xl.mid r5aaabaabbabbaabbbbabbb.xr}
noncomputable def r5aaabaabbabbaabbbbabbbba : Panel := {r5aaabaabbabbaabbbbabbbb with yr := r5aaabaabbabbaabbbbabbbb.yl.mid r5aaabaabbabbaabbbbabbbb.yr}
noncomputable def hg5aaabaabbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se768311c3d0be135.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se768311c3d0be135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se768311c3d0be135.valid
theorem cents5aaabaabbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se768311c3d0be135.fees.pass 5 14 (select hg5aaabaabbabbaabbbbabbbba hw) (select vg5aaabaabbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbabbbba hg5aaabaabbabbaabbbbabbbba vg5aaabaabbabbaabbbbabbbba cents5aaabaabbabbaabbbbabbbba
noncomputable def r5aaabaabbabbaabbbbabbbbb : Panel := {r5aaabaabbabbaabbbbabbbb with yl := r5aaabaabbabbaabbbbabbbb.yl.mid r5aaabaabbabbaabbbbabbbb.yr}
noncomputable def hg5aaabaabbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S328f0bc693690026.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S328f0bc693690026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S328f0bc693690026.valid
theorem cents5aaabaabbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S328f0bc693690026.fees.pass 5 14 (select hg5aaabaabbabbaabbbbabbbbb hw) (select vg5aaabaabbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbabbbbb hg5aaabaabbabbaabbbbabbbbb vg5aaabaabbabbaabbbbabbbbb cents5aaabaabbabbaabbbbabbbbb
theorem g5aaabaabbabbaabbbbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabbbb := cutY (region := r5aaabaabbabbaabbbbabbbb) g5aaabaabbabbaabbbbabbbba g5aaabaabbabbaabbbbabbbbb
theorem g5aaabaabbabbaabbbbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabbb := cutX (region := r5aaabaabbabbaabbbbabbb) g5aaabaabbabbaabbbbabbba g5aaabaabbabbaabbbbabbbb
theorem g5aaabaabbabbaabbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbabb := cutY (region := r5aaabaabbabbaabbbbabb) g5aaabaabbabbaabbbbabba g5aaabaabbabbaabbbbabbb
theorem g5aaabaabbabbaabbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbab := cutX (region := r5aaabaabbabbaabbbbab) g5aaabaabbabbaabbbbaba g5aaabaabbabbaabbbbabb
theorem g5aaabaabbabbaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbba := cutY (region := r5aaabaabbabbaabbbba) g5aaabaabbabbaabbbbaa g5aaabaabbabbaabbbbab
noncomputable def r5aaabaabbabbaabbbbb : Panel := {r5aaabaabbabbaabbbb with xl := r5aaabaabbabbaabbbb.xl.mid r5aaabaabbabbaabbbb.xr}
noncomputable def hg5aaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Scfcfce03d2de2ecd.fees.valid (9/524288) (5/262144) r5aaabaabbabbaabbbbb = true := by rw [panel_eq (a := r5aaabaabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Scfcfce03d2de2ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfcfce03d2de2ecd.valid
theorem cents5aaabaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Scfcfce03d2de2ecd.fees.pass 5 14 (select hg5aaabaabbabbaabbbbb hw) (select vg5aaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaabbbbb hg5aaabaabbabbaabbbbb vg5aaabaabbabbaabbbbb cents5aaabaabbabbaabbbbb
theorem g5aaabaabbabbaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbbb := cutX (region := r5aaabaabbabbaabbbb) g5aaabaabbabbaabbbba g5aaabaabbabbaabbbbb
theorem g5aaabaabbabbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabbb := cutY (region := r5aaabaabbabbaabbb) g5aaabaabbabbaabbba g5aaabaabbabbaabbbb
theorem g5aaabaabbabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaabb := cutX (region := r5aaabaabbabbaabb) g5aaabaabbabbaabba g5aaabaabbabbaabbb
theorem g5aaabaabbabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaab := cutY (region := r5aaabaabbabbaab) g5aaabaabbabbaaba g5aaabaabbabbaabb
theorem g5aaabaabbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbaa := cutX (region := r5aaabaabbabbaa) g5aaabaabbabbaaa g5aaabaabbabbaab
noncomputable def r5aaabaabbabbab : Panel := {r5aaabaabbabba with yl := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def hg5aaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbab : SqPack.T5.Cell19.CutGm.S8936690939496140.fees.valid (9/524288) (5/262144) r5aaabaabbabbab = true := by rw [panel_eq (a := r5aaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S8936690939496140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8936690939496140.valid
theorem cents5aaabaabbabbab : SqPack.T5.Cell19.CutGm.S8936690939496140.fees.pass 5 14 (select hg5aaabaabbabbab hw) (select vg5aaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbab hg5aaabaabbabbab vg5aaabaabbabbab cents5aaabaabbabbab
theorem g5aaabaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbabba := cutY (region := r5aaabaabbabba) g5aaabaabbabbaa g5aaabaabbabbab
#print axioms g5aaabaabbabba
end SqPack.T5.Cell19.Cut5N14B0
