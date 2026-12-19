import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm358
import SqPack.T5.Cell19.CutGm359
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
noncomputable def r5aaabbbaaaaaabbbb : Panel := {r5aaabbbaaaaaabbb with xl := r5aaabbbaaaaaabbb.xl.mid r5aaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaabbbba : Panel := {r5aaabbbaaaaaabbbb with yr := r5aaabbbaaaaaabbbb.yl.mid r5aaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S31ce34ac30c00744.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S31ce34ac30c00744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31ce34ac30c00744.valid
theorem cents5aaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S31ce34ac30c00744.fees.pass 5 14 (select hg5aaabbbaaaaaabbbba hw) (select vg5aaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbba hg5aaabbbaaaaaabbbba vg5aaabbbaaaaaabbbba cents5aaabbbaaaaaabbbba
noncomputable def r5aaabbbaaaaaabbbbb : Panel := {r5aaabbbaaaaaabbbb with yl := r5aaabbbaaaaaabbbb.yl.mid r5aaabbbaaaaaabbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbba : Panel := {r5aaabbbaaaaaabbbbb with xr := r5aaabbbaaaaaabbbbb.xl.mid r5aaabbbaaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaaabbbbbaa : Panel := {r5aaabbbaaaaaabbbbba with yr := r5aaabbbaaaaaabbbbba.yl.mid r5aaabbbaaaaaabbbbba.yr}
noncomputable def r5aaabbbaaaaaabbbbbaaa : Panel := {r5aaabbbaaaaaabbbbbaa with xr := r5aaabbbaaaaaabbbbbaa.xl.mid r5aaabbbaaaaaabbbbbaa.xr}
noncomputable def r5aaabbbaaaaaabbbbbaaaa : Panel := {r5aaabbbaaaaaabbbbbaaa with yr := r5aaabbbaaaaaabbbbbaaa.yl.mid r5aaabbbaaaaaabbbbbaaa.yr}
noncomputable def r5aaabbbaaaaaabbbbbaaaaa : Panel := {r5aaabbbaaaaaabbbbbaaaa with xr := r5aaabbbaaaaaabbbbbaaaa.xl.mid r5aaabbbaaaaaabbbbbaaaa.xr}
noncomputable def hg5aaabbbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S858a7023b45e4627.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S858a7023b45e4627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S858a7023b45e4627.valid
theorem cents5aaabbbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S858a7023b45e4627.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaaaaa hw) (select vg5aaabbbaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaaaaa hg5aaabbbaaaaaabbbbbaaaaa vg5aaabbbaaaaaabbbbbaaaaa cents5aaabbbaaaaaabbbbbaaaaa
noncomputable def r5aaabbbaaaaaabbbbbaaaab : Panel := {r5aaabbbaaaaaabbbbbaaaa with xl := r5aaabbbaaaaaabbbbbaaaa.xl.mid r5aaabbbaaaaaabbbbbaaaa.xr}
noncomputable def r5aaabbbaaaaaabbbbbaaaaba : Panel := {r5aaabbbaaaaaabbbbbaaaab with yr := r5aaabbbaaaaaabbbbbaaaab.yl.mid r5aaabbbaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbbaaaaaabbbbbaaaabaa : Panel := {r5aaabbbaaaaaabbbbbaaaaba with xr := r5aaabbbaaaaaabbbbbaaaaba.xl.mid r5aaabbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S42aa11ebbbff0416.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S42aa11ebbbff0416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42aa11ebbbff0416.valid
theorem cents5aaabbbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S42aa11ebbbff0416.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaaaabaa hw) (select vg5aaabbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaaaabaa hg5aaabbbaaaaaabbbbbaaaabaa vg5aaabbbaaaaaabbbbbaaaabaa cents5aaabbbaaaaaabbbbbaaaabaa
noncomputable def r5aaabbbaaaaaabbbbbaaaabab : Panel := {r5aaabbbaaaaaabbbbbaaaaba with xl := r5aaabbbaaaaaabbbbbaaaaba.xl.mid r5aaabbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbbaaaaaabbbbbaaaababa : Panel := {r5aaabbbaaaaaabbbbbaaaabab with yr := r5aaabbbaaaaaabbbbbaaaabab.yl.mid r5aaabbbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S38e994775b9b4b17.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S38e994775b9b4b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38e994775b9b4b17.valid
theorem cents5aaabbbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S38e994775b9b4b17.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaaaababa hw) (select vg5aaabbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaaaababa hg5aaabbbaaaaaabbbbbaaaababa vg5aaabbbaaaaaabbbbbaaaababa cents5aaabbbaaaaaabbbbbaaaababa
noncomputable def r5aaabbbaaaaaabbbbbaaaababb : Panel := {r5aaabbbaaaaaabbbbbaaaabab with yl := r5aaabbbaaaaaabbbbbaaaabab.yl.mid r5aaabbbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S909d9e2de1c5120c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S909d9e2de1c5120c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S909d9e2de1c5120c.valid
theorem cents5aaabbbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S909d9e2de1c5120c.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaaaababb hw) (select vg5aaabbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaaaababb hg5aaabbbaaaaaabbbbbaaaababb vg5aaabbbaaaaaabbbbbaaaababb cents5aaabbbaaaaaabbbbbaaaababb
theorem g5aaabbbaaaaaabbbbbaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaabab := cutY (region := r5aaabbbaaaaaabbbbbaaaabab) g5aaabbbaaaaaabbbbbaaaababa g5aaabbbaaaaaabbbbbaaaababb
theorem g5aaabbbaaaaaabbbbbaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaaba := cutX (region := r5aaabbbaaaaaabbbbbaaaaba) g5aaabbbaaaaaabbbbbaaaabaa g5aaabbbaaaaaabbbbbaaaabab
noncomputable def r5aaabbbaaaaaabbbbbaaaabb : Panel := {r5aaabbbaaaaaabbbbbaaaab with yl := r5aaabbbaaaaaabbbbbaaaab.yl.mid r5aaabbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Scfe0e61bd1c5558a.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Scfe0e61bd1c5558a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe0e61bd1c5558a.valid
theorem cents5aaabbbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Scfe0e61bd1c5558a.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaaaabb hw) (select vg5aaabbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaaaabb hg5aaabbbaaaaaabbbbbaaaabb vg5aaabbbaaaaaabbbbbaaaabb cents5aaabbbaaaaaabbbbbaaaabb
theorem g5aaabbbaaaaaabbbbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaab := cutY (region := r5aaabbbaaaaaabbbbbaaaab) g5aaabbbaaaaaabbbbbaaaaba g5aaabbbaaaaaabbbbbaaaabb
theorem g5aaabbbaaaaaabbbbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaaa := cutX (region := r5aaabbbaaaaaabbbbbaaaa) g5aaabbbaaaaaabbbbbaaaaa g5aaabbbaaaaaabbbbbaaaab
noncomputable def r5aaabbbaaaaaabbbbbaaab : Panel := {r5aaabbbaaaaaabbbbbaaa with yl := r5aaabbbaaaaaabbbbbaaa.yl.mid r5aaabbbaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S1a87d5b3040d8d8a.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S1a87d5b3040d8d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a87d5b3040d8d8a.valid
theorem cents5aaabbbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S1a87d5b3040d8d8a.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaaab hw) (select vg5aaabbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaaab hg5aaabbbaaaaaabbbbbaaab vg5aaabbbaaaaaabbbbbaaab cents5aaabbbaaaaaabbbbbaaab
theorem g5aaabbbaaaaaabbbbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaa := cutY (region := r5aaabbbaaaaaabbbbbaaa) g5aaabbbaaaaaabbbbbaaaa g5aaabbbaaaaaabbbbbaaab
noncomputable def r5aaabbbaaaaaabbbbbaab : Panel := {r5aaabbbaaaaaabbbbbaa with xl := r5aaabbbaaaaaabbbbbaa.xl.mid r5aaabbbaaaaaabbbbbaa.xr}
noncomputable def r5aaabbbaaaaaabbbbbaaba : Panel := {r5aaabbbaaaaaabbbbbaab with yr := r5aaabbbaaaaaabbbbbaab.yl.mid r5aaabbbaaaaaabbbbbaab.yr}
noncomputable def r5aaabbbaaaaaabbbbbaabaa : Panel := {r5aaabbbaaaaaabbbbbaaba with xr := r5aaabbbaaaaaabbbbbaaba.xl.mid r5aaabbbaaaaaabbbbbaaba.xr}
noncomputable def r5aaabbbaaaaaabbbbbaabaaa : Panel := {r5aaabbbaaaaaabbbbbaabaa with yr := r5aaabbbaaaaaabbbbbaabaa.yl.mid r5aaabbbaaaaaabbbbbaabaa.yr}
noncomputable def r5aaabbbaaaaaabbbbbaabaaaa : Panel := {r5aaabbbaaaaaabbbbbaabaaa with xr := r5aaabbbaaaaaabbbbbaabaaa.xl.mid r5aaabbbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbbaaaaaabbbbbaabaaaaa : Panel := {r5aaabbbaaaaaabbbbbaabaaaa with yr := r5aaabbbaaaaaabbbbbaabaaaa.yl.mid r5aaabbbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc79811f31506e229.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc79811f31506e229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc79811f31506e229.valid
theorem cents5aaabbbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc79811f31506e229.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaabaaaaa hw) (select vg5aaabbbaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaabaaaaa hg5aaabbbaaaaaabbbbbaabaaaaa vg5aaabbbaaaaaabbbbbaabaaaaa cents5aaabbbaaaaaabbbbbaabaaaaa
noncomputable def r5aaabbbaaaaaabbbbbaabaaaab : Panel := {r5aaabbbaaaaaabbbbbaabaaaa with yl := r5aaabbbaaaaaabbbbbaabaaaa.yl.mid r5aaabbbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sebd561ac38c6af34.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sebd561ac38c6af34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebd561ac38c6af34.valid
theorem cents5aaabbbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sebd561ac38c6af34.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaabaaaab hw) (select vg5aaabbbaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaabaaaab hg5aaabbbaaaaaabbbbbaabaaaab vg5aaabbbaaaaaabbbbbaabaaaab cents5aaabbbaaaaaabbbbbaabaaaab
theorem g5aaabbbaaaaaabbbbbaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaaa := cutY (region := r5aaabbbaaaaaabbbbbaabaaaa) g5aaabbbaaaaaabbbbbaabaaaaa g5aaabbbaaaaaabbbbbaabaaaab
noncomputable def r5aaabbbaaaaaabbbbbaabaaab : Panel := {r5aaabbbaaaaaabbbbbaabaaa with xl := r5aaabbbaaaaaabbbbbaabaaa.xl.mid r5aaabbbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbbaaaaaabbbbbaabaaaba : Panel := {r5aaabbbaaaaaabbbbbaabaaab with yr := r5aaabbbaaaaaabbbbbaabaaab.yl.mid r5aaabbbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S17260e56fcd530bb.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S17260e56fcd530bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17260e56fcd530bb.valid
theorem cents5aaabbbaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S17260e56fcd530bb.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaabaaaba hw) (select vg5aaabbbaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaabaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaabaaaba hg5aaabbbaaaaaabbbbbaabaaaba vg5aaabbbaaaaaabbbbbaabaaaba cents5aaabbbaaaaaabbbbbaabaaaba
noncomputable def r5aaabbbaaaaaabbbbbaabaaabb : Panel := {r5aaabbbaaaaaabbbbbaabaaab with yl := r5aaabbbaaaaaabbbbbaabaaab.yl.mid r5aaabbbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S33c3ce0c638cabe0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S33c3ce0c638cabe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33c3ce0c638cabe0.valid
theorem cents5aaabbbaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S33c3ce0c638cabe0.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaabaaabb hw) (select vg5aaabbbaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaabaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaabaaabb hg5aaabbbaaaaaabbbbbaabaaabb vg5aaabbbaaaaaabbbbbaabaaabb cents5aaabbbaaaaaabbbbbaabaaabb
theorem g5aaabbbaaaaaabbbbbaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaab := cutY (region := r5aaabbbaaaaaabbbbbaabaaab) g5aaabbbaaaaaabbbbbaabaaaba g5aaabbbaaaaaabbbbbaabaaabb
theorem g5aaabbbaaaaaabbbbbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaaa := cutX (region := r5aaabbbaaaaaabbbbbaabaaa) g5aaabbbaaaaaabbbbbaabaaaa g5aaabbbaaaaaabbbbbaabaaab
noncomputable def r5aaabbbaaaaaabbbbbaabaab : Panel := {r5aaabbbaaaaaabbbbbaabaa with yl := r5aaabbbaaaaaabbbbbaabaa.yl.mid r5aaabbbaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf1d051a3053c63b5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf1d051a3053c63b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1d051a3053c63b5.valid
theorem cents5aaabbbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf1d051a3053c63b5.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaabaab hw) (select vg5aaabbbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaabaab hg5aaabbbaaaaaabbbbbaabaab vg5aaabbbaaaaaabbbbbaabaab cents5aaabbbaaaaaabbbbbaabaab
theorem g5aaabbbaaaaaabbbbbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabaa := cutY (region := r5aaabbbaaaaaabbbbbaabaa) g5aaabbbaaaaaabbbbbaabaaa g5aaabbbaaaaaabbbbbaabaab
noncomputable def r5aaabbbaaaaaabbbbbaabab : Panel := {r5aaabbbaaaaaabbbbbaaba with xl := r5aaabbbaaaaaabbbbbaaba.xl.mid r5aaabbbaaaaaabbbbbaaba.xr}
noncomputable def r5aaabbbaaaaaabbbbbaababa : Panel := {r5aaabbbaaaaaabbbbbaabab with yr := r5aaabbbaaaaaabbbbbaabab.yl.mid r5aaabbbaaaaaabbbbbaabab.yr}
noncomputable def r5aaabbbaaaaaabbbbbaababaa : Panel := {r5aaabbbaaaaaabbbbbaababa with xr := r5aaabbbaaaaaabbbbbaababa.xl.mid r5aaabbbaaaaaabbbbbaababa.xr}
noncomputable def r5aaabbbaaaaaabbbbbaababaaa : Panel := {r5aaabbbaaaaaabbbbbaababaa with yr := r5aaabbbaaaaaabbbbbaababaa.yl.mid r5aaabbbaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S55dffc4ddd30453f.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S55dffc4ddd30453f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55dffc4ddd30453f.valid
theorem cents5aaabbbaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S55dffc4ddd30453f.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaababaaa hw) (select vg5aaabbbaaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaababaaa hg5aaabbbaaaaaabbbbbaababaaa vg5aaabbbaaaaaabbbbbaababaaa cents5aaabbbaaaaaabbbbbaababaaa
noncomputable def r5aaabbbaaaaaabbbbbaababaab : Panel := {r5aaabbbaaaaaabbbbbaababaa with yl := r5aaabbbaaaaaabbbbbaababaa.yl.mid r5aaabbbaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S03bf8ca5b9a8f915.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S03bf8ca5b9a8f915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03bf8ca5b9a8f915.valid
theorem cents5aaabbbaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S03bf8ca5b9a8f915.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaababaab hw) (select vg5aaabbbaaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaababaab hg5aaabbbaaaaaabbbbbaababaab vg5aaabbbaaaaaabbbbbaababaab cents5aaabbbaaaaaabbbbbaababaab
theorem g5aaabbbaaaaaabbbbbaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababaa := cutY (region := r5aaabbbaaaaaabbbbbaababaa) g5aaabbbaaaaaabbbbbaababaaa g5aaabbbaaaaaabbbbbaababaab
noncomputable def r5aaabbbaaaaaabbbbbaababab : Panel := {r5aaabbbaaaaaabbbbbaababa with xl := r5aaabbbaaaaaabbbbbaababa.xl.mid r5aaabbbaaaaaabbbbbaababa.xr}
noncomputable def hg5aaabbbaaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S4fdb827fa020148e.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S4fdb827fa020148e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fdb827fa020148e.valid
theorem cents5aaabbbaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S4fdb827fa020148e.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaababab hw) (select vg5aaabbbaaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaababab hg5aaabbbaaaaaabbbbbaababab vg5aaabbbaaaaaabbbbbaababab cents5aaabbbaaaaaabbbbbaababab
theorem g5aaabbbaaaaaabbbbbaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababa := cutX (region := r5aaabbbaaaaaabbbbbaababa) g5aaabbbaaaaaabbbbbaababaa g5aaabbbaaaaaabbbbbaababab
noncomputable def r5aaabbbaaaaaabbbbbaababb : Panel := {r5aaabbbaaaaaabbbbbaabab with yl := r5aaabbbaaaaaabbbbbaabab.yl.mid r5aaabbbaaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Seff52ab1100dd3fa.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Seff52ab1100dd3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seff52ab1100dd3fa.valid
theorem cents5aaabbbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Seff52ab1100dd3fa.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaababb hw) (select vg5aaabbbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaababb hg5aaabbbaaaaaabbbbbaababb vg5aaabbbaaaaaabbbbbaababb cents5aaabbbaaaaaabbbbbaababb
theorem g5aaabbbaaaaaabbbbbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabab := cutY (region := r5aaabbbaaaaaabbbbbaabab) g5aaabbbaaaaaabbbbbaababa g5aaabbbaaaaaabbbbbaababb
theorem g5aaabbbaaaaaabbbbbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaaba := cutX (region := r5aaabbbaaaaaabbbbbaaba) g5aaabbbaaaaaabbbbbaabaa g5aaabbbaaaaaabbbbbaabab
noncomputable def r5aaabbbaaaaaabbbbbaabb : Panel := {r5aaabbbaaaaaabbbbbaab with yl := r5aaabbbaaaaaabbbbbaab.yl.mid r5aaabbbaaaaaabbbbbaab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Se729a420c2cedc3c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Se729a420c2cedc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se729a420c2cedc3c.valid
theorem cents5aaabbbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Se729a420c2cedc3c.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbaabb hw) (select vg5aaabbbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbaabb hg5aaabbbaaaaaabbbbbaabb vg5aaabbbaaaaaabbbbbaabb cents5aaabbbaaaaaabbbbbaabb
theorem g5aaabbbaaaaaabbbbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaab := cutY (region := r5aaabbbaaaaaabbbbbaab) g5aaabbbaaaaaabbbbbaaba g5aaabbbaaaaaabbbbbaabb
theorem g5aaabbbaaaaaabbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbaa := cutX (region := r5aaabbbaaaaaabbbbbaa) g5aaabbbaaaaaabbbbbaaa g5aaabbbaaaaaabbbbbaab
noncomputable def r5aaabbbaaaaaabbbbbab : Panel := {r5aaabbbaaaaaabbbbba with yl := r5aaabbbaaaaaabbbbba.yl.mid r5aaabbbaaaaaabbbbba.yr}
noncomputable def hg5aaabbbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S0c06e2ec520cb007.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S0c06e2ec520cb007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c06e2ec520cb007.valid
theorem cents5aaabbbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S0c06e2ec520cb007.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbab hw) (select vg5aaabbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbab hg5aaabbbaaaaaabbbbbab vg5aaabbbaaaaaabbbbbab cents5aaabbbaaaaaabbbbbab
theorem g5aaabbbaaaaaabbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbba := cutY (region := r5aaabbbaaaaaabbbbba) g5aaabbbaaaaaabbbbbaa g5aaabbbaaaaaabbbbbab
noncomputable def r5aaabbbaaaaaabbbbbb : Panel := {r5aaabbbaaaaaabbbbb with xl := r5aaabbbaaaaaabbbbb.xl.mid r5aaabbbaaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaaabbbbbba : Panel := {r5aaabbbaaaaaabbbbbb with yr := r5aaabbbaaaaaabbbbbb.yl.mid r5aaabbbaaaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbbbaa : Panel := {r5aaabbbaaaaaabbbbbba with xr := r5aaabbbaaaaaabbbbbba.xl.mid r5aaabbbaaaaaabbbbbba.xr}
noncomputable def r5aaabbbaaaaaabbbbbbaaa : Panel := {r5aaabbbaaaaaabbbbbbaa with yr := r5aaabbbaaaaaabbbbbbaa.yl.mid r5aaabbbaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbaaaaaabbbbbbaaaa : Panel := {r5aaabbbaaaaaabbbbbbaaa with xr := r5aaabbbaaaaaabbbbbbaaa.xl.mid r5aaabbbaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbbaaaaaabbbbbbaaaaa : Panel := {r5aaabbbaaaaaabbbbbbaaaa with yr := r5aaabbbaaaaaabbbbbbaaaa.yl.mid r5aaabbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2731e46909bbce31.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2731e46909bbce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2731e46909bbce31.valid
theorem cents5aaabbbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2731e46909bbce31.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbaaaaa hw) (select vg5aaabbbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbaaaaa hg5aaabbbaaaaaabbbbbbaaaaa vg5aaabbbaaaaaabbbbbbaaaaa cents5aaabbbaaaaaabbbbbbaaaaa
noncomputable def r5aaabbbaaaaaabbbbbbaaaab : Panel := {r5aaabbbaaaaaabbbbbbaaaa with yl := r5aaabbbaaaaaabbbbbbaaaa.yl.mid r5aaabbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S5b1f1d88809fbe28.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5b1f1d88809fbe28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b1f1d88809fbe28.valid
theorem cents5aaabbbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S5b1f1d88809fbe28.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbaaaab hw) (select vg5aaabbbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbaaaab hg5aaabbbaaaaaabbbbbbaaaab vg5aaabbbaaaaaabbbbbbaaaab cents5aaabbbaaaaaabbbbbbaaaab
theorem g5aaabbbaaaaaabbbbbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaaa := cutY (region := r5aaabbbaaaaaabbbbbbaaaa) g5aaabbbaaaaaabbbbbbaaaaa g5aaabbbaaaaaabbbbbbaaaab
noncomputable def r5aaabbbaaaaaabbbbbbaaab : Panel := {r5aaabbbaaaaaabbbbbbaaa with xl := r5aaabbbaaaaaabbbbbbaaa.xl.mid r5aaabbbaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbbaaaaaabbbbbbaaaba : Panel := {r5aaabbbaaaaaabbbbbbaaab with yr := r5aaabbbaaaaaabbbbbbaaab.yl.mid r5aaabbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6d75f6a308cba639.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6d75f6a308cba639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d75f6a308cba639.valid
theorem cents5aaabbbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6d75f6a308cba639.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbaaaba hw) (select vg5aaabbbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbaaaba hg5aaabbbaaaaaabbbbbbaaaba vg5aaabbbaaaaaabbbbbbaaaba cents5aaabbbaaaaaabbbbbbaaaba
noncomputable def r5aaabbbaaaaaabbbbbbaaabb : Panel := {r5aaabbbaaaaaabbbbbbaaab with yl := r5aaabbbaaaaaabbbbbbaaab.yl.mid r5aaabbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S8dfbdf329225f6b1.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S8dfbdf329225f6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dfbdf329225f6b1.valid
theorem cents5aaabbbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S8dfbdf329225f6b1.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbaaabb hw) (select vg5aaabbbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbaaabb hg5aaabbbaaaaaabbbbbbaaabb vg5aaabbbaaaaaabbbbbbaaabb cents5aaabbbaaaaaabbbbbbaaabb
theorem g5aaabbbaaaaaabbbbbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaab := cutY (region := r5aaabbbaaaaaabbbbbbaaab) g5aaabbbaaaaaabbbbbbaaaba g5aaabbbaaaaaabbbbbbaaabb
theorem g5aaabbbaaaaaabbbbbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaaa := cutX (region := r5aaabbbaaaaaabbbbbbaaa) g5aaabbbaaaaaabbbbbbaaaa g5aaabbbaaaaaabbbbbbaaab
noncomputable def r5aaabbbaaaaaabbbbbbaab : Panel := {r5aaabbbaaaaaabbbbbbaa with yl := r5aaabbbaaaaaabbbbbbaa.yl.mid r5aaabbbaaaaaabbbbbbaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sb5e94f0b0cc37a43.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb5e94f0b0cc37a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5e94f0b0cc37a43.valid
theorem cents5aaabbbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sb5e94f0b0cc37a43.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbaab hw) (select vg5aaabbbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbaab hg5aaabbbaaaaaabbbbbbaab vg5aaabbbaaaaaabbbbbbaab cents5aaabbbaaaaaabbbbbbaab
theorem g5aaabbbaaaaaabbbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaa := cutY (region := r5aaabbbaaaaaabbbbbbaa) g5aaabbbaaaaaabbbbbbaaa g5aaabbbaaaaaabbbbbbaab
noncomputable def r5aaabbbaaaaaabbbbbbab : Panel := {r5aaabbbaaaaaabbbbbba with xl := r5aaabbbaaaaaabbbbbba.xl.mid r5aaabbbaaaaaabbbbbba.xr}
noncomputable def r5aaabbbaaaaaabbbbbbaba : Panel := {r5aaabbbaaaaaabbbbbbab with yr := r5aaabbbaaaaaabbbbbbab.yl.mid r5aaabbbaaaaaabbbbbbab.yr}
noncomputable def r5aaabbbaaaaaabbbbbbabaa : Panel := {r5aaabbbaaaaaabbbbbbaba with xr := r5aaabbbaaaaaabbbbbbaba.xl.mid r5aaabbbaaaaaabbbbbbaba.xr}
noncomputable def r5aaabbbaaaaaabbbbbbabaaa : Panel := {r5aaabbbaaaaaabbbbbbabaa with yr := r5aaabbbaaaaaabbbbbbabaa.yl.mid r5aaabbbaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sec541653e759d311.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sec541653e759d311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec541653e759d311.valid
theorem cents5aaabbbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sec541653e759d311.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbabaaa hw) (select vg5aaabbbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbabaaa hg5aaabbbaaaaaabbbbbbabaaa vg5aaabbbaaaaaabbbbbbabaaa cents5aaabbbaaaaaabbbbbbabaaa
noncomputable def r5aaabbbaaaaaabbbbbbabaab : Panel := {r5aaabbbaaaaaabbbbbbabaa with yl := r5aaabbbaaaaaabbbbbbabaa.yl.mid r5aaabbbaaaaaabbbbbbabaa.yr}
noncomputable def r5aaabbbaaaaaabbbbbbabaaba : Panel := {r5aaabbbaaaaaabbbbbbabaab with xr := r5aaabbbaaaaaabbbbbbabaab.xl.mid r5aaabbbaaaaaabbbbbbabaab.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S33bc69d1ca3f1799.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S33bc69d1ca3f1799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33bc69d1ca3f1799.valid
theorem cents5aaabbbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S33bc69d1ca3f1799.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbabaaba hw) (select vg5aaabbbaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbabaaba hg5aaabbbaaaaaabbbbbbabaaba vg5aaabbbaaaaaabbbbbbabaaba cents5aaabbbaaaaaabbbbbbabaaba
noncomputable def r5aaabbbaaaaaabbbbbbabaabb : Panel := {r5aaabbbaaaaaabbbbbbabaab with xl := r5aaabbbaaaaaabbbbbbabaab.xl.mid r5aaabbbaaaaaabbbbbbabaab.xr}
noncomputable def r5aaabbbaaaaaabbbbbbabaabba : Panel := {r5aaabbbaaaaaabbbbbbabaabb with yr := r5aaabbbaaaaaabbbbbbabaabb.yl.mid r5aaabbbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sc0207d7f2086737d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sc0207d7f2086737d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0207d7f2086737d.valid
theorem cents5aaabbbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sc0207d7f2086737d.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbabaabba hw) (select vg5aaabbbaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbabaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbabaabba hg5aaabbbaaaaaabbbbbbabaabba vg5aaabbbaaaaaabbbbbbabaabba cents5aaabbbaaaaaabbbbbbabaabba
noncomputable def r5aaabbbaaaaaabbbbbbabaabbb : Panel := {r5aaabbbaaaaaabbbbbbabaabb with yl := r5aaabbbaaaaaabbbbbbabaabb.yl.mid r5aaabbbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S785490b3999de5af.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S785490b3999de5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S785490b3999de5af.valid
theorem cents5aaabbbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S785490b3999de5af.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbabaabbb hw) (select vg5aaabbbaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbabaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbabaabbb hg5aaabbbaaaaaabbbbbbabaabbb vg5aaabbbaaaaaabbbbbbabaabbb cents5aaabbbaaaaaabbbbbbabaabbb
theorem g5aaabbbaaaaaabbbbbbabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaabb := cutY (region := r5aaabbbaaaaaabbbbbbabaabb) g5aaabbbaaaaaabbbbbbabaabba g5aaabbbaaaaaabbbbbbabaabbb
theorem g5aaabbbaaaaaabbbbbbabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaab := cutX (region := r5aaabbbaaaaaabbbbbbabaab) g5aaabbbaaaaaabbbbbbabaaba g5aaabbbaaaaaabbbbbbabaabb
theorem g5aaabbbaaaaaabbbbbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabaa := cutY (region := r5aaabbbaaaaaabbbbbbabaa) g5aaabbbaaaaaabbbbbbabaaa g5aaabbbaaaaaabbbbbbabaab
noncomputable def r5aaabbbaaaaaabbbbbbabab : Panel := {r5aaabbbaaaaaabbbbbbaba with xl := r5aaabbbaaaaaabbbbbbaba.xl.mid r5aaabbbaaaaaabbbbbbaba.xr}
noncomputable def r5aaabbbaaaaaabbbbbbababa : Panel := {r5aaabbbaaaaaabbbbbbabab with yr := r5aaabbbaaaaaabbbbbbabab.yl.mid r5aaabbbaaaaaabbbbbbabab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S487e9b803ab6f9bc.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S487e9b803ab6f9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S487e9b803ab6f9bc.valid
theorem cents5aaabbbaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S487e9b803ab6f9bc.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbababa hw) (select vg5aaabbbaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbababa hg5aaabbbaaaaaabbbbbbababa vg5aaabbbaaaaaabbbbbbababa cents5aaabbbaaaaaabbbbbbababa
noncomputable def r5aaabbbaaaaaabbbbbbababb : Panel := {r5aaabbbaaaaaabbbbbbabab with yl := r5aaabbbaaaaaabbbbbbabab.yl.mid r5aaabbbaaaaaabbbbbbabab.yr}
noncomputable def r5aaabbbaaaaaabbbbbbababba : Panel := {r5aaabbbaaaaaabbbbbbababb with xr := r5aaabbbaaaaaabbbbbbababb.xl.mid r5aaabbbaaaaaabbbbbbababb.xr}
noncomputable def r5aaabbbaaaaaabbbbbbababbaa : Panel := {r5aaabbbaaaaaabbbbbbababba with yr := r5aaabbbaaaaaabbbbbbababba.yl.mid r5aaabbbaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Scd780c6f7f99d616.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Scd780c6f7f99d616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd780c6f7f99d616.valid
theorem cents5aaabbbaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Scd780c6f7f99d616.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbababbaa hw) (select vg5aaabbbaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbababbaa hg5aaabbbaaaaaabbbbbbababbaa vg5aaabbbaaaaaabbbbbbababbaa cents5aaabbbaaaaaabbbbbbababbaa
noncomputable def r5aaabbbaaaaaabbbbbbababbab : Panel := {r5aaabbbaaaaaabbbbbbababba with yl := r5aaabbbaaaaaabbbbbbababba.yl.mid r5aaabbbaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sbec2eb171101f6cf.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sbec2eb171101f6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbec2eb171101f6cf.valid
theorem cents5aaabbbaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sbec2eb171101f6cf.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbababbab hw) (select vg5aaabbbaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbababbab hg5aaabbbaaaaaabbbbbbababbab vg5aaabbbaaaaaabbbbbbababbab cents5aaabbbaaaaaabbbbbbababbab
theorem g5aaabbbaaaaaabbbbbbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababba := cutY (region := r5aaabbbaaaaaabbbbbbababba) g5aaabbbaaaaaabbbbbbababbaa g5aaabbbaaaaaabbbbbbababbab
noncomputable def r5aaabbbaaaaaabbbbbbababbb : Panel := {r5aaabbbaaaaaabbbbbbababb with xl := r5aaabbbaaaaaabbbbbbababb.xl.mid r5aaabbbaaaaaabbbbbbababb.xr}
noncomputable def r5aaabbbaaaaaabbbbbbababbba : Panel := {r5aaabbbaaaaaabbbbbbababbb with yr := r5aaabbbaaaaaabbbbbbababbb.yl.mid r5aaabbbaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S70fa1802f37995de.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S70fa1802f37995de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70fa1802f37995de.valid
theorem cents5aaabbbaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S70fa1802f37995de.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbababbba hw) (select vg5aaabbbaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbababbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbababbba hg5aaabbbaaaaaabbbbbbababbba vg5aaabbbaaaaaabbbbbbababbba cents5aaabbbaaaaaabbbbbbababbba
noncomputable def r5aaabbbaaaaaabbbbbbababbbb : Panel := {r5aaabbbaaaaaabbbbbbababbb with yl := r5aaabbbaaaaaabbbbbbababbb.yl.mid r5aaabbbaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S8230325812747ed2.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S8230325812747ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8230325812747ed2.valid
theorem cents5aaabbbaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S8230325812747ed2.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbababbbb hw) (select vg5aaabbbaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbababbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbababbbb hg5aaabbbaaaaaabbbbbbababbbb vg5aaabbbaaaaaabbbbbbababbbb cents5aaabbbaaaaaabbbbbbababbbb
theorem g5aaabbbaaaaaabbbbbbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababbb := cutY (region := r5aaabbbaaaaaabbbbbbababbb) g5aaabbbaaaaaabbbbbbababbba g5aaabbbaaaaaabbbbbbababbbb
theorem g5aaabbbaaaaaabbbbbbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbababb := cutX (region := r5aaabbbaaaaaabbbbbbababb) g5aaabbbaaaaaabbbbbbababba g5aaabbbaaaaaabbbbbbababbb
theorem g5aaabbbaaaaaabbbbbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabab := cutY (region := r5aaabbbaaaaaabbbbbbabab) g5aaabbbaaaaaabbbbbbababa g5aaabbbaaaaaabbbbbbababb
theorem g5aaabbbaaaaaabbbbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbaba := cutX (region := r5aaabbbaaaaaabbbbbbaba) g5aaabbbaaaaaabbbbbbabaa g5aaabbbaaaaaabbbbbbabab
noncomputable def r5aaabbbaaaaaabbbbbbabb : Panel := {r5aaabbbaaaaaabbbbbbab with yl := r5aaabbbaaaaaabbbbbbab.yl.mid r5aaabbbaaaaaabbbbbbab.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd67522cd30016199.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd67522cd30016199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd67522cd30016199.valid
theorem cents5aaabbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd67522cd30016199.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbabb hw) (select vg5aaabbbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbabb hg5aaabbbaaaaaabbbbbbabb vg5aaabbbaaaaaabbbbbbabb cents5aaabbbaaaaaabbbbbbabb
theorem g5aaabbbaaaaaabbbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbab := cutY (region := r5aaabbbaaaaaabbbbbbab) g5aaabbbaaaaaabbbbbbaba g5aaabbbaaaaaabbbbbbabb
theorem g5aaabbbaaaaaabbbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbba := cutX (region := r5aaabbbaaaaaabbbbbba) g5aaabbbaaaaaabbbbbbaa g5aaabbbaaaaaabbbbbbab
noncomputable def r5aaabbbaaaaaabbbbbbb : Panel := {r5aaabbbaaaaaabbbbbb with yl := r5aaabbbaaaaaabbbbbb.yl.mid r5aaabbbaaaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sceb7ab4d689a6977.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sceb7ab4d689a6977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceb7ab4d689a6977.valid
theorem cents5aaabbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sceb7ab4d689a6977.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbb hw) (select vg5aaabbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbb hg5aaabbbaaaaaabbbbbbb vg5aaabbbaaaaaabbbbbbb cents5aaabbbaaaaaabbbbbbb
theorem g5aaabbbaaaaaabbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbbb := cutY (region := r5aaabbbaaaaaabbbbbb) g5aaabbbaaaaaabbbbbba g5aaabbbaaaaaabbbbbbb
theorem g5aaabbbaaaaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbbb := cutX (region := r5aaabbbaaaaaabbbbb) g5aaabbbaaaaaabbbbba g5aaabbbaaaaaabbbbbb
theorem g5aaabbbaaaaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbb := cutY (region := r5aaabbbaaaaaabbbb) g5aaabbbaaaaaabbbba g5aaabbbaaaaaabbbbb
#print axioms g5aaabbbaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
