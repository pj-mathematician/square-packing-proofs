import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm133
import SqPack.T5.Cell19.CutGm134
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
noncomputable def r5aaaababaaaaabbbb : Panel := {r5aaaababaaaaabbb with xl := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbba : Panel := {r5aaaababaaaaabbbb with yr := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf29309711c36365a.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf29309711c36365a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf29309711c36365a.valid
theorem cents5aaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf29309711c36365a.fees.pass 5 14 (select hg5aaaababaaaaabbbba hw) (select vg5aaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbba hg5aaaababaaaaabbbba vg5aaaababaaaaabbbba cents5aaaababaaaaabbbba
noncomputable def r5aaaababaaaaabbbbb : Panel := {r5aaaababaaaaabbbb with yl := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def r5aaaababaaaaabbbbba : Panel := {r5aaaababaaaaabbbbb with xr := r5aaaababaaaaabbbbb.xl.mid r5aaaababaaaaabbbbb.xr}
noncomputable def r5aaaababaaaaabbbbbaa : Panel := {r5aaaababaaaaabbbbba with yr := r5aaaababaaaaabbbbba.yl.mid r5aaaababaaaaabbbbba.yr}
noncomputable def r5aaaababaaaaabbbbbaaa : Panel := {r5aaaababaaaaabbbbbaa with xr := r5aaaababaaaaabbbbbaa.xl.mid r5aaaababaaaaabbbbbaa.xr}
noncomputable def r5aaaababaaaaabbbbbaaaa : Panel := {r5aaaababaaaaabbbbbaaa with yr := r5aaaababaaaaabbbbbaaa.yl.mid r5aaaababaaaaabbbbbaaa.yr}
noncomputable def r5aaaababaaaaabbbbbaaaaa : Panel := {r5aaaababaaaaabbbbbaaaa with xr := r5aaaababaaaaabbbbbaaaa.xl.mid r5aaaababaaaaabbbbbaaaa.xr}
noncomputable def hg5aaaababaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0c42c30f3fb38e16.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0c42c30f3fb38e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c42c30f3fb38e16.valid
theorem cents5aaaababaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0c42c30f3fb38e16.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaaaaa hw) (select vg5aaaababaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaaaaa hg5aaaababaaaaabbbbbaaaaa vg5aaaababaaaaabbbbbaaaaa cents5aaaababaaaaabbbbbaaaaa
noncomputable def r5aaaababaaaaabbbbbaaaab : Panel := {r5aaaababaaaaabbbbbaaaa with xl := r5aaaababaaaaabbbbbaaaa.xl.mid r5aaaababaaaaabbbbbaaaa.xr}
noncomputable def r5aaaababaaaaabbbbbaaaaba : Panel := {r5aaaababaaaaabbbbbaaaab with yr := r5aaaababaaaaabbbbbaaaab.yl.mid r5aaaababaaaaabbbbbaaaab.yr}
noncomputable def r5aaaababaaaaabbbbbaaaabaa : Panel := {r5aaaababaaaaabbbbbaaaaba with xr := r5aaaababaaaaabbbbbaaaaba.xl.mid r5aaaababaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S49f23ce3fd881f8b.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S49f23ce3fd881f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49f23ce3fd881f8b.valid
theorem cents5aaaababaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S49f23ce3fd881f8b.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaaaabaa hw) (select vg5aaaababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaaaabaa hg5aaaababaaaaabbbbbaaaabaa vg5aaaababaaaaabbbbbaaaabaa cents5aaaababaaaaabbbbbaaaabaa
noncomputable def r5aaaababaaaaabbbbbaaaabab : Panel := {r5aaaababaaaaabbbbbaaaaba with xl := r5aaaababaaaaabbbbbaaaaba.xl.mid r5aaaababaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaababaaaaabbbbbaaaababa : Panel := {r5aaaababaaaaabbbbbaaaabab with yr := r5aaaababaaaaabbbbbaaaabab.yl.mid r5aaaababaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf4768434ab2e5717.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf4768434ab2e5717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4768434ab2e5717.valid
theorem cents5aaaababaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf4768434ab2e5717.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaaaababa hw) (select vg5aaaababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaaaababa hg5aaaababaaaaabbbbbaaaababa vg5aaaababaaaaabbbbbaaaababa cents5aaaababaaaaabbbbbaaaababa
noncomputable def r5aaaababaaaaabbbbbaaaababb : Panel := {r5aaaababaaaaabbbbbaaaabab with yl := r5aaaababaaaaabbbbbaaaabab.yl.mid r5aaaababaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S51ee8b6b2e5c9b9b.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S51ee8b6b2e5c9b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51ee8b6b2e5c9b9b.valid
theorem cents5aaaababaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S51ee8b6b2e5c9b9b.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaaaababb hw) (select vg5aaaababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaaaababb hg5aaaababaaaaabbbbbaaaababb vg5aaaababaaaaabbbbbaaaababb cents5aaaababaaaaabbbbbaaaababb
theorem g5aaaababaaaaabbbbbaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaabab := cutY (region := r5aaaababaaaaabbbbbaaaabab) g5aaaababaaaaabbbbbaaaababa g5aaaababaaaaabbbbbaaaababb
theorem g5aaaababaaaaabbbbbaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaaba := cutX (region := r5aaaababaaaaabbbbbaaaaba) g5aaaababaaaaabbbbbaaaabaa g5aaaababaaaaabbbbbaaaabab
noncomputable def r5aaaababaaaaabbbbbaaaabb : Panel := {r5aaaababaaaaabbbbbaaaab with yl := r5aaaababaaaaabbbbbaaaab.yl.mid r5aaaababaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S98bab255b7890ecc.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S98bab255b7890ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98bab255b7890ecc.valid
theorem cents5aaaababaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S98bab255b7890ecc.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaaaabb hw) (select vg5aaaababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaaaabb hg5aaaababaaaaabbbbbaaaabb vg5aaaababaaaaabbbbbaaaabb cents5aaaababaaaaabbbbbaaaabb
theorem g5aaaababaaaaabbbbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaab := cutY (region := r5aaaababaaaaabbbbbaaaab) g5aaaababaaaaabbbbbaaaaba g5aaaababaaaaabbbbbaaaabb
theorem g5aaaababaaaaabbbbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaaa := cutX (region := r5aaaababaaaaabbbbbaaaa) g5aaaababaaaaabbbbbaaaaa g5aaaababaaaaabbbbbaaaab
noncomputable def r5aaaababaaaaabbbbbaaab : Panel := {r5aaaababaaaaabbbbbaaa with yl := r5aaaababaaaaabbbbbaaa.yl.mid r5aaaababaaaaabbbbbaaa.yr}
noncomputable def hg5aaaababaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S610aa4da9cb13451.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S610aa4da9cb13451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S610aa4da9cb13451.valid
theorem cents5aaaababaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S610aa4da9cb13451.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaaab hw) (select vg5aaaababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaaab hg5aaaababaaaaabbbbbaaab vg5aaaababaaaaabbbbbaaab cents5aaaababaaaaabbbbbaaab
theorem g5aaaababaaaaabbbbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaa := cutY (region := r5aaaababaaaaabbbbbaaa) g5aaaababaaaaabbbbbaaaa g5aaaababaaaaabbbbbaaab
noncomputable def r5aaaababaaaaabbbbbaab : Panel := {r5aaaababaaaaabbbbbaa with xl := r5aaaababaaaaabbbbbaa.xl.mid r5aaaababaaaaabbbbbaa.xr}
noncomputable def r5aaaababaaaaabbbbbaaba : Panel := {r5aaaababaaaaabbbbbaab with yr := r5aaaababaaaaabbbbbaab.yl.mid r5aaaababaaaaabbbbbaab.yr}
noncomputable def r5aaaababaaaaabbbbbaabaa : Panel := {r5aaaababaaaaabbbbbaaba with xr := r5aaaababaaaaabbbbbaaba.xl.mid r5aaaababaaaaabbbbbaaba.xr}
noncomputable def r5aaaababaaaaabbbbbaabaaa : Panel := {r5aaaababaaaaabbbbbaabaa with yr := r5aaaababaaaaabbbbbaabaa.yl.mid r5aaaababaaaaabbbbbaabaa.yr}
noncomputable def r5aaaababaaaaabbbbbaabaaaa : Panel := {r5aaaababaaaaabbbbbaabaaa with xr := r5aaaababaaaaabbbbbaabaaa.xl.mid r5aaaababaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaababaaaaabbbbbaabaaaaa : Panel := {r5aaaababaaaaabbbbbaabaaaa with yr := r5aaaababaaaaabbbbbaabaaaa.yl.mid r5aaaababaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaababaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Saa30edd3655a10e6.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Saa30edd3655a10e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa30edd3655a10e6.valid
theorem cents5aaaababaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Saa30edd3655a10e6.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaabaaaaa hw) (select vg5aaaababaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaabaaaaa hg5aaaababaaaaabbbbbaabaaaaa vg5aaaababaaaaabbbbbaabaaaaa cents5aaaababaaaaabbbbbaabaaaaa
noncomputable def r5aaaababaaaaabbbbbaabaaaab : Panel := {r5aaaababaaaaabbbbbaabaaaa with yl := r5aaaababaaaaabbbbbaabaaaa.yl.mid r5aaaababaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaababaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sb82631ff3ab568ea.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb82631ff3ab568ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb82631ff3ab568ea.valid
theorem cents5aaaababaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sb82631ff3ab568ea.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaabaaaab hw) (select vg5aaaababaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaabaaaab hg5aaaababaaaaabbbbbaabaaaab vg5aaaababaaaaabbbbbaabaaaab cents5aaaababaaaaabbbbbaabaaaab
theorem g5aaaababaaaaabbbbbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaaa := cutY (region := r5aaaababaaaaabbbbbaabaaaa) g5aaaababaaaaabbbbbaabaaaaa g5aaaababaaaaabbbbbaabaaaab
noncomputable def r5aaaababaaaaabbbbbaabaaab : Panel := {r5aaaababaaaaabbbbbaabaaa with xl := r5aaaababaaaaabbbbbaabaaa.xl.mid r5aaaababaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaababaaaaabbbbbaabaaaba : Panel := {r5aaaababaaaaabbbbbaabaaab with yr := r5aaaababaaaaabbbbbaabaaab.yl.mid r5aaaababaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaababaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S948f6c46f1f274fe.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S948f6c46f1f274fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S948f6c46f1f274fe.valid
theorem cents5aaaababaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S948f6c46f1f274fe.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaabaaaba hw) (select vg5aaaababaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaabaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaabaaaba hg5aaaababaaaaabbbbbaabaaaba vg5aaaababaaaaabbbbbaabaaaba cents5aaaababaaaaabbbbbaabaaaba
noncomputable def r5aaaababaaaaabbbbbaabaaabb : Panel := {r5aaaababaaaaabbbbbaabaaab with yl := r5aaaababaaaaabbbbbaabaaab.yl.mid r5aaaababaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaababaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sb5b7c23f0bc255f3.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb5b7c23f0bc255f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5b7c23f0bc255f3.valid
theorem cents5aaaababaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sb5b7c23f0bc255f3.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaabaaabb hw) (select vg5aaaababaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaabaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaabaaabb hg5aaaababaaaaabbbbbaabaaabb vg5aaaababaaaaabbbbbaabaaabb cents5aaaababaaaaabbbbbaabaaabb
theorem g5aaaababaaaaabbbbbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaab := cutY (region := r5aaaababaaaaabbbbbaabaaab) g5aaaababaaaaabbbbbaabaaaba g5aaaababaaaaabbbbbaabaaabb
theorem g5aaaababaaaaabbbbbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaaa := cutX (region := r5aaaababaaaaabbbbbaabaaa) g5aaaababaaaaabbbbbaabaaaa g5aaaababaaaaabbbbbaabaaab
noncomputable def r5aaaababaaaaabbbbbaabaab : Panel := {r5aaaababaaaaabbbbbaabaa with yl := r5aaaababaaaaabbbbbaabaa.yl.mid r5aaaababaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaababaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S33953bc011e700fc.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S33953bc011e700fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33953bc011e700fc.valid
theorem cents5aaaababaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S33953bc011e700fc.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaabaab hw) (select vg5aaaababaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaabaab hg5aaaababaaaaabbbbbaabaab vg5aaaababaaaaabbbbbaabaab cents5aaaababaaaaabbbbbaabaab
theorem g5aaaababaaaaabbbbbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabaa := cutY (region := r5aaaababaaaaabbbbbaabaa) g5aaaababaaaaabbbbbaabaaa g5aaaababaaaaabbbbbaabaab
noncomputable def r5aaaababaaaaabbbbbaabab : Panel := {r5aaaababaaaaabbbbbaaba with xl := r5aaaababaaaaabbbbbaaba.xl.mid r5aaaababaaaaabbbbbaaba.xr}
noncomputable def r5aaaababaaaaabbbbbaababa : Panel := {r5aaaababaaaaabbbbbaabab with yr := r5aaaababaaaaabbbbbaabab.yl.mid r5aaaababaaaaabbbbbaabab.yr}
noncomputable def r5aaaababaaaaabbbbbaababaa : Panel := {r5aaaababaaaaabbbbbaababa with xr := r5aaaababaaaaabbbbbaababa.xl.mid r5aaaababaaaaabbbbbaababa.xr}
noncomputable def r5aaaababaaaaabbbbbaababaaa : Panel := {r5aaaababaaaaabbbbbaababaa with yr := r5aaaababaaaaabbbbbaababaa.yl.mid r5aaaababaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaababaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S68a6cbaad1925522.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S68a6cbaad1925522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68a6cbaad1925522.valid
theorem cents5aaaababaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S68a6cbaad1925522.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaababaaa hw) (select vg5aaaababaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaababaaa hg5aaaababaaaaabbbbbaababaaa vg5aaaababaaaaabbbbbaababaaa cents5aaaababaaaaabbbbbaababaaa
noncomputable def r5aaaababaaaaabbbbbaababaab : Panel := {r5aaaababaaaaabbbbbaababaa with yl := r5aaaababaaaaabbbbbaababaa.yl.mid r5aaaababaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaababaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.Sca016df7205f8cff.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sca016df7205f8cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca016df7205f8cff.valid
theorem cents5aaaababaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.Sca016df7205f8cff.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaababaab hw) (select vg5aaaababaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaababaab hg5aaaababaaaaabbbbbaababaab vg5aaaababaaaaabbbbbaababaab cents5aaaababaaaaabbbbbaababaab
theorem g5aaaababaaaaabbbbbaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaababaa := cutY (region := r5aaaababaaaaabbbbbaababaa) g5aaaababaaaaabbbbbaababaaa g5aaaababaaaaabbbbbaababaab
noncomputable def r5aaaababaaaaabbbbbaababab : Panel := {r5aaaababaaaaabbbbbaababa with xl := r5aaaababaaaaabbbbbaababa.xl.mid r5aaaababaaaaabbbbbaababa.xr}
noncomputable def hg5aaaababaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S3c9fc22dcb8b02c9.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S3c9fc22dcb8b02c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c9fc22dcb8b02c9.valid
theorem cents5aaaababaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S3c9fc22dcb8b02c9.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaababab hw) (select vg5aaaababaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaababab hg5aaaababaaaaabbbbbaababab vg5aaaababaaaaabbbbbaababab cents5aaaababaaaaabbbbbaababab
theorem g5aaaababaaaaabbbbbaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaababa := cutX (region := r5aaaababaaaaabbbbbaababa) g5aaaababaaaaabbbbbaababaa g5aaaababaaaaabbbbbaababab
noncomputable def r5aaaababaaaaabbbbbaababb : Panel := {r5aaaababaaaaabbbbbaabab with yl := r5aaaababaaaaabbbbbaabab.yl.mid r5aaaababaaaaabbbbbaabab.yr}
noncomputable def hg5aaaababaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S0cb986040e89110a.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S0cb986040e89110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cb986040e89110a.valid
theorem cents5aaaababaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S0cb986040e89110a.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaababb hw) (select vg5aaaababaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaababb hg5aaaababaaaaabbbbbaababb vg5aaaababaaaaabbbbbaababb cents5aaaababaaaaabbbbbaababb
theorem g5aaaababaaaaabbbbbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabab := cutY (region := r5aaaababaaaaabbbbbaabab) g5aaaababaaaaabbbbbaababa g5aaaababaaaaabbbbbaababb
theorem g5aaaababaaaaabbbbbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaaba := cutX (region := r5aaaababaaaaabbbbbaaba) g5aaaababaaaaabbbbbaabaa g5aaaababaaaaabbbbbaabab
noncomputable def r5aaaababaaaaabbbbbaabb : Panel := {r5aaaababaaaaabbbbbaab with yl := r5aaaababaaaaabbbbbaab.yl.mid r5aaaababaaaaabbbbbaab.yr}
noncomputable def hg5aaaababaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Se2ce212fed044ef2.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Se2ce212fed044ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2ce212fed044ef2.valid
theorem cents5aaaababaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Se2ce212fed044ef2.fees.pass 5 14 (select hg5aaaababaaaaabbbbbaabb hw) (select vg5aaaababaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbaabb hg5aaaababaaaaabbbbbaabb vg5aaaababaaaaabbbbbaabb cents5aaaababaaaaabbbbbaabb
theorem g5aaaababaaaaabbbbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaab := cutY (region := r5aaaababaaaaabbbbbaab) g5aaaababaaaaabbbbbaaba g5aaaababaaaaabbbbbaabb
theorem g5aaaababaaaaabbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbaa := cutX (region := r5aaaababaaaaabbbbbaa) g5aaaababaaaaabbbbbaaa g5aaaababaaaaabbbbbaab
noncomputable def r5aaaababaaaaabbbbbab : Panel := {r5aaaababaaaaabbbbba with yl := r5aaaababaaaaabbbbba.yl.mid r5aaaababaaaaabbbbba.yr}
noncomputable def hg5aaaababaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S82a45ac476fbdbf0.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S82a45ac476fbdbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82a45ac476fbdbf0.valid
theorem cents5aaaababaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S82a45ac476fbdbf0.fees.pass 5 14 (select hg5aaaababaaaaabbbbbab hw) (select vg5aaaababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbab hg5aaaababaaaaabbbbbab vg5aaaababaaaaabbbbbab cents5aaaababaaaaabbbbbab
theorem g5aaaababaaaaabbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbba := cutY (region := r5aaaababaaaaabbbbba) g5aaaababaaaaabbbbbaa g5aaaababaaaaabbbbbab
noncomputable def r5aaaababaaaaabbbbbb : Panel := {r5aaaababaaaaabbbbb with xl := r5aaaababaaaaabbbbb.xl.mid r5aaaababaaaaabbbbb.xr}
noncomputable def r5aaaababaaaaabbbbbba : Panel := {r5aaaababaaaaabbbbbb with yr := r5aaaababaaaaabbbbbb.yl.mid r5aaaababaaaaabbbbbb.yr}
noncomputable def r5aaaababaaaaabbbbbbaa : Panel := {r5aaaababaaaaabbbbbba with xr := r5aaaababaaaaabbbbbba.xl.mid r5aaaababaaaaabbbbbba.xr}
noncomputable def r5aaaababaaaaabbbbbbaaa : Panel := {r5aaaababaaaaabbbbbbaa with yr := r5aaaababaaaaabbbbbbaa.yl.mid r5aaaababaaaaabbbbbbaa.yr}
noncomputable def r5aaaababaaaaabbbbbbaaaa : Panel := {r5aaaababaaaaabbbbbbaaa with xr := r5aaaababaaaaabbbbbbaaa.xl.mid r5aaaababaaaaabbbbbbaaa.xr}
noncomputable def r5aaaababaaaaabbbbbbaaaaa : Panel := {r5aaaababaaaaabbbbbbaaaa with yr := r5aaaababaaaaabbbbbbaaaa.yl.mid r5aaaababaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S18df574e070f653e.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S18df574e070f653e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18df574e070f653e.valid
theorem cents5aaaababaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S18df574e070f653e.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbaaaaa hw) (select vg5aaaababaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbaaaaa hg5aaaababaaaaabbbbbbaaaaa vg5aaaababaaaaabbbbbbaaaaa cents5aaaababaaaaabbbbbbaaaaa
noncomputable def r5aaaababaaaaabbbbbbaaaab : Panel := {r5aaaababaaaaabbbbbbaaaa with yl := r5aaaababaaaaabbbbbbaaaa.yl.mid r5aaaababaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaababaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa9abb058eebaaaf4.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa9abb058eebaaaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9abb058eebaaaf4.valid
theorem cents5aaaababaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa9abb058eebaaaf4.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbaaaab hw) (select vg5aaaababaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbaaaab hg5aaaababaaaaabbbbbbaaaab vg5aaaababaaaaabbbbbbaaaab cents5aaaababaaaaabbbbbbaaaab
theorem g5aaaababaaaaabbbbbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaaa := cutY (region := r5aaaababaaaaabbbbbbaaaa) g5aaaababaaaaabbbbbbaaaaa g5aaaababaaaaabbbbbbaaaab
noncomputable def r5aaaababaaaaabbbbbbaaab : Panel := {r5aaaababaaaaabbbbbbaaa with xl := r5aaaababaaaaabbbbbbaaa.xl.mid r5aaaababaaaaabbbbbbaaa.xr}
noncomputable def r5aaaababaaaaabbbbbbaaaba : Panel := {r5aaaababaaaaabbbbbbaaab with yr := r5aaaababaaaaabbbbbbaaab.yl.mid r5aaaababaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaababaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se5b5d9de27c4a07d.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se5b5d9de27c4a07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5b5d9de27c4a07d.valid
theorem cents5aaaababaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se5b5d9de27c4a07d.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbaaaba hw) (select vg5aaaababaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbaaaba hg5aaaababaaaaabbbbbbaaaba vg5aaaababaaaaabbbbbbaaaba cents5aaaababaaaaabbbbbbaaaba
noncomputable def r5aaaababaaaaabbbbbbaaabb : Panel := {r5aaaababaaaaabbbbbbaaab with yl := r5aaaababaaaaabbbbbbaaab.yl.mid r5aaaababaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaababaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S223adfc165437b99.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S223adfc165437b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S223adfc165437b99.valid
theorem cents5aaaababaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S223adfc165437b99.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbaaabb hw) (select vg5aaaababaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbaaabb hg5aaaababaaaaabbbbbbaaabb vg5aaaababaaaaabbbbbbaaabb cents5aaaababaaaaabbbbbbaaabb
theorem g5aaaababaaaaabbbbbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaab := cutY (region := r5aaaababaaaaabbbbbbaaab) g5aaaababaaaaabbbbbbaaaba g5aaaababaaaaabbbbbbaaabb
theorem g5aaaababaaaaabbbbbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaaa := cutX (region := r5aaaababaaaaabbbbbbaaa) g5aaaababaaaaabbbbbbaaaa g5aaaababaaaaabbbbbbaaab
noncomputable def r5aaaababaaaaabbbbbbaab : Panel := {r5aaaababaaaaabbbbbbaa with yl := r5aaaababaaaaabbbbbbaa.yl.mid r5aaaababaaaaabbbbbbaa.yr}
noncomputable def hg5aaaababaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S14582f3e32a6ba2f.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S14582f3e32a6ba2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14582f3e32a6ba2f.valid
theorem cents5aaaababaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S14582f3e32a6ba2f.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbaab hw) (select vg5aaaababaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbaab hg5aaaababaaaaabbbbbbaab vg5aaaababaaaaabbbbbbaab cents5aaaababaaaaabbbbbbaab
theorem g5aaaababaaaaabbbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaa := cutY (region := r5aaaababaaaaabbbbbbaa) g5aaaababaaaaabbbbbbaaa g5aaaababaaaaabbbbbbaab
noncomputable def r5aaaababaaaaabbbbbbab : Panel := {r5aaaababaaaaabbbbbba with xl := r5aaaababaaaaabbbbbba.xl.mid r5aaaababaaaaabbbbbba.xr}
noncomputable def r5aaaababaaaaabbbbbbaba : Panel := {r5aaaababaaaaabbbbbbab with yr := r5aaaababaaaaabbbbbbab.yl.mid r5aaaababaaaaabbbbbbab.yr}
noncomputable def r5aaaababaaaaabbbbbbabaa : Panel := {r5aaaababaaaaabbbbbbaba with xr := r5aaaababaaaaabbbbbbaba.xl.mid r5aaaababaaaaabbbbbbaba.xr}
noncomputable def r5aaaababaaaaabbbbbbabaaa : Panel := {r5aaaababaaaaabbbbbbabaa with yr := r5aaaababaaaaabbbbbbabaa.yl.mid r5aaaababaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaababaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb0b1420adbc2e15b.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb0b1420adbc2e15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0b1420adbc2e15b.valid
theorem cents5aaaababaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb0b1420adbc2e15b.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbabaaa hw) (select vg5aaaababaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbabaaa hg5aaaababaaaaabbbbbbabaaa vg5aaaababaaaaabbbbbbabaaa cents5aaaababaaaaabbbbbbabaaa
noncomputable def r5aaaababaaaaabbbbbbabaab : Panel := {r5aaaababaaaaabbbbbbabaa with yl := r5aaaababaaaaabbbbbbabaa.yl.mid r5aaaababaaaaabbbbbbabaa.yr}
noncomputable def r5aaaababaaaaabbbbbbabaaba : Panel := {r5aaaababaaaaabbbbbbabaab with xr := r5aaaababaaaaabbbbbbabaab.xl.mid r5aaaababaaaaabbbbbbabaab.xr}
noncomputable def hg5aaaababaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S320b133de2c83199.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S320b133de2c83199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S320b133de2c83199.valid
theorem cents5aaaababaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S320b133de2c83199.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbabaaba hw) (select vg5aaaababaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbabaaba hg5aaaababaaaaabbbbbbabaaba vg5aaaababaaaaabbbbbbabaaba cents5aaaababaaaaabbbbbbabaaba
noncomputable def r5aaaababaaaaabbbbbbabaabb : Panel := {r5aaaababaaaaabbbbbbabaab with xl := r5aaaababaaaaabbbbbbabaab.xl.mid r5aaaababaaaaabbbbbbabaab.xr}
noncomputable def r5aaaababaaaaabbbbbbabaabba : Panel := {r5aaaababaaaaabbbbbbabaabb with yr := r5aaaababaaaaabbbbbbabaabb.yl.mid r5aaaababaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaababaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Scca3ccb2558ad208.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Scca3ccb2558ad208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scca3ccb2558ad208.valid
theorem cents5aaaababaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Scca3ccb2558ad208.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbabaabba hw) (select vg5aaaababaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbabaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbabaabba hg5aaaababaaaaabbbbbbabaabba vg5aaaababaaaaabbbbbbabaabba cents5aaaababaaaaabbbbbbabaabba
noncomputable def r5aaaababaaaaabbbbbbabaabbb : Panel := {r5aaaababaaaaabbbbbbabaabb with yl := r5aaaababaaaaabbbbbbabaabb.yl.mid r5aaaababaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaababaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa4e24fd133e44a64.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa4e24fd133e44a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4e24fd133e44a64.valid
theorem cents5aaaababaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sa4e24fd133e44a64.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbabaabbb hw) (select vg5aaaababaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbabaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbabaabbb hg5aaaababaaaaabbbbbbabaabbb vg5aaaababaaaaabbbbbbabaabbb cents5aaaababaaaaabbbbbbabaabbb
theorem g5aaaababaaaaabbbbbbabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaabb := cutY (region := r5aaaababaaaaabbbbbbabaabb) g5aaaababaaaaabbbbbbabaabba g5aaaababaaaaabbbbbbabaabbb
theorem g5aaaababaaaaabbbbbbabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaab := cutX (region := r5aaaababaaaaabbbbbbabaab) g5aaaababaaaaabbbbbbabaaba g5aaaababaaaaabbbbbbabaabb
theorem g5aaaababaaaaabbbbbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabaa := cutY (region := r5aaaababaaaaabbbbbbabaa) g5aaaababaaaaabbbbbbabaaa g5aaaababaaaaabbbbbbabaab
noncomputable def r5aaaababaaaaabbbbbbabab : Panel := {r5aaaababaaaaabbbbbbaba with xl := r5aaaababaaaaabbbbbbaba.xl.mid r5aaaababaaaaabbbbbbaba.xr}
noncomputable def r5aaaababaaaaabbbbbbababa : Panel := {r5aaaababaaaaabbbbbbabab with yr := r5aaaababaaaaabbbbbbabab.yl.mid r5aaaababaaaaabbbbbbabab.yr}
noncomputable def hg5aaaababaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sf08a64443d2d3b8c.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sf08a64443d2d3b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf08a64443d2d3b8c.valid
theorem cents5aaaababaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sf08a64443d2d3b8c.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbababa hw) (select vg5aaaababaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbababa hg5aaaababaaaaabbbbbbababa vg5aaaababaaaaabbbbbbababa cents5aaaababaaaaabbbbbbababa
noncomputable def r5aaaababaaaaabbbbbbababb : Panel := {r5aaaababaaaaabbbbbbabab with yl := r5aaaababaaaaabbbbbbabab.yl.mid r5aaaababaaaaabbbbbbabab.yr}
noncomputable def r5aaaababaaaaabbbbbbababba : Panel := {r5aaaababaaaaabbbbbbababb with xr := r5aaaababaaaaabbbbbbababb.xl.mid r5aaaababaaaaabbbbbbababb.xr}
noncomputable def r5aaaababaaaaabbbbbbababbaa : Panel := {r5aaaababaaaaabbbbbbababba with yr := r5aaaababaaaaabbbbbbababba.yl.mid r5aaaababaaaaabbbbbbababba.yr}
noncomputable def hg5aaaababaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S791459383ceb23ac.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S791459383ceb23ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S791459383ceb23ac.valid
theorem cents5aaaababaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S791459383ceb23ac.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbababbaa hw) (select vg5aaaababaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbababbaa hg5aaaababaaaaabbbbbbababbaa vg5aaaababaaaaabbbbbbababbaa cents5aaaababaaaaabbbbbbababbaa
noncomputable def r5aaaababaaaaabbbbbbababbab : Panel := {r5aaaababaaaaabbbbbbababba with yl := r5aaaababaaaaabbbbbbababba.yl.mid r5aaaababaaaaabbbbbbababba.yr}
noncomputable def hg5aaaababaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sc47d15fb1567e515.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc47d15fb1567e515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc47d15fb1567e515.valid
theorem cents5aaaababaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sc47d15fb1567e515.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbababbab hw) (select vg5aaaababaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbababbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbababbab hg5aaaababaaaaabbbbbbababbab vg5aaaababaaaaabbbbbbababbab cents5aaaababaaaaabbbbbbababbab
theorem g5aaaababaaaaabbbbbbababba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbababba := cutY (region := r5aaaababaaaaabbbbbbababba) g5aaaababaaaaabbbbbbababbaa g5aaaababaaaaabbbbbbababbab
noncomputable def r5aaaababaaaaabbbbbbababbb : Panel := {r5aaaababaaaaabbbbbbababb with xl := r5aaaababaaaaabbbbbbababb.xl.mid r5aaaababaaaaabbbbbbababb.xr}
noncomputable def r5aaaababaaaaabbbbbbababbba : Panel := {r5aaaababaaaaabbbbbbababbb with yr := r5aaaababaaaaabbbbbbababbb.yl.mid r5aaaababaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaababaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S930e130a646eebfc.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S930e130a646eebfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S930e130a646eebfc.valid
theorem cents5aaaababaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S930e130a646eebfc.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbababbba hw) (select vg5aaaababaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbababbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbababbba hg5aaaababaaaaabbbbbbababbba vg5aaaababaaaaabbbbbbababbba cents5aaaababaaaaabbbbbbababbba
noncomputable def r5aaaababaaaaabbbbbbababbbb : Panel := {r5aaaababaaaaabbbbbbababbb with yl := r5aaaababaaaaabbbbbbababbb.yl.mid r5aaaababaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaababaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S6a56439c8e5970d7.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S6a56439c8e5970d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a56439c8e5970d7.valid
theorem cents5aaaababaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S6a56439c8e5970d7.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbababbbb hw) (select vg5aaaababaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbababbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbababbbb hg5aaaababaaaaabbbbbbababbbb vg5aaaababaaaaabbbbbbababbbb cents5aaaababaaaaabbbbbbababbbb
theorem g5aaaababaaaaabbbbbbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbababbb := cutY (region := r5aaaababaaaaabbbbbbababbb) g5aaaababaaaaabbbbbbababbba g5aaaababaaaaabbbbbbababbbb
theorem g5aaaababaaaaabbbbbbababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbababb := cutX (region := r5aaaababaaaaabbbbbbababb) g5aaaababaaaaabbbbbbababba g5aaaababaaaaabbbbbbababbb
theorem g5aaaababaaaaabbbbbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabab := cutY (region := r5aaaababaaaaabbbbbbabab) g5aaaababaaaaabbbbbbababa g5aaaababaaaaabbbbbbababb
theorem g5aaaababaaaaabbbbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbaba := cutX (region := r5aaaababaaaaabbbbbbaba) g5aaaababaaaaabbbbbbabaa g5aaaababaaaaabbbbbbabab
noncomputable def r5aaaababaaaaabbbbbbabb : Panel := {r5aaaababaaaaabbbbbbab with yl := r5aaaababaaaaabbbbbbab.yl.mid r5aaaababaaaaabbbbbbab.yr}
noncomputable def hg5aaaababaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S4890d4f74f076964.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4890d4f74f076964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4890d4f74f076964.valid
theorem cents5aaaababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S4890d4f74f076964.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbabb hw) (select vg5aaaababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbabb hg5aaaababaaaaabbbbbbabb vg5aaaababaaaaabbbbbbabb cents5aaaababaaaaabbbbbbabb
theorem g5aaaababaaaaabbbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbab := cutY (region := r5aaaababaaaaabbbbbbab) g5aaaababaaaaabbbbbbaba g5aaaababaaaaabbbbbbabb
theorem g5aaaababaaaaabbbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbba := cutX (region := r5aaaababaaaaabbbbbba) g5aaaababaaaaabbbbbbaa g5aaaababaaaaabbbbbbab
noncomputable def r5aaaababaaaaabbbbbbb : Panel := {r5aaaababaaaaabbbbbb with yl := r5aaaababaaaaabbbbbb.yl.mid r5aaaababaaaaabbbbbb.yr}
noncomputable def hg5aaaababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S8da21e988f63e02c.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S8da21e988f63e02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8da21e988f63e02c.valid
theorem cents5aaaababaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S8da21e988f63e02c.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbb hw) (select vg5aaaababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbb hg5aaaababaaaaabbbbbbb vg5aaaababaaaaabbbbbbb cents5aaaababaaaaabbbbbbb
theorem g5aaaababaaaaabbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbbb := cutY (region := r5aaaababaaaaabbbbbb) g5aaaababaaaaabbbbbba g5aaaababaaaaabbbbbbb
theorem g5aaaababaaaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbbb := cutX (region := r5aaaababaaaaabbbbb) g5aaaababaaaaabbbbba g5aaaababaaaaabbbbbb
theorem g5aaaababaaaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbb := cutY (region := r5aaaababaaaaabbbb) g5aaaababaaaaabbbba g5aaaababaaaaabbbbb
#print axioms g5aaaababaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
