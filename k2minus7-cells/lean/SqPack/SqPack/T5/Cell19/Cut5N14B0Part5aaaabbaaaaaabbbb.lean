import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm158
import SqPack.T5.Cell19.CutGm159
import SqPack.T5.Cell19.CutGm160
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
noncomputable def r5aaaabbaaaaaabbbb : Panel := {r5aaaabbaaaaaabbb with xl := r5aaaabbaaaaaabbb.xl.mid r5aaaabbaaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaabbbba : Panel := {r5aaaabbaaaaaabbbb with yr := r5aaaabbaaaaaabbbb.yl.mid r5aaaabbaaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S5fb50a703a893609.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5fb50a703a893609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fb50a703a893609.valid
theorem cents5aaaabbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S5fb50a703a893609.fees.pass 5 14 (select hg5aaaabbaaaaaabbbba hw) (select vg5aaaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbba hg5aaaabbaaaaaabbbba vg5aaaabbaaaaaabbbba cents5aaaabbaaaaaabbbba
noncomputable def r5aaaabbaaaaaabbbbb : Panel := {r5aaaabbaaaaaabbbb with yl := r5aaaabbaaaaaabbbb.yl.mid r5aaaabbaaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbba : Panel := {r5aaaabbaaaaaabbbbb with xr := r5aaaabbaaaaaabbbbb.xl.mid r5aaaabbaaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaaabbbbbaa : Panel := {r5aaaabbaaaaaabbbbba with yr := r5aaaabbaaaaaabbbbba.yl.mid r5aaaabbaaaaaabbbbba.yr}
noncomputable def r5aaaabbaaaaaabbbbbaaa : Panel := {r5aaaabbaaaaaabbbbbaa with xr := r5aaaabbaaaaaabbbbbaa.xl.mid r5aaaabbaaaaaabbbbbaa.xr}
noncomputable def r5aaaabbaaaaaabbbbbaaaa : Panel := {r5aaaabbaaaaaabbbbbaaa with yr := r5aaaabbaaaaaabbbbbaaa.yl.mid r5aaaabbaaaaaabbbbbaaa.yr}
noncomputable def r5aaaabbaaaaaabbbbbaaaaa : Panel := {r5aaaabbaaaaaabbbbbaaaa with xr := r5aaaabbaaaaaabbbbbaaaa.xl.mid r5aaaabbaaaaaabbbbbaaaa.xr}
noncomputable def hg5aaaabbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sdf6c6c3e9aa8b475.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdf6c6c3e9aa8b475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf6c6c3e9aa8b475.valid
theorem cents5aaaabbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sdf6c6c3e9aa8b475.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaaaaa hw) (select vg5aaaabbaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaaaaa hg5aaaabbaaaaaabbbbbaaaaa vg5aaaabbaaaaaabbbbbaaaaa cents5aaaabbaaaaaabbbbbaaaaa
noncomputable def r5aaaabbaaaaaabbbbbaaaab : Panel := {r5aaaabbaaaaaabbbbbaaaa with xl := r5aaaabbaaaaaabbbbbaaaa.xl.mid r5aaaabbaaaaaabbbbbaaaa.xr}
noncomputable def r5aaaabbaaaaaabbbbbaaaaba : Panel := {r5aaaabbaaaaaabbbbbaaaab with yr := r5aaaabbaaaaaabbbbbaaaab.yl.mid r5aaaabbaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabbaaaaaabbbbbaaaabaa : Panel := {r5aaaabbaaaaaabbbbbaaaaba with xr := r5aaaabbaaaaaabbbbbaaaaba.xl.mid r5aaaabbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sdfc237f60ccbeae8.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdfc237f60ccbeae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfc237f60ccbeae8.valid
theorem cents5aaaabbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sdfc237f60ccbeae8.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaaaabaa hw) (select vg5aaaabbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaaaabaa hg5aaaabbaaaaaabbbbbaaaabaa vg5aaaabbaaaaaabbbbbaaaabaa cents5aaaabbaaaaaabbbbbaaaabaa
noncomputable def r5aaaabbaaaaaabbbbbaaaabab : Panel := {r5aaaabbaaaaaabbbbbaaaaba with xl := r5aaaabbaaaaaabbbbbaaaaba.xl.mid r5aaaabbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabbaaaaaabbbbbaaaababa : Panel := {r5aaaabbaaaaaabbbbbaaaabab with yr := r5aaaabbaaaaaabbbbbaaaabab.yl.mid r5aaaabbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S28ad69546361e99a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S28ad69546361e99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28ad69546361e99a.valid
theorem cents5aaaabbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S28ad69546361e99a.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaaaababa hw) (select vg5aaaabbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaaaababa hg5aaaabbaaaaaabbbbbaaaababa vg5aaaabbaaaaaabbbbbaaaababa cents5aaaabbaaaaaabbbbbaaaababa
noncomputable def r5aaaabbaaaaaabbbbbaaaababb : Panel := {r5aaaabbaaaaaabbbbbaaaabab with yl := r5aaaabbaaaaaabbbbbaaaabab.yl.mid r5aaaabbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Saec87ddcdfe2ff57.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Saec87ddcdfe2ff57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saec87ddcdfe2ff57.valid
theorem cents5aaaabbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Saec87ddcdfe2ff57.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaaaababb hw) (select vg5aaaabbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaaaababb hg5aaaabbaaaaaabbbbbaaaababb vg5aaaabbaaaaaabbbbbaaaababb cents5aaaabbaaaaaabbbbbaaaababb
theorem g5aaaabbaaaaaabbbbbaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaabab := cutY (region := r5aaaabbaaaaaabbbbbaaaabab) g5aaaabbaaaaaabbbbbaaaababa g5aaaabbaaaaaabbbbbaaaababb
theorem g5aaaabbaaaaaabbbbbaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaaba := cutX (region := r5aaaabbaaaaaabbbbbaaaaba) g5aaaabbaaaaaabbbbbaaaabaa g5aaaabbaaaaaabbbbbaaaabab
noncomputable def r5aaaabbaaaaaabbbbbaaaabb : Panel := {r5aaaabbaaaaaabbbbbaaaab with yl := r5aaaabbaaaaaabbbbbaaaab.yl.mid r5aaaabbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S1ae536232ff6e640.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S1ae536232ff6e640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ae536232ff6e640.valid
theorem cents5aaaabbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S1ae536232ff6e640.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaaaabb hw) (select vg5aaaabbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaaaabb hg5aaaabbaaaaaabbbbbaaaabb vg5aaaabbaaaaaabbbbbaaaabb cents5aaaabbaaaaaabbbbbaaaabb
theorem g5aaaabbaaaaaabbbbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaab := cutY (region := r5aaaabbaaaaaabbbbbaaaab) g5aaaabbaaaaaabbbbbaaaaba g5aaaabbaaaaaabbbbbaaaabb
theorem g5aaaabbaaaaaabbbbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaaa := cutX (region := r5aaaabbaaaaaabbbbbaaaa) g5aaaabbaaaaaabbbbbaaaaa g5aaaabbaaaaaabbbbbaaaab
noncomputable def r5aaaabbaaaaaabbbbbaaab : Panel := {r5aaaabbaaaaaabbbbbaaa with yl := r5aaaabbaaaaaabbbbbaaa.yl.mid r5aaaabbaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S38a9aa8b36c5d8f1.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S38a9aa8b36c5d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38a9aa8b36c5d8f1.valid
theorem cents5aaaabbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S38a9aa8b36c5d8f1.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaaab hw) (select vg5aaaabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaaab hg5aaaabbaaaaaabbbbbaaab vg5aaaabbaaaaaabbbbbaaab cents5aaaabbaaaaaabbbbbaaab
theorem g5aaaabbaaaaaabbbbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaa := cutY (region := r5aaaabbaaaaaabbbbbaaa) g5aaaabbaaaaaabbbbbaaaa g5aaaabbaaaaaabbbbbaaab
noncomputable def r5aaaabbaaaaaabbbbbaab : Panel := {r5aaaabbaaaaaabbbbbaa with xl := r5aaaabbaaaaaabbbbbaa.xl.mid r5aaaabbaaaaaabbbbbaa.xr}
noncomputable def r5aaaabbaaaaaabbbbbaaba : Panel := {r5aaaabbaaaaaabbbbbaab with yr := r5aaaabbaaaaaabbbbbaab.yl.mid r5aaaabbaaaaaabbbbbaab.yr}
noncomputable def r5aaaabbaaaaaabbbbbaabaa : Panel := {r5aaaabbaaaaaabbbbbaaba with xr := r5aaaabbaaaaaabbbbbaaba.xl.mid r5aaaabbaaaaaabbbbbaaba.xr}
noncomputable def r5aaaabbaaaaaabbbbbaabaaa : Panel := {r5aaaabbaaaaaabbbbbaabaa with yr := r5aaaabbaaaaaabbbbbaabaa.yl.mid r5aaaabbaaaaaabbbbbaabaa.yr}
noncomputable def r5aaaabbaaaaaabbbbbaabaaaa : Panel := {r5aaaabbaaaaaabbbbbaabaaa with xr := r5aaaabbaaaaaabbbbbaabaaa.xl.mid r5aaaabbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbaaaaaabbbbbaabaaaaa : Panel := {r5aaaabbaaaaaabbbbbaabaaaa with yr := r5aaaabbaaaaaabbbbbaabaaaa.yl.mid r5aaaabbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S31baf5aa82a7e131.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S31baf5aa82a7e131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31baf5aa82a7e131.valid
theorem cents5aaaabbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S31baf5aa82a7e131.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaabaaaaa hw) (select vg5aaaabbaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaabaaaaa hg5aaaabbaaaaaabbbbbaabaaaaa vg5aaaabbaaaaaabbbbbaabaaaaa cents5aaaabbaaaaaabbbbbaabaaaaa
noncomputable def r5aaaabbaaaaaabbbbbaabaaaab : Panel := {r5aaaabbaaaaaabbbbbaabaaaa with yl := r5aaaabbaaaaaabbbbbaabaaaa.yl.mid r5aaaabbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S5e52895b4e24ec91.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5e52895b4e24ec91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e52895b4e24ec91.valid
theorem cents5aaaabbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S5e52895b4e24ec91.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaabaaaab hw) (select vg5aaaabbaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaabaaaab hg5aaaabbaaaaaabbbbbaabaaaab vg5aaaabbaaaaaabbbbbaabaaaab cents5aaaabbaaaaaabbbbbaabaaaab
theorem g5aaaabbaaaaaabbbbbaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaaa := cutY (region := r5aaaabbaaaaaabbbbbaabaaaa) g5aaaabbaaaaaabbbbbaabaaaaa g5aaaabbaaaaaabbbbbaabaaaab
noncomputable def r5aaaabbaaaaaabbbbbaabaaab : Panel := {r5aaaabbaaaaaabbbbbaabaaa with xl := r5aaaabbaaaaaabbbbbaabaaa.xl.mid r5aaaabbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbaaaaaabbbbbaabaaaba : Panel := {r5aaaabbaaaaaabbbbbaabaaab with yr := r5aaaabbaaaaaabbbbbaabaaab.yl.mid r5aaaabbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf41e6026215421b2.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf41e6026215421b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf41e6026215421b2.valid
theorem cents5aaaabbaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf41e6026215421b2.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaabaaaba hw) (select vg5aaaabbaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaabaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaabaaaba hg5aaaabbaaaaaabbbbbaabaaaba vg5aaaabbaaaaaabbbbbaabaaaba cents5aaaabbaaaaaabbbbbaabaaaba
noncomputable def r5aaaabbaaaaaabbbbbaabaaabb : Panel := {r5aaaabbaaaaaabbbbbaabaaab with yl := r5aaaabbaaaaaabbbbbaabaaab.yl.mid r5aaaabbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S2fa748404495a5e8.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S2fa748404495a5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fa748404495a5e8.valid
theorem cents5aaaabbaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S2fa748404495a5e8.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaabaaabb hw) (select vg5aaaabbaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaabaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaabaaabb hg5aaaabbaaaaaabbbbbaabaaabb vg5aaaabbaaaaaabbbbbaabaaabb cents5aaaabbaaaaaabbbbbaabaaabb
theorem g5aaaabbaaaaaabbbbbaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaab := cutY (region := r5aaaabbaaaaaabbbbbaabaaab) g5aaaabbaaaaaabbbbbaabaaaba g5aaaabbaaaaaabbbbbaabaaabb
theorem g5aaaabbaaaaaabbbbbaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaaa := cutX (region := r5aaaabbaaaaaabbbbbaabaaa) g5aaaabbaaaaaabbbbbaabaaaa g5aaaabbaaaaaabbbbbaabaaab
noncomputable def r5aaaabbaaaaaabbbbbaabaab : Panel := {r5aaaabbaaaaaabbbbbaabaa with yl := r5aaaabbaaaaaabbbbbaabaa.yl.mid r5aaaabbaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd9ec67a641f2020b.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd9ec67a641f2020b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9ec67a641f2020b.valid
theorem cents5aaaabbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd9ec67a641f2020b.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaabaab hw) (select vg5aaaabbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaabaab hg5aaaabbaaaaaabbbbbaabaab vg5aaaabbaaaaaabbbbbaabaab cents5aaaabbaaaaaabbbbbaabaab
theorem g5aaaabbaaaaaabbbbbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabaa := cutY (region := r5aaaabbaaaaaabbbbbaabaa) g5aaaabbaaaaaabbbbbaabaaa g5aaaabbaaaaaabbbbbaabaab
noncomputable def r5aaaabbaaaaaabbbbbaabab : Panel := {r5aaaabbaaaaaabbbbbaaba with xl := r5aaaabbaaaaaabbbbbaaba.xl.mid r5aaaabbaaaaaabbbbbaaba.xr}
noncomputable def r5aaaabbaaaaaabbbbbaababa : Panel := {r5aaaabbaaaaaabbbbbaabab with yr := r5aaaabbaaaaaabbbbbaabab.yl.mid r5aaaabbaaaaaabbbbbaabab.yr}
noncomputable def r5aaaabbaaaaaabbbbbaababaa : Panel := {r5aaaabbaaaaaabbbbbaababa with xr := r5aaaabbaaaaaabbbbbaababa.xl.mid r5aaaabbaaaaaabbbbbaababa.xr}
noncomputable def r5aaaabbaaaaaabbbbbaababaaa : Panel := {r5aaaabbaaaaaabbbbbaababaa with yr := r5aaaabbaaaaaabbbbbaababaa.yl.mid r5aaaabbaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S62b694c13af185c8.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S62b694c13af185c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62b694c13af185c8.valid
theorem cents5aaaabbaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S62b694c13af185c8.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaababaaa hw) (select vg5aaaabbaaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaababaaa hg5aaaabbaaaaaabbbbbaababaaa vg5aaaabbaaaaaabbbbbaababaaa cents5aaaabbaaaaaabbbbbaababaaa
noncomputable def r5aaaabbaaaaaabbbbbaababaab : Panel := {r5aaaabbaaaaaabbbbbaababaa with yl := r5aaaabbaaaaaabbbbbaababaa.yl.mid r5aaaabbaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S43f19a4317bc30c6.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S43f19a4317bc30c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43f19a4317bc30c6.valid
theorem cents5aaaabbaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S43f19a4317bc30c6.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaababaab hw) (select vg5aaaabbaaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaababaab hg5aaaabbaaaaaabbbbbaababaab vg5aaaabbaaaaaabbbbbaababaab cents5aaaabbaaaaaabbbbbaababaab
theorem g5aaaabbaaaaaabbbbbaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababaa := cutY (region := r5aaaabbaaaaaabbbbbaababaa) g5aaaabbaaaaaabbbbbaababaaa g5aaaabbaaaaaabbbbbaababaab
noncomputable def r5aaaabbaaaaaabbbbbaababab : Panel := {r5aaaabbaaaaaabbbbbaababa with xl := r5aaaabbaaaaaabbbbbaababa.xl.mid r5aaaabbaaaaaabbbbbaababa.xr}
noncomputable def hg5aaaabbaaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.See0491f173dd07c7.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.See0491f173dd07c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See0491f173dd07c7.valid
theorem cents5aaaabbaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.See0491f173dd07c7.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaababab hw) (select vg5aaaabbaaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaababab hg5aaaabbaaaaaabbbbbaababab vg5aaaabbaaaaaabbbbbaababab cents5aaaabbaaaaaabbbbbaababab
theorem g5aaaabbaaaaaabbbbbaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababa := cutX (region := r5aaaabbaaaaaabbbbbaababa) g5aaaabbaaaaaabbbbbaababaa g5aaaabbaaaaaabbbbbaababab
noncomputable def r5aaaabbaaaaaabbbbbaababb : Panel := {r5aaaabbaaaaaabbbbbaabab with yl := r5aaaabbaaaaaabbbbbaabab.yl.mid r5aaaabbaaaaaabbbbbaabab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sc976e62a3ce946aa.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sc976e62a3ce946aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc976e62a3ce946aa.valid
theorem cents5aaaabbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sc976e62a3ce946aa.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaababb hw) (select vg5aaaabbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaababb hg5aaaabbaaaaaabbbbbaababb vg5aaaabbaaaaaabbbbbaababb cents5aaaabbaaaaaabbbbbaababb
theorem g5aaaabbaaaaaabbbbbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabab := cutY (region := r5aaaabbaaaaaabbbbbaabab) g5aaaabbaaaaaabbbbbaababa g5aaaabbaaaaaabbbbbaababb
theorem g5aaaabbaaaaaabbbbbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaaba := cutX (region := r5aaaabbaaaaaabbbbbaaba) g5aaaabbaaaaaabbbbbaabaa g5aaaabbaaaaaabbbbbaabab
noncomputable def r5aaaabbaaaaaabbbbbaabb : Panel := {r5aaaabbaaaaaabbbbbaab with yl := r5aaaabbaaaaaabbbbbaab.yl.mid r5aaaabbaaaaaabbbbbaab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S022d3b255055d200.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S022d3b255055d200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S022d3b255055d200.valid
theorem cents5aaaabbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S022d3b255055d200.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbaabb hw) (select vg5aaaabbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbaabb hg5aaaabbaaaaaabbbbbaabb vg5aaaabbaaaaaabbbbbaabb cents5aaaabbaaaaaabbbbbaabb
theorem g5aaaabbaaaaaabbbbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaab := cutY (region := r5aaaabbaaaaaabbbbbaab) g5aaaabbaaaaaabbbbbaaba g5aaaabbaaaaaabbbbbaabb
theorem g5aaaabbaaaaaabbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbaa := cutX (region := r5aaaabbaaaaaabbbbbaa) g5aaaabbaaaaaabbbbbaaa g5aaaabbaaaaaabbbbbaab
noncomputable def r5aaaabbaaaaaabbbbbab : Panel := {r5aaaabbaaaaaabbbbba with yl := r5aaaabbaaaaaabbbbba.yl.mid r5aaaabbaaaaaabbbbba.yr}
noncomputable def hg5aaaabbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Se44a32c86ef437ab.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Se44a32c86ef437ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se44a32c86ef437ab.valid
theorem cents5aaaabbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Se44a32c86ef437ab.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbab hw) (select vg5aaaabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbab hg5aaaabbaaaaaabbbbbab vg5aaaabbaaaaaabbbbbab cents5aaaabbaaaaaabbbbbab
theorem g5aaaabbaaaaaabbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbba := cutY (region := r5aaaabbaaaaaabbbbba) g5aaaabbaaaaaabbbbbaa g5aaaabbaaaaaabbbbbab
noncomputable def r5aaaabbaaaaaabbbbbb : Panel := {r5aaaabbaaaaaabbbbb with xl := r5aaaabbaaaaaabbbbb.xl.mid r5aaaabbaaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaaabbbbbba : Panel := {r5aaaabbaaaaaabbbbbb with yr := r5aaaabbaaaaaabbbbbb.yl.mid r5aaaabbaaaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbbbaa : Panel := {r5aaaabbaaaaaabbbbbba with xr := r5aaaabbaaaaaabbbbbba.xl.mid r5aaaabbaaaaaabbbbbba.xr}
noncomputable def r5aaaabbaaaaaabbbbbbaaa : Panel := {r5aaaabbaaaaaabbbbbbaa with yr := r5aaaabbaaaaaabbbbbbaa.yl.mid r5aaaabbaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbaaaaaabbbbbbaaaa : Panel := {r5aaaabbaaaaaabbbbbbaaa with xr := r5aaaabbaaaaaabbbbbbaaa.xl.mid r5aaaabbaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabbaaaaaabbbbbbaaaaa : Panel := {r5aaaabbaaaaaabbbbbbaaaa with yr := r5aaaabbaaaaaabbbbbbaaaa.yl.mid r5aaaabbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se1f5231408766961.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se1f5231408766961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1f5231408766961.valid
theorem cents5aaaabbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se1f5231408766961.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbaaaaa hw) (select vg5aaaabbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbaaaaa hg5aaaabbaaaaaabbbbbbaaaaa vg5aaaabbaaaaaabbbbbbaaaaa cents5aaaabbaaaaaabbbbbbaaaaa
noncomputable def r5aaaabbaaaaaabbbbbbaaaab : Panel := {r5aaaabbaaaaaabbbbbbaaaa with yl := r5aaaabbaaaaaabbbbbbaaaa.yl.mid r5aaaabbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S1a2686fbae301b32.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1a2686fbae301b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a2686fbae301b32.valid
theorem cents5aaaabbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S1a2686fbae301b32.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbaaaab hw) (select vg5aaaabbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbaaaab hg5aaaabbaaaaaabbbbbbaaaab vg5aaaabbaaaaaabbbbbbaaaab cents5aaaabbaaaaaabbbbbbaaaab
theorem g5aaaabbaaaaaabbbbbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaaa := cutY (region := r5aaaabbaaaaaabbbbbbaaaa) g5aaaabbaaaaaabbbbbbaaaaa g5aaaabbaaaaaabbbbbbaaaab
noncomputable def r5aaaabbaaaaaabbbbbbaaab : Panel := {r5aaaabbaaaaaabbbbbbaaa with xl := r5aaaabbaaaaaabbbbbbaaa.xl.mid r5aaaabbaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabbaaaaaabbbbbbaaaba : Panel := {r5aaaabbaaaaaabbbbbbaaab with yr := r5aaaabbaaaaaabbbbbbaaab.yl.mid r5aaaabbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S0e4a70937c583f9c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S0e4a70937c583f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e4a70937c583f9c.valid
theorem cents5aaaabbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S0e4a70937c583f9c.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbaaaba hw) (select vg5aaaabbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbaaaba hg5aaaabbaaaaaabbbbbbaaaba vg5aaaabbaaaaaabbbbbbaaaba cents5aaaabbaaaaaabbbbbbaaaba
noncomputable def r5aaaabbaaaaaabbbbbbaaabb : Panel := {r5aaaabbaaaaaabbbbbbaaab with yl := r5aaaabbaaaaaabbbbbbaaab.yl.mid r5aaaabbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S496183b4121f7355.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S496183b4121f7355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S496183b4121f7355.valid
theorem cents5aaaabbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S496183b4121f7355.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbaaabb hw) (select vg5aaaabbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbaaabb hg5aaaabbaaaaaabbbbbbaaabb vg5aaaabbaaaaaabbbbbbaaabb cents5aaaabbaaaaaabbbbbbaaabb
theorem g5aaaabbaaaaaabbbbbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaab := cutY (region := r5aaaabbaaaaaabbbbbbaaab) g5aaaabbaaaaaabbbbbbaaaba g5aaaabbaaaaaabbbbbbaaabb
theorem g5aaaabbaaaaaabbbbbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaaa := cutX (region := r5aaaabbaaaaaabbbbbbaaa) g5aaaabbaaaaaabbbbbbaaaa g5aaaabbaaaaaabbbbbbaaab
noncomputable def r5aaaabbaaaaaabbbbbbaab : Panel := {r5aaaabbaaaaaabbbbbbaa with yl := r5aaaabbaaaaaabbbbbbaa.yl.mid r5aaaabbaaaaaabbbbbbaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sd2f0ef2705860cea.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd2f0ef2705860cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2f0ef2705860cea.valid
theorem cents5aaaabbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sd2f0ef2705860cea.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbaab hw) (select vg5aaaabbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbaab hg5aaaabbaaaaaabbbbbbaab vg5aaaabbaaaaaabbbbbbaab cents5aaaabbaaaaaabbbbbbaab
theorem g5aaaabbaaaaaabbbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaa := cutY (region := r5aaaabbaaaaaabbbbbbaa) g5aaaabbaaaaaabbbbbbaaa g5aaaabbaaaaaabbbbbbaab
noncomputable def r5aaaabbaaaaaabbbbbbab : Panel := {r5aaaabbaaaaaabbbbbba with xl := r5aaaabbaaaaaabbbbbba.xl.mid r5aaaabbaaaaaabbbbbba.xr}
noncomputable def r5aaaabbaaaaaabbbbbbaba : Panel := {r5aaaabbaaaaaabbbbbbab with yr := r5aaaabbaaaaaabbbbbbab.yl.mid r5aaaabbaaaaaabbbbbbab.yr}
noncomputable def r5aaaabbaaaaaabbbbbbabaa : Panel := {r5aaaabbaaaaaabbbbbbaba with xr := r5aaaabbaaaaaabbbbbbaba.xl.mid r5aaaabbaaaaaabbbbbbaba.xr}
noncomputable def r5aaaabbaaaaaabbbbbbabaaa : Panel := {r5aaaabbaaaaaabbbbbbabaa with yr := r5aaaabbaaaaaabbbbbbabaa.yl.mid r5aaaabbaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb5c97ab3a4fc3023.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb5c97ab3a4fc3023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5c97ab3a4fc3023.valid
theorem cents5aaaabbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb5c97ab3a4fc3023.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbabaaa hw) (select vg5aaaabbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbabaaa hg5aaaabbaaaaaabbbbbbabaaa vg5aaaabbaaaaaabbbbbbabaaa cents5aaaabbaaaaaabbbbbbabaaa
noncomputable def r5aaaabbaaaaaabbbbbbabaab : Panel := {r5aaaabbaaaaaabbbbbbabaa with yl := r5aaaabbaaaaaabbbbbbabaa.yl.mid r5aaaabbaaaaaabbbbbbabaa.yr}
noncomputable def r5aaaabbaaaaaabbbbbbabaaba : Panel := {r5aaaabbaaaaaabbbbbbabaab with xr := r5aaaabbaaaaaabbbbbbabaab.xl.mid r5aaaabbaaaaaabbbbbbabaab.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S9dddb849dc849e4a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S9dddb849dc849e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dddb849dc849e4a.valid
theorem cents5aaaabbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S9dddb849dc849e4a.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbabaaba hw) (select vg5aaaabbaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbabaaba hg5aaaabbaaaaaabbbbbbabaaba vg5aaaabbaaaaaabbbbbbabaaba cents5aaaabbaaaaaabbbbbbabaaba
noncomputable def r5aaaabbaaaaaabbbbbbabaabb : Panel := {r5aaaabbaaaaaabbbbbbabaab with xl := r5aaaabbaaaaaabbbbbbabaab.xl.mid r5aaaabbaaaaaabbbbbbabaab.xr}
noncomputable def r5aaaabbaaaaaabbbbbbabaabba : Panel := {r5aaaabbaaaaaabbbbbbabaabb with yr := r5aaaabbaaaaaabbbbbbabaabb.yl.mid r5aaaabbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Se83df5d35e46a7f1.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Se83df5d35e46a7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se83df5d35e46a7f1.valid
theorem cents5aaaabbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Se83df5d35e46a7f1.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbabaabba hw) (select vg5aaaabbaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbabaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbabaabba hg5aaaabbaaaaaabbbbbbabaabba vg5aaaabbaaaaaabbbbbbabaabba cents5aaaabbaaaaaabbbbbbabaabba
noncomputable def r5aaaabbaaaaaabbbbbbabaabbb : Panel := {r5aaaabbaaaaaabbbbbbabaabb with yl := r5aaaabbaaaaaabbbbbbabaabb.yl.mid r5aaaabbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc3cbce4312e8e737.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc3cbce4312e8e737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3cbce4312e8e737.valid
theorem cents5aaaabbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc3cbce4312e8e737.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbabaabbb hw) (select vg5aaaabbaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbabaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbabaabbb hg5aaaabbaaaaaabbbbbbabaabbb vg5aaaabbaaaaaabbbbbbabaabbb cents5aaaabbaaaaaabbbbbbabaabbb
theorem g5aaaabbaaaaaabbbbbbabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaabb := cutY (region := r5aaaabbaaaaaabbbbbbabaabb) g5aaaabbaaaaaabbbbbbabaabba g5aaaabbaaaaaabbbbbbabaabbb
theorem g5aaaabbaaaaaabbbbbbabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaab := cutX (region := r5aaaabbaaaaaabbbbbbabaab) g5aaaabbaaaaaabbbbbbabaaba g5aaaabbaaaaaabbbbbbabaabb
theorem g5aaaabbaaaaaabbbbbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabaa := cutY (region := r5aaaabbaaaaaabbbbbbabaa) g5aaaabbaaaaaabbbbbbabaaa g5aaaabbaaaaaabbbbbbabaab
noncomputable def r5aaaabbaaaaaabbbbbbabab : Panel := {r5aaaabbaaaaaabbbbbbaba with xl := r5aaaabbaaaaaabbbbbbaba.xl.mid r5aaaabbaaaaaabbbbbbaba.xr}
noncomputable def r5aaaabbaaaaaabbbbbbababa : Panel := {r5aaaabbaaaaaabbbbbbabab with yr := r5aaaabbaaaaaabbbbbbabab.yl.mid r5aaaabbaaaaaabbbbbbabab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S1e272f58beebd5ed.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S1e272f58beebd5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e272f58beebd5ed.valid
theorem cents5aaaabbaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S1e272f58beebd5ed.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbababa hw) (select vg5aaaabbaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbababa hg5aaaabbaaaaaabbbbbbababa vg5aaaabbaaaaaabbbbbbababa cents5aaaabbaaaaaabbbbbbababa
noncomputable def r5aaaabbaaaaaabbbbbbababb : Panel := {r5aaaabbaaaaaabbbbbbabab with yl := r5aaaabbaaaaaabbbbbbabab.yl.mid r5aaaabbaaaaaabbbbbbabab.yr}
noncomputable def r5aaaabbaaaaaabbbbbbababba : Panel := {r5aaaabbaaaaaabbbbbbababb with xr := r5aaaabbaaaaaabbbbbbababb.xl.mid r5aaaabbaaaaaabbbbbbababb.xr}
noncomputable def r5aaaabbaaaaaabbbbbbababbaa : Panel := {r5aaaabbaaaaaabbbbbbababba with yr := r5aaaabbaaaaaabbbbbbababba.yl.mid r5aaaabbaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S0cee309e0e84492d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S0cee309e0e84492d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cee309e0e84492d.valid
theorem cents5aaaabbaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S0cee309e0e84492d.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbababbaa hw) (select vg5aaaabbaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbababbaa hg5aaaabbaaaaaabbbbbbababbaa vg5aaaabbaaaaaabbbbbbababbaa cents5aaaabbaaaaaabbbbbbababbaa
noncomputable def r5aaaabbaaaaaabbbbbbababbab : Panel := {r5aaaabbaaaaaabbbbbbababba with yl := r5aaaabbaaaaaabbbbbbababba.yl.mid r5aaaabbaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Se1e6846868aa894a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Se1e6846868aa894a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1e6846868aa894a.valid
theorem cents5aaaabbaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Se1e6846868aa894a.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbababbab hw) (select vg5aaaabbaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbababbab hg5aaaabbaaaaaabbbbbbababbab vg5aaaabbaaaaaabbbbbbababbab cents5aaaabbaaaaaabbbbbbababbab
theorem g5aaaabbaaaaaabbbbbbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababba := cutY (region := r5aaaabbaaaaaabbbbbbababba) g5aaaabbaaaaaabbbbbbababbaa g5aaaabbaaaaaabbbbbbababbab
noncomputable def r5aaaabbaaaaaabbbbbbababbb : Panel := {r5aaaabbaaaaaabbbbbbababb with xl := r5aaaabbaaaaaabbbbbbababb.xl.mid r5aaaabbaaaaaabbbbbbababb.xr}
noncomputable def r5aaaabbaaaaaabbbbbbababbba : Panel := {r5aaaabbaaaaaabbbbbbababbb with yr := r5aaaabbaaaaaabbbbbbababbb.yl.mid r5aaaabbaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S3b033c47d6343956.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S3b033c47d6343956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b033c47d6343956.valid
theorem cents5aaaabbaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S3b033c47d6343956.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbababbba hw) (select vg5aaaabbaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbababbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbababbba hg5aaaabbaaaaaabbbbbbababbba vg5aaaabbaaaaaabbbbbbababbba cents5aaaabbaaaaaabbbbbbababbba
noncomputable def r5aaaabbaaaaaabbbbbbababbbb : Panel := {r5aaaabbaaaaaabbbbbbababbb with yl := r5aaaabbaaaaaabbbbbbababbb.yl.mid r5aaaabbaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S5e4be79c9ba876ea.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S5e4be79c9ba876ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e4be79c9ba876ea.valid
theorem cents5aaaabbaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S5e4be79c9ba876ea.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbababbbb hw) (select vg5aaaabbaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbababbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbababbbb hg5aaaabbaaaaaabbbbbbababbbb vg5aaaabbaaaaaabbbbbbababbbb cents5aaaabbaaaaaabbbbbbababbbb
theorem g5aaaabbaaaaaabbbbbbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababbb := cutY (region := r5aaaabbaaaaaabbbbbbababbb) g5aaaabbaaaaaabbbbbbababbba g5aaaabbaaaaaabbbbbbababbbb
theorem g5aaaabbaaaaaabbbbbbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbababb := cutX (region := r5aaaabbaaaaaabbbbbbababb) g5aaaabbaaaaaabbbbbbababba g5aaaabbaaaaaabbbbbbababbb
theorem g5aaaabbaaaaaabbbbbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabab := cutY (region := r5aaaabbaaaaaabbbbbbabab) g5aaaabbaaaaaabbbbbbababa g5aaaabbaaaaaabbbbbbababb
theorem g5aaaabbaaaaaabbbbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbaba := cutX (region := r5aaaabbaaaaaabbbbbbaba) g5aaaabbaaaaaabbbbbbabaa g5aaaabbaaaaaabbbbbbabab
noncomputable def r5aaaabbaaaaaabbbbbbabb : Panel := {r5aaaabbaaaaaabbbbbbab with yl := r5aaaabbaaaaaabbbbbbab.yl.mid r5aaaabbaaaaaabbbbbbab.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S312ba4401152cd2a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S312ba4401152cd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S312ba4401152cd2a.valid
theorem cents5aaaabbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S312ba4401152cd2a.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbabb hw) (select vg5aaaabbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbabb hg5aaaabbaaaaaabbbbbbabb vg5aaaabbaaaaaabbbbbbabb cents5aaaabbaaaaaabbbbbbabb
theorem g5aaaabbaaaaaabbbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbab := cutY (region := r5aaaabbaaaaaabbbbbbab) g5aaaabbaaaaaabbbbbbaba g5aaaabbaaaaaabbbbbbabb
theorem g5aaaabbaaaaaabbbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbba := cutX (region := r5aaaabbaaaaaabbbbbba) g5aaaabbaaaaaabbbbbbaa g5aaaabbaaaaaabbbbbbab
noncomputable def r5aaaabbaaaaaabbbbbbb : Panel := {r5aaaabbaaaaaabbbbbb with yl := r5aaaabbaaaaaabbbbbb.yl.mid r5aaaabbaaaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Saa0e37a28e19ae16.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Saa0e37a28e19ae16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa0e37a28e19ae16.valid
theorem cents5aaaabbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Saa0e37a28e19ae16.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbb hw) (select vg5aaaabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbb hg5aaaabbaaaaaabbbbbbb vg5aaaabbaaaaaabbbbbbb cents5aaaabbaaaaaabbbbbbb
theorem g5aaaabbaaaaaabbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbbb := cutY (region := r5aaaabbaaaaaabbbbbb) g5aaaabbaaaaaabbbbbba g5aaaabbaaaaaabbbbbbb
theorem g5aaaabbaaaaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbbb := cutX (region := r5aaaabbaaaaaabbbbb) g5aaaabbaaaaaabbbbba g5aaaabbaaaaaabbbbbb
theorem g5aaaabbaaaaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbb := cutY (region := r5aaaabbaaaaaabbbb) g5aaaabbaaaaaabbbba g5aaaabbaaaaaabbbbb
#print axioms g5aaaabbaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
