import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm237
import SqPack.T5.Cell19.CutGm238
import SqPack.T5.Cell19.CutGm239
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
noncomputable def r5aaabaabaaaabbb : Panel := {r5aaabaabaaaabb with xl := r5aaabaabaaaabb.xl.mid r5aaabaabaaaabb.xr}
noncomputable def r5aaabaabaaaabbba : Panel := {r5aaabaabaaaabbb with yr := r5aaabaabaaaabbb.yl.mid r5aaabaabaaaabbb.yr}
noncomputable def hg5aaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S5e95194a7d2531ca.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbba = true := by rw [panel_eq (a := r5aaabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S5e95194a7d2531ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e95194a7d2531ca.valid
theorem cents5aaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S5e95194a7d2531ca.fees.pass 5 14 (select hg5aaabaabaaaabbba hw) (select vg5aaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbba hg5aaabaabaaaabbba vg5aaabaabaaaabbba cents5aaabaabaaaabbba
noncomputable def r5aaabaabaaaabbbb : Panel := {r5aaabaabaaaabbb with yl := r5aaabaabaaaabbb.yl.mid r5aaabaabaaaabbb.yr}
noncomputable def r5aaabaabaaaabbbba : Panel := {r5aaabaabaaaabbbb with xr := r5aaabaabaaaabbbb.xl.mid r5aaabaabaaaabbbb.xr}
noncomputable def r5aaabaabaaaabbbbaa : Panel := {r5aaabaabaaaabbbba with yr := r5aaabaabaaaabbbba.yl.mid r5aaabaabaaaabbbba.yr}
noncomputable def hg5aaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S3de8d64a37061cfe.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S3de8d64a37061cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3de8d64a37061cfe.valid
theorem cents5aaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S3de8d64a37061cfe.fees.pass 5 14 (select hg5aaabaabaaaabbbbaa hw) (select vg5aaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbaa hg5aaabaabaaaabbbbaa vg5aaabaabaaaabbbbaa cents5aaabaabaaaabbbbaa
noncomputable def r5aaabaabaaaabbbbab : Panel := {r5aaabaabaaaabbbba with yl := r5aaabaabaaaabbbba.yl.mid r5aaabaabaaaabbbba.yr}
noncomputable def r5aaabaabaaaabbbbaba : Panel := {r5aaabaabaaaabbbbab with xr := r5aaabaabaaaabbbbab.xl.mid r5aaabaabaaaabbbbab.xr}
noncomputable def r5aaabaabaaaabbbbabaa : Panel := {r5aaabaabaaaabbbbaba with yr := r5aaabaabaaaabbbbaba.yl.mid r5aaabaabaaaabbbbaba.yr}
noncomputable def hg5aaabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Seff9cf58c91dab66.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Seff9cf58c91dab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seff9cf58c91dab66.valid
theorem cents5aaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Seff9cf58c91dab66.fees.pass 5 14 (select hg5aaabaabaaaabbbbabaa hw) (select vg5aaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbabaa hg5aaabaabaaaabbbbabaa vg5aaabaabaaaabbbbabaa cents5aaabaabaaaabbbbabaa
noncomputable def r5aaabaabaaaabbbbabab : Panel := {r5aaabaabaaaabbbbaba with yl := r5aaabaabaaaabbbbaba.yl.mid r5aaabaabaaaabbbbaba.yr}
noncomputable def r5aaabaabaaaabbbbababa : Panel := {r5aaabaabaaaabbbbabab with xr := r5aaabaabaaaabbbbabab.xl.mid r5aaabaabaaaabbbbabab.xr}
noncomputable def r5aaabaabaaaabbbbababaa : Panel := {r5aaabaabaaaabbbbababa with yr := r5aaabaabaaaabbbbababa.yl.mid r5aaabaabaaaabbbbababa.yr}
noncomputable def r5aaabaabaaaabbbbababaaa : Panel := {r5aaabaabaaaabbbbababaa with xr := r5aaabaabaaaabbbbababaa.xl.mid r5aaabaabaaaabbbbababaa.xr}
noncomputable def r5aaabaabaaaabbbbababaaaa : Panel := {r5aaabaabaaaabbbbababaaa with yr := r5aaabaabaaaabbbbababaaa.yl.mid r5aaabaabaaaabbbbababaaa.yr}
noncomputable def hg5aaabaabaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sbfd595f19943fbf3.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sbfd595f19943fbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd595f19943fbf3.valid
theorem cents5aaabaabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sbfd595f19943fbf3.fees.pass 5 14 (select hg5aaabaabaaaabbbbababaaaa hw) (select vg5aaabaabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababaaaa hg5aaabaabaaaabbbbababaaaa vg5aaabaabaaaabbbbababaaaa cents5aaabaabaaaabbbbababaaaa
noncomputable def r5aaabaabaaaabbbbababaaab : Panel := {r5aaabaabaaaabbbbababaaa with yl := r5aaabaabaaaabbbbababaaa.yl.mid r5aaabaabaaaabbbbababaaa.yr}
noncomputable def hg5aaabaabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S0a7452850380764d.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S0a7452850380764d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a7452850380764d.valid
theorem cents5aaabaabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S0a7452850380764d.fees.pass 5 14 (select hg5aaabaabaaaabbbbababaaab hw) (select vg5aaabaabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababaaab hg5aaabaabaaaabbbbababaaab vg5aaabaabaaaabbbbababaaab cents5aaabaabaaaabbbbababaaab
theorem g5aaabaabaaaabbbbababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababaaa := cutY (region := r5aaabaabaaaabbbbababaaa) g5aaabaabaaaabbbbababaaaa g5aaabaabaaaabbbbababaaab
noncomputable def r5aaabaabaaaabbbbababaab : Panel := {r5aaabaabaaaabbbbababaa with xl := r5aaabaabaaaabbbbababaa.xl.mid r5aaabaabaaaabbbbababaa.xr}
noncomputable def r5aaabaabaaaabbbbababaaba : Panel := {r5aaabaabaaaabbbbababaab with yr := r5aaabaabaaaabbbbababaab.yl.mid r5aaabaabaaaabbbbababaab.yr}
noncomputable def hg5aaabaabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S5d3034660563a509.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S5d3034660563a509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d3034660563a509.valid
theorem cents5aaabaabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S5d3034660563a509.fees.pass 5 14 (select hg5aaabaabaaaabbbbababaaba hw) (select vg5aaabaabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababaaba hg5aaabaabaaaabbbbababaaba vg5aaabaabaaaabbbbababaaba cents5aaabaabaaaabbbbababaaba
noncomputable def r5aaabaabaaaabbbbababaabb : Panel := {r5aaabaabaaaabbbbababaab with yl := r5aaabaabaaaabbbbababaab.yl.mid r5aaabaabaaaabbbbababaab.yr}
noncomputable def hg5aaabaabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sd9e06141ee0c1883.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sd9e06141ee0c1883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9e06141ee0c1883.valid
theorem cents5aaabaabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sd9e06141ee0c1883.fees.pass 5 14 (select hg5aaabaabaaaabbbbababaabb hw) (select vg5aaabaabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababaabb hg5aaabaabaaaabbbbababaabb vg5aaabaabaaaabbbbababaabb cents5aaabaabaaaabbbbababaabb
theorem g5aaabaabaaaabbbbababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababaab := cutY (region := r5aaabaabaaaabbbbababaab) g5aaabaabaaaabbbbababaaba g5aaabaabaaaabbbbababaabb
theorem g5aaabaabaaaabbbbababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababaa := cutX (region := r5aaabaabaaaabbbbababaa) g5aaabaabaaaabbbbababaaa g5aaabaabaaaabbbbababaab
noncomputable def r5aaabaabaaaabbbbababab : Panel := {r5aaabaabaaaabbbbababa with yl := r5aaabaabaaaabbbbababa.yl.mid r5aaabaabaaaabbbbababa.yr}
noncomputable def hg5aaabaabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S0c700d4e95335abe.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S0c700d4e95335abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c700d4e95335abe.valid
theorem cents5aaabaabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S0c700d4e95335abe.fees.pass 5 14 (select hg5aaabaabaaaabbbbababab hw) (select vg5aaabaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababab hg5aaabaabaaaabbbbababab vg5aaabaabaaaabbbbababab cents5aaabaabaaaabbbbababab
theorem g5aaabaabaaaabbbbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababa := cutY (region := r5aaabaabaaaabbbbababa) g5aaabaabaaaabbbbababaa g5aaabaabaaaabbbbababab
noncomputable def r5aaabaabaaaabbbbababb : Panel := {r5aaabaabaaaabbbbabab with xl := r5aaabaabaaaabbbbabab.xl.mid r5aaabaabaaaabbbbabab.xr}
noncomputable def r5aaabaabaaaabbbbababba : Panel := {r5aaabaabaaaabbbbababb with yr := r5aaabaabaaaabbbbababb.yl.mid r5aaabaabaaaabbbbababb.yr}
noncomputable def r5aaabaabaaaabbbbababbaa : Panel := {r5aaabaabaaaabbbbababba with xr := r5aaabaabaaaabbbbababba.xl.mid r5aaabaabaaaabbbbababba.xr}
noncomputable def r5aaabaabaaaabbbbababbaaa : Panel := {r5aaabaabaaaabbbbababbaa with yr := r5aaabaabaaaabbbbababbaa.yl.mid r5aaabaabaaaabbbbababbaa.yr}
noncomputable def hg5aaabaabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S77462198f25f6792.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S77462198f25f6792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77462198f25f6792.valid
theorem cents5aaabaabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S77462198f25f6792.fees.pass 5 14 (select hg5aaabaabaaaabbbbababbaaa hw) (select vg5aaabaabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababbaaa hg5aaabaabaaaabbbbababbaaa vg5aaabaabaaaabbbbababbaaa cents5aaabaabaaaabbbbababbaaa
noncomputable def r5aaabaabaaaabbbbababbaab : Panel := {r5aaabaabaaaabbbbababbaa with yl := r5aaabaabaaaabbbbababbaa.yl.mid r5aaabaabaaaabbbbababbaa.yr}
noncomputable def hg5aaabaabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S3081bba1c25dc8f2.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S3081bba1c25dc8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3081bba1c25dc8f2.valid
theorem cents5aaabaabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S3081bba1c25dc8f2.fees.pass 5 14 (select hg5aaabaabaaaabbbbababbaab hw) (select vg5aaabaabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababbaab hg5aaabaabaaaabbbbababbaab vg5aaabaabaaaabbbbababbaab cents5aaabaabaaaabbbbababbaab
theorem g5aaabaabaaaabbbbababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbaa := cutY (region := r5aaabaabaaaabbbbababbaa) g5aaabaabaaaabbbbababbaaa g5aaabaabaaaabbbbababbaab
noncomputable def r5aaabaabaaaabbbbababbab : Panel := {r5aaabaabaaaabbbbababba with xl := r5aaabaabaaaabbbbababba.xl.mid r5aaabaabaaaabbbbababba.xr}
noncomputable def r5aaabaabaaaabbbbababbaba : Panel := {r5aaabaabaaaabbbbababbab with yr := r5aaabaabaaaabbbbababbab.yl.mid r5aaabaabaaaabbbbababbab.yr}
noncomputable def hg5aaabaabaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sd382d8ff3763e6ac.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sd382d8ff3763e6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd382d8ff3763e6ac.valid
theorem cents5aaabaabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sd382d8ff3763e6ac.fees.pass 5 14 (select hg5aaabaabaaaabbbbababbaba hw) (select vg5aaabaabaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababbaba hg5aaabaabaaaabbbbababbaba vg5aaabaabaaaabbbbababbaba cents5aaabaabaaaabbbbababbaba
noncomputable def r5aaabaabaaaabbbbababbabb : Panel := {r5aaabaabaaaabbbbababbab with yl := r5aaabaabaaaabbbbababbab.yl.mid r5aaabaabaaaabbbbababbab.yr}
noncomputable def r5aaabaabaaaabbbbababbabba : Panel := {r5aaabaabaaaabbbbababbabb with xr := r5aaabaabaaaabbbbababbabb.xl.mid r5aaabaabaaaabbbbababbabb.xr}
noncomputable def r5aaabaabaaaabbbbababbabbaa : Panel := {r5aaabaabaaaabbbbababbabba with yr := r5aaabaabaaaabbbbababbabba.yl.mid r5aaabaabaaaabbbbababbabba.yr}
noncomputable def hg5aaabaabaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sab32633499088445.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sab32633499088445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab32633499088445.valid
theorem cents5aaabaabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sab32633499088445.fees.pass 5 14 (select hg5aaabaabaaaabbbbababbabbaa hw) (select vg5aaabaabaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababbabbaa hg5aaabaabaaaabbbbababbabbaa vg5aaabaabaaaabbbbababbabbaa cents5aaabaabaaaabbbbababbabbaa
noncomputable def r5aaabaabaaaabbbbababbabbab : Panel := {r5aaabaabaaaabbbbababbabba with yl := r5aaabaabaaaabbbbababbabba.yl.mid r5aaabaabaaaabbbbababbabba.yr}
noncomputable def hg5aaabaabaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sc0f9bd15cd382cb8.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sc0f9bd15cd382cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0f9bd15cd382cb8.valid
theorem cents5aaabaabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sc0f9bd15cd382cb8.fees.pass 5 14 (select hg5aaabaabaaaabbbbababbabbab hw) (select vg5aaabaabaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababbabbab hg5aaabaabaaaabbbbababbabbab vg5aaabaabaaaabbbbababbabbab cents5aaabaabaaaabbbbababbabbab
theorem g5aaabaabaaaabbbbababbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbabba := cutY (region := r5aaabaabaaaabbbbababbabba) g5aaabaabaaaabbbbababbabbaa g5aaabaabaaaabbbbababbabbab
noncomputable def r5aaabaabaaaabbbbababbabbb : Panel := {r5aaabaabaaaabbbbababbabb with xl := r5aaabaabaaaabbbbababbabb.xl.mid r5aaabaabaaaabbbbababbabb.xr}
noncomputable def r5aaabaabaaaabbbbababbabbba : Panel := {r5aaabaabaaaabbbbababbabbb with yr := r5aaabaabaaaabbbbababbabbb.yl.mid r5aaabaabaaaabbbbababbabbb.yr}
noncomputable def hg5aaabaabaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S46f2524141c767bd.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S46f2524141c767bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46f2524141c767bd.valid
theorem cents5aaabaabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S46f2524141c767bd.fees.pass 5 14 (select hg5aaabaabaaaabbbbababbabbba hw) (select vg5aaabaabaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababbabbba hg5aaabaabaaaabbbbababbabbba vg5aaabaabaaaabbbbababbabbba cents5aaabaabaaaabbbbababbabbba
noncomputable def r5aaabaabaaaabbbbababbabbbb : Panel := {r5aaabaabaaaabbbbababbabbb with yl := r5aaabaabaaaabbbbababbabbb.yl.mid r5aaabaabaaaabbbbababbabbb.yr}
noncomputable def hg5aaabaabaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S2f67b68fb92dc3f0.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S2f67b68fb92dc3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f67b68fb92dc3f0.valid
theorem cents5aaabaabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S2f67b68fb92dc3f0.fees.pass 5 14 (select hg5aaabaabaaaabbbbababbabbbb hw) (select vg5aaabaabaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababbabbbb hg5aaabaabaaaabbbbababbabbbb vg5aaabaabaaaabbbbababbabbbb cents5aaabaabaaaabbbbababbabbbb
theorem g5aaabaabaaaabbbbababbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbabbb := cutY (region := r5aaabaabaaaabbbbababbabbb) g5aaabaabaaaabbbbababbabbba g5aaabaabaaaabbbbababbabbbb
theorem g5aaabaabaaaabbbbababbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbabb := cutX (region := r5aaabaabaaaabbbbababbabb) g5aaabaabaaaabbbbababbabba g5aaabaabaaaabbbbababbabbb
theorem g5aaabaabaaaabbbbababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbab := cutY (region := r5aaabaabaaaabbbbababbab) g5aaabaabaaaabbbbababbaba g5aaabaabaaaabbbbababbabb
theorem g5aaabaabaaaabbbbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababba := cutX (region := r5aaabaabaaaabbbbababba) g5aaabaabaaaabbbbababbaa g5aaabaabaaaabbbbababbab
noncomputable def r5aaabaabaaaabbbbababbb : Panel := {r5aaabaabaaaabbbbababb with yl := r5aaabaabaaaabbbbababb.yl.mid r5aaabaabaaaabbbbababb.yr}
noncomputable def hg5aaabaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S09b596dd122389cb.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbababbb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S09b596dd122389cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09b596dd122389cb.valid
theorem cents5aaabaabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S09b596dd122389cb.fees.pass 5 14 (select hg5aaabaabaaaabbbbababbb hw) (select vg5aaabaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbababbb hg5aaabaabaaaabbbbababbb vg5aaabaabaaaabbbbababbb cents5aaabaabaaaabbbbababbb
theorem g5aaabaabaaaabbbbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbababb := cutY (region := r5aaabaabaaaabbbbababb) g5aaabaabaaaabbbbababba g5aaabaabaaaabbbbababbb
theorem g5aaabaabaaaabbbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabab := cutX (region := r5aaabaabaaaabbbbabab) g5aaabaabaaaabbbbababa g5aaabaabaaaabbbbababb
theorem g5aaabaabaaaabbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbaba := cutY (region := r5aaabaabaaaabbbbaba) g5aaabaabaaaabbbbabaa g5aaabaabaaaabbbbabab
noncomputable def r5aaabaabaaaabbbbabb : Panel := {r5aaabaabaaaabbbbab with xl := r5aaabaabaaaabbbbab.xl.mid r5aaabaabaaaabbbbab.xr}
noncomputable def r5aaabaabaaaabbbbabba : Panel := {r5aaabaabaaaabbbbabb with yr := r5aaabaabaaaabbbbabb.yl.mid r5aaabaabaaaabbbbabb.yr}
noncomputable def hg5aaabaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Se97ea0ca1ef60df7.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbabba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Se97ea0ca1ef60df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se97ea0ca1ef60df7.valid
theorem cents5aaabaabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Se97ea0ca1ef60df7.fees.pass 5 14 (select hg5aaabaabaaaabbbbabba hw) (select vg5aaabaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbabba hg5aaabaabaaaabbbbabba vg5aaabaabaaaabbbbabba cents5aaabaabaaaabbbbabba
noncomputable def r5aaabaabaaaabbbbabbb : Panel := {r5aaabaabaaaabbbbabb with yl := r5aaabaabaaaabbbbabb.yl.mid r5aaabaabaaaabbbbabb.yr}
noncomputable def r5aaabaabaaaabbbbabbba : Panel := {r5aaabaabaaaabbbbabbb with xr := r5aaabaabaaaabbbbabbb.xl.mid r5aaabaabaaaabbbbabbb.xr}
noncomputable def r5aaabaabaaaabbbbabbbaa : Panel := {r5aaabaabaaaabbbbabbba with yr := r5aaabaabaaaabbbbabbba.yl.mid r5aaabaabaaaabbbbabbba.yr}
noncomputable def hg5aaabaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sb275ed6923ce6ea6.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb275ed6923ce6ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb275ed6923ce6ea6.valid
theorem cents5aaabaabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sb275ed6923ce6ea6.fees.pass 5 14 (select hg5aaabaabaaaabbbbabbbaa hw) (select vg5aaabaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbabbbaa hg5aaabaabaaaabbbbabbbaa vg5aaabaabaaaabbbbabbbaa cents5aaabaabaaaabbbbabbbaa
noncomputable def r5aaabaabaaaabbbbabbbab : Panel := {r5aaabaabaaaabbbbabbba with yl := r5aaabaabaaaabbbbabbba.yl.mid r5aaabaabaaaabbbbabbba.yr}
noncomputable def hg5aaabaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S0823098147b073a3.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S0823098147b073a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0823098147b073a3.valid
theorem cents5aaabaabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S0823098147b073a3.fees.pass 5 14 (select hg5aaabaabaaaabbbbabbbab hw) (select vg5aaabaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbabbbab hg5aaabaabaaaabbbbabbbab vg5aaabaabaaaabbbbabbbab cents5aaabaabaaaabbbbabbbab
theorem g5aaabaabaaaabbbbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabbba := cutY (region := r5aaabaabaaaabbbbabbba) g5aaabaabaaaabbbbabbbaa g5aaabaabaaaabbbbabbbab
noncomputable def r5aaabaabaaaabbbbabbbb : Panel := {r5aaabaabaaaabbbbabbb with xl := r5aaabaabaaaabbbbabbb.xl.mid r5aaabaabaaaabbbbabbb.xr}
noncomputable def r5aaabaabaaaabbbbabbbba : Panel := {r5aaabaabaaaabbbbabbbb with yr := r5aaabaabaaaabbbbabbbb.yl.mid r5aaabaabaaaabbbbabbbb.yr}
noncomputable def hg5aaabaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S417c49b5d9e04202.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S417c49b5d9e04202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S417c49b5d9e04202.valid
theorem cents5aaabaabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S417c49b5d9e04202.fees.pass 5 14 (select hg5aaabaabaaaabbbbabbbba hw) (select vg5aaabaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbabbbba hg5aaabaabaaaabbbbabbbba vg5aaabaabaaaabbbbabbbba cents5aaabaabaaaabbbbabbbba
noncomputable def r5aaabaabaaaabbbbabbbbb : Panel := {r5aaabaabaaaabbbbabbbb with yl := r5aaabaabaaaabbbbabbbb.yl.mid r5aaabaabaaaabbbbabbbb.yr}
noncomputable def hg5aaabaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S10f349942ff32fd1.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S10f349942ff32fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10f349942ff32fd1.valid
theorem cents5aaabaabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S10f349942ff32fd1.fees.pass 5 14 (select hg5aaabaabaaaabbbbabbbbb hw) (select vg5aaabaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbabbbbb hg5aaabaabaaaabbbbabbbbb vg5aaabaabaaaabbbbabbbbb cents5aaabaabaaaabbbbabbbbb
theorem g5aaabaabaaaabbbbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabbbb := cutY (region := r5aaabaabaaaabbbbabbbb) g5aaabaabaaaabbbbabbbba g5aaabaabaaaabbbbabbbbb
theorem g5aaabaabaaaabbbbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabbb := cutX (region := r5aaabaabaaaabbbbabbb) g5aaabaabaaaabbbbabbba g5aaabaabaaaabbbbabbbb
theorem g5aaabaabaaaabbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbabb := cutY (region := r5aaabaabaaaabbbbabb) g5aaabaabaaaabbbbabba g5aaabaabaaaabbbbabbb
theorem g5aaabaabaaaabbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbab := cutX (region := r5aaabaabaaaabbbbab) g5aaabaabaaaabbbbaba g5aaabaabaaaabbbbabb
theorem g5aaabaabaaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbba := cutY (region := r5aaabaabaaaabbbba) g5aaabaabaaaabbbbaa g5aaabaabaaaabbbbab
noncomputable def r5aaabaabaaaabbbbb : Panel := {r5aaabaabaaaabbbb with xl := r5aaabaabaaaabbbb.xl.mid r5aaabaabaaaabbbb.xr}
noncomputable def r5aaabaabaaaabbbbba : Panel := {r5aaabaabaaaabbbbb with yr := r5aaabaabaaaabbbbb.yl.mid r5aaabaabaaaabbbbb.yr}
noncomputable def hg5aaabaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbba : SqPack.T5.Cell19.CutGm.S528127ebb4dc69e9.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S528127ebb4dc69e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S528127ebb4dc69e9.valid
theorem cents5aaabaabaaaabbbbba : SqPack.T5.Cell19.CutGm.S528127ebb4dc69e9.fees.pass 5 14 (select hg5aaabaabaaaabbbbba hw) (select vg5aaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbba hg5aaabaabaaaabbbbba vg5aaabaabaaaabbbbba cents5aaabaabaaaabbbbba
noncomputable def r5aaabaabaaaabbbbbb : Panel := {r5aaabaabaaaabbbbb with yl := r5aaabaabaaaabbbbb.yl.mid r5aaabaabaaaabbbbb.yr}
noncomputable def r5aaabaabaaaabbbbbba : Panel := {r5aaabaabaaaabbbbbb with xr := r5aaabaabaaaabbbbbb.xl.mid r5aaabaabaaaabbbbbb.xr}
noncomputable def r5aaabaabaaaabbbbbbaa : Panel := {r5aaabaabaaaabbbbbba with yr := r5aaabaabaaaabbbbbba.yl.mid r5aaabaabaaaabbbbbba.yr}
noncomputable def hg5aaabaabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S9d95169548ad2bd3.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S9d95169548ad2bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d95169548ad2bd3.valid
theorem cents5aaabaabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S9d95169548ad2bd3.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbaa hw) (select vg5aaabaabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbaa hg5aaabaabaaaabbbbbbaa vg5aaabaabaaaabbbbbbaa cents5aaabaabaaaabbbbbbaa
noncomputable def r5aaabaabaaaabbbbbbab : Panel := {r5aaabaabaaaabbbbbba with yl := r5aaabaabaaaabbbbbba.yl.mid r5aaabaabaaaabbbbbba.yr}
noncomputable def r5aaabaabaaaabbbbbbaba : Panel := {r5aaabaabaaaabbbbbbab with xr := r5aaabaabaaaabbbbbbab.xl.mid r5aaabaabaaaabbbbbbab.xr}
noncomputable def r5aaabaabaaaabbbbbbabaa : Panel := {r5aaabaabaaaabbbbbbaba with yr := r5aaabaabaaaabbbbbbaba.yl.mid r5aaabaabaaaabbbbbbaba.yr}
noncomputable def hg5aaabaabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S6061512424a9d915.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S6061512424a9d915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6061512424a9d915.valid
theorem cents5aaabaabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S6061512424a9d915.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbabaa hw) (select vg5aaabaabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbabaa hg5aaabaabaaaabbbbbbabaa vg5aaabaabaaaabbbbbbabaa cents5aaabaabaaaabbbbbbabaa
noncomputable def r5aaabaabaaaabbbbbbabab : Panel := {r5aaabaabaaaabbbbbbaba with yl := r5aaabaabaaaabbbbbbaba.yl.mid r5aaabaabaaaabbbbbbaba.yr}
noncomputable def r5aaabaabaaaabbbbbbababa : Panel := {r5aaabaabaaaabbbbbbabab with xr := r5aaabaabaaaabbbbbbabab.xl.mid r5aaabaabaaaabbbbbbabab.xr}
noncomputable def r5aaabaabaaaabbbbbbababaa : Panel := {r5aaabaabaaaabbbbbbababa with yr := r5aaabaabaaaabbbbbbababa.yl.mid r5aaabaabaaaabbbbbbababa.yr}
noncomputable def r5aaabaabaaaabbbbbbababaaa : Panel := {r5aaabaabaaaabbbbbbababaa with xr := r5aaabaabaaaabbbbbbababaa.xl.mid r5aaabaabaaaabbbbbbababaa.xr}
noncomputable def r5aaabaabaaaabbbbbbababaaaa : Panel := {r5aaabaabaaaabbbbbbababaaa with yr := r5aaabaabaaaabbbbbbababaaa.yl.mid r5aaabaabaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabaabaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sddea6b5179680598.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sddea6b5179680598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddea6b5179680598.valid
theorem cents5aaabaabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sddea6b5179680598.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbababaaaa hw) (select vg5aaabaabaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbababaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbababaaaa hg5aaabaabaaaabbbbbbababaaaa vg5aaabaabaaaabbbbbbababaaaa cents5aaabaabaaaabbbbbbababaaaa
noncomputable def r5aaabaabaaaabbbbbbababaaab : Panel := {r5aaabaabaaaabbbbbbababaaa with yl := r5aaabaabaaaabbbbbbababaaa.yl.mid r5aaabaabaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabaabaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S7c797ecf5effab35.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S7c797ecf5effab35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c797ecf5effab35.valid
theorem cents5aaabaabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S7c797ecf5effab35.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbababaaab hw) (select vg5aaabaabaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbababaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbababaaab hg5aaabaabaaaabbbbbbababaaab vg5aaabaabaaaabbbbbbababaaab cents5aaabaabaaaabbbbbbababaaab
theorem g5aaabaabaaaabbbbbbababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaaa := cutY (region := r5aaabaabaaaabbbbbbababaaa) g5aaabaabaaaabbbbbbababaaaa g5aaabaabaaaabbbbbbababaaab
noncomputable def r5aaabaabaaaabbbbbbababaab : Panel := {r5aaabaabaaaabbbbbbababaa with xl := r5aaabaabaaaabbbbbbababaa.xl.mid r5aaabaabaaaabbbbbbababaa.xr}
noncomputable def r5aaabaabaaaabbbbbbababaaba : Panel := {r5aaabaabaaaabbbbbbababaab with yr := r5aaabaabaaaabbbbbbababaab.yl.mid r5aaabaabaaaabbbbbbababaab.yr}
noncomputable def hg5aaabaabaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S7a3fb3dc7bb0748c.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S7a3fb3dc7bb0748c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a3fb3dc7bb0748c.valid
theorem cents5aaabaabaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S7a3fb3dc7bb0748c.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbababaaba hw) (select vg5aaabaabaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbababaaba hg5aaabaabaaaabbbbbbababaaba vg5aaabaabaaaabbbbbbababaaba cents5aaabaabaaaabbbbbbababaaba
noncomputable def r5aaabaabaaaabbbbbbababaabb : Panel := {r5aaabaabaaaabbbbbbababaab with yl := r5aaabaabaaaabbbbbbababaab.yl.mid r5aaabaabaaaabbbbbbababaab.yr}
noncomputable def hg5aaabaabaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S1ae0d5f8fd1c5c1b.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S1ae0d5f8fd1c5c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ae0d5f8fd1c5c1b.valid
theorem cents5aaabaabaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S1ae0d5f8fd1c5c1b.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbababaabb hw) (select vg5aaabaabaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbababaabb hg5aaabaabaaaabbbbbbababaabb vg5aaabaabaaaabbbbbbababaabb cents5aaabaabaaaabbbbbbababaabb
theorem g5aaabaabaaaabbbbbbababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaab := cutY (region := r5aaabaabaaaabbbbbbababaab) g5aaabaabaaaabbbbbbababaaba g5aaabaabaaaabbbbbbababaabb
theorem g5aaabaabaaaabbbbbbababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababaa := cutX (region := r5aaabaabaaaabbbbbbababaa) g5aaabaabaaaabbbbbbababaaa g5aaabaabaaaabbbbbbababaab
noncomputable def r5aaabaabaaaabbbbbbababab : Panel := {r5aaabaabaaaabbbbbbababa with yl := r5aaabaabaaaabbbbbbababa.yl.mid r5aaabaabaaaabbbbbbababa.yr}
noncomputable def hg5aaabaabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S6dcb880fffa04b72.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S6dcb880fffa04b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dcb880fffa04b72.valid
theorem cents5aaabaabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S6dcb880fffa04b72.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbababab hw) (select vg5aaabaabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbababab hg5aaabaabaaaabbbbbbababab vg5aaabaabaaaabbbbbbababab cents5aaabaabaaaabbbbbbababab
theorem g5aaabaabaaaabbbbbbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababa := cutY (region := r5aaabaabaaaabbbbbbababa) g5aaabaabaaaabbbbbbababaa g5aaabaabaaaabbbbbbababab
noncomputable def r5aaabaabaaaabbbbbbababb : Panel := {r5aaabaabaaaabbbbbbabab with xl := r5aaabaabaaaabbbbbbabab.xl.mid r5aaabaabaaaabbbbbbabab.xr}
noncomputable def r5aaabaabaaaabbbbbbababba : Panel := {r5aaabaabaaaabbbbbbababb with yr := r5aaabaabaaaabbbbbbababb.yl.mid r5aaabaabaaaabbbbbbababb.yr}
noncomputable def hg5aaabaabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Seaa3a217f3ace6d5.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Seaa3a217f3ace6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaa3a217f3ace6d5.valid
theorem cents5aaabaabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Seaa3a217f3ace6d5.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbababba hw) (select vg5aaabaabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbababba hg5aaabaabaaaabbbbbbababba vg5aaabaabaaaabbbbbbababba cents5aaabaabaaaabbbbbbababba
noncomputable def r5aaabaabaaaabbbbbbababbb : Panel := {r5aaabaabaaaabbbbbbababb with yl := r5aaabaabaaaabbbbbbababb.yl.mid r5aaabaabaaaabbbbbbababb.yr}
noncomputable def hg5aaabaabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Se78de58d0e11b87f.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Se78de58d0e11b87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se78de58d0e11b87f.valid
theorem cents5aaabaabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Se78de58d0e11b87f.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbababbb hw) (select vg5aaabaabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbababbb hg5aaabaabaaaabbbbbbababbb vg5aaabaabaaaabbbbbbababbb cents5aaabaabaaaabbbbbbababbb
theorem g5aaabaabaaaabbbbbbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbababb := cutY (region := r5aaabaabaaaabbbbbbababb) g5aaabaabaaaabbbbbbababba g5aaabaabaaaabbbbbbababbb
theorem g5aaabaabaaaabbbbbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabab := cutX (region := r5aaabaabaaaabbbbbbabab) g5aaabaabaaaabbbbbbababa g5aaabaabaaaabbbbbbababb
theorem g5aaabaabaaaabbbbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbaba := cutY (region := r5aaabaabaaaabbbbbbaba) g5aaabaabaaaabbbbbbabaa g5aaabaabaaaabbbbbbabab
noncomputable def r5aaabaabaaaabbbbbbabb : Panel := {r5aaabaabaaaabbbbbbab with xl := r5aaabaabaaaabbbbbbab.xl.mid r5aaabaabaaaabbbbbbab.xr}
noncomputable def r5aaabaabaaaabbbbbbabba : Panel := {r5aaabaabaaaabbbbbbabb with yr := r5aaabaabaaaabbbbbbabb.yl.mid r5aaabaabaaaabbbbbbabb.yr}
noncomputable def hg5aaabaabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sd94332fc99e934db.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd94332fc99e934db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd94332fc99e934db.valid
theorem cents5aaabaabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sd94332fc99e934db.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbabba hw) (select vg5aaabaabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbabba hg5aaabaabaaaabbbbbbabba vg5aaabaabaaaabbbbbbabba cents5aaabaabaaaabbbbbbabba
noncomputable def r5aaabaabaaaabbbbbbabbb : Panel := {r5aaabaabaaaabbbbbbabb with yl := r5aaabaabaaaabbbbbbabb.yl.mid r5aaabaabaaaabbbbbbabb.yr}
noncomputable def r5aaabaabaaaabbbbbbabbba : Panel := {r5aaabaabaaaabbbbbbabbb with xr := r5aaabaabaaaabbbbbbabbb.xl.mid r5aaabaabaaaabbbbbbabbb.xr}
noncomputable def r5aaabaabaaaabbbbbbabbbaa : Panel := {r5aaabaabaaaabbbbbbabbba with yr := r5aaabaabaaaabbbbbbabbba.yl.mid r5aaabaabaaaabbbbbbabbba.yr}
noncomputable def hg5aaabaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S04aeb4d1f4dd12d3.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S04aeb4d1f4dd12d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04aeb4d1f4dd12d3.valid
theorem cents5aaabaabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S04aeb4d1f4dd12d3.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbabbbaa hw) (select vg5aaabaabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbabbbaa hg5aaabaabaaaabbbbbbabbbaa vg5aaabaabaaaabbbbbbabbbaa cents5aaabaabaaaabbbbbbabbbaa
noncomputable def r5aaabaabaaaabbbbbbabbbab : Panel := {r5aaabaabaaaabbbbbbabbba with yl := r5aaabaabaaaabbbbbbabbba.yl.mid r5aaabaabaaaabbbbbbabbba.yr}
noncomputable def hg5aaabaabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sed61dab980771da8.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sed61dab980771da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed61dab980771da8.valid
theorem cents5aaabaabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sed61dab980771da8.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbabbbab hw) (select vg5aaabaabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbabbbab hg5aaabaabaaaabbbbbbabbbab vg5aaabaabaaaabbbbbbabbbab cents5aaabaabaaaabbbbbbabbbab
theorem g5aaabaabaaaabbbbbbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbba := cutY (region := r5aaabaabaaaabbbbbbabbba) g5aaabaabaaaabbbbbbabbbaa g5aaabaabaaaabbbbbbabbbab
noncomputable def r5aaabaabaaaabbbbbbabbbb : Panel := {r5aaabaabaaaabbbbbbabbb with xl := r5aaabaabaaaabbbbbbabbb.xl.mid r5aaabaabaaaabbbbbbabbb.xr}
noncomputable def r5aaabaabaaaabbbbbbabbbba : Panel := {r5aaabaabaaaabbbbbbabbbb with yr := r5aaabaabaaaabbbbbbabbbb.yl.mid r5aaabaabaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabaabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S5b9a4a63cf057511.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S5b9a4a63cf057511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b9a4a63cf057511.valid
theorem cents5aaabaabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S5b9a4a63cf057511.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbabbbba hw) (select vg5aaabaabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbabbbba hg5aaabaabaaaabbbbbbabbbba vg5aaabaabaaaabbbbbbabbbba cents5aaabaabaaaabbbbbbabbbba
noncomputable def r5aaabaabaaaabbbbbbabbbbb : Panel := {r5aaabaabaaaabbbbbbabbbb with yl := r5aaabaabaaaabbbbbbabbbb.yl.mid r5aaabaabaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S15949473271d75f7.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S15949473271d75f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15949473271d75f7.valid
theorem cents5aaabaabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S15949473271d75f7.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbabbbbb hw) (select vg5aaabaabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbabbbbb hg5aaabaabaaaabbbbbbabbbbb vg5aaabaabaaaabbbbbbabbbbb cents5aaabaabaaaabbbbbbabbbbb
theorem g5aaabaabaaaabbbbbbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbbb := cutY (region := r5aaabaabaaaabbbbbbabbbb) g5aaabaabaaaabbbbbbabbbba g5aaabaabaaaabbbbbbabbbbb
theorem g5aaabaabaaaabbbbbbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabbb := cutX (region := r5aaabaabaaaabbbbbbabbb) g5aaabaabaaaabbbbbbabbba g5aaabaabaaaabbbbbbabbbb
theorem g5aaabaabaaaabbbbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbabb := cutY (region := r5aaabaabaaaabbbbbbabb) g5aaabaabaaaabbbbbbabba g5aaabaabaaaabbbbbbabbb
theorem g5aaabaabaaaabbbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbab := cutX (region := r5aaabaabaaaabbbbbbab) g5aaabaabaaaabbbbbbaba g5aaabaabaaaabbbbbbabb
theorem g5aaabaabaaaabbbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbba := cutY (region := r5aaabaabaaaabbbbbba) g5aaabaabaaaabbbbbbaa g5aaabaabaaaabbbbbbab
noncomputable def r5aaabaabaaaabbbbbbb : Panel := {r5aaabaabaaaabbbbbb with xl := r5aaabaabaaaabbbbbb.xl.mid r5aaabaabaaaabbbbbb.xr}
noncomputable def r5aaabaabaaaabbbbbbba : Panel := {r5aaabaabaaaabbbbbbb with yr := r5aaabaabaaaabbbbbbb.yl.mid r5aaabaabaaaabbbbbbb.yr}
noncomputable def hg5aaabaabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sb9af4f4a5c3eb885.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sb9af4f4a5c3eb885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9af4f4a5c3eb885.valid
theorem cents5aaabaabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sb9af4f4a5c3eb885.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbba hw) (select vg5aaabaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbba hg5aaabaabaaaabbbbbbba vg5aaabaabaaaabbbbbbba cents5aaabaabaaaabbbbbbba
noncomputable def r5aaabaabaaaabbbbbbbb : Panel := {r5aaabaabaaaabbbbbbb with yl := r5aaabaabaaaabbbbbbb.yl.mid r5aaabaabaaaabbbbbbb.yr}
noncomputable def r5aaabaabaaaabbbbbbbba : Panel := {r5aaabaabaaaabbbbbbbb with xr := r5aaabaabaaaabbbbbbbb.xl.mid r5aaabaabaaaabbbbbbbb.xr}
noncomputable def r5aaabaabaaaabbbbbbbbaa : Panel := {r5aaabaabaaaabbbbbbbba with yr := r5aaabaabaaaabbbbbbbba.yl.mid r5aaabaabaaaabbbbbbbba.yr}
noncomputable def hg5aaabaabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S5aa56da7b6d7f803.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S5aa56da7b6d7f803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aa56da7b6d7f803.valid
theorem cents5aaabaabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S5aa56da7b6d7f803.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbaa hw) (select vg5aaabaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbaa hg5aaabaabaaaabbbbbbbbaa vg5aaabaabaaaabbbbbbbbaa cents5aaabaabaaaabbbbbbbbaa
noncomputable def r5aaabaabaaaabbbbbbbbab : Panel := {r5aaabaabaaaabbbbbbbba with yl := r5aaabaabaaaabbbbbbbba.yl.mid r5aaabaabaaaabbbbbbbba.yr}
noncomputable def r5aaabaabaaaabbbbbbbbaba : Panel := {r5aaabaabaaaabbbbbbbbab with xr := r5aaabaabaaaabbbbbbbbab.xl.mid r5aaabaabaaaabbbbbbbbab.xr}
noncomputable def r5aaabaabaaaabbbbbbbbabaa : Panel := {r5aaabaabaaaabbbbbbbbaba with yr := r5aaabaabaaaabbbbbbbbaba.yl.mid r5aaabaabaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S0a7a267f9944c2b6.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S0a7a267f9944c2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a7a267f9944c2b6.valid
theorem cents5aaabaabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S0a7a267f9944c2b6.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbabaa hw) (select vg5aaabaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbabaa hg5aaabaabaaaabbbbbbbbabaa vg5aaabaabaaaabbbbbbbbabaa cents5aaabaabaaaabbbbbbbbabaa
noncomputable def r5aaabaabaaaabbbbbbbbabab : Panel := {r5aaabaabaaaabbbbbbbbaba with yl := r5aaabaabaaaabbbbbbbbaba.yl.mid r5aaabaabaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S99d9fe2895e6e889.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S99d9fe2895e6e889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99d9fe2895e6e889.valid
theorem cents5aaabaabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S99d9fe2895e6e889.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbabab hw) (select vg5aaabaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbabab hg5aaabaabaaaabbbbbbbbabab vg5aaabaabaaaabbbbbbbbabab cents5aaabaabaaaabbbbbbbbabab
theorem g5aaabaabaaaabbbbbbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbaba := cutY (region := r5aaabaabaaaabbbbbbbbaba) g5aaabaabaaaabbbbbbbbabaa g5aaabaabaaaabbbbbbbbabab
noncomputable def r5aaabaabaaaabbbbbbbbabb : Panel := {r5aaabaabaaaabbbbbbbbab with xl := r5aaabaabaaaabbbbbbbbab.xl.mid r5aaabaabaaaabbbbbbbbab.xr}
noncomputable def r5aaabaabaaaabbbbbbbbabba : Panel := {r5aaabaabaaaabbbbbbbbabb with yr := r5aaabaabaaaabbbbbbbbabb.yl.mid r5aaabaabaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabaabaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S5e3d6067ebc2d98f.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S5e3d6067ebc2d98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e3d6067ebc2d98f.valid
theorem cents5aaabaabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S5e3d6067ebc2d98f.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbabba hw) (select vg5aaabaabaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbabba hg5aaabaabaaaabbbbbbbbabba vg5aaabaabaaaabbbbbbbbabba cents5aaabaabaaaabbbbbbbbabba
noncomputable def r5aaabaabaaaabbbbbbbbabbb : Panel := {r5aaabaabaaaabbbbbbbbabb with yl := r5aaabaabaaaabbbbbbbbabb.yl.mid r5aaabaabaaaabbbbbbbbabb.yr}
noncomputable def r5aaabaabaaaabbbbbbbbabbba : Panel := {r5aaabaabaaaabbbbbbbbabbb with xr := r5aaabaabaaaabbbbbbbbabbb.xl.mid r5aaabaabaaaabbbbbbbbabbb.xr}
noncomputable def r5aaabaabaaaabbbbbbbbabbbaa : Panel := {r5aaabaabaaaabbbbbbbbabbba with yr := r5aaabaabaaaabbbbbbbbabbba.yl.mid r5aaabaabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabaabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc851c4f2d3e4e6f0.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc851c4f2d3e4e6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc851c4f2d3e4e6f0.valid
theorem cents5aaabaabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc851c4f2d3e4e6f0.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbabbbaa hw) (select vg5aaabaabaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbabbbaa hg5aaabaabaaaabbbbbbbbabbbaa vg5aaabaabaaaabbbbbbbbabbbaa cents5aaabaabaaaabbbbbbbbabbbaa
noncomputable def r5aaabaabaaaabbbbbbbbabbbab : Panel := {r5aaabaabaaaabbbbbbbbabbba with yl := r5aaabaabaaaabbbbbbbbabbba.yl.mid r5aaabaabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabaabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sfb2a5fbfa12bc413.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sfb2a5fbfa12bc413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb2a5fbfa12bc413.valid
theorem cents5aaabaabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sfb2a5fbfa12bc413.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbabbbab hw) (select vg5aaabaabaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbabbbab hg5aaabaabaaaabbbbbbbbabbbab vg5aaabaabaaaabbbbbbbbabbbab cents5aaabaabaaaabbbbbbbbabbbab
theorem g5aaabaabaaaabbbbbbbbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbba := cutY (region := r5aaabaabaaaabbbbbbbbabbba) g5aaabaabaaaabbbbbbbbabbbaa g5aaabaabaaaabbbbbbbbabbbab
noncomputable def r5aaabaabaaaabbbbbbbbabbbb : Panel := {r5aaabaabaaaabbbbbbbbabbb with xl := r5aaabaabaaaabbbbbbbbabbb.xl.mid r5aaabaabaaaabbbbbbbbabbb.xr}
noncomputable def r5aaabaabaaaabbbbbbbbabbbba : Panel := {r5aaabaabaaaabbbbbbbbabbbb with yr := r5aaabaabaaaabbbbbbbbabbbb.yl.mid r5aaabaabaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaabaabaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S8a7ccff3557412d4.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S8a7ccff3557412d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a7ccff3557412d4.valid
theorem cents5aaabaabaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S8a7ccff3557412d4.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbabbbba hw) (select vg5aaabaabaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbabbbba hg5aaabaabaaaabbbbbbbbabbbba vg5aaabaabaaaabbbbbbbbabbbba cents5aaabaabaaaabbbbbbbbabbbba
noncomputable def r5aaabaabaaaabbbbbbbbabbbbb : Panel := {r5aaabaabaaaabbbbbbbbabbbb with yl := r5aaabaabaaaabbbbbbbbabbbb.yl.mid r5aaabaabaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaabaabaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sfd415086ff584b8b.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfd415086ff584b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd415086ff584b8b.valid
theorem cents5aaabaabaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sfd415086ff584b8b.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbabbbbb hw) (select vg5aaabaabaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbabbbbb hg5aaabaabaaaabbbbbbbbabbbbb vg5aaabaabaaaabbbbbbbbabbbbb cents5aaabaabaaaabbbbbbbbabbbbb
theorem g5aaabaabaaaabbbbbbbbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbbb := cutY (region := r5aaabaabaaaabbbbbbbbabbbb) g5aaabaabaaaabbbbbbbbabbbba g5aaabaabaaaabbbbbbbbabbbbb
theorem g5aaabaabaaaabbbbbbbbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabbb := cutX (region := r5aaabaabaaaabbbbbbbbabbb) g5aaabaabaaaabbbbbbbbabbba g5aaabaabaaaabbbbbbbbabbbb
theorem g5aaabaabaaaabbbbbbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbabb := cutY (region := r5aaabaabaaaabbbbbbbbabb) g5aaabaabaaaabbbbbbbbabba g5aaabaabaaaabbbbbbbbabbb
theorem g5aaabaabaaaabbbbbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbab := cutX (region := r5aaabaabaaaabbbbbbbbab) g5aaabaabaaaabbbbbbbbaba g5aaabaabaaaabbbbbbbbabb
theorem g5aaabaabaaaabbbbbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbba := cutY (region := r5aaabaabaaaabbbbbbbba) g5aaabaabaaaabbbbbbbbaa g5aaabaabaaaabbbbbbbbab
noncomputable def r5aaabaabaaaabbbbbbbbb : Panel := {r5aaabaabaaaabbbbbbbb with xl := r5aaabaabaaaabbbbbbbb.xl.mid r5aaabaabaaaabbbbbbbb.xr}
noncomputable def hg5aaabaabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S5270c94c556ca7e9.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaabaabaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S5270c94c556ca7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5270c94c556ca7e9.valid
theorem cents5aaabaabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S5270c94c556ca7e9.fees.pass 5 14 (select hg5aaabaabaaaabbbbbbbbb hw) (select vg5aaabaabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbbbbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbbbbbbbb hg5aaabaabaaaabbbbbbbbb vg5aaabaabaaaabbbbbbbbb cents5aaabaabaaaabbbbbbbbb
theorem g5aaabaabaaaabbbbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbbb := cutX (region := r5aaabaabaaaabbbbbbbb) g5aaabaabaaaabbbbbbbba g5aaabaabaaaabbbbbbbbb
theorem g5aaabaabaaaabbbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbbb := cutY (region := r5aaabaabaaaabbbbbbb) g5aaabaabaaaabbbbbbba g5aaabaabaaaabbbbbbbb
theorem g5aaabaabaaaabbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbbb := cutX (region := r5aaabaabaaaabbbbbb) g5aaabaabaaaabbbbbba g5aaabaabaaaabbbbbbb
theorem g5aaabaabaaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbbb := cutY (region := r5aaabaabaaaabbbbb) g5aaabaabaaaabbbbba g5aaabaabaaaabbbbbb
theorem g5aaabaabaaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbbb := cutX (region := r5aaabaabaaaabbbb) g5aaabaabaaaabbbba g5aaabaabaaaabbbbb
theorem g5aaabaabaaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbb := cutY (region := r5aaabaabaaaabbb) g5aaabaabaaaabbba g5aaabaabaaaabbbb
#print axioms g5aaabaabaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
